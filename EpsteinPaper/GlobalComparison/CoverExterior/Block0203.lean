module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0203
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows12992_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12992.compactDirect packet12992.compactReciprocal packet12992.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12992_checked : cornerEntriesCheck packet12992.box packet12992.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12992_checked : factoredBudgetCheck packet12992.rows packet12992.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12992_nodup : (packet12992.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12992.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12992_checked :
    exteriorCheck (completeBank literalKernelBank) packet12992.box packet12992.compactDirect packet12992.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12992.box
    packet12992.compactDirect packet12992.compactReciprocal packet12992.rows packet12992.bounds
    pairs12992_nodup.1 pairs12992_nodup.2 rows12992_checked corners12992_checked budget12992_checked

  exact h

#print axioms exterior12992_checked

theorem rows12993_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12993.compactDirect packet12993.compactReciprocal packet12993.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12993_checked : cornerEntriesCheck packet12993.box packet12993.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12993_checked : factoredBudgetCheck packet12993.rows packet12993.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12993_nodup : (packet12993.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12993.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12993_checked :
    exteriorCheck (completeBank literalKernelBank) packet12993.box packet12993.compactDirect packet12993.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12993.box
    packet12993.compactDirect packet12993.compactReciprocal packet12993.rows packet12993.bounds
    pairs12993_nodup.1 pairs12993_nodup.2 rows12993_checked corners12993_checked budget12993_checked

  exact h

#print axioms exterior12993_checked

theorem rows12994_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12994.compactDirect packet12994.compactReciprocal packet12994.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12994_checked : cornerEntriesCheck packet12994.box packet12994.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12994_checked : factoredBudgetCheck packet12994.rows packet12994.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12994_nodup : (packet12994.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12994.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12994_checked :
    exteriorCheck (completeBank literalKernelBank) packet12994.box packet12994.compactDirect packet12994.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12994.box
    packet12994.compactDirect packet12994.compactReciprocal packet12994.rows packet12994.bounds
    pairs12994_nodup.1 pairs12994_nodup.2 rows12994_checked corners12994_checked budget12994_checked

  exact h

#print axioms exterior12994_checked

theorem rows12995_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12995.compactDirect packet12995.compactReciprocal packet12995.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12995_checked : cornerEntriesCheck packet12995.box packet12995.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12995_checked : factoredBudgetCheck packet12995.rows packet12995.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12995_nodup : (packet12995.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12995.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12995_checked :
    exteriorCheck (completeBank literalKernelBank) packet12995.box packet12995.compactDirect packet12995.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12995.box
    packet12995.compactDirect packet12995.compactReciprocal packet12995.rows packet12995.bounds
    pairs12995_nodup.1 pairs12995_nodup.2 rows12995_checked corners12995_checked budget12995_checked

  exact h

#print axioms exterior12995_checked

theorem rows12996_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12996.compactDirect packet12996.compactReciprocal packet12996.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12996_checked : cornerEntriesCheck packet12996.box packet12996.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12996_checked : factoredBudgetCheck packet12996.rows packet12996.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12996_nodup : (packet12996.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12996.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12996_checked :
    exteriorCheck (completeBank literalKernelBank) packet12996.box packet12996.compactDirect packet12996.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12996.box
    packet12996.compactDirect packet12996.compactReciprocal packet12996.rows packet12996.bounds
    pairs12996_nodup.1 pairs12996_nodup.2 rows12996_checked corners12996_checked budget12996_checked

  exact h

#print axioms exterior12996_checked

theorem rows12997_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12997.compactDirect packet12997.compactReciprocal packet12997.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12997_checked : cornerEntriesCheck packet12997.box packet12997.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12997_checked : factoredBudgetCheck packet12997.rows packet12997.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12997_nodup : (packet12997.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12997.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12997_checked :
    exteriorCheck (completeBank literalKernelBank) packet12997.box packet12997.compactDirect packet12997.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12997.box
    packet12997.compactDirect packet12997.compactReciprocal packet12997.rows packet12997.bounds
    pairs12997_nodup.1 pairs12997_nodup.2 rows12997_checked corners12997_checked budget12997_checked

  exact h

#print axioms exterior12997_checked

theorem rows12998_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12998.compactDirect packet12998.compactReciprocal packet12998.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12998_checked : cornerEntriesCheck packet12998.box packet12998.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12998_checked : factoredBudgetCheck packet12998.rows packet12998.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12998_nodup : (packet12998.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12998.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12998_checked :
    exteriorCheck (completeBank literalKernelBank) packet12998.box packet12998.compactDirect packet12998.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12998.box
    packet12998.compactDirect packet12998.compactReciprocal packet12998.rows packet12998.bounds
    pairs12998_nodup.1 pairs12998_nodup.2 rows12998_checked corners12998_checked budget12998_checked

  exact h

#print axioms exterior12998_checked

theorem rows12999_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12999.compactDirect packet12999.compactReciprocal packet12999.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12999_checked : cornerEntriesCheck packet12999.box packet12999.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12999_checked : factoredBudgetCheck packet12999.rows packet12999.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12999_nodup : (packet12999.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12999.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12999_checked :
    exteriorCheck (completeBank literalKernelBank) packet12999.box packet12999.compactDirect packet12999.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12999.box
    packet12999.compactDirect packet12999.compactReciprocal packet12999.rows packet12999.bounds
    pairs12999_nodup.1 pairs12999_nodup.2 rows12999_checked corners12999_checked budget12999_checked

  exact h

#print axioms exterior12999_checked

theorem rows13000_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13000.compactDirect packet13000.compactReciprocal packet13000.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13000_checked : cornerEntriesCheck packet13000.box packet13000.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13000_checked : factoredBudgetCheck packet13000.rows packet13000.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13000_nodup : (packet13000.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13000.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13000_checked :
    exteriorCheck (completeBank literalKernelBank) packet13000.box packet13000.compactDirect packet13000.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13000.box
    packet13000.compactDirect packet13000.compactReciprocal packet13000.rows packet13000.bounds
    pairs13000_nodup.1 pairs13000_nodup.2 rows13000_checked corners13000_checked budget13000_checked

  exact h

#print axioms exterior13000_checked

theorem rows13001_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13001.compactDirect packet13001.compactReciprocal packet13001.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13001_checked : cornerEntriesCheck packet13001.box packet13001.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13001_checked : factoredBudgetCheck packet13001.rows packet13001.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13001_nodup : (packet13001.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13001.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13001_checked :
    exteriorCheck (completeBank literalKernelBank) packet13001.box packet13001.compactDirect packet13001.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13001.box
    packet13001.compactDirect packet13001.compactReciprocal packet13001.rows packet13001.bounds
    pairs13001_nodup.1 pairs13001_nodup.2 rows13001_checked corners13001_checked budget13001_checked

  exact h

#print axioms exterior13001_checked

theorem rows13002_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13002.compactDirect packet13002.compactReciprocal packet13002.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13002_checked : cornerEntriesCheck packet13002.box packet13002.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13002_checked : factoredBudgetCheck packet13002.rows packet13002.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13002_nodup : (packet13002.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13002.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13002_checked :
    exteriorCheck (completeBank literalKernelBank) packet13002.box packet13002.compactDirect packet13002.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13002.box
    packet13002.compactDirect packet13002.compactReciprocal packet13002.rows packet13002.bounds
    pairs13002_nodup.1 pairs13002_nodup.2 rows13002_checked corners13002_checked budget13002_checked

  exact h

#print axioms exterior13002_checked

theorem rows13003_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13003.compactDirect packet13003.compactReciprocal packet13003.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13003_checked : cornerEntriesCheck packet13003.box packet13003.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13003_checked : factoredBudgetCheck packet13003.rows packet13003.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13003_nodup : (packet13003.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13003.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13003_checked :
    exteriorCheck (completeBank literalKernelBank) packet13003.box packet13003.compactDirect packet13003.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13003.box
    packet13003.compactDirect packet13003.compactReciprocal packet13003.rows packet13003.bounds
    pairs13003_nodup.1 pairs13003_nodup.2 rows13003_checked corners13003_checked budget13003_checked

  exact h

#print axioms exterior13003_checked

theorem rows13004_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13004.compactDirect packet13004.compactReciprocal packet13004.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13004_checked : cornerEntriesCheck packet13004.box packet13004.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13004_checked : factoredBudgetCheck packet13004.rows packet13004.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13004_nodup : (packet13004.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13004.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13004_checked :
    exteriorCheck (completeBank literalKernelBank) packet13004.box packet13004.compactDirect packet13004.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13004.box
    packet13004.compactDirect packet13004.compactReciprocal packet13004.rows packet13004.bounds
    pairs13004_nodup.1 pairs13004_nodup.2 rows13004_checked corners13004_checked budget13004_checked

  exact h

#print axioms exterior13004_checked

theorem rows13005_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13005.compactDirect packet13005.compactReciprocal packet13005.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13005_checked : cornerEntriesCheck packet13005.box packet13005.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13005_checked : factoredBudgetCheck packet13005.rows packet13005.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13005_nodup : (packet13005.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13005.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13005_checked :
    exteriorCheck (completeBank literalKernelBank) packet13005.box packet13005.compactDirect packet13005.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13005.box
    packet13005.compactDirect packet13005.compactReciprocal packet13005.rows packet13005.bounds
    pairs13005_nodup.1 pairs13005_nodup.2 rows13005_checked corners13005_checked budget13005_checked

  exact h

#print axioms exterior13005_checked

theorem rows13006_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13006.compactDirect packet13006.compactReciprocal packet13006.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13006_checked : cornerEntriesCheck packet13006.box packet13006.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13006_checked : factoredBudgetCheck packet13006.rows packet13006.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13006_nodup : (packet13006.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13006.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13006_checked :
    exteriorCheck (completeBank literalKernelBank) packet13006.box packet13006.compactDirect packet13006.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13006.box
    packet13006.compactDirect packet13006.compactReciprocal packet13006.rows packet13006.bounds
    pairs13006_nodup.1 pairs13006_nodup.2 rows13006_checked corners13006_checked budget13006_checked

  exact h

#print axioms exterior13006_checked

theorem rows13007_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13007.compactDirect packet13007.compactReciprocal packet13007.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13007_checked : cornerEntriesCheck packet13007.box packet13007.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13007_checked : factoredBudgetCheck packet13007.rows packet13007.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13007_nodup : (packet13007.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13007.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13007_checked :
    exteriorCheck (completeBank literalKernelBank) packet13007.box packet13007.compactDirect packet13007.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13007.box
    packet13007.compactDirect packet13007.compactReciprocal packet13007.rows packet13007.bounds
    pairs13007_nodup.1 pairs13007_nodup.2 rows13007_checked corners13007_checked budget13007_checked

  exact h

#print axioms exterior13007_checked

theorem rows13008_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13008.compactDirect packet13008.compactReciprocal packet13008.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13008_checked : cornerEntriesCheck packet13008.box packet13008.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13008_checked : factoredBudgetCheck packet13008.rows packet13008.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13008_nodup : (packet13008.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13008.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13008_checked :
    exteriorCheck (completeBank literalKernelBank) packet13008.box packet13008.compactDirect packet13008.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13008.box
    packet13008.compactDirect packet13008.compactReciprocal packet13008.rows packet13008.bounds
    pairs13008_nodup.1 pairs13008_nodup.2 rows13008_checked corners13008_checked budget13008_checked

  exact h

#print axioms exterior13008_checked

theorem rows13009_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13009.compactDirect packet13009.compactReciprocal packet13009.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13009_checked : cornerEntriesCheck packet13009.box packet13009.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13009_checked : factoredBudgetCheck packet13009.rows packet13009.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13009_nodup : (packet13009.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13009.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13009_checked :
    exteriorCheck (completeBank literalKernelBank) packet13009.box packet13009.compactDirect packet13009.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13009.box
    packet13009.compactDirect packet13009.compactReciprocal packet13009.rows packet13009.bounds
    pairs13009_nodup.1 pairs13009_nodup.2 rows13009_checked corners13009_checked budget13009_checked

  exact h

#print axioms exterior13009_checked

theorem rows13010_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13010.compactDirect packet13010.compactReciprocal packet13010.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13010_checked : cornerEntriesCheck packet13010.box packet13010.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13010_checked : factoredBudgetCheck packet13010.rows packet13010.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13010_nodup : (packet13010.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13010.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13010_checked :
    exteriorCheck (completeBank literalKernelBank) packet13010.box packet13010.compactDirect packet13010.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13010.box
    packet13010.compactDirect packet13010.compactReciprocal packet13010.rows packet13010.bounds
    pairs13010_nodup.1 pairs13010_nodup.2 rows13010_checked corners13010_checked budget13010_checked

  exact h

#print axioms exterior13010_checked

theorem rows13011_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13011.compactDirect packet13011.compactReciprocal packet13011.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13011_checked : cornerEntriesCheck packet13011.box packet13011.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13011_checked : factoredBudgetCheck packet13011.rows packet13011.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13011_nodup : (packet13011.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13011.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13011_checked :
    exteriorCheck (completeBank literalKernelBank) packet13011.box packet13011.compactDirect packet13011.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13011.box
    packet13011.compactDirect packet13011.compactReciprocal packet13011.rows packet13011.bounds
    pairs13011_nodup.1 pairs13011_nodup.2 rows13011_checked corners13011_checked budget13011_checked

  exact h

#print axioms exterior13011_checked

theorem rows13012_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13012.compactDirect packet13012.compactReciprocal packet13012.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13012_checked : cornerEntriesCheck packet13012.box packet13012.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13012_checked : factoredBudgetCheck packet13012.rows packet13012.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13012_nodup : (packet13012.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13012.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13012_checked :
    exteriorCheck (completeBank literalKernelBank) packet13012.box packet13012.compactDirect packet13012.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13012.box
    packet13012.compactDirect packet13012.compactReciprocal packet13012.rows packet13012.bounds
    pairs13012_nodup.1 pairs13012_nodup.2 rows13012_checked corners13012_checked budget13012_checked

  exact h

#print axioms exterior13012_checked

theorem rows13013_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13013.compactDirect packet13013.compactReciprocal packet13013.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13013_checked : cornerEntriesCheck packet13013.box packet13013.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13013_checked : factoredBudgetCheck packet13013.rows packet13013.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13013_nodup : (packet13013.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13013.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13013_checked :
    exteriorCheck (completeBank literalKernelBank) packet13013.box packet13013.compactDirect packet13013.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13013.box
    packet13013.compactDirect packet13013.compactReciprocal packet13013.rows packet13013.bounds
    pairs13013_nodup.1 pairs13013_nodup.2 rows13013_checked corners13013_checked budget13013_checked

  exact h

#print axioms exterior13013_checked

theorem rows13014_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13014.compactDirect packet13014.compactReciprocal packet13014.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13014_checked : cornerEntriesCheck packet13014.box packet13014.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13014_checked : factoredBudgetCheck packet13014.rows packet13014.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13014_nodup : (packet13014.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13014.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13014_checked :
    exteriorCheck (completeBank literalKernelBank) packet13014.box packet13014.compactDirect packet13014.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13014.box
    packet13014.compactDirect packet13014.compactReciprocal packet13014.rows packet13014.bounds
    pairs13014_nodup.1 pairs13014_nodup.2 rows13014_checked corners13014_checked budget13014_checked

  exact h

#print axioms exterior13014_checked

theorem rows13015_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13015.compactDirect packet13015.compactReciprocal packet13015.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13015_checked : cornerEntriesCheck packet13015.box packet13015.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13015_checked : factoredBudgetCheck packet13015.rows packet13015.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13015_nodup : (packet13015.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13015.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13015_checked :
    exteriorCheck (completeBank literalKernelBank) packet13015.box packet13015.compactDirect packet13015.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13015.box
    packet13015.compactDirect packet13015.compactReciprocal packet13015.rows packet13015.bounds
    pairs13015_nodup.1 pairs13015_nodup.2 rows13015_checked corners13015_checked budget13015_checked

  exact h

#print axioms exterior13015_checked

theorem rows13016_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13016.compactDirect packet13016.compactReciprocal packet13016.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13016_checked : cornerEntriesCheck packet13016.box packet13016.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13016_checked : factoredBudgetCheck packet13016.rows packet13016.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13016_nodup : (packet13016.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13016.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13016_checked :
    exteriorCheck (completeBank literalKernelBank) packet13016.box packet13016.compactDirect packet13016.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13016.box
    packet13016.compactDirect packet13016.compactReciprocal packet13016.rows packet13016.bounds
    pairs13016_nodup.1 pairs13016_nodup.2 rows13016_checked corners13016_checked budget13016_checked

  exact h

#print axioms exterior13016_checked

theorem rows13017_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13017.compactDirect packet13017.compactReciprocal packet13017.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13017_checked : cornerEntriesCheck packet13017.box packet13017.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13017_checked : factoredBudgetCheck packet13017.rows packet13017.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13017_nodup : (packet13017.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13017.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13017_checked :
    exteriorCheck (completeBank literalKernelBank) packet13017.box packet13017.compactDirect packet13017.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13017.box
    packet13017.compactDirect packet13017.compactReciprocal packet13017.rows packet13017.bounds
    pairs13017_nodup.1 pairs13017_nodup.2 rows13017_checked corners13017_checked budget13017_checked

  exact h

#print axioms exterior13017_checked

theorem rows13018_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13018.compactDirect packet13018.compactReciprocal packet13018.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13018_checked : cornerEntriesCheck packet13018.box packet13018.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13018_checked : factoredBudgetCheck packet13018.rows packet13018.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13018_nodup : (packet13018.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13018.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13018_checked :
    exteriorCheck (completeBank literalKernelBank) packet13018.box packet13018.compactDirect packet13018.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13018.box
    packet13018.compactDirect packet13018.compactReciprocal packet13018.rows packet13018.bounds
    pairs13018_nodup.1 pairs13018_nodup.2 rows13018_checked corners13018_checked budget13018_checked

  exact h

#print axioms exterior13018_checked

theorem rows13019_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13019.compactDirect packet13019.compactReciprocal packet13019.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13019_checked : cornerEntriesCheck packet13019.box packet13019.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13019_checked : factoredBudgetCheck packet13019.rows packet13019.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13019_nodup : (packet13019.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13019.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13019_checked :
    exteriorCheck (completeBank literalKernelBank) packet13019.box packet13019.compactDirect packet13019.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13019.box
    packet13019.compactDirect packet13019.compactReciprocal packet13019.rows packet13019.bounds
    pairs13019_nodup.1 pairs13019_nodup.2 rows13019_checked corners13019_checked budget13019_checked

  exact h

#print axioms exterior13019_checked

theorem rows13020_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13020.compactDirect packet13020.compactReciprocal packet13020.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13020_checked : cornerEntriesCheck packet13020.box packet13020.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13020_checked : factoredBudgetCheck packet13020.rows packet13020.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13020_nodup : (packet13020.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13020.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13020_checked :
    exteriorCheck (completeBank literalKernelBank) packet13020.box packet13020.compactDirect packet13020.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13020.box
    packet13020.compactDirect packet13020.compactReciprocal packet13020.rows packet13020.bounds
    pairs13020_nodup.1 pairs13020_nodup.2 rows13020_checked corners13020_checked budget13020_checked

  exact h

#print axioms exterior13020_checked

theorem rows13021_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13021.compactDirect packet13021.compactReciprocal packet13021.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13021_checked : cornerEntriesCheck packet13021.box packet13021.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13021_checked : factoredBudgetCheck packet13021.rows packet13021.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13021_nodup : (packet13021.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13021.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13021_checked :
    exteriorCheck (completeBank literalKernelBank) packet13021.box packet13021.compactDirect packet13021.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13021.box
    packet13021.compactDirect packet13021.compactReciprocal packet13021.rows packet13021.bounds
    pairs13021_nodup.1 pairs13021_nodup.2 rows13021_checked corners13021_checked budget13021_checked

  exact h

#print axioms exterior13021_checked

theorem rows13022_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13022.compactDirect packet13022.compactReciprocal packet13022.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13022_checked : cornerEntriesCheck packet13022.box packet13022.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13022_checked : factoredBudgetCheck packet13022.rows packet13022.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13022_nodup : (packet13022.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13022.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13022_checked :
    exteriorCheck (completeBank literalKernelBank) packet13022.box packet13022.compactDirect packet13022.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13022.box
    packet13022.compactDirect packet13022.compactReciprocal packet13022.rows packet13022.bounds
    pairs13022_nodup.1 pairs13022_nodup.2 rows13022_checked corners13022_checked budget13022_checked

  exact h

#print axioms exterior13022_checked

theorem rows13023_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13023.compactDirect packet13023.compactReciprocal packet13023.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13023_checked : cornerEntriesCheck packet13023.box packet13023.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13023_checked : factoredBudgetCheck packet13023.rows packet13023.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13023_nodup : (packet13023.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13023.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13023_checked :
    exteriorCheck (completeBank literalKernelBank) packet13023.box packet13023.compactDirect packet13023.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13023.box
    packet13023.compactDirect packet13023.compactReciprocal packet13023.rows packet13023.bounds
    pairs13023_nodup.1 pairs13023_nodup.2 rows13023_checked corners13023_checked budget13023_checked

  exact h

#print axioms exterior13023_checked

theorem rows13024_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13024.compactDirect packet13024.compactReciprocal packet13024.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13024_checked : cornerEntriesCheck packet13024.box packet13024.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13024_checked : factoredBudgetCheck packet13024.rows packet13024.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13024_nodup : (packet13024.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13024.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13024_checked :
    exteriorCheck (completeBank literalKernelBank) packet13024.box packet13024.compactDirect packet13024.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13024.box
    packet13024.compactDirect packet13024.compactReciprocal packet13024.rows packet13024.bounds
    pairs13024_nodup.1 pairs13024_nodup.2 rows13024_checked corners13024_checked budget13024_checked

  exact h

#print axioms exterior13024_checked

theorem rows13025_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13025.compactDirect packet13025.compactReciprocal packet13025.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13025_checked : cornerEntriesCheck packet13025.box packet13025.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13025_checked : factoredBudgetCheck packet13025.rows packet13025.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13025_nodup : (packet13025.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13025.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13025_checked :
    exteriorCheck (completeBank literalKernelBank) packet13025.box packet13025.compactDirect packet13025.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13025.box
    packet13025.compactDirect packet13025.compactReciprocal packet13025.rows packet13025.bounds
    pairs13025_nodup.1 pairs13025_nodup.2 rows13025_checked corners13025_checked budget13025_checked

  exact h

#print axioms exterior13025_checked

theorem rows13026_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13026.compactDirect packet13026.compactReciprocal packet13026.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13026_checked : cornerEntriesCheck packet13026.box packet13026.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13026_checked : factoredBudgetCheck packet13026.rows packet13026.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13026_nodup : (packet13026.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13026.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13026_checked :
    exteriorCheck (completeBank literalKernelBank) packet13026.box packet13026.compactDirect packet13026.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13026.box
    packet13026.compactDirect packet13026.compactReciprocal packet13026.rows packet13026.bounds
    pairs13026_nodup.1 pairs13026_nodup.2 rows13026_checked corners13026_checked budget13026_checked

  exact h

#print axioms exterior13026_checked

theorem rows13027_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13027.compactDirect packet13027.compactReciprocal packet13027.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13027_checked : cornerEntriesCheck packet13027.box packet13027.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13027_checked : factoredBudgetCheck packet13027.rows packet13027.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13027_nodup : (packet13027.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13027.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13027_checked :
    exteriorCheck (completeBank literalKernelBank) packet13027.box packet13027.compactDirect packet13027.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13027.box
    packet13027.compactDirect packet13027.compactReciprocal packet13027.rows packet13027.bounds
    pairs13027_nodup.1 pairs13027_nodup.2 rows13027_checked corners13027_checked budget13027_checked

  exact h

#print axioms exterior13027_checked

theorem rows13028_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13028.compactDirect packet13028.compactReciprocal packet13028.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13028_checked : cornerEntriesCheck packet13028.box packet13028.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13028_checked : factoredBudgetCheck packet13028.rows packet13028.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13028_nodup : (packet13028.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13028.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13028_checked :
    exteriorCheck (completeBank literalKernelBank) packet13028.box packet13028.compactDirect packet13028.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13028.box
    packet13028.compactDirect packet13028.compactReciprocal packet13028.rows packet13028.bounds
    pairs13028_nodup.1 pairs13028_nodup.2 rows13028_checked corners13028_checked budget13028_checked

  exact h

#print axioms exterior13028_checked

theorem rows13029_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13029.compactDirect packet13029.compactReciprocal packet13029.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13029_checked : cornerEntriesCheck packet13029.box packet13029.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13029_checked : factoredBudgetCheck packet13029.rows packet13029.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13029_nodup : (packet13029.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13029.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13029_checked :
    exteriorCheck (completeBank literalKernelBank) packet13029.box packet13029.compactDirect packet13029.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13029.box
    packet13029.compactDirect packet13029.compactReciprocal packet13029.rows packet13029.bounds
    pairs13029_nodup.1 pairs13029_nodup.2 rows13029_checked corners13029_checked budget13029_checked

  exact h

#print axioms exterior13029_checked

theorem rows13030_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13030.compactDirect packet13030.compactReciprocal packet13030.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13030_checked : cornerEntriesCheck packet13030.box packet13030.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13030_checked : factoredBudgetCheck packet13030.rows packet13030.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13030_nodup : (packet13030.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13030.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13030_checked :
    exteriorCheck (completeBank literalKernelBank) packet13030.box packet13030.compactDirect packet13030.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13030.box
    packet13030.compactDirect packet13030.compactReciprocal packet13030.rows packet13030.bounds
    pairs13030_nodup.1 pairs13030_nodup.2 rows13030_checked corners13030_checked budget13030_checked

  exact h

#print axioms exterior13030_checked

theorem rows13031_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13031.compactDirect packet13031.compactReciprocal packet13031.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13031_checked : cornerEntriesCheck packet13031.box packet13031.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13031_checked : factoredBudgetCheck packet13031.rows packet13031.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13031_nodup : (packet13031.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13031.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13031_checked :
    exteriorCheck (completeBank literalKernelBank) packet13031.box packet13031.compactDirect packet13031.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13031.box
    packet13031.compactDirect packet13031.compactReciprocal packet13031.rows packet13031.bounds
    pairs13031_nodup.1 pairs13031_nodup.2 rows13031_checked corners13031_checked budget13031_checked

  exact h

#print axioms exterior13031_checked

theorem rows13032_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13032.compactDirect packet13032.compactReciprocal packet13032.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13032_checked : cornerEntriesCheck packet13032.box packet13032.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13032_checked : factoredBudgetCheck packet13032.rows packet13032.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13032_nodup : (packet13032.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13032.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13032_checked :
    exteriorCheck (completeBank literalKernelBank) packet13032.box packet13032.compactDirect packet13032.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13032.box
    packet13032.compactDirect packet13032.compactReciprocal packet13032.rows packet13032.bounds
    pairs13032_nodup.1 pairs13032_nodup.2 rows13032_checked corners13032_checked budget13032_checked

  exact h

#print axioms exterior13032_checked

theorem rows13033_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13033.compactDirect packet13033.compactReciprocal packet13033.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13033_checked : cornerEntriesCheck packet13033.box packet13033.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13033_checked : factoredBudgetCheck packet13033.rows packet13033.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13033_nodup : (packet13033.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13033.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13033_checked :
    exteriorCheck (completeBank literalKernelBank) packet13033.box packet13033.compactDirect packet13033.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13033.box
    packet13033.compactDirect packet13033.compactReciprocal packet13033.rows packet13033.bounds
    pairs13033_nodup.1 pairs13033_nodup.2 rows13033_checked corners13033_checked budget13033_checked

  exact h

#print axioms exterior13033_checked

theorem rows13034_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13034.compactDirect packet13034.compactReciprocal packet13034.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13034_checked : cornerEntriesCheck packet13034.box packet13034.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13034_checked : factoredBudgetCheck packet13034.rows packet13034.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13034_nodup : (packet13034.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13034.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13034_checked :
    exteriorCheck (completeBank literalKernelBank) packet13034.box packet13034.compactDirect packet13034.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13034.box
    packet13034.compactDirect packet13034.compactReciprocal packet13034.rows packet13034.bounds
    pairs13034_nodup.1 pairs13034_nodup.2 rows13034_checked corners13034_checked budget13034_checked

  exact h

#print axioms exterior13034_checked

theorem rows13035_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13035.compactDirect packet13035.compactReciprocal packet13035.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13035_checked : cornerEntriesCheck packet13035.box packet13035.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13035_checked : factoredBudgetCheck packet13035.rows packet13035.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13035_nodup : (packet13035.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13035.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13035_checked :
    exteriorCheck (completeBank literalKernelBank) packet13035.box packet13035.compactDirect packet13035.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13035.box
    packet13035.compactDirect packet13035.compactReciprocal packet13035.rows packet13035.bounds
    pairs13035_nodup.1 pairs13035_nodup.2 rows13035_checked corners13035_checked budget13035_checked

  exact h

#print axioms exterior13035_checked

theorem rows13036_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13036.compactDirect packet13036.compactReciprocal packet13036.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13036_checked : cornerEntriesCheck packet13036.box packet13036.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13036_checked : factoredBudgetCheck packet13036.rows packet13036.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13036_nodup : (packet13036.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13036.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13036_checked :
    exteriorCheck (completeBank literalKernelBank) packet13036.box packet13036.compactDirect packet13036.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13036.box
    packet13036.compactDirect packet13036.compactReciprocal packet13036.rows packet13036.bounds
    pairs13036_nodup.1 pairs13036_nodup.2 rows13036_checked corners13036_checked budget13036_checked

  exact h

#print axioms exterior13036_checked

theorem rows13037_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13037.compactDirect packet13037.compactReciprocal packet13037.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13037_checked : cornerEntriesCheck packet13037.box packet13037.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13037_checked : factoredBudgetCheck packet13037.rows packet13037.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13037_nodup : (packet13037.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13037.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13037_checked :
    exteriorCheck (completeBank literalKernelBank) packet13037.box packet13037.compactDirect packet13037.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13037.box
    packet13037.compactDirect packet13037.compactReciprocal packet13037.rows packet13037.bounds
    pairs13037_nodup.1 pairs13037_nodup.2 rows13037_checked corners13037_checked budget13037_checked

  exact h

#print axioms exterior13037_checked

theorem rows13038_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13038.compactDirect packet13038.compactReciprocal packet13038.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13038_checked : cornerEntriesCheck packet13038.box packet13038.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13038_checked : factoredBudgetCheck packet13038.rows packet13038.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13038_nodup : (packet13038.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13038.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13038_checked :
    exteriorCheck (completeBank literalKernelBank) packet13038.box packet13038.compactDirect packet13038.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13038.box
    packet13038.compactDirect packet13038.compactReciprocal packet13038.rows packet13038.bounds
    pairs13038_nodup.1 pairs13038_nodup.2 rows13038_checked corners13038_checked budget13038_checked

  exact h

#print axioms exterior13038_checked

theorem rows13039_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13039.compactDirect packet13039.compactReciprocal packet13039.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13039_checked : cornerEntriesCheck packet13039.box packet13039.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13039_checked : factoredBudgetCheck packet13039.rows packet13039.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13039_nodup : (packet13039.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13039.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13039_checked :
    exteriorCheck (completeBank literalKernelBank) packet13039.box packet13039.compactDirect packet13039.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13039.box
    packet13039.compactDirect packet13039.compactReciprocal packet13039.rows packet13039.bounds
    pairs13039_nodup.1 pairs13039_nodup.2 rows13039_checked corners13039_checked budget13039_checked

  exact h

#print axioms exterior13039_checked

theorem rows13040_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13040.compactDirect packet13040.compactReciprocal packet13040.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13040_checked : cornerEntriesCheck packet13040.box packet13040.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13040_checked : factoredBudgetCheck packet13040.rows packet13040.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13040_nodup : (packet13040.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13040.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13040_checked :
    exteriorCheck (completeBank literalKernelBank) packet13040.box packet13040.compactDirect packet13040.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13040.box
    packet13040.compactDirect packet13040.compactReciprocal packet13040.rows packet13040.bounds
    pairs13040_nodup.1 pairs13040_nodup.2 rows13040_checked corners13040_checked budget13040_checked

  exact h

#print axioms exterior13040_checked

theorem rows13041_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13041.compactDirect packet13041.compactReciprocal packet13041.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13041_checked : cornerEntriesCheck packet13041.box packet13041.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13041_checked : factoredBudgetCheck packet13041.rows packet13041.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13041_nodup : (packet13041.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13041.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13041_checked :
    exteriorCheck (completeBank literalKernelBank) packet13041.box packet13041.compactDirect packet13041.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13041.box
    packet13041.compactDirect packet13041.compactReciprocal packet13041.rows packet13041.bounds
    pairs13041_nodup.1 pairs13041_nodup.2 rows13041_checked corners13041_checked budget13041_checked

  exact h

#print axioms exterior13041_checked

theorem rows13042_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13042.compactDirect packet13042.compactReciprocal packet13042.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13042_checked : cornerEntriesCheck packet13042.box packet13042.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13042_checked : factoredBudgetCheck packet13042.rows packet13042.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13042_nodup : (packet13042.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13042.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13042_checked :
    exteriorCheck (completeBank literalKernelBank) packet13042.box packet13042.compactDirect packet13042.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13042.box
    packet13042.compactDirect packet13042.compactReciprocal packet13042.rows packet13042.bounds
    pairs13042_nodup.1 pairs13042_nodup.2 rows13042_checked corners13042_checked budget13042_checked

  exact h

#print axioms exterior13042_checked

theorem rows13043_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13043.compactDirect packet13043.compactReciprocal packet13043.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13043_checked : cornerEntriesCheck packet13043.box packet13043.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13043_checked : factoredBudgetCheck packet13043.rows packet13043.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13043_nodup : (packet13043.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13043.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13043_checked :
    exteriorCheck (completeBank literalKernelBank) packet13043.box packet13043.compactDirect packet13043.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13043.box
    packet13043.compactDirect packet13043.compactReciprocal packet13043.rows packet13043.bounds
    pairs13043_nodup.1 pairs13043_nodup.2 rows13043_checked corners13043_checked budget13043_checked

  exact h

#print axioms exterior13043_checked

theorem rows13044_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13044.compactDirect packet13044.compactReciprocal packet13044.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13044_checked : cornerEntriesCheck packet13044.box packet13044.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13044_checked : factoredBudgetCheck packet13044.rows packet13044.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13044_nodup : (packet13044.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13044.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13044_checked :
    exteriorCheck (completeBank literalKernelBank) packet13044.box packet13044.compactDirect packet13044.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13044.box
    packet13044.compactDirect packet13044.compactReciprocal packet13044.rows packet13044.bounds
    pairs13044_nodup.1 pairs13044_nodup.2 rows13044_checked corners13044_checked budget13044_checked

  exact h

#print axioms exterior13044_checked

theorem rows13045_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13045.compactDirect packet13045.compactReciprocal packet13045.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13045_checked : cornerEntriesCheck packet13045.box packet13045.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13045_checked : factoredBudgetCheck packet13045.rows packet13045.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13045_nodup : (packet13045.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13045.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13045_checked :
    exteriorCheck (completeBank literalKernelBank) packet13045.box packet13045.compactDirect packet13045.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13045.box
    packet13045.compactDirect packet13045.compactReciprocal packet13045.rows packet13045.bounds
    pairs13045_nodup.1 pairs13045_nodup.2 rows13045_checked corners13045_checked budget13045_checked

  exact h

#print axioms exterior13045_checked

theorem rows13046_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13046.compactDirect packet13046.compactReciprocal packet13046.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13046_checked : cornerEntriesCheck packet13046.box packet13046.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13046_checked : factoredBudgetCheck packet13046.rows packet13046.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13046_nodup : (packet13046.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13046.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13046_checked :
    exteriorCheck (completeBank literalKernelBank) packet13046.box packet13046.compactDirect packet13046.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13046.box
    packet13046.compactDirect packet13046.compactReciprocal packet13046.rows packet13046.bounds
    pairs13046_nodup.1 pairs13046_nodup.2 rows13046_checked corners13046_checked budget13046_checked

  exact h

#print axioms exterior13046_checked

theorem rows13047_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13047.compactDirect packet13047.compactReciprocal packet13047.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13047_checked : cornerEntriesCheck packet13047.box packet13047.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13047_checked : factoredBudgetCheck packet13047.rows packet13047.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13047_nodup : (packet13047.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13047.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13047_checked :
    exteriorCheck (completeBank literalKernelBank) packet13047.box packet13047.compactDirect packet13047.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13047.box
    packet13047.compactDirect packet13047.compactReciprocal packet13047.rows packet13047.bounds
    pairs13047_nodup.1 pairs13047_nodup.2 rows13047_checked corners13047_checked budget13047_checked

  exact h

#print axioms exterior13047_checked

theorem rows13048_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13048.compactDirect packet13048.compactReciprocal packet13048.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13048_checked : cornerEntriesCheck packet13048.box packet13048.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13048_checked : factoredBudgetCheck packet13048.rows packet13048.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13048_nodup : (packet13048.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13048.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13048_checked :
    exteriorCheck (completeBank literalKernelBank) packet13048.box packet13048.compactDirect packet13048.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13048.box
    packet13048.compactDirect packet13048.compactReciprocal packet13048.rows packet13048.bounds
    pairs13048_nodup.1 pairs13048_nodup.2 rows13048_checked corners13048_checked budget13048_checked

  exact h

#print axioms exterior13048_checked

theorem rows13049_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13049.compactDirect packet13049.compactReciprocal packet13049.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13049_checked : cornerEntriesCheck packet13049.box packet13049.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13049_checked : factoredBudgetCheck packet13049.rows packet13049.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13049_nodup : (packet13049.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13049.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13049_checked :
    exteriorCheck (completeBank literalKernelBank) packet13049.box packet13049.compactDirect packet13049.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13049.box
    packet13049.compactDirect packet13049.compactReciprocal packet13049.rows packet13049.bounds
    pairs13049_nodup.1 pairs13049_nodup.2 rows13049_checked corners13049_checked budget13049_checked

  exact h

#print axioms exterior13049_checked

theorem rows13050_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13050.compactDirect packet13050.compactReciprocal packet13050.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13050_checked : cornerEntriesCheck packet13050.box packet13050.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13050_checked : factoredBudgetCheck packet13050.rows packet13050.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13050_nodup : (packet13050.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13050.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13050_checked :
    exteriorCheck (completeBank literalKernelBank) packet13050.box packet13050.compactDirect packet13050.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13050.box
    packet13050.compactDirect packet13050.compactReciprocal packet13050.rows packet13050.bounds
    pairs13050_nodup.1 pairs13050_nodup.2 rows13050_checked corners13050_checked budget13050_checked

  exact h

#print axioms exterior13050_checked

theorem rows13051_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13051.compactDirect packet13051.compactReciprocal packet13051.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13051_checked : cornerEntriesCheck packet13051.box packet13051.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13051_checked : factoredBudgetCheck packet13051.rows packet13051.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13051_nodup : (packet13051.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13051.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13051_checked :
    exteriorCheck (completeBank literalKernelBank) packet13051.box packet13051.compactDirect packet13051.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13051.box
    packet13051.compactDirect packet13051.compactReciprocal packet13051.rows packet13051.bounds
    pairs13051_nodup.1 pairs13051_nodup.2 rows13051_checked corners13051_checked budget13051_checked

  exact h

#print axioms exterior13051_checked

theorem rows13052_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13052.compactDirect packet13052.compactReciprocal packet13052.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13052_checked : cornerEntriesCheck packet13052.box packet13052.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13052_checked : factoredBudgetCheck packet13052.rows packet13052.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13052_nodup : (packet13052.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13052.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13052_checked :
    exteriorCheck (completeBank literalKernelBank) packet13052.box packet13052.compactDirect packet13052.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13052.box
    packet13052.compactDirect packet13052.compactReciprocal packet13052.rows packet13052.bounds
    pairs13052_nodup.1 pairs13052_nodup.2 rows13052_checked corners13052_checked budget13052_checked

  exact h

#print axioms exterior13052_checked

theorem rows13053_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13053.compactDirect packet13053.compactReciprocal packet13053.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13053_checked : cornerEntriesCheck packet13053.box packet13053.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13053_checked : factoredBudgetCheck packet13053.rows packet13053.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13053_nodup : (packet13053.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13053.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13053_checked :
    exteriorCheck (completeBank literalKernelBank) packet13053.box packet13053.compactDirect packet13053.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13053.box
    packet13053.compactDirect packet13053.compactReciprocal packet13053.rows packet13053.bounds
    pairs13053_nodup.1 pairs13053_nodup.2 rows13053_checked corners13053_checked budget13053_checked

  exact h

#print axioms exterior13053_checked

theorem rows13054_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13054.compactDirect packet13054.compactReciprocal packet13054.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13054_checked : cornerEntriesCheck packet13054.box packet13054.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13054_checked : factoredBudgetCheck packet13054.rows packet13054.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13054_nodup : (packet13054.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13054.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13054_checked :
    exteriorCheck (completeBank literalKernelBank) packet13054.box packet13054.compactDirect packet13054.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13054.box
    packet13054.compactDirect packet13054.compactReciprocal packet13054.rows packet13054.bounds
    pairs13054_nodup.1 pairs13054_nodup.2 rows13054_checked corners13054_checked budget13054_checked

  exact h

#print axioms exterior13054_checked

theorem rows13055_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13055.compactDirect packet13055.compactReciprocal packet13055.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13055_checked : cornerEntriesCheck packet13055.box packet13055.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13055_checked : factoredBudgetCheck packet13055.rows packet13055.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13055_nodup : (packet13055.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13055.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13055_checked :
    exteriorCheck (completeBank literalKernelBank) packet13055.box packet13055.compactDirect packet13055.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13055.box
    packet13055.compactDirect packet13055.compactReciprocal packet13055.rows packet13055.bounds
    pairs13055_nodup.1 pairs13055_nodup.2 rows13055_checked corners13055_checked budget13055_checked

  exact h

#print axioms exterior13055_checked

theorem packetBlock0203Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0000 n).box
      (packetBlock0203Node0000 n).compactDirect (packetBlock0203Node0000 n).compactReciprocal=true := by
  unfold packetBlock0203Node0000
  split
  · exact exterior12992_checked
  · exact exterior12993_checked

theorem packetBlock0203Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0001 n).box
      (packetBlock0203Node0001 n).compactDirect (packetBlock0203Node0001 n).compactReciprocal=true := by
  unfold packetBlock0203Node0001
  split
  · exact exterior12994_checked
  · exact exterior12995_checked

theorem packetBlock0203Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0002 n).box
      (packetBlock0203Node0002 n).compactDirect (packetBlock0203Node0002 n).compactReciprocal=true := by
  unfold packetBlock0203Node0002
  split
  · exact packetBlock0203Node0000_checked n
  · exact packetBlock0203Node0001_checked n

theorem packetBlock0203Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0003 n).box
      (packetBlock0203Node0003 n).compactDirect (packetBlock0203Node0003 n).compactReciprocal=true := by
  unfold packetBlock0203Node0003
  split
  · exact exterior12996_checked
  · exact exterior12997_checked

theorem packetBlock0203Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0004 n).box
      (packetBlock0203Node0004 n).compactDirect (packetBlock0203Node0004 n).compactReciprocal=true := by
  unfold packetBlock0203Node0004
  split
  · exact exterior12998_checked
  · exact exterior12999_checked

theorem packetBlock0203Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0005 n).box
      (packetBlock0203Node0005 n).compactDirect (packetBlock0203Node0005 n).compactReciprocal=true := by
  unfold packetBlock0203Node0005
  split
  · exact packetBlock0203Node0003_checked n
  · exact packetBlock0203Node0004_checked n

theorem packetBlock0203Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0006 n).box
      (packetBlock0203Node0006 n).compactDirect (packetBlock0203Node0006 n).compactReciprocal=true := by
  unfold packetBlock0203Node0006
  split
  · exact packetBlock0203Node0002_checked n
  · exact packetBlock0203Node0005_checked n

theorem packetBlock0203Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0007 n).box
      (packetBlock0203Node0007 n).compactDirect (packetBlock0203Node0007 n).compactReciprocal=true := by
  unfold packetBlock0203Node0007
  split
  · exact exterior13000_checked
  · exact exterior13001_checked

theorem packetBlock0203Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0008 n).box
      (packetBlock0203Node0008 n).compactDirect (packetBlock0203Node0008 n).compactReciprocal=true := by
  unfold packetBlock0203Node0008
  split
  · exact exterior13002_checked
  · exact exterior13003_checked

theorem packetBlock0203Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0009 n).box
      (packetBlock0203Node0009 n).compactDirect (packetBlock0203Node0009 n).compactReciprocal=true := by
  unfold packetBlock0203Node0009
  split
  · exact packetBlock0203Node0007_checked n
  · exact packetBlock0203Node0008_checked n

theorem packetBlock0203Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0010 n).box
      (packetBlock0203Node0010 n).compactDirect (packetBlock0203Node0010 n).compactReciprocal=true := by
  unfold packetBlock0203Node0010
  split
  · exact exterior13004_checked
  · exact exterior13005_checked

theorem packetBlock0203Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0011 n).box
      (packetBlock0203Node0011 n).compactDirect (packetBlock0203Node0011 n).compactReciprocal=true := by
  unfold packetBlock0203Node0011
  split
  · exact exterior13006_checked
  · exact exterior13007_checked

theorem packetBlock0203Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0012 n).box
      (packetBlock0203Node0012 n).compactDirect (packetBlock0203Node0012 n).compactReciprocal=true := by
  unfold packetBlock0203Node0012
  split
  · exact packetBlock0203Node0010_checked n
  · exact packetBlock0203Node0011_checked n

theorem packetBlock0203Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0013 n).box
      (packetBlock0203Node0013 n).compactDirect (packetBlock0203Node0013 n).compactReciprocal=true := by
  unfold packetBlock0203Node0013
  split
  · exact packetBlock0203Node0009_checked n
  · exact packetBlock0203Node0012_checked n

theorem packetBlock0203Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0014 n).box
      (packetBlock0203Node0014 n).compactDirect (packetBlock0203Node0014 n).compactReciprocal=true := by
  unfold packetBlock0203Node0014
  split
  · exact packetBlock0203Node0006_checked n
  · exact packetBlock0203Node0013_checked n

theorem packetBlock0203Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0015 n).box
      (packetBlock0203Node0015 n).compactDirect (packetBlock0203Node0015 n).compactReciprocal=true := by
  unfold packetBlock0203Node0015
  split
  · exact exterior13008_checked
  · exact exterior13009_checked

theorem packetBlock0203Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0016 n).box
      (packetBlock0203Node0016 n).compactDirect (packetBlock0203Node0016 n).compactReciprocal=true := by
  unfold packetBlock0203Node0016
  split
  · exact exterior13010_checked
  · exact exterior13011_checked

theorem packetBlock0203Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0017 n).box
      (packetBlock0203Node0017 n).compactDirect (packetBlock0203Node0017 n).compactReciprocal=true := by
  unfold packetBlock0203Node0017
  split
  · exact packetBlock0203Node0015_checked n
  · exact packetBlock0203Node0016_checked n

theorem packetBlock0203Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0018 n).box
      (packetBlock0203Node0018 n).compactDirect (packetBlock0203Node0018 n).compactReciprocal=true := by
  unfold packetBlock0203Node0018
  split
  · exact exterior13012_checked
  · exact exterior13013_checked

theorem packetBlock0203Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0019 n).box
      (packetBlock0203Node0019 n).compactDirect (packetBlock0203Node0019 n).compactReciprocal=true := by
  unfold packetBlock0203Node0019
  split
  · exact exterior13014_checked
  · exact exterior13015_checked

theorem packetBlock0203Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0020 n).box
      (packetBlock0203Node0020 n).compactDirect (packetBlock0203Node0020 n).compactReciprocal=true := by
  unfold packetBlock0203Node0020
  split
  · exact packetBlock0203Node0018_checked n
  · exact packetBlock0203Node0019_checked n

theorem packetBlock0203Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0021 n).box
      (packetBlock0203Node0021 n).compactDirect (packetBlock0203Node0021 n).compactReciprocal=true := by
  unfold packetBlock0203Node0021
  split
  · exact packetBlock0203Node0017_checked n
  · exact packetBlock0203Node0020_checked n

theorem packetBlock0203Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0022 n).box
      (packetBlock0203Node0022 n).compactDirect (packetBlock0203Node0022 n).compactReciprocal=true := by
  unfold packetBlock0203Node0022
  split
  · exact exterior13016_checked
  · exact exterior13017_checked

theorem packetBlock0203Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0023 n).box
      (packetBlock0203Node0023 n).compactDirect (packetBlock0203Node0023 n).compactReciprocal=true := by
  unfold packetBlock0203Node0023
  split
  · exact exterior13018_checked
  · exact exterior13019_checked

theorem packetBlock0203Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0024 n).box
      (packetBlock0203Node0024 n).compactDirect (packetBlock0203Node0024 n).compactReciprocal=true := by
  unfold packetBlock0203Node0024
  split
  · exact packetBlock0203Node0022_checked n
  · exact packetBlock0203Node0023_checked n

theorem packetBlock0203Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0025 n).box
      (packetBlock0203Node0025 n).compactDirect (packetBlock0203Node0025 n).compactReciprocal=true := by
  unfold packetBlock0203Node0025
  split
  · exact exterior13020_checked
  · exact exterior13021_checked

theorem packetBlock0203Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0026 n).box
      (packetBlock0203Node0026 n).compactDirect (packetBlock0203Node0026 n).compactReciprocal=true := by
  unfold packetBlock0203Node0026
  split
  · exact exterior13022_checked
  · exact exterior13023_checked

theorem packetBlock0203Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0027 n).box
      (packetBlock0203Node0027 n).compactDirect (packetBlock0203Node0027 n).compactReciprocal=true := by
  unfold packetBlock0203Node0027
  split
  · exact packetBlock0203Node0025_checked n
  · exact packetBlock0203Node0026_checked n

theorem packetBlock0203Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0028 n).box
      (packetBlock0203Node0028 n).compactDirect (packetBlock0203Node0028 n).compactReciprocal=true := by
  unfold packetBlock0203Node0028
  split
  · exact packetBlock0203Node0024_checked n
  · exact packetBlock0203Node0027_checked n

theorem packetBlock0203Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0029 n).box
      (packetBlock0203Node0029 n).compactDirect (packetBlock0203Node0029 n).compactReciprocal=true := by
  unfold packetBlock0203Node0029
  split
  · exact packetBlock0203Node0021_checked n
  · exact packetBlock0203Node0028_checked n

theorem packetBlock0203Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0030 n).box
      (packetBlock0203Node0030 n).compactDirect (packetBlock0203Node0030 n).compactReciprocal=true := by
  unfold packetBlock0203Node0030
  split
  · exact packetBlock0203Node0014_checked n
  · exact packetBlock0203Node0029_checked n

theorem packetBlock0203Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0031 n).box
      (packetBlock0203Node0031 n).compactDirect (packetBlock0203Node0031 n).compactReciprocal=true := by
  unfold packetBlock0203Node0031
  split
  · exact exterior13024_checked
  · exact exterior13025_checked

theorem packetBlock0203Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0032 n).box
      (packetBlock0203Node0032 n).compactDirect (packetBlock0203Node0032 n).compactReciprocal=true := by
  unfold packetBlock0203Node0032
  split
  · exact exterior13026_checked
  · exact exterior13027_checked

theorem packetBlock0203Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0033 n).box
      (packetBlock0203Node0033 n).compactDirect (packetBlock0203Node0033 n).compactReciprocal=true := by
  unfold packetBlock0203Node0033
  split
  · exact packetBlock0203Node0031_checked n
  · exact packetBlock0203Node0032_checked n

theorem packetBlock0203Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0034 n).box
      (packetBlock0203Node0034 n).compactDirect (packetBlock0203Node0034 n).compactReciprocal=true := by
  unfold packetBlock0203Node0034
  split
  · exact exterior13028_checked
  · exact exterior13029_checked

theorem packetBlock0203Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0035 n).box
      (packetBlock0203Node0035 n).compactDirect (packetBlock0203Node0035 n).compactReciprocal=true := by
  unfold packetBlock0203Node0035
  split
  · exact exterior13030_checked
  · exact exterior13031_checked

theorem packetBlock0203Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0036 n).box
      (packetBlock0203Node0036 n).compactDirect (packetBlock0203Node0036 n).compactReciprocal=true := by
  unfold packetBlock0203Node0036
  split
  · exact packetBlock0203Node0034_checked n
  · exact packetBlock0203Node0035_checked n

theorem packetBlock0203Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0037 n).box
      (packetBlock0203Node0037 n).compactDirect (packetBlock0203Node0037 n).compactReciprocal=true := by
  unfold packetBlock0203Node0037
  split
  · exact packetBlock0203Node0033_checked n
  · exact packetBlock0203Node0036_checked n

theorem packetBlock0203Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0038 n).box
      (packetBlock0203Node0038 n).compactDirect (packetBlock0203Node0038 n).compactReciprocal=true := by
  unfold packetBlock0203Node0038
  split
  · exact exterior13032_checked
  · exact exterior13033_checked

theorem packetBlock0203Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0039 n).box
      (packetBlock0203Node0039 n).compactDirect (packetBlock0203Node0039 n).compactReciprocal=true := by
  unfold packetBlock0203Node0039
  split
  · exact exterior13034_checked
  · exact exterior13035_checked

theorem packetBlock0203Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0040 n).box
      (packetBlock0203Node0040 n).compactDirect (packetBlock0203Node0040 n).compactReciprocal=true := by
  unfold packetBlock0203Node0040
  split
  · exact packetBlock0203Node0038_checked n
  · exact packetBlock0203Node0039_checked n

theorem packetBlock0203Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0041 n).box
      (packetBlock0203Node0041 n).compactDirect (packetBlock0203Node0041 n).compactReciprocal=true := by
  unfold packetBlock0203Node0041
  split
  · exact exterior13036_checked
  · exact exterior13037_checked

theorem packetBlock0203Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0042 n).box
      (packetBlock0203Node0042 n).compactDirect (packetBlock0203Node0042 n).compactReciprocal=true := by
  unfold packetBlock0203Node0042
  split
  · exact exterior13038_checked
  · exact exterior13039_checked

theorem packetBlock0203Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0043 n).box
      (packetBlock0203Node0043 n).compactDirect (packetBlock0203Node0043 n).compactReciprocal=true := by
  unfold packetBlock0203Node0043
  split
  · exact packetBlock0203Node0041_checked n
  · exact packetBlock0203Node0042_checked n

theorem packetBlock0203Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0044 n).box
      (packetBlock0203Node0044 n).compactDirect (packetBlock0203Node0044 n).compactReciprocal=true := by
  unfold packetBlock0203Node0044
  split
  · exact packetBlock0203Node0040_checked n
  · exact packetBlock0203Node0043_checked n

theorem packetBlock0203Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0045 n).box
      (packetBlock0203Node0045 n).compactDirect (packetBlock0203Node0045 n).compactReciprocal=true := by
  unfold packetBlock0203Node0045
  split
  · exact packetBlock0203Node0037_checked n
  · exact packetBlock0203Node0044_checked n

theorem packetBlock0203Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0046 n).box
      (packetBlock0203Node0046 n).compactDirect (packetBlock0203Node0046 n).compactReciprocal=true := by
  unfold packetBlock0203Node0046
  split
  · exact exterior13040_checked
  · exact exterior13041_checked

theorem packetBlock0203Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0047 n).box
      (packetBlock0203Node0047 n).compactDirect (packetBlock0203Node0047 n).compactReciprocal=true := by
  unfold packetBlock0203Node0047
  split
  · exact exterior13042_checked
  · exact exterior13043_checked

theorem packetBlock0203Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0048 n).box
      (packetBlock0203Node0048 n).compactDirect (packetBlock0203Node0048 n).compactReciprocal=true := by
  unfold packetBlock0203Node0048
  split
  · exact packetBlock0203Node0046_checked n
  · exact packetBlock0203Node0047_checked n

theorem packetBlock0203Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0049 n).box
      (packetBlock0203Node0049 n).compactDirect (packetBlock0203Node0049 n).compactReciprocal=true := by
  unfold packetBlock0203Node0049
  split
  · exact exterior13044_checked
  · exact exterior13045_checked

theorem packetBlock0203Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0050 n).box
      (packetBlock0203Node0050 n).compactDirect (packetBlock0203Node0050 n).compactReciprocal=true := by
  unfold packetBlock0203Node0050
  split
  · exact exterior13046_checked
  · exact exterior13047_checked

theorem packetBlock0203Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0051 n).box
      (packetBlock0203Node0051 n).compactDirect (packetBlock0203Node0051 n).compactReciprocal=true := by
  unfold packetBlock0203Node0051
  split
  · exact packetBlock0203Node0049_checked n
  · exact packetBlock0203Node0050_checked n

theorem packetBlock0203Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0052 n).box
      (packetBlock0203Node0052 n).compactDirect (packetBlock0203Node0052 n).compactReciprocal=true := by
  unfold packetBlock0203Node0052
  split
  · exact packetBlock0203Node0048_checked n
  · exact packetBlock0203Node0051_checked n

theorem packetBlock0203Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0053 n).box
      (packetBlock0203Node0053 n).compactDirect (packetBlock0203Node0053 n).compactReciprocal=true := by
  unfold packetBlock0203Node0053
  split
  · exact exterior13048_checked
  · exact exterior13049_checked

theorem packetBlock0203Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0054 n).box
      (packetBlock0203Node0054 n).compactDirect (packetBlock0203Node0054 n).compactReciprocal=true := by
  unfold packetBlock0203Node0054
  split
  · exact exterior13050_checked
  · exact exterior13051_checked

theorem packetBlock0203Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0055 n).box
      (packetBlock0203Node0055 n).compactDirect (packetBlock0203Node0055 n).compactReciprocal=true := by
  unfold packetBlock0203Node0055
  split
  · exact packetBlock0203Node0053_checked n
  · exact packetBlock0203Node0054_checked n

theorem packetBlock0203Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0056 n).box
      (packetBlock0203Node0056 n).compactDirect (packetBlock0203Node0056 n).compactReciprocal=true := by
  unfold packetBlock0203Node0056
  split
  · exact exterior13052_checked
  · exact exterior13053_checked

theorem packetBlock0203Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0057 n).box
      (packetBlock0203Node0057 n).compactDirect (packetBlock0203Node0057 n).compactReciprocal=true := by
  unfold packetBlock0203Node0057
  split
  · exact exterior13054_checked
  · exact exterior13055_checked

theorem packetBlock0203Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0058 n).box
      (packetBlock0203Node0058 n).compactDirect (packetBlock0203Node0058 n).compactReciprocal=true := by
  unfold packetBlock0203Node0058
  split
  · exact packetBlock0203Node0056_checked n
  · exact packetBlock0203Node0057_checked n

theorem packetBlock0203Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0059 n).box
      (packetBlock0203Node0059 n).compactDirect (packetBlock0203Node0059 n).compactReciprocal=true := by
  unfold packetBlock0203Node0059
  split
  · exact packetBlock0203Node0055_checked n
  · exact packetBlock0203Node0058_checked n

theorem packetBlock0203Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0060 n).box
      (packetBlock0203Node0060 n).compactDirect (packetBlock0203Node0060 n).compactReciprocal=true := by
  unfold packetBlock0203Node0060
  split
  · exact packetBlock0203Node0052_checked n
  · exact packetBlock0203Node0059_checked n

theorem packetBlock0203Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0061 n).box
      (packetBlock0203Node0061 n).compactDirect (packetBlock0203Node0061 n).compactReciprocal=true := by
  unfold packetBlock0203Node0061
  split
  · exact packetBlock0203Node0045_checked n
  · exact packetBlock0203Node0060_checked n

theorem packetBlock0203Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203Node0062 n).box
      (packetBlock0203Node0062 n).compactDirect (packetBlock0203Node0062 n).compactReciprocal=true := by
  unfold packetBlock0203Node0062
  split
  · exact packetBlock0203Node0030_checked n
  · exact packetBlock0203Node0061_checked n

theorem packetBlock0203_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0203 n).box
      (packetBlock0203 n).compactDirect (packetBlock0203 n).compactReciprocal=true := by
  exact packetBlock0203Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
