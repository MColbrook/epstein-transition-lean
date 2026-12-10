module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0015
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows00960_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00960.compactDirect packet00960.compactReciprocal packet00960.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00960_checked : cornerEntriesCheck packet00960.box packet00960.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00960_checked : factoredBudgetCheck packet00960.rows packet00960.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00960_nodup : (packet00960.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00960.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00960_checked :
    exteriorCheck (completeBank literalKernelBank) packet00960.box packet00960.compactDirect packet00960.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00960.box
    packet00960.compactDirect packet00960.compactReciprocal packet00960.rows packet00960.bounds
    pairs00960_nodup.1 pairs00960_nodup.2 rows00960_checked corners00960_checked budget00960_checked

  exact h

#print axioms exterior00960_checked

theorem rows00961_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00961.compactDirect packet00961.compactReciprocal packet00961.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00961_checked : cornerEntriesCheck packet00961.box packet00961.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00961_checked : factoredBudgetCheck packet00961.rows packet00961.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00961_nodup : (packet00961.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00961.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00961_checked :
    exteriorCheck (completeBank literalKernelBank) packet00961.box packet00961.compactDirect packet00961.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00961.box
    packet00961.compactDirect packet00961.compactReciprocal packet00961.rows packet00961.bounds
    pairs00961_nodup.1 pairs00961_nodup.2 rows00961_checked corners00961_checked budget00961_checked

  exact h

#print axioms exterior00961_checked

theorem rows00962_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00962.compactDirect packet00962.compactReciprocal packet00962.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00962_checked : cornerEntriesCheck packet00962.box packet00962.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00962_checked : factoredBudgetCheck packet00962.rows packet00962.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00962_nodup : (packet00962.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00962.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00962_checked :
    exteriorCheck (completeBank literalKernelBank) packet00962.box packet00962.compactDirect packet00962.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00962.box
    packet00962.compactDirect packet00962.compactReciprocal packet00962.rows packet00962.bounds
    pairs00962_nodup.1 pairs00962_nodup.2 rows00962_checked corners00962_checked budget00962_checked

  exact h

#print axioms exterior00962_checked

theorem rows00963_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00963.compactDirect packet00963.compactReciprocal packet00963.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00963_checked : cornerEntriesCheck packet00963.box packet00963.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00963_checked : factoredBudgetCheck packet00963.rows packet00963.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00963_nodup : (packet00963.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00963.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00963_checked :
    exteriorCheck (completeBank literalKernelBank) packet00963.box packet00963.compactDirect packet00963.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00963.box
    packet00963.compactDirect packet00963.compactReciprocal packet00963.rows packet00963.bounds
    pairs00963_nodup.1 pairs00963_nodup.2 rows00963_checked corners00963_checked budget00963_checked

  exact h

#print axioms exterior00963_checked

theorem rows00964_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00964.compactDirect packet00964.compactReciprocal packet00964.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00964_checked : cornerEntriesCheck packet00964.box packet00964.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00964_checked : factoredBudgetCheck packet00964.rows packet00964.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00964_nodup : (packet00964.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00964.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00964_checked :
    exteriorCheck (completeBank literalKernelBank) packet00964.box packet00964.compactDirect packet00964.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00964.box
    packet00964.compactDirect packet00964.compactReciprocal packet00964.rows packet00964.bounds
    pairs00964_nodup.1 pairs00964_nodup.2 rows00964_checked corners00964_checked budget00964_checked

  exact h

#print axioms exterior00964_checked

theorem rows00965_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00965.compactDirect packet00965.compactReciprocal packet00965.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00965_checked : cornerEntriesCheck packet00965.box packet00965.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00965_checked : factoredBudgetCheck packet00965.rows packet00965.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00965_nodup : (packet00965.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00965.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00965_checked :
    exteriorCheck (completeBank literalKernelBank) packet00965.box packet00965.compactDirect packet00965.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00965.box
    packet00965.compactDirect packet00965.compactReciprocal packet00965.rows packet00965.bounds
    pairs00965_nodup.1 pairs00965_nodup.2 rows00965_checked corners00965_checked budget00965_checked

  exact h

#print axioms exterior00965_checked

theorem rows00966_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00966.compactDirect packet00966.compactReciprocal packet00966.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00966_checked : cornerEntriesCheck packet00966.box packet00966.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00966_checked : factoredBudgetCheck packet00966.rows packet00966.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00966_nodup : (packet00966.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00966.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00966_checked :
    exteriorCheck (completeBank literalKernelBank) packet00966.box packet00966.compactDirect packet00966.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00966.box
    packet00966.compactDirect packet00966.compactReciprocal packet00966.rows packet00966.bounds
    pairs00966_nodup.1 pairs00966_nodup.2 rows00966_checked corners00966_checked budget00966_checked

  exact h

#print axioms exterior00966_checked

theorem rows00967_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00967.compactDirect packet00967.compactReciprocal packet00967.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00967_checked : cornerEntriesCheck packet00967.box packet00967.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00967_checked : factoredBudgetCheck packet00967.rows packet00967.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00967_nodup : (packet00967.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00967.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00967_checked :
    exteriorCheck (completeBank literalKernelBank) packet00967.box packet00967.compactDirect packet00967.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00967.box
    packet00967.compactDirect packet00967.compactReciprocal packet00967.rows packet00967.bounds
    pairs00967_nodup.1 pairs00967_nodup.2 rows00967_checked corners00967_checked budget00967_checked

  exact h

#print axioms exterior00967_checked

theorem rows00968_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00968.compactDirect packet00968.compactReciprocal packet00968.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00968_checked : cornerEntriesCheck packet00968.box packet00968.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00968_checked : factoredBudgetCheck packet00968.rows packet00968.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00968_nodup : (packet00968.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00968.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00968_checked :
    exteriorCheck (completeBank literalKernelBank) packet00968.box packet00968.compactDirect packet00968.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00968.box
    packet00968.compactDirect packet00968.compactReciprocal packet00968.rows packet00968.bounds
    pairs00968_nodup.1 pairs00968_nodup.2 rows00968_checked corners00968_checked budget00968_checked

  exact h

#print axioms exterior00968_checked

theorem rows00969_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00969.compactDirect packet00969.compactReciprocal packet00969.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00969_checked : cornerEntriesCheck packet00969.box packet00969.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00969_checked : factoredBudgetCheck packet00969.rows packet00969.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00969_nodup : (packet00969.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00969.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00969_checked :
    exteriorCheck (completeBank literalKernelBank) packet00969.box packet00969.compactDirect packet00969.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00969.box
    packet00969.compactDirect packet00969.compactReciprocal packet00969.rows packet00969.bounds
    pairs00969_nodup.1 pairs00969_nodup.2 rows00969_checked corners00969_checked budget00969_checked

  exact h

#print axioms exterior00969_checked

theorem rows00970_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00970.compactDirect packet00970.compactReciprocal packet00970.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00970_checked : cornerEntriesCheck packet00970.box packet00970.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00970_checked : factoredBudgetCheck packet00970.rows packet00970.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00970_nodup : (packet00970.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00970.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00970_checked :
    exteriorCheck (completeBank literalKernelBank) packet00970.box packet00970.compactDirect packet00970.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00970.box
    packet00970.compactDirect packet00970.compactReciprocal packet00970.rows packet00970.bounds
    pairs00970_nodup.1 pairs00970_nodup.2 rows00970_checked corners00970_checked budget00970_checked

  exact h

#print axioms exterior00970_checked

theorem rows00971_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00971.compactDirect packet00971.compactReciprocal packet00971.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00971_checked : cornerEntriesCheck packet00971.box packet00971.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00971_checked : factoredBudgetCheck packet00971.rows packet00971.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00971_nodup : (packet00971.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00971.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00971_checked :
    exteriorCheck (completeBank literalKernelBank) packet00971.box packet00971.compactDirect packet00971.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00971.box
    packet00971.compactDirect packet00971.compactReciprocal packet00971.rows packet00971.bounds
    pairs00971_nodup.1 pairs00971_nodup.2 rows00971_checked corners00971_checked budget00971_checked

  exact h

#print axioms exterior00971_checked

theorem rows00972_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00972.compactDirect packet00972.compactReciprocal packet00972.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00972_checked : cornerEntriesCheck packet00972.box packet00972.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00972_checked : factoredBudgetCheck packet00972.rows packet00972.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00972_nodup : (packet00972.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00972.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00972_checked :
    exteriorCheck (completeBank literalKernelBank) packet00972.box packet00972.compactDirect packet00972.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00972.box
    packet00972.compactDirect packet00972.compactReciprocal packet00972.rows packet00972.bounds
    pairs00972_nodup.1 pairs00972_nodup.2 rows00972_checked corners00972_checked budget00972_checked

  exact h

#print axioms exterior00972_checked

theorem rows00973_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00973.compactDirect packet00973.compactReciprocal packet00973.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00973_checked : cornerEntriesCheck packet00973.box packet00973.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00973_checked : factoredBudgetCheck packet00973.rows packet00973.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00973_nodup : (packet00973.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00973.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00973_checked :
    exteriorCheck (completeBank literalKernelBank) packet00973.box packet00973.compactDirect packet00973.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00973.box
    packet00973.compactDirect packet00973.compactReciprocal packet00973.rows packet00973.bounds
    pairs00973_nodup.1 pairs00973_nodup.2 rows00973_checked corners00973_checked budget00973_checked

  exact h

#print axioms exterior00973_checked

theorem rows00974_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00974.compactDirect packet00974.compactReciprocal packet00974.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00974_checked : cornerEntriesCheck packet00974.box packet00974.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00974_checked : factoredBudgetCheck packet00974.rows packet00974.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00974_nodup : (packet00974.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00974.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00974_checked :
    exteriorCheck (completeBank literalKernelBank) packet00974.box packet00974.compactDirect packet00974.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00974.box
    packet00974.compactDirect packet00974.compactReciprocal packet00974.rows packet00974.bounds
    pairs00974_nodup.1 pairs00974_nodup.2 rows00974_checked corners00974_checked budget00974_checked

  exact h

#print axioms exterior00974_checked

theorem rows00975_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00975.compactDirect packet00975.compactReciprocal packet00975.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00975_checked : cornerEntriesCheck packet00975.box packet00975.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00975_checked : factoredBudgetCheck packet00975.rows packet00975.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00975_nodup : (packet00975.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00975.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00975_checked :
    exteriorCheck (completeBank literalKernelBank) packet00975.box packet00975.compactDirect packet00975.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00975.box
    packet00975.compactDirect packet00975.compactReciprocal packet00975.rows packet00975.bounds
    pairs00975_nodup.1 pairs00975_nodup.2 rows00975_checked corners00975_checked budget00975_checked

  exact h

#print axioms exterior00975_checked

theorem rows00976_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00976.compactDirect packet00976.compactReciprocal packet00976.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00976_checked : cornerEntriesCheck packet00976.box packet00976.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00976_checked : factoredBudgetCheck packet00976.rows packet00976.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00976_nodup : (packet00976.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00976.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00976_checked :
    exteriorCheck (completeBank literalKernelBank) packet00976.box packet00976.compactDirect packet00976.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00976.box
    packet00976.compactDirect packet00976.compactReciprocal packet00976.rows packet00976.bounds
    pairs00976_nodup.1 pairs00976_nodup.2 rows00976_checked corners00976_checked budget00976_checked

  exact h

#print axioms exterior00976_checked

theorem rows00977_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00977.compactDirect packet00977.compactReciprocal packet00977.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00977_checked : cornerEntriesCheck packet00977.box packet00977.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00977_checked : factoredBudgetCheck packet00977.rows packet00977.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00977_nodup : (packet00977.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00977.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00977_checked :
    exteriorCheck (completeBank literalKernelBank) packet00977.box packet00977.compactDirect packet00977.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00977.box
    packet00977.compactDirect packet00977.compactReciprocal packet00977.rows packet00977.bounds
    pairs00977_nodup.1 pairs00977_nodup.2 rows00977_checked corners00977_checked budget00977_checked

  exact h

#print axioms exterior00977_checked

theorem rows00978_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00978.compactDirect packet00978.compactReciprocal packet00978.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00978_checked : cornerEntriesCheck packet00978.box packet00978.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00978_checked : factoredBudgetCheck packet00978.rows packet00978.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00978_nodup : (packet00978.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00978.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00978_checked :
    exteriorCheck (completeBank literalKernelBank) packet00978.box packet00978.compactDirect packet00978.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00978.box
    packet00978.compactDirect packet00978.compactReciprocal packet00978.rows packet00978.bounds
    pairs00978_nodup.1 pairs00978_nodup.2 rows00978_checked corners00978_checked budget00978_checked

  exact h

#print axioms exterior00978_checked

theorem rows00979_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00979.compactDirect packet00979.compactReciprocal packet00979.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00979_checked : cornerEntriesCheck packet00979.box packet00979.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00979_checked : factoredBudgetCheck packet00979.rows packet00979.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00979_nodup : (packet00979.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00979.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00979_checked :
    exteriorCheck (completeBank literalKernelBank) packet00979.box packet00979.compactDirect packet00979.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00979.box
    packet00979.compactDirect packet00979.compactReciprocal packet00979.rows packet00979.bounds
    pairs00979_nodup.1 pairs00979_nodup.2 rows00979_checked corners00979_checked budget00979_checked

  exact h

#print axioms exterior00979_checked

theorem rows00980_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00980.compactDirect packet00980.compactReciprocal packet00980.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00980_checked : cornerEntriesCheck packet00980.box packet00980.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00980_checked : factoredBudgetCheck packet00980.rows packet00980.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00980_nodup : (packet00980.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00980.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00980_checked :
    exteriorCheck (completeBank literalKernelBank) packet00980.box packet00980.compactDirect packet00980.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00980.box
    packet00980.compactDirect packet00980.compactReciprocal packet00980.rows packet00980.bounds
    pairs00980_nodup.1 pairs00980_nodup.2 rows00980_checked corners00980_checked budget00980_checked

  exact h

#print axioms exterior00980_checked

theorem rows00981_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00981.compactDirect packet00981.compactReciprocal packet00981.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00981_checked : cornerEntriesCheck packet00981.box packet00981.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00981_checked : factoredBudgetCheck packet00981.rows packet00981.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00981_nodup : (packet00981.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00981.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00981_checked :
    exteriorCheck (completeBank literalKernelBank) packet00981.box packet00981.compactDirect packet00981.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00981.box
    packet00981.compactDirect packet00981.compactReciprocal packet00981.rows packet00981.bounds
    pairs00981_nodup.1 pairs00981_nodup.2 rows00981_checked corners00981_checked budget00981_checked

  exact h

#print axioms exterior00981_checked

theorem rows00982_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00982.compactDirect packet00982.compactReciprocal packet00982.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00982_checked : cornerEntriesCheck packet00982.box packet00982.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00982_checked : factoredBudgetCheck packet00982.rows packet00982.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00982_nodup : (packet00982.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00982.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00982_checked :
    exteriorCheck (completeBank literalKernelBank) packet00982.box packet00982.compactDirect packet00982.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00982.box
    packet00982.compactDirect packet00982.compactReciprocal packet00982.rows packet00982.bounds
    pairs00982_nodup.1 pairs00982_nodup.2 rows00982_checked corners00982_checked budget00982_checked

  exact h

#print axioms exterior00982_checked

theorem rows00983_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00983.compactDirect packet00983.compactReciprocal packet00983.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00983_checked : cornerEntriesCheck packet00983.box packet00983.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00983_checked : factoredBudgetCheck packet00983.rows packet00983.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00983_nodup : (packet00983.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00983.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00983_checked :
    exteriorCheck (completeBank literalKernelBank) packet00983.box packet00983.compactDirect packet00983.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00983.box
    packet00983.compactDirect packet00983.compactReciprocal packet00983.rows packet00983.bounds
    pairs00983_nodup.1 pairs00983_nodup.2 rows00983_checked corners00983_checked budget00983_checked

  exact h

#print axioms exterior00983_checked

theorem rows00984_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00984.compactDirect packet00984.compactReciprocal packet00984.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00984_checked : cornerEntriesCheck packet00984.box packet00984.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00984_checked : factoredBudgetCheck packet00984.rows packet00984.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00984_nodup : (packet00984.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00984.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00984_checked :
    exteriorCheck (completeBank literalKernelBank) packet00984.box packet00984.compactDirect packet00984.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00984.box
    packet00984.compactDirect packet00984.compactReciprocal packet00984.rows packet00984.bounds
    pairs00984_nodup.1 pairs00984_nodup.2 rows00984_checked corners00984_checked budget00984_checked

  exact h

#print axioms exterior00984_checked

theorem rows00985_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00985.compactDirect packet00985.compactReciprocal packet00985.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00985_checked : cornerEntriesCheck packet00985.box packet00985.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00985_checked : factoredBudgetCheck packet00985.rows packet00985.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00985_nodup : (packet00985.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00985.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00985_checked :
    exteriorCheck (completeBank literalKernelBank) packet00985.box packet00985.compactDirect packet00985.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00985.box
    packet00985.compactDirect packet00985.compactReciprocal packet00985.rows packet00985.bounds
    pairs00985_nodup.1 pairs00985_nodup.2 rows00985_checked corners00985_checked budget00985_checked

  exact h

#print axioms exterior00985_checked

theorem rows00986_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00986.compactDirect packet00986.compactReciprocal packet00986.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00986_checked : cornerEntriesCheck packet00986.box packet00986.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00986_checked : factoredBudgetCheck packet00986.rows packet00986.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00986_nodup : (packet00986.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00986.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00986_checked :
    exteriorCheck (completeBank literalKernelBank) packet00986.box packet00986.compactDirect packet00986.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00986.box
    packet00986.compactDirect packet00986.compactReciprocal packet00986.rows packet00986.bounds
    pairs00986_nodup.1 pairs00986_nodup.2 rows00986_checked corners00986_checked budget00986_checked

  exact h

#print axioms exterior00986_checked

theorem rows00987_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00987.compactDirect packet00987.compactReciprocal packet00987.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00987_checked : cornerEntriesCheck packet00987.box packet00987.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00987_checked : factoredBudgetCheck packet00987.rows packet00987.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00987_nodup : (packet00987.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00987.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00987_checked :
    exteriorCheck (completeBank literalKernelBank) packet00987.box packet00987.compactDirect packet00987.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00987.box
    packet00987.compactDirect packet00987.compactReciprocal packet00987.rows packet00987.bounds
    pairs00987_nodup.1 pairs00987_nodup.2 rows00987_checked corners00987_checked budget00987_checked

  exact h

#print axioms exterior00987_checked

theorem rows00988_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00988.compactDirect packet00988.compactReciprocal packet00988.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00988_checked : cornerEntriesCheck packet00988.box packet00988.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00988_checked : factoredBudgetCheck packet00988.rows packet00988.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00988_nodup : (packet00988.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00988.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00988_checked :
    exteriorCheck (completeBank literalKernelBank) packet00988.box packet00988.compactDirect packet00988.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00988.box
    packet00988.compactDirect packet00988.compactReciprocal packet00988.rows packet00988.bounds
    pairs00988_nodup.1 pairs00988_nodup.2 rows00988_checked corners00988_checked budget00988_checked

  exact h

#print axioms exterior00988_checked

theorem rows00989_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00989.compactDirect packet00989.compactReciprocal packet00989.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00989_checked : cornerEntriesCheck packet00989.box packet00989.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00989_checked : factoredBudgetCheck packet00989.rows packet00989.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00989_nodup : (packet00989.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00989.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00989_checked :
    exteriorCheck (completeBank literalKernelBank) packet00989.box packet00989.compactDirect packet00989.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00989.box
    packet00989.compactDirect packet00989.compactReciprocal packet00989.rows packet00989.bounds
    pairs00989_nodup.1 pairs00989_nodup.2 rows00989_checked corners00989_checked budget00989_checked

  exact h

#print axioms exterior00989_checked

theorem rows00990_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00990.compactDirect packet00990.compactReciprocal packet00990.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00990_checked : cornerEntriesCheck packet00990.box packet00990.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00990_checked : factoredBudgetCheck packet00990.rows packet00990.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00990_nodup : (packet00990.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00990.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00990_checked :
    exteriorCheck (completeBank literalKernelBank) packet00990.box packet00990.compactDirect packet00990.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00990.box
    packet00990.compactDirect packet00990.compactReciprocal packet00990.rows packet00990.bounds
    pairs00990_nodup.1 pairs00990_nodup.2 rows00990_checked corners00990_checked budget00990_checked

  exact h

#print axioms exterior00990_checked

theorem rows00991_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00991.compactDirect packet00991.compactReciprocal packet00991.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00991_checked : cornerEntriesCheck packet00991.box packet00991.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00991_checked : factoredBudgetCheck packet00991.rows packet00991.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00991_nodup : (packet00991.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00991.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00991_checked :
    exteriorCheck (completeBank literalKernelBank) packet00991.box packet00991.compactDirect packet00991.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00991.box
    packet00991.compactDirect packet00991.compactReciprocal packet00991.rows packet00991.bounds
    pairs00991_nodup.1 pairs00991_nodup.2 rows00991_checked corners00991_checked budget00991_checked

  exact h

#print axioms exterior00991_checked

theorem rows00992_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00992.compactDirect packet00992.compactReciprocal packet00992.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00992_checked : cornerEntriesCheck packet00992.box packet00992.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00992_checked : factoredBudgetCheck packet00992.rows packet00992.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00992_nodup : (packet00992.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00992.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00992_checked :
    exteriorCheck (completeBank literalKernelBank) packet00992.box packet00992.compactDirect packet00992.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00992.box
    packet00992.compactDirect packet00992.compactReciprocal packet00992.rows packet00992.bounds
    pairs00992_nodup.1 pairs00992_nodup.2 rows00992_checked corners00992_checked budget00992_checked

  exact h

#print axioms exterior00992_checked

theorem rows00993_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00993.compactDirect packet00993.compactReciprocal packet00993.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00993_checked : cornerEntriesCheck packet00993.box packet00993.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00993_checked : factoredBudgetCheck packet00993.rows packet00993.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00993_nodup : (packet00993.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00993.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00993_checked :
    exteriorCheck (completeBank literalKernelBank) packet00993.box packet00993.compactDirect packet00993.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00993.box
    packet00993.compactDirect packet00993.compactReciprocal packet00993.rows packet00993.bounds
    pairs00993_nodup.1 pairs00993_nodup.2 rows00993_checked corners00993_checked budget00993_checked

  exact h

#print axioms exterior00993_checked

theorem rows00994_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00994.compactDirect packet00994.compactReciprocal packet00994.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00994_checked : cornerEntriesCheck packet00994.box packet00994.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00994_checked : factoredBudgetCheck packet00994.rows packet00994.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00994_nodup : (packet00994.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00994.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00994_checked :
    exteriorCheck (completeBank literalKernelBank) packet00994.box packet00994.compactDirect packet00994.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00994.box
    packet00994.compactDirect packet00994.compactReciprocal packet00994.rows packet00994.bounds
    pairs00994_nodup.1 pairs00994_nodup.2 rows00994_checked corners00994_checked budget00994_checked

  exact h

#print axioms exterior00994_checked

theorem rows00995_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00995.compactDirect packet00995.compactReciprocal packet00995.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00995_checked : cornerEntriesCheck packet00995.box packet00995.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00995_checked : factoredBudgetCheck packet00995.rows packet00995.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00995_nodup : (packet00995.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00995.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00995_checked :
    exteriorCheck (completeBank literalKernelBank) packet00995.box packet00995.compactDirect packet00995.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00995.box
    packet00995.compactDirect packet00995.compactReciprocal packet00995.rows packet00995.bounds
    pairs00995_nodup.1 pairs00995_nodup.2 rows00995_checked corners00995_checked budget00995_checked

  exact h

#print axioms exterior00995_checked

theorem rows00996_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00996.compactDirect packet00996.compactReciprocal packet00996.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00996_checked : cornerEntriesCheck packet00996.box packet00996.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00996_checked : factoredBudgetCheck packet00996.rows packet00996.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00996_nodup : (packet00996.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00996.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00996_checked :
    exteriorCheck (completeBank literalKernelBank) packet00996.box packet00996.compactDirect packet00996.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00996.box
    packet00996.compactDirect packet00996.compactReciprocal packet00996.rows packet00996.bounds
    pairs00996_nodup.1 pairs00996_nodup.2 rows00996_checked corners00996_checked budget00996_checked

  exact h

#print axioms exterior00996_checked

theorem rows00997_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00997.compactDirect packet00997.compactReciprocal packet00997.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00997_checked : cornerEntriesCheck packet00997.box packet00997.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00997_checked : factoredBudgetCheck packet00997.rows packet00997.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00997_nodup : (packet00997.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00997.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00997_checked :
    exteriorCheck (completeBank literalKernelBank) packet00997.box packet00997.compactDirect packet00997.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00997.box
    packet00997.compactDirect packet00997.compactReciprocal packet00997.rows packet00997.bounds
    pairs00997_nodup.1 pairs00997_nodup.2 rows00997_checked corners00997_checked budget00997_checked

  exact h

#print axioms exterior00997_checked

theorem rows00998_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00998.compactDirect packet00998.compactReciprocal packet00998.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00998_checked : cornerEntriesCheck packet00998.box packet00998.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00998_checked : factoredBudgetCheck packet00998.rows packet00998.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00998_nodup : (packet00998.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00998.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00998_checked :
    exteriorCheck (completeBank literalKernelBank) packet00998.box packet00998.compactDirect packet00998.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00998.box
    packet00998.compactDirect packet00998.compactReciprocal packet00998.rows packet00998.bounds
    pairs00998_nodup.1 pairs00998_nodup.2 rows00998_checked corners00998_checked budget00998_checked

  exact h

#print axioms exterior00998_checked

theorem rows00999_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00999.compactDirect packet00999.compactReciprocal packet00999.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00999_checked : cornerEntriesCheck packet00999.box packet00999.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00999_checked : factoredBudgetCheck packet00999.rows packet00999.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00999_nodup : (packet00999.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00999.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00999_checked :
    exteriorCheck (completeBank literalKernelBank) packet00999.box packet00999.compactDirect packet00999.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00999.box
    packet00999.compactDirect packet00999.compactReciprocal packet00999.rows packet00999.bounds
    pairs00999_nodup.1 pairs00999_nodup.2 rows00999_checked corners00999_checked budget00999_checked

  exact h

#print axioms exterior00999_checked

theorem rows01000_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01000.compactDirect packet01000.compactReciprocal packet01000.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01000_checked : cornerEntriesCheck packet01000.box packet01000.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01000_checked : factoredBudgetCheck packet01000.rows packet01000.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01000_nodup : (packet01000.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01000.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01000_checked :
    exteriorCheck (completeBank literalKernelBank) packet01000.box packet01000.compactDirect packet01000.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01000.box
    packet01000.compactDirect packet01000.compactReciprocal packet01000.rows packet01000.bounds
    pairs01000_nodup.1 pairs01000_nodup.2 rows01000_checked corners01000_checked budget01000_checked

  exact h

#print axioms exterior01000_checked

theorem rows01001_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01001.compactDirect packet01001.compactReciprocal packet01001.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01001_checked : cornerEntriesCheck packet01001.box packet01001.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01001_checked : factoredBudgetCheck packet01001.rows packet01001.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01001_nodup : (packet01001.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01001.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01001_checked :
    exteriorCheck (completeBank literalKernelBank) packet01001.box packet01001.compactDirect packet01001.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01001.box
    packet01001.compactDirect packet01001.compactReciprocal packet01001.rows packet01001.bounds
    pairs01001_nodup.1 pairs01001_nodup.2 rows01001_checked corners01001_checked budget01001_checked

  exact h

#print axioms exterior01001_checked

theorem rows01002_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01002.compactDirect packet01002.compactReciprocal packet01002.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01002_checked : cornerEntriesCheck packet01002.box packet01002.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01002_checked : factoredBudgetCheck packet01002.rows packet01002.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01002_nodup : (packet01002.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01002.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01002_checked :
    exteriorCheck (completeBank literalKernelBank) packet01002.box packet01002.compactDirect packet01002.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01002.box
    packet01002.compactDirect packet01002.compactReciprocal packet01002.rows packet01002.bounds
    pairs01002_nodup.1 pairs01002_nodup.2 rows01002_checked corners01002_checked budget01002_checked

  exact h

#print axioms exterior01002_checked

theorem rows01003_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01003.compactDirect packet01003.compactReciprocal packet01003.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01003_checked : cornerEntriesCheck packet01003.box packet01003.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01003_checked : factoredBudgetCheck packet01003.rows packet01003.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01003_nodup : (packet01003.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01003.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01003_checked :
    exteriorCheck (completeBank literalKernelBank) packet01003.box packet01003.compactDirect packet01003.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01003.box
    packet01003.compactDirect packet01003.compactReciprocal packet01003.rows packet01003.bounds
    pairs01003_nodup.1 pairs01003_nodup.2 rows01003_checked corners01003_checked budget01003_checked

  exact h

#print axioms exterior01003_checked

theorem rows01004_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01004.compactDirect packet01004.compactReciprocal packet01004.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01004_checked : cornerEntriesCheck packet01004.box packet01004.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01004_checked : factoredBudgetCheck packet01004.rows packet01004.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01004_nodup : (packet01004.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01004.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01004_checked :
    exteriorCheck (completeBank literalKernelBank) packet01004.box packet01004.compactDirect packet01004.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01004.box
    packet01004.compactDirect packet01004.compactReciprocal packet01004.rows packet01004.bounds
    pairs01004_nodup.1 pairs01004_nodup.2 rows01004_checked corners01004_checked budget01004_checked

  exact h

#print axioms exterior01004_checked

theorem rows01005_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01005.compactDirect packet01005.compactReciprocal packet01005.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01005_checked : cornerEntriesCheck packet01005.box packet01005.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01005_checked : factoredBudgetCheck packet01005.rows packet01005.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01005_nodup : (packet01005.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01005.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01005_checked :
    exteriorCheck (completeBank literalKernelBank) packet01005.box packet01005.compactDirect packet01005.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01005.box
    packet01005.compactDirect packet01005.compactReciprocal packet01005.rows packet01005.bounds
    pairs01005_nodup.1 pairs01005_nodup.2 rows01005_checked corners01005_checked budget01005_checked

  exact h

#print axioms exterior01005_checked

theorem rows01006_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01006.compactDirect packet01006.compactReciprocal packet01006.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01006_checked : cornerEntriesCheck packet01006.box packet01006.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01006_checked : factoredBudgetCheck packet01006.rows packet01006.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01006_nodup : (packet01006.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01006.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01006_checked :
    exteriorCheck (completeBank literalKernelBank) packet01006.box packet01006.compactDirect packet01006.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01006.box
    packet01006.compactDirect packet01006.compactReciprocal packet01006.rows packet01006.bounds
    pairs01006_nodup.1 pairs01006_nodup.2 rows01006_checked corners01006_checked budget01006_checked

  exact h

#print axioms exterior01006_checked

theorem rows01007_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01007.compactDirect packet01007.compactReciprocal packet01007.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01007_checked : cornerEntriesCheck packet01007.box packet01007.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01007_checked : factoredBudgetCheck packet01007.rows packet01007.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01007_nodup : (packet01007.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01007.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01007_checked :
    exteriorCheck (completeBank literalKernelBank) packet01007.box packet01007.compactDirect packet01007.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01007.box
    packet01007.compactDirect packet01007.compactReciprocal packet01007.rows packet01007.bounds
    pairs01007_nodup.1 pairs01007_nodup.2 rows01007_checked corners01007_checked budget01007_checked

  exact h

#print axioms exterior01007_checked

theorem rows01008_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01008.compactDirect packet01008.compactReciprocal packet01008.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01008_checked : cornerEntriesCheck packet01008.box packet01008.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01008_checked : factoredBudgetCheck packet01008.rows packet01008.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01008_nodup : (packet01008.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01008.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01008_checked :
    exteriorCheck (completeBank literalKernelBank) packet01008.box packet01008.compactDirect packet01008.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01008.box
    packet01008.compactDirect packet01008.compactReciprocal packet01008.rows packet01008.bounds
    pairs01008_nodup.1 pairs01008_nodup.2 rows01008_checked corners01008_checked budget01008_checked

  exact h

#print axioms exterior01008_checked

theorem rows01009_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01009.compactDirect packet01009.compactReciprocal packet01009.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01009_checked : cornerEntriesCheck packet01009.box packet01009.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01009_checked : factoredBudgetCheck packet01009.rows packet01009.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01009_nodup : (packet01009.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01009.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01009_checked :
    exteriorCheck (completeBank literalKernelBank) packet01009.box packet01009.compactDirect packet01009.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01009.box
    packet01009.compactDirect packet01009.compactReciprocal packet01009.rows packet01009.bounds
    pairs01009_nodup.1 pairs01009_nodup.2 rows01009_checked corners01009_checked budget01009_checked

  exact h

#print axioms exterior01009_checked

theorem rows01010_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01010.compactDirect packet01010.compactReciprocal packet01010.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01010_checked : cornerEntriesCheck packet01010.box packet01010.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01010_checked : factoredBudgetCheck packet01010.rows packet01010.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01010_nodup : (packet01010.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01010.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01010_checked :
    exteriorCheck (completeBank literalKernelBank) packet01010.box packet01010.compactDirect packet01010.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01010.box
    packet01010.compactDirect packet01010.compactReciprocal packet01010.rows packet01010.bounds
    pairs01010_nodup.1 pairs01010_nodup.2 rows01010_checked corners01010_checked budget01010_checked

  exact h

#print axioms exterior01010_checked

theorem rows01011_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01011.compactDirect packet01011.compactReciprocal packet01011.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01011_checked : cornerEntriesCheck packet01011.box packet01011.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01011_checked : factoredBudgetCheck packet01011.rows packet01011.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01011_nodup : (packet01011.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01011.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01011_checked :
    exteriorCheck (completeBank literalKernelBank) packet01011.box packet01011.compactDirect packet01011.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01011.box
    packet01011.compactDirect packet01011.compactReciprocal packet01011.rows packet01011.bounds
    pairs01011_nodup.1 pairs01011_nodup.2 rows01011_checked corners01011_checked budget01011_checked

  exact h

#print axioms exterior01011_checked

theorem rows01012_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01012.compactDirect packet01012.compactReciprocal packet01012.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01012_checked : cornerEntriesCheck packet01012.box packet01012.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01012_checked : factoredBudgetCheck packet01012.rows packet01012.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01012_nodup : (packet01012.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01012.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01012_checked :
    exteriorCheck (completeBank literalKernelBank) packet01012.box packet01012.compactDirect packet01012.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01012.box
    packet01012.compactDirect packet01012.compactReciprocal packet01012.rows packet01012.bounds
    pairs01012_nodup.1 pairs01012_nodup.2 rows01012_checked corners01012_checked budget01012_checked

  exact h

#print axioms exterior01012_checked

theorem rows01013_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01013.compactDirect packet01013.compactReciprocal packet01013.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01013_checked : cornerEntriesCheck packet01013.box packet01013.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01013_checked : factoredBudgetCheck packet01013.rows packet01013.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01013_nodup : (packet01013.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01013.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01013_checked :
    exteriorCheck (completeBank literalKernelBank) packet01013.box packet01013.compactDirect packet01013.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01013.box
    packet01013.compactDirect packet01013.compactReciprocal packet01013.rows packet01013.bounds
    pairs01013_nodup.1 pairs01013_nodup.2 rows01013_checked corners01013_checked budget01013_checked

  exact h

#print axioms exterior01013_checked

theorem rows01014_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01014.compactDirect packet01014.compactReciprocal packet01014.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01014_checked : cornerEntriesCheck packet01014.box packet01014.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01014_checked : factoredBudgetCheck packet01014.rows packet01014.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01014_nodup : (packet01014.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01014.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01014_checked :
    exteriorCheck (completeBank literalKernelBank) packet01014.box packet01014.compactDirect packet01014.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01014.box
    packet01014.compactDirect packet01014.compactReciprocal packet01014.rows packet01014.bounds
    pairs01014_nodup.1 pairs01014_nodup.2 rows01014_checked corners01014_checked budget01014_checked

  exact h

#print axioms exterior01014_checked

theorem rows01015_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01015.compactDirect packet01015.compactReciprocal packet01015.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01015_checked : cornerEntriesCheck packet01015.box packet01015.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01015_checked : factoredBudgetCheck packet01015.rows packet01015.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01015_nodup : (packet01015.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01015.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01015_checked :
    exteriorCheck (completeBank literalKernelBank) packet01015.box packet01015.compactDirect packet01015.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01015.box
    packet01015.compactDirect packet01015.compactReciprocal packet01015.rows packet01015.bounds
    pairs01015_nodup.1 pairs01015_nodup.2 rows01015_checked corners01015_checked budget01015_checked

  exact h

#print axioms exterior01015_checked

theorem rows01016_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01016.compactDirect packet01016.compactReciprocal packet01016.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01016_checked : cornerEntriesCheck packet01016.box packet01016.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01016_checked : factoredBudgetCheck packet01016.rows packet01016.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01016_nodup : (packet01016.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01016.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01016_checked :
    exteriorCheck (completeBank literalKernelBank) packet01016.box packet01016.compactDirect packet01016.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01016.box
    packet01016.compactDirect packet01016.compactReciprocal packet01016.rows packet01016.bounds
    pairs01016_nodup.1 pairs01016_nodup.2 rows01016_checked corners01016_checked budget01016_checked

  exact h

#print axioms exterior01016_checked

theorem rows01017_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01017.compactDirect packet01017.compactReciprocal packet01017.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01017_checked : cornerEntriesCheck packet01017.box packet01017.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01017_checked : factoredBudgetCheck packet01017.rows packet01017.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01017_nodup : (packet01017.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01017.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01017_checked :
    exteriorCheck (completeBank literalKernelBank) packet01017.box packet01017.compactDirect packet01017.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01017.box
    packet01017.compactDirect packet01017.compactReciprocal packet01017.rows packet01017.bounds
    pairs01017_nodup.1 pairs01017_nodup.2 rows01017_checked corners01017_checked budget01017_checked

  exact h

#print axioms exterior01017_checked

theorem rows01018_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01018.compactDirect packet01018.compactReciprocal packet01018.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01018_checked : cornerEntriesCheck packet01018.box packet01018.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01018_checked : factoredBudgetCheck packet01018.rows packet01018.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01018_nodup : (packet01018.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01018.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01018_checked :
    exteriorCheck (completeBank literalKernelBank) packet01018.box packet01018.compactDirect packet01018.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01018.box
    packet01018.compactDirect packet01018.compactReciprocal packet01018.rows packet01018.bounds
    pairs01018_nodup.1 pairs01018_nodup.2 rows01018_checked corners01018_checked budget01018_checked

  exact h

#print axioms exterior01018_checked

theorem rows01019_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01019.compactDirect packet01019.compactReciprocal packet01019.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01019_checked : cornerEntriesCheck packet01019.box packet01019.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01019_checked : factoredBudgetCheck packet01019.rows packet01019.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01019_nodup : (packet01019.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01019.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01019_checked :
    exteriorCheck (completeBank literalKernelBank) packet01019.box packet01019.compactDirect packet01019.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01019.box
    packet01019.compactDirect packet01019.compactReciprocal packet01019.rows packet01019.bounds
    pairs01019_nodup.1 pairs01019_nodup.2 rows01019_checked corners01019_checked budget01019_checked

  exact h

#print axioms exterior01019_checked

theorem rows01020_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01020.compactDirect packet01020.compactReciprocal packet01020.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01020_checked : cornerEntriesCheck packet01020.box packet01020.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01020_checked : factoredBudgetCheck packet01020.rows packet01020.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01020_nodup : (packet01020.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01020.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01020_checked :
    exteriorCheck (completeBank literalKernelBank) packet01020.box packet01020.compactDirect packet01020.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01020.box
    packet01020.compactDirect packet01020.compactReciprocal packet01020.rows packet01020.bounds
    pairs01020_nodup.1 pairs01020_nodup.2 rows01020_checked corners01020_checked budget01020_checked

  exact h

#print axioms exterior01020_checked

theorem rows01021_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01021.compactDirect packet01021.compactReciprocal packet01021.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01021_checked : cornerEntriesCheck packet01021.box packet01021.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01021_checked : factoredBudgetCheck packet01021.rows packet01021.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01021_nodup : (packet01021.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01021.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01021_checked :
    exteriorCheck (completeBank literalKernelBank) packet01021.box packet01021.compactDirect packet01021.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01021.box
    packet01021.compactDirect packet01021.compactReciprocal packet01021.rows packet01021.bounds
    pairs01021_nodup.1 pairs01021_nodup.2 rows01021_checked corners01021_checked budget01021_checked

  exact h

#print axioms exterior01021_checked

theorem rows01022_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01022.compactDirect packet01022.compactReciprocal packet01022.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01022_checked : cornerEntriesCheck packet01022.box packet01022.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01022_checked : factoredBudgetCheck packet01022.rows packet01022.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01022_nodup : (packet01022.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01022.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01022_checked :
    exteriorCheck (completeBank literalKernelBank) packet01022.box packet01022.compactDirect packet01022.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01022.box
    packet01022.compactDirect packet01022.compactReciprocal packet01022.rows packet01022.bounds
    pairs01022_nodup.1 pairs01022_nodup.2 rows01022_checked corners01022_checked budget01022_checked

  exact h

#print axioms exterior01022_checked

theorem rows01023_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01023.compactDirect packet01023.compactReciprocal packet01023.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01023_checked : cornerEntriesCheck packet01023.box packet01023.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01023_checked : factoredBudgetCheck packet01023.rows packet01023.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01023_nodup : (packet01023.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01023.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01023_checked :
    exteriorCheck (completeBank literalKernelBank) packet01023.box packet01023.compactDirect packet01023.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01023.box
    packet01023.compactDirect packet01023.compactReciprocal packet01023.rows packet01023.bounds
    pairs01023_nodup.1 pairs01023_nodup.2 rows01023_checked corners01023_checked budget01023_checked

  exact h

#print axioms exterior01023_checked

theorem packetBlock0015Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0000 n).box
      (packetBlock0015Node0000 n).compactDirect (packetBlock0015Node0000 n).compactReciprocal=true := by
  unfold packetBlock0015Node0000
  split
  · exact exterior00960_checked
  · exact exterior00961_checked

theorem packetBlock0015Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0001 n).box
      (packetBlock0015Node0001 n).compactDirect (packetBlock0015Node0001 n).compactReciprocal=true := by
  unfold packetBlock0015Node0001
  split
  · exact exterior00962_checked
  · exact exterior00963_checked

theorem packetBlock0015Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0002 n).box
      (packetBlock0015Node0002 n).compactDirect (packetBlock0015Node0002 n).compactReciprocal=true := by
  unfold packetBlock0015Node0002
  split
  · exact packetBlock0015Node0000_checked n
  · exact packetBlock0015Node0001_checked n

theorem packetBlock0015Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0003 n).box
      (packetBlock0015Node0003 n).compactDirect (packetBlock0015Node0003 n).compactReciprocal=true := by
  unfold packetBlock0015Node0003
  split
  · exact exterior00964_checked
  · exact exterior00965_checked

theorem packetBlock0015Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0004 n).box
      (packetBlock0015Node0004 n).compactDirect (packetBlock0015Node0004 n).compactReciprocal=true := by
  unfold packetBlock0015Node0004
  split
  · exact exterior00966_checked
  · exact exterior00967_checked

theorem packetBlock0015Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0005 n).box
      (packetBlock0015Node0005 n).compactDirect (packetBlock0015Node0005 n).compactReciprocal=true := by
  unfold packetBlock0015Node0005
  split
  · exact packetBlock0015Node0003_checked n
  · exact packetBlock0015Node0004_checked n

theorem packetBlock0015Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0006 n).box
      (packetBlock0015Node0006 n).compactDirect (packetBlock0015Node0006 n).compactReciprocal=true := by
  unfold packetBlock0015Node0006
  split
  · exact packetBlock0015Node0002_checked n
  · exact packetBlock0015Node0005_checked n

theorem packetBlock0015Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0007 n).box
      (packetBlock0015Node0007 n).compactDirect (packetBlock0015Node0007 n).compactReciprocal=true := by
  unfold packetBlock0015Node0007
  split
  · exact exterior00968_checked
  · exact exterior00969_checked

theorem packetBlock0015Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0008 n).box
      (packetBlock0015Node0008 n).compactDirect (packetBlock0015Node0008 n).compactReciprocal=true := by
  unfold packetBlock0015Node0008
  split
  · exact exterior00970_checked
  · exact exterior00971_checked

theorem packetBlock0015Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0009 n).box
      (packetBlock0015Node0009 n).compactDirect (packetBlock0015Node0009 n).compactReciprocal=true := by
  unfold packetBlock0015Node0009
  split
  · exact packetBlock0015Node0007_checked n
  · exact packetBlock0015Node0008_checked n

theorem packetBlock0015Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0010 n).box
      (packetBlock0015Node0010 n).compactDirect (packetBlock0015Node0010 n).compactReciprocal=true := by
  unfold packetBlock0015Node0010
  split
  · exact exterior00972_checked
  · exact exterior00973_checked

theorem packetBlock0015Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0011 n).box
      (packetBlock0015Node0011 n).compactDirect (packetBlock0015Node0011 n).compactReciprocal=true := by
  unfold packetBlock0015Node0011
  split
  · exact exterior00974_checked
  · exact exterior00975_checked

theorem packetBlock0015Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0012 n).box
      (packetBlock0015Node0012 n).compactDirect (packetBlock0015Node0012 n).compactReciprocal=true := by
  unfold packetBlock0015Node0012
  split
  · exact packetBlock0015Node0010_checked n
  · exact packetBlock0015Node0011_checked n

theorem packetBlock0015Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0013 n).box
      (packetBlock0015Node0013 n).compactDirect (packetBlock0015Node0013 n).compactReciprocal=true := by
  unfold packetBlock0015Node0013
  split
  · exact packetBlock0015Node0009_checked n
  · exact packetBlock0015Node0012_checked n

theorem packetBlock0015Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0014 n).box
      (packetBlock0015Node0014 n).compactDirect (packetBlock0015Node0014 n).compactReciprocal=true := by
  unfold packetBlock0015Node0014
  split
  · exact packetBlock0015Node0006_checked n
  · exact packetBlock0015Node0013_checked n

theorem packetBlock0015Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0015 n).box
      (packetBlock0015Node0015 n).compactDirect (packetBlock0015Node0015 n).compactReciprocal=true := by
  unfold packetBlock0015Node0015
  split
  · exact exterior00976_checked
  · exact exterior00977_checked

theorem packetBlock0015Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0016 n).box
      (packetBlock0015Node0016 n).compactDirect (packetBlock0015Node0016 n).compactReciprocal=true := by
  unfold packetBlock0015Node0016
  split
  · exact exterior00978_checked
  · exact exterior00979_checked

theorem packetBlock0015Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0017 n).box
      (packetBlock0015Node0017 n).compactDirect (packetBlock0015Node0017 n).compactReciprocal=true := by
  unfold packetBlock0015Node0017
  split
  · exact packetBlock0015Node0015_checked n
  · exact packetBlock0015Node0016_checked n

theorem packetBlock0015Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0018 n).box
      (packetBlock0015Node0018 n).compactDirect (packetBlock0015Node0018 n).compactReciprocal=true := by
  unfold packetBlock0015Node0018
  split
  · exact exterior00980_checked
  · exact exterior00981_checked

theorem packetBlock0015Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0019 n).box
      (packetBlock0015Node0019 n).compactDirect (packetBlock0015Node0019 n).compactReciprocal=true := by
  unfold packetBlock0015Node0019
  split
  · exact exterior00982_checked
  · exact exterior00983_checked

theorem packetBlock0015Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0020 n).box
      (packetBlock0015Node0020 n).compactDirect (packetBlock0015Node0020 n).compactReciprocal=true := by
  unfold packetBlock0015Node0020
  split
  · exact packetBlock0015Node0018_checked n
  · exact packetBlock0015Node0019_checked n

theorem packetBlock0015Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0021 n).box
      (packetBlock0015Node0021 n).compactDirect (packetBlock0015Node0021 n).compactReciprocal=true := by
  unfold packetBlock0015Node0021
  split
  · exact packetBlock0015Node0017_checked n
  · exact packetBlock0015Node0020_checked n

theorem packetBlock0015Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0022 n).box
      (packetBlock0015Node0022 n).compactDirect (packetBlock0015Node0022 n).compactReciprocal=true := by
  unfold packetBlock0015Node0022
  split
  · exact exterior00984_checked
  · exact exterior00985_checked

theorem packetBlock0015Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0023 n).box
      (packetBlock0015Node0023 n).compactDirect (packetBlock0015Node0023 n).compactReciprocal=true := by
  unfold packetBlock0015Node0023
  split
  · exact exterior00986_checked
  · exact exterior00987_checked

theorem packetBlock0015Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0024 n).box
      (packetBlock0015Node0024 n).compactDirect (packetBlock0015Node0024 n).compactReciprocal=true := by
  unfold packetBlock0015Node0024
  split
  · exact packetBlock0015Node0022_checked n
  · exact packetBlock0015Node0023_checked n

theorem packetBlock0015Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0025 n).box
      (packetBlock0015Node0025 n).compactDirect (packetBlock0015Node0025 n).compactReciprocal=true := by
  unfold packetBlock0015Node0025
  split
  · exact exterior00988_checked
  · exact exterior00989_checked

theorem packetBlock0015Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0026 n).box
      (packetBlock0015Node0026 n).compactDirect (packetBlock0015Node0026 n).compactReciprocal=true := by
  unfold packetBlock0015Node0026
  split
  · exact exterior00990_checked
  · exact exterior00991_checked

theorem packetBlock0015Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0027 n).box
      (packetBlock0015Node0027 n).compactDirect (packetBlock0015Node0027 n).compactReciprocal=true := by
  unfold packetBlock0015Node0027
  split
  · exact packetBlock0015Node0025_checked n
  · exact packetBlock0015Node0026_checked n

theorem packetBlock0015Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0028 n).box
      (packetBlock0015Node0028 n).compactDirect (packetBlock0015Node0028 n).compactReciprocal=true := by
  unfold packetBlock0015Node0028
  split
  · exact packetBlock0015Node0024_checked n
  · exact packetBlock0015Node0027_checked n

theorem packetBlock0015Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0029 n).box
      (packetBlock0015Node0029 n).compactDirect (packetBlock0015Node0029 n).compactReciprocal=true := by
  unfold packetBlock0015Node0029
  split
  · exact packetBlock0015Node0021_checked n
  · exact packetBlock0015Node0028_checked n

theorem packetBlock0015Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0030 n).box
      (packetBlock0015Node0030 n).compactDirect (packetBlock0015Node0030 n).compactReciprocal=true := by
  unfold packetBlock0015Node0030
  split
  · exact packetBlock0015Node0014_checked n
  · exact packetBlock0015Node0029_checked n

theorem packetBlock0015Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0031 n).box
      (packetBlock0015Node0031 n).compactDirect (packetBlock0015Node0031 n).compactReciprocal=true := by
  unfold packetBlock0015Node0031
  split
  · exact exterior00992_checked
  · exact exterior00993_checked

theorem packetBlock0015Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0032 n).box
      (packetBlock0015Node0032 n).compactDirect (packetBlock0015Node0032 n).compactReciprocal=true := by
  unfold packetBlock0015Node0032
  split
  · exact exterior00994_checked
  · exact exterior00995_checked

theorem packetBlock0015Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0033 n).box
      (packetBlock0015Node0033 n).compactDirect (packetBlock0015Node0033 n).compactReciprocal=true := by
  unfold packetBlock0015Node0033
  split
  · exact packetBlock0015Node0031_checked n
  · exact packetBlock0015Node0032_checked n

theorem packetBlock0015Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0034 n).box
      (packetBlock0015Node0034 n).compactDirect (packetBlock0015Node0034 n).compactReciprocal=true := by
  unfold packetBlock0015Node0034
  split
  · exact exterior00996_checked
  · exact exterior00997_checked

theorem packetBlock0015Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0035 n).box
      (packetBlock0015Node0035 n).compactDirect (packetBlock0015Node0035 n).compactReciprocal=true := by
  unfold packetBlock0015Node0035
  split
  · exact exterior00998_checked
  · exact exterior00999_checked

theorem packetBlock0015Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0036 n).box
      (packetBlock0015Node0036 n).compactDirect (packetBlock0015Node0036 n).compactReciprocal=true := by
  unfold packetBlock0015Node0036
  split
  · exact packetBlock0015Node0034_checked n
  · exact packetBlock0015Node0035_checked n

theorem packetBlock0015Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0037 n).box
      (packetBlock0015Node0037 n).compactDirect (packetBlock0015Node0037 n).compactReciprocal=true := by
  unfold packetBlock0015Node0037
  split
  · exact packetBlock0015Node0033_checked n
  · exact packetBlock0015Node0036_checked n

theorem packetBlock0015Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0038 n).box
      (packetBlock0015Node0038 n).compactDirect (packetBlock0015Node0038 n).compactReciprocal=true := by
  unfold packetBlock0015Node0038
  split
  · exact exterior01000_checked
  · exact exterior01001_checked

theorem packetBlock0015Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0039 n).box
      (packetBlock0015Node0039 n).compactDirect (packetBlock0015Node0039 n).compactReciprocal=true := by
  unfold packetBlock0015Node0039
  split
  · exact exterior01002_checked
  · exact exterior01003_checked

theorem packetBlock0015Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0040 n).box
      (packetBlock0015Node0040 n).compactDirect (packetBlock0015Node0040 n).compactReciprocal=true := by
  unfold packetBlock0015Node0040
  split
  · exact packetBlock0015Node0038_checked n
  · exact packetBlock0015Node0039_checked n

theorem packetBlock0015Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0041 n).box
      (packetBlock0015Node0041 n).compactDirect (packetBlock0015Node0041 n).compactReciprocal=true := by
  unfold packetBlock0015Node0041
  split
  · exact exterior01004_checked
  · exact exterior01005_checked

theorem packetBlock0015Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0042 n).box
      (packetBlock0015Node0042 n).compactDirect (packetBlock0015Node0042 n).compactReciprocal=true := by
  unfold packetBlock0015Node0042
  split
  · exact exterior01006_checked
  · exact exterior01007_checked

theorem packetBlock0015Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0043 n).box
      (packetBlock0015Node0043 n).compactDirect (packetBlock0015Node0043 n).compactReciprocal=true := by
  unfold packetBlock0015Node0043
  split
  · exact packetBlock0015Node0041_checked n
  · exact packetBlock0015Node0042_checked n

theorem packetBlock0015Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0044 n).box
      (packetBlock0015Node0044 n).compactDirect (packetBlock0015Node0044 n).compactReciprocal=true := by
  unfold packetBlock0015Node0044
  split
  · exact packetBlock0015Node0040_checked n
  · exact packetBlock0015Node0043_checked n

theorem packetBlock0015Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0045 n).box
      (packetBlock0015Node0045 n).compactDirect (packetBlock0015Node0045 n).compactReciprocal=true := by
  unfold packetBlock0015Node0045
  split
  · exact packetBlock0015Node0037_checked n
  · exact packetBlock0015Node0044_checked n

theorem packetBlock0015Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0046 n).box
      (packetBlock0015Node0046 n).compactDirect (packetBlock0015Node0046 n).compactReciprocal=true := by
  unfold packetBlock0015Node0046
  split
  · exact exterior01008_checked
  · exact exterior01009_checked

theorem packetBlock0015Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0047 n).box
      (packetBlock0015Node0047 n).compactDirect (packetBlock0015Node0047 n).compactReciprocal=true := by
  unfold packetBlock0015Node0047
  split
  · exact exterior01010_checked
  · exact exterior01011_checked

theorem packetBlock0015Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0048 n).box
      (packetBlock0015Node0048 n).compactDirect (packetBlock0015Node0048 n).compactReciprocal=true := by
  unfold packetBlock0015Node0048
  split
  · exact packetBlock0015Node0046_checked n
  · exact packetBlock0015Node0047_checked n

theorem packetBlock0015Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0049 n).box
      (packetBlock0015Node0049 n).compactDirect (packetBlock0015Node0049 n).compactReciprocal=true := by
  unfold packetBlock0015Node0049
  split
  · exact exterior01012_checked
  · exact exterior01013_checked

theorem packetBlock0015Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0050 n).box
      (packetBlock0015Node0050 n).compactDirect (packetBlock0015Node0050 n).compactReciprocal=true := by
  unfold packetBlock0015Node0050
  split
  · exact exterior01014_checked
  · exact exterior01015_checked

theorem packetBlock0015Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0051 n).box
      (packetBlock0015Node0051 n).compactDirect (packetBlock0015Node0051 n).compactReciprocal=true := by
  unfold packetBlock0015Node0051
  split
  · exact packetBlock0015Node0049_checked n
  · exact packetBlock0015Node0050_checked n

theorem packetBlock0015Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0052 n).box
      (packetBlock0015Node0052 n).compactDirect (packetBlock0015Node0052 n).compactReciprocal=true := by
  unfold packetBlock0015Node0052
  split
  · exact packetBlock0015Node0048_checked n
  · exact packetBlock0015Node0051_checked n

theorem packetBlock0015Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0053 n).box
      (packetBlock0015Node0053 n).compactDirect (packetBlock0015Node0053 n).compactReciprocal=true := by
  unfold packetBlock0015Node0053
  split
  · exact exterior01016_checked
  · exact exterior01017_checked

theorem packetBlock0015Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0054 n).box
      (packetBlock0015Node0054 n).compactDirect (packetBlock0015Node0054 n).compactReciprocal=true := by
  unfold packetBlock0015Node0054
  split
  · exact exterior01018_checked
  · exact exterior01019_checked

theorem packetBlock0015Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0055 n).box
      (packetBlock0015Node0055 n).compactDirect (packetBlock0015Node0055 n).compactReciprocal=true := by
  unfold packetBlock0015Node0055
  split
  · exact packetBlock0015Node0053_checked n
  · exact packetBlock0015Node0054_checked n

theorem packetBlock0015Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0056 n).box
      (packetBlock0015Node0056 n).compactDirect (packetBlock0015Node0056 n).compactReciprocal=true := by
  unfold packetBlock0015Node0056
  split
  · exact exterior01020_checked
  · exact exterior01021_checked

theorem packetBlock0015Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0057 n).box
      (packetBlock0015Node0057 n).compactDirect (packetBlock0015Node0057 n).compactReciprocal=true := by
  unfold packetBlock0015Node0057
  split
  · exact exterior01022_checked
  · exact exterior01023_checked

theorem packetBlock0015Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0058 n).box
      (packetBlock0015Node0058 n).compactDirect (packetBlock0015Node0058 n).compactReciprocal=true := by
  unfold packetBlock0015Node0058
  split
  · exact packetBlock0015Node0056_checked n
  · exact packetBlock0015Node0057_checked n

theorem packetBlock0015Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0059 n).box
      (packetBlock0015Node0059 n).compactDirect (packetBlock0015Node0059 n).compactReciprocal=true := by
  unfold packetBlock0015Node0059
  split
  · exact packetBlock0015Node0055_checked n
  · exact packetBlock0015Node0058_checked n

theorem packetBlock0015Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0060 n).box
      (packetBlock0015Node0060 n).compactDirect (packetBlock0015Node0060 n).compactReciprocal=true := by
  unfold packetBlock0015Node0060
  split
  · exact packetBlock0015Node0052_checked n
  · exact packetBlock0015Node0059_checked n

theorem packetBlock0015Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0061 n).box
      (packetBlock0015Node0061 n).compactDirect (packetBlock0015Node0061 n).compactReciprocal=true := by
  unfold packetBlock0015Node0061
  split
  · exact packetBlock0015Node0045_checked n
  · exact packetBlock0015Node0060_checked n

theorem packetBlock0015Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015Node0062 n).box
      (packetBlock0015Node0062 n).compactDirect (packetBlock0015Node0062 n).compactReciprocal=true := by
  unfold packetBlock0015Node0062
  split
  · exact packetBlock0015Node0030_checked n
  · exact packetBlock0015Node0061_checked n

theorem packetBlock0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0015 n).box
      (packetBlock0015 n).compactDirect (packetBlock0015 n).compactReciprocal=true := by
  exact packetBlock0015Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
