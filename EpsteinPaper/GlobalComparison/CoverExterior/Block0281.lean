module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0281
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows17984_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17984.compactDirect packet17984.compactReciprocal packet17984.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17984_checked : cornerEntriesCheck packet17984.box packet17984.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17984_checked : factoredBudgetCheck packet17984.rows packet17984.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17984_nodup : (packet17984.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17984.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17984_checked :
    exteriorCheck (completeBank literalKernelBank) packet17984.box packet17984.compactDirect packet17984.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17984.box
    packet17984.compactDirect packet17984.compactReciprocal packet17984.rows packet17984.bounds
    pairs17984_nodup.1 pairs17984_nodup.2 rows17984_checked corners17984_checked budget17984_checked

  exact h

#print axioms exterior17984_checked

theorem rows17985_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17985.compactDirect packet17985.compactReciprocal packet17985.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17985_checked : cornerEntriesCheck packet17985.box packet17985.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17985_checked : factoredBudgetCheck packet17985.rows packet17985.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17985_nodup : (packet17985.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17985.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17985_checked :
    exteriorCheck (completeBank literalKernelBank) packet17985.box packet17985.compactDirect packet17985.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17985.box
    packet17985.compactDirect packet17985.compactReciprocal packet17985.rows packet17985.bounds
    pairs17985_nodup.1 pairs17985_nodup.2 rows17985_checked corners17985_checked budget17985_checked

  exact h

#print axioms exterior17985_checked

theorem rows17986_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17986.compactDirect packet17986.compactReciprocal packet17986.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17986_checked : cornerEntriesCheck packet17986.box packet17986.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17986_checked : factoredBudgetCheck packet17986.rows packet17986.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17986_nodup : (packet17986.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17986.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17986_checked :
    exteriorCheck (completeBank literalKernelBank) packet17986.box packet17986.compactDirect packet17986.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17986.box
    packet17986.compactDirect packet17986.compactReciprocal packet17986.rows packet17986.bounds
    pairs17986_nodup.1 pairs17986_nodup.2 rows17986_checked corners17986_checked budget17986_checked

  exact h

#print axioms exterior17986_checked

theorem rows17987_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17987.compactDirect packet17987.compactReciprocal packet17987.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17987_checked : cornerEntriesCheck packet17987.box packet17987.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17987_checked : factoredBudgetCheck packet17987.rows packet17987.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17987_nodup : (packet17987.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17987.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17987_checked :
    exteriorCheck (completeBank literalKernelBank) packet17987.box packet17987.compactDirect packet17987.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17987.box
    packet17987.compactDirect packet17987.compactReciprocal packet17987.rows packet17987.bounds
    pairs17987_nodup.1 pairs17987_nodup.2 rows17987_checked corners17987_checked budget17987_checked

  exact h

#print axioms exterior17987_checked

theorem rows17988_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17988.compactDirect packet17988.compactReciprocal packet17988.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17988_checked : cornerEntriesCheck packet17988.box packet17988.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17988_checked : factoredBudgetCheck packet17988.rows packet17988.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17988_nodup : (packet17988.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17988.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17988_checked :
    exteriorCheck (completeBank literalKernelBank) packet17988.box packet17988.compactDirect packet17988.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17988.box
    packet17988.compactDirect packet17988.compactReciprocal packet17988.rows packet17988.bounds
    pairs17988_nodup.1 pairs17988_nodup.2 rows17988_checked corners17988_checked budget17988_checked

  exact h

#print axioms exterior17988_checked

theorem rows17989_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17989.compactDirect packet17989.compactReciprocal packet17989.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17989_checked : cornerEntriesCheck packet17989.box packet17989.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17989_checked : factoredBudgetCheck packet17989.rows packet17989.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17989_nodup : (packet17989.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17989.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17989_checked :
    exteriorCheck (completeBank literalKernelBank) packet17989.box packet17989.compactDirect packet17989.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17989.box
    packet17989.compactDirect packet17989.compactReciprocal packet17989.rows packet17989.bounds
    pairs17989_nodup.1 pairs17989_nodup.2 rows17989_checked corners17989_checked budget17989_checked

  exact h

#print axioms exterior17989_checked

theorem rows17990_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17990.compactDirect packet17990.compactReciprocal packet17990.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17990_checked : cornerEntriesCheck packet17990.box packet17990.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17990_checked : factoredBudgetCheck packet17990.rows packet17990.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17990_nodup : (packet17990.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17990.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17990_checked :
    exteriorCheck (completeBank literalKernelBank) packet17990.box packet17990.compactDirect packet17990.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17990.box
    packet17990.compactDirect packet17990.compactReciprocal packet17990.rows packet17990.bounds
    pairs17990_nodup.1 pairs17990_nodup.2 rows17990_checked corners17990_checked budget17990_checked

  exact h

#print axioms exterior17990_checked

theorem rows17991_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17991.compactDirect packet17991.compactReciprocal packet17991.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17991_checked : cornerEntriesCheck packet17991.box packet17991.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17991_checked : factoredBudgetCheck packet17991.rows packet17991.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17991_nodup : (packet17991.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17991.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17991_checked :
    exteriorCheck (completeBank literalKernelBank) packet17991.box packet17991.compactDirect packet17991.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17991.box
    packet17991.compactDirect packet17991.compactReciprocal packet17991.rows packet17991.bounds
    pairs17991_nodup.1 pairs17991_nodup.2 rows17991_checked corners17991_checked budget17991_checked

  exact h

#print axioms exterior17991_checked

theorem rows17992_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17992.compactDirect packet17992.compactReciprocal packet17992.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17992_checked : cornerEntriesCheck packet17992.box packet17992.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17992_checked : factoredBudgetCheck packet17992.rows packet17992.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17992_nodup : (packet17992.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17992.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17992_checked :
    exteriorCheck (completeBank literalKernelBank) packet17992.box packet17992.compactDirect packet17992.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17992.box
    packet17992.compactDirect packet17992.compactReciprocal packet17992.rows packet17992.bounds
    pairs17992_nodup.1 pairs17992_nodup.2 rows17992_checked corners17992_checked budget17992_checked

  exact h

#print axioms exterior17992_checked

theorem rows17993_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17993.compactDirect packet17993.compactReciprocal packet17993.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17993_checked : cornerEntriesCheck packet17993.box packet17993.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17993_checked : factoredBudgetCheck packet17993.rows packet17993.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17993_nodup : (packet17993.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17993.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17993_checked :
    exteriorCheck (completeBank literalKernelBank) packet17993.box packet17993.compactDirect packet17993.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17993.box
    packet17993.compactDirect packet17993.compactReciprocal packet17993.rows packet17993.bounds
    pairs17993_nodup.1 pairs17993_nodup.2 rows17993_checked corners17993_checked budget17993_checked

  exact h

#print axioms exterior17993_checked

theorem rows17994_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17994.compactDirect packet17994.compactReciprocal packet17994.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17994_checked : cornerEntriesCheck packet17994.box packet17994.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17994_checked : factoredBudgetCheck packet17994.rows packet17994.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17994_nodup : (packet17994.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17994.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17994_checked :
    exteriorCheck (completeBank literalKernelBank) packet17994.box packet17994.compactDirect packet17994.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17994.box
    packet17994.compactDirect packet17994.compactReciprocal packet17994.rows packet17994.bounds
    pairs17994_nodup.1 pairs17994_nodup.2 rows17994_checked corners17994_checked budget17994_checked

  exact h

#print axioms exterior17994_checked

theorem rows17995_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17995.compactDirect packet17995.compactReciprocal packet17995.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17995_checked : cornerEntriesCheck packet17995.box packet17995.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17995_checked : factoredBudgetCheck packet17995.rows packet17995.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17995_nodup : (packet17995.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17995.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17995_checked :
    exteriorCheck (completeBank literalKernelBank) packet17995.box packet17995.compactDirect packet17995.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17995.box
    packet17995.compactDirect packet17995.compactReciprocal packet17995.rows packet17995.bounds
    pairs17995_nodup.1 pairs17995_nodup.2 rows17995_checked corners17995_checked budget17995_checked

  exact h

#print axioms exterior17995_checked

theorem rows17996_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17996.compactDirect packet17996.compactReciprocal packet17996.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17996_checked : cornerEntriesCheck packet17996.box packet17996.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17996_checked : factoredBudgetCheck packet17996.rows packet17996.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17996_nodup : (packet17996.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17996.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17996_checked :
    exteriorCheck (completeBank literalKernelBank) packet17996.box packet17996.compactDirect packet17996.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17996.box
    packet17996.compactDirect packet17996.compactReciprocal packet17996.rows packet17996.bounds
    pairs17996_nodup.1 pairs17996_nodup.2 rows17996_checked corners17996_checked budget17996_checked

  exact h

#print axioms exterior17996_checked

theorem rows17997_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17997.compactDirect packet17997.compactReciprocal packet17997.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17997_checked : cornerEntriesCheck packet17997.box packet17997.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17997_checked : factoredBudgetCheck packet17997.rows packet17997.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17997_nodup : (packet17997.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17997.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17997_checked :
    exteriorCheck (completeBank literalKernelBank) packet17997.box packet17997.compactDirect packet17997.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17997.box
    packet17997.compactDirect packet17997.compactReciprocal packet17997.rows packet17997.bounds
    pairs17997_nodup.1 pairs17997_nodup.2 rows17997_checked corners17997_checked budget17997_checked

  exact h

#print axioms exterior17997_checked

theorem rows17998_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17998.compactDirect packet17998.compactReciprocal packet17998.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17998_checked : cornerEntriesCheck packet17998.box packet17998.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17998_checked : factoredBudgetCheck packet17998.rows packet17998.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17998_nodup : (packet17998.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17998.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17998_checked :
    exteriorCheck (completeBank literalKernelBank) packet17998.box packet17998.compactDirect packet17998.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17998.box
    packet17998.compactDirect packet17998.compactReciprocal packet17998.rows packet17998.bounds
    pairs17998_nodup.1 pairs17998_nodup.2 rows17998_checked corners17998_checked budget17998_checked

  exact h

#print axioms exterior17998_checked

theorem rows17999_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17999.compactDirect packet17999.compactReciprocal packet17999.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17999_checked : cornerEntriesCheck packet17999.box packet17999.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17999_checked : factoredBudgetCheck packet17999.rows packet17999.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17999_nodup : (packet17999.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17999.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17999_checked :
    exteriorCheck (completeBank literalKernelBank) packet17999.box packet17999.compactDirect packet17999.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17999.box
    packet17999.compactDirect packet17999.compactReciprocal packet17999.rows packet17999.bounds
    pairs17999_nodup.1 pairs17999_nodup.2 rows17999_checked corners17999_checked budget17999_checked

  exact h

#print axioms exterior17999_checked

theorem rows18000_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18000.compactDirect packet18000.compactReciprocal packet18000.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18000_checked : cornerEntriesCheck packet18000.box packet18000.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18000_checked : factoredBudgetCheck packet18000.rows packet18000.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18000_nodup : (packet18000.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18000.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18000_checked :
    exteriorCheck (completeBank literalKernelBank) packet18000.box packet18000.compactDirect packet18000.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18000.box
    packet18000.compactDirect packet18000.compactReciprocal packet18000.rows packet18000.bounds
    pairs18000_nodup.1 pairs18000_nodup.2 rows18000_checked corners18000_checked budget18000_checked

  exact h

#print axioms exterior18000_checked

theorem rows18001_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18001.compactDirect packet18001.compactReciprocal packet18001.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18001_checked : cornerEntriesCheck packet18001.box packet18001.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18001_checked : factoredBudgetCheck packet18001.rows packet18001.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18001_nodup : (packet18001.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18001.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18001_checked :
    exteriorCheck (completeBank literalKernelBank) packet18001.box packet18001.compactDirect packet18001.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18001.box
    packet18001.compactDirect packet18001.compactReciprocal packet18001.rows packet18001.bounds
    pairs18001_nodup.1 pairs18001_nodup.2 rows18001_checked corners18001_checked budget18001_checked

  exact h

#print axioms exterior18001_checked

theorem rows18002_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18002.compactDirect packet18002.compactReciprocal packet18002.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18002_checked : cornerEntriesCheck packet18002.box packet18002.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18002_checked : factoredBudgetCheck packet18002.rows packet18002.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18002_nodup : (packet18002.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18002.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18002_checked :
    exteriorCheck (completeBank literalKernelBank) packet18002.box packet18002.compactDirect packet18002.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18002.box
    packet18002.compactDirect packet18002.compactReciprocal packet18002.rows packet18002.bounds
    pairs18002_nodup.1 pairs18002_nodup.2 rows18002_checked corners18002_checked budget18002_checked

  exact h

#print axioms exterior18002_checked

theorem rows18003_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18003.compactDirect packet18003.compactReciprocal packet18003.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18003_checked : cornerEntriesCheck packet18003.box packet18003.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18003_checked : factoredBudgetCheck packet18003.rows packet18003.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18003_nodup : (packet18003.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18003.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18003_checked :
    exteriorCheck (completeBank literalKernelBank) packet18003.box packet18003.compactDirect packet18003.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18003.box
    packet18003.compactDirect packet18003.compactReciprocal packet18003.rows packet18003.bounds
    pairs18003_nodup.1 pairs18003_nodup.2 rows18003_checked corners18003_checked budget18003_checked

  exact h

#print axioms exterior18003_checked

theorem rows18004_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18004.compactDirect packet18004.compactReciprocal packet18004.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18004_checked : cornerEntriesCheck packet18004.box packet18004.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18004_checked : factoredBudgetCheck packet18004.rows packet18004.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18004_nodup : (packet18004.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18004.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18004_checked :
    exteriorCheck (completeBank literalKernelBank) packet18004.box packet18004.compactDirect packet18004.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18004.box
    packet18004.compactDirect packet18004.compactReciprocal packet18004.rows packet18004.bounds
    pairs18004_nodup.1 pairs18004_nodup.2 rows18004_checked corners18004_checked budget18004_checked

  exact h

#print axioms exterior18004_checked

theorem rows18005_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18005.compactDirect packet18005.compactReciprocal packet18005.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18005_checked : cornerEntriesCheck packet18005.box packet18005.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18005_checked : factoredBudgetCheck packet18005.rows packet18005.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18005_nodup : (packet18005.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18005.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18005_checked :
    exteriorCheck (completeBank literalKernelBank) packet18005.box packet18005.compactDirect packet18005.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18005.box
    packet18005.compactDirect packet18005.compactReciprocal packet18005.rows packet18005.bounds
    pairs18005_nodup.1 pairs18005_nodup.2 rows18005_checked corners18005_checked budget18005_checked

  exact h

#print axioms exterior18005_checked

theorem rows18006_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18006.compactDirect packet18006.compactReciprocal packet18006.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18006_checked : cornerEntriesCheck packet18006.box packet18006.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18006_checked : factoredBudgetCheck packet18006.rows packet18006.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18006_nodup : (packet18006.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18006.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18006_checked :
    exteriorCheck (completeBank literalKernelBank) packet18006.box packet18006.compactDirect packet18006.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18006.box
    packet18006.compactDirect packet18006.compactReciprocal packet18006.rows packet18006.bounds
    pairs18006_nodup.1 pairs18006_nodup.2 rows18006_checked corners18006_checked budget18006_checked

  exact h

#print axioms exterior18006_checked

theorem rows18007_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18007.compactDirect packet18007.compactReciprocal packet18007.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18007_checked : cornerEntriesCheck packet18007.box packet18007.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18007_checked : factoredBudgetCheck packet18007.rows packet18007.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18007_nodup : (packet18007.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18007.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18007_checked :
    exteriorCheck (completeBank literalKernelBank) packet18007.box packet18007.compactDirect packet18007.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18007.box
    packet18007.compactDirect packet18007.compactReciprocal packet18007.rows packet18007.bounds
    pairs18007_nodup.1 pairs18007_nodup.2 rows18007_checked corners18007_checked budget18007_checked

  exact h

#print axioms exterior18007_checked

theorem rows18008_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18008.compactDirect packet18008.compactReciprocal packet18008.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18008_checked : cornerEntriesCheck packet18008.box packet18008.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18008_checked : factoredBudgetCheck packet18008.rows packet18008.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18008_nodup : (packet18008.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18008.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18008_checked :
    exteriorCheck (completeBank literalKernelBank) packet18008.box packet18008.compactDirect packet18008.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18008.box
    packet18008.compactDirect packet18008.compactReciprocal packet18008.rows packet18008.bounds
    pairs18008_nodup.1 pairs18008_nodup.2 rows18008_checked corners18008_checked budget18008_checked

  exact h

#print axioms exterior18008_checked

theorem rows18009_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18009.compactDirect packet18009.compactReciprocal packet18009.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18009_checked : cornerEntriesCheck packet18009.box packet18009.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18009_checked : factoredBudgetCheck packet18009.rows packet18009.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18009_nodup : (packet18009.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18009.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18009_checked :
    exteriorCheck (completeBank literalKernelBank) packet18009.box packet18009.compactDirect packet18009.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18009.box
    packet18009.compactDirect packet18009.compactReciprocal packet18009.rows packet18009.bounds
    pairs18009_nodup.1 pairs18009_nodup.2 rows18009_checked corners18009_checked budget18009_checked

  exact h

#print axioms exterior18009_checked

theorem rows18010_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18010.compactDirect packet18010.compactReciprocal packet18010.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18010_checked : cornerEntriesCheck packet18010.box packet18010.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18010_checked : factoredBudgetCheck packet18010.rows packet18010.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18010_nodup : (packet18010.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18010.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18010_checked :
    exteriorCheck (completeBank literalKernelBank) packet18010.box packet18010.compactDirect packet18010.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18010.box
    packet18010.compactDirect packet18010.compactReciprocal packet18010.rows packet18010.bounds
    pairs18010_nodup.1 pairs18010_nodup.2 rows18010_checked corners18010_checked budget18010_checked

  exact h

#print axioms exterior18010_checked

theorem rows18011_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18011.compactDirect packet18011.compactReciprocal packet18011.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18011_checked : cornerEntriesCheck packet18011.box packet18011.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18011_checked : factoredBudgetCheck packet18011.rows packet18011.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18011_nodup : (packet18011.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18011.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18011_checked :
    exteriorCheck (completeBank literalKernelBank) packet18011.box packet18011.compactDirect packet18011.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18011.box
    packet18011.compactDirect packet18011.compactReciprocal packet18011.rows packet18011.bounds
    pairs18011_nodup.1 pairs18011_nodup.2 rows18011_checked corners18011_checked budget18011_checked

  exact h

#print axioms exterior18011_checked

theorem rows18012_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18012.compactDirect packet18012.compactReciprocal packet18012.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18012_checked : cornerEntriesCheck packet18012.box packet18012.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18012_checked : factoredBudgetCheck packet18012.rows packet18012.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18012_nodup : (packet18012.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18012.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18012_checked :
    exteriorCheck (completeBank literalKernelBank) packet18012.box packet18012.compactDirect packet18012.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18012.box
    packet18012.compactDirect packet18012.compactReciprocal packet18012.rows packet18012.bounds
    pairs18012_nodup.1 pairs18012_nodup.2 rows18012_checked corners18012_checked budget18012_checked

  exact h

#print axioms exterior18012_checked

theorem rows18013_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18013.compactDirect packet18013.compactReciprocal packet18013.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18013_checked : cornerEntriesCheck packet18013.box packet18013.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18013_checked : factoredBudgetCheck packet18013.rows packet18013.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18013_nodup : (packet18013.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18013.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18013_checked :
    exteriorCheck (completeBank literalKernelBank) packet18013.box packet18013.compactDirect packet18013.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18013.box
    packet18013.compactDirect packet18013.compactReciprocal packet18013.rows packet18013.bounds
    pairs18013_nodup.1 pairs18013_nodup.2 rows18013_checked corners18013_checked budget18013_checked

  exact h

#print axioms exterior18013_checked

theorem rows18014_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18014.compactDirect packet18014.compactReciprocal packet18014.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18014_checked : cornerEntriesCheck packet18014.box packet18014.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18014_checked : factoredBudgetCheck packet18014.rows packet18014.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18014_nodup : (packet18014.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18014.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18014_checked :
    exteriorCheck (completeBank literalKernelBank) packet18014.box packet18014.compactDirect packet18014.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18014.box
    packet18014.compactDirect packet18014.compactReciprocal packet18014.rows packet18014.bounds
    pairs18014_nodup.1 pairs18014_nodup.2 rows18014_checked corners18014_checked budget18014_checked

  exact h

#print axioms exterior18014_checked

theorem rows18015_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18015.compactDirect packet18015.compactReciprocal packet18015.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18015_checked : cornerEntriesCheck packet18015.box packet18015.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18015_checked : factoredBudgetCheck packet18015.rows packet18015.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18015_nodup : (packet18015.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18015.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18015_checked :
    exteriorCheck (completeBank literalKernelBank) packet18015.box packet18015.compactDirect packet18015.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18015.box
    packet18015.compactDirect packet18015.compactReciprocal packet18015.rows packet18015.bounds
    pairs18015_nodup.1 pairs18015_nodup.2 rows18015_checked corners18015_checked budget18015_checked

  exact h

#print axioms exterior18015_checked

theorem rows18016_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18016.compactDirect packet18016.compactReciprocal packet18016.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18016_checked : cornerEntriesCheck packet18016.box packet18016.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18016_checked : factoredBudgetCheck packet18016.rows packet18016.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18016_nodup : (packet18016.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18016.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18016_checked :
    exteriorCheck (completeBank literalKernelBank) packet18016.box packet18016.compactDirect packet18016.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18016.box
    packet18016.compactDirect packet18016.compactReciprocal packet18016.rows packet18016.bounds
    pairs18016_nodup.1 pairs18016_nodup.2 rows18016_checked corners18016_checked budget18016_checked

  exact h

#print axioms exterior18016_checked

theorem rows18017_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18017.compactDirect packet18017.compactReciprocal packet18017.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18017_checked : cornerEntriesCheck packet18017.box packet18017.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18017_checked : factoredBudgetCheck packet18017.rows packet18017.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18017_nodup : (packet18017.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18017.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18017_checked :
    exteriorCheck (completeBank literalKernelBank) packet18017.box packet18017.compactDirect packet18017.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18017.box
    packet18017.compactDirect packet18017.compactReciprocal packet18017.rows packet18017.bounds
    pairs18017_nodup.1 pairs18017_nodup.2 rows18017_checked corners18017_checked budget18017_checked

  exact h

#print axioms exterior18017_checked

theorem rows18018_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18018.compactDirect packet18018.compactReciprocal packet18018.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18018_checked : cornerEntriesCheck packet18018.box packet18018.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18018_checked : factoredBudgetCheck packet18018.rows packet18018.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18018_nodup : (packet18018.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18018.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18018_checked :
    exteriorCheck (completeBank literalKernelBank) packet18018.box packet18018.compactDirect packet18018.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18018.box
    packet18018.compactDirect packet18018.compactReciprocal packet18018.rows packet18018.bounds
    pairs18018_nodup.1 pairs18018_nodup.2 rows18018_checked corners18018_checked budget18018_checked

  exact h

#print axioms exterior18018_checked

theorem rows18019_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18019.compactDirect packet18019.compactReciprocal packet18019.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18019_checked : cornerEntriesCheck packet18019.box packet18019.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18019_checked : factoredBudgetCheck packet18019.rows packet18019.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18019_nodup : (packet18019.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18019.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18019_checked :
    exteriorCheck (completeBank literalKernelBank) packet18019.box packet18019.compactDirect packet18019.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18019.box
    packet18019.compactDirect packet18019.compactReciprocal packet18019.rows packet18019.bounds
    pairs18019_nodup.1 pairs18019_nodup.2 rows18019_checked corners18019_checked budget18019_checked

  exact h

#print axioms exterior18019_checked

theorem rows18020_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18020.compactDirect packet18020.compactReciprocal packet18020.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18020_checked : cornerEntriesCheck packet18020.box packet18020.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18020_checked : factoredBudgetCheck packet18020.rows packet18020.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18020_nodup : (packet18020.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18020.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18020_checked :
    exteriorCheck (completeBank literalKernelBank) packet18020.box packet18020.compactDirect packet18020.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18020.box
    packet18020.compactDirect packet18020.compactReciprocal packet18020.rows packet18020.bounds
    pairs18020_nodup.1 pairs18020_nodup.2 rows18020_checked corners18020_checked budget18020_checked

  exact h

#print axioms exterior18020_checked

theorem rows18021_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18021.compactDirect packet18021.compactReciprocal packet18021.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18021_checked : cornerEntriesCheck packet18021.box packet18021.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18021_checked : factoredBudgetCheck packet18021.rows packet18021.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18021_nodup : (packet18021.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18021.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18021_checked :
    exteriorCheck (completeBank literalKernelBank) packet18021.box packet18021.compactDirect packet18021.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18021.box
    packet18021.compactDirect packet18021.compactReciprocal packet18021.rows packet18021.bounds
    pairs18021_nodup.1 pairs18021_nodup.2 rows18021_checked corners18021_checked budget18021_checked

  exact h

#print axioms exterior18021_checked

theorem rows18022_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18022.compactDirect packet18022.compactReciprocal packet18022.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18022_checked : cornerEntriesCheck packet18022.box packet18022.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18022_checked : factoredBudgetCheck packet18022.rows packet18022.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18022_nodup : (packet18022.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18022.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18022_checked :
    exteriorCheck (completeBank literalKernelBank) packet18022.box packet18022.compactDirect packet18022.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18022.box
    packet18022.compactDirect packet18022.compactReciprocal packet18022.rows packet18022.bounds
    pairs18022_nodup.1 pairs18022_nodup.2 rows18022_checked corners18022_checked budget18022_checked

  exact h

#print axioms exterior18022_checked

theorem rows18023_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18023.compactDirect packet18023.compactReciprocal packet18023.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18023_checked : cornerEntriesCheck packet18023.box packet18023.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18023_checked : factoredBudgetCheck packet18023.rows packet18023.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18023_nodup : (packet18023.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18023.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18023_checked :
    exteriorCheck (completeBank literalKernelBank) packet18023.box packet18023.compactDirect packet18023.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18023.box
    packet18023.compactDirect packet18023.compactReciprocal packet18023.rows packet18023.bounds
    pairs18023_nodup.1 pairs18023_nodup.2 rows18023_checked corners18023_checked budget18023_checked

  exact h

#print axioms exterior18023_checked

theorem rows18024_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18024.compactDirect packet18024.compactReciprocal packet18024.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18024_checked : cornerEntriesCheck packet18024.box packet18024.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18024_checked : factoredBudgetCheck packet18024.rows packet18024.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18024_nodup : (packet18024.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18024.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18024_checked :
    exteriorCheck (completeBank literalKernelBank) packet18024.box packet18024.compactDirect packet18024.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18024.box
    packet18024.compactDirect packet18024.compactReciprocal packet18024.rows packet18024.bounds
    pairs18024_nodup.1 pairs18024_nodup.2 rows18024_checked corners18024_checked budget18024_checked

  exact h

#print axioms exterior18024_checked

theorem rows18025_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18025.compactDirect packet18025.compactReciprocal packet18025.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18025_checked : cornerEntriesCheck packet18025.box packet18025.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18025_checked : factoredBudgetCheck packet18025.rows packet18025.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18025_nodup : (packet18025.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18025.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18025_checked :
    exteriorCheck (completeBank literalKernelBank) packet18025.box packet18025.compactDirect packet18025.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18025.box
    packet18025.compactDirect packet18025.compactReciprocal packet18025.rows packet18025.bounds
    pairs18025_nodup.1 pairs18025_nodup.2 rows18025_checked corners18025_checked budget18025_checked

  exact h

#print axioms exterior18025_checked

theorem rows18026_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18026.compactDirect packet18026.compactReciprocal packet18026.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18026_checked : cornerEntriesCheck packet18026.box packet18026.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18026_checked : factoredBudgetCheck packet18026.rows packet18026.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18026_nodup : (packet18026.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18026.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18026_checked :
    exteriorCheck (completeBank literalKernelBank) packet18026.box packet18026.compactDirect packet18026.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18026.box
    packet18026.compactDirect packet18026.compactReciprocal packet18026.rows packet18026.bounds
    pairs18026_nodup.1 pairs18026_nodup.2 rows18026_checked corners18026_checked budget18026_checked

  exact h

#print axioms exterior18026_checked

theorem rows18027_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18027.compactDirect packet18027.compactReciprocal packet18027.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18027_checked : cornerEntriesCheck packet18027.box packet18027.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18027_checked : factoredBudgetCheck packet18027.rows packet18027.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18027_nodup : (packet18027.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18027.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18027_checked :
    exteriorCheck (completeBank literalKernelBank) packet18027.box packet18027.compactDirect packet18027.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18027.box
    packet18027.compactDirect packet18027.compactReciprocal packet18027.rows packet18027.bounds
    pairs18027_nodup.1 pairs18027_nodup.2 rows18027_checked corners18027_checked budget18027_checked

  exact h

#print axioms exterior18027_checked

theorem rows18028_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18028.compactDirect packet18028.compactReciprocal packet18028.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18028_checked : cornerEntriesCheck packet18028.box packet18028.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18028_checked : factoredBudgetCheck packet18028.rows packet18028.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18028_nodup : (packet18028.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18028.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18028_checked :
    exteriorCheck (completeBank literalKernelBank) packet18028.box packet18028.compactDirect packet18028.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18028.box
    packet18028.compactDirect packet18028.compactReciprocal packet18028.rows packet18028.bounds
    pairs18028_nodup.1 pairs18028_nodup.2 rows18028_checked corners18028_checked budget18028_checked

  exact h

#print axioms exterior18028_checked

theorem rows18029_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18029.compactDirect packet18029.compactReciprocal packet18029.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18029_checked : cornerEntriesCheck packet18029.box packet18029.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18029_checked : factoredBudgetCheck packet18029.rows packet18029.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18029_nodup : (packet18029.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18029.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18029_checked :
    exteriorCheck (completeBank literalKernelBank) packet18029.box packet18029.compactDirect packet18029.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18029.box
    packet18029.compactDirect packet18029.compactReciprocal packet18029.rows packet18029.bounds
    pairs18029_nodup.1 pairs18029_nodup.2 rows18029_checked corners18029_checked budget18029_checked

  exact h

#print axioms exterior18029_checked

theorem rows18030_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18030.compactDirect packet18030.compactReciprocal packet18030.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18030_checked : cornerEntriesCheck packet18030.box packet18030.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18030_checked : factoredBudgetCheck packet18030.rows packet18030.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18030_nodup : (packet18030.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18030.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18030_checked :
    exteriorCheck (completeBank literalKernelBank) packet18030.box packet18030.compactDirect packet18030.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18030.box
    packet18030.compactDirect packet18030.compactReciprocal packet18030.rows packet18030.bounds
    pairs18030_nodup.1 pairs18030_nodup.2 rows18030_checked corners18030_checked budget18030_checked

  exact h

#print axioms exterior18030_checked

theorem rows18031_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18031.compactDirect packet18031.compactReciprocal packet18031.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18031_checked : cornerEntriesCheck packet18031.box packet18031.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18031_checked : factoredBudgetCheck packet18031.rows packet18031.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18031_nodup : (packet18031.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18031.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18031_checked :
    exteriorCheck (completeBank literalKernelBank) packet18031.box packet18031.compactDirect packet18031.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18031.box
    packet18031.compactDirect packet18031.compactReciprocal packet18031.rows packet18031.bounds
    pairs18031_nodup.1 pairs18031_nodup.2 rows18031_checked corners18031_checked budget18031_checked

  exact h

#print axioms exterior18031_checked

theorem rows18032_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18032.compactDirect packet18032.compactReciprocal packet18032.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18032_checked : cornerEntriesCheck packet18032.box packet18032.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18032_checked : factoredBudgetCheck packet18032.rows packet18032.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18032_nodup : (packet18032.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18032.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18032_checked :
    exteriorCheck (completeBank literalKernelBank) packet18032.box packet18032.compactDirect packet18032.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18032.box
    packet18032.compactDirect packet18032.compactReciprocal packet18032.rows packet18032.bounds
    pairs18032_nodup.1 pairs18032_nodup.2 rows18032_checked corners18032_checked budget18032_checked

  exact h

#print axioms exterior18032_checked

theorem rows18033_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18033.compactDirect packet18033.compactReciprocal packet18033.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18033_checked : cornerEntriesCheck packet18033.box packet18033.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18033_checked : factoredBudgetCheck packet18033.rows packet18033.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18033_nodup : (packet18033.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18033.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18033_checked :
    exteriorCheck (completeBank literalKernelBank) packet18033.box packet18033.compactDirect packet18033.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18033.box
    packet18033.compactDirect packet18033.compactReciprocal packet18033.rows packet18033.bounds
    pairs18033_nodup.1 pairs18033_nodup.2 rows18033_checked corners18033_checked budget18033_checked

  exact h

#print axioms exterior18033_checked

theorem rows18034_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18034.compactDirect packet18034.compactReciprocal packet18034.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18034_checked : cornerEntriesCheck packet18034.box packet18034.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18034_checked : factoredBudgetCheck packet18034.rows packet18034.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18034_nodup : (packet18034.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18034.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18034_checked :
    exteriorCheck (completeBank literalKernelBank) packet18034.box packet18034.compactDirect packet18034.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18034.box
    packet18034.compactDirect packet18034.compactReciprocal packet18034.rows packet18034.bounds
    pairs18034_nodup.1 pairs18034_nodup.2 rows18034_checked corners18034_checked budget18034_checked

  exact h

#print axioms exterior18034_checked

theorem rows18035_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18035.compactDirect packet18035.compactReciprocal packet18035.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18035_checked : cornerEntriesCheck packet18035.box packet18035.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18035_checked : factoredBudgetCheck packet18035.rows packet18035.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18035_nodup : (packet18035.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18035.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18035_checked :
    exteriorCheck (completeBank literalKernelBank) packet18035.box packet18035.compactDirect packet18035.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18035.box
    packet18035.compactDirect packet18035.compactReciprocal packet18035.rows packet18035.bounds
    pairs18035_nodup.1 pairs18035_nodup.2 rows18035_checked corners18035_checked budget18035_checked

  exact h

#print axioms exterior18035_checked

theorem rows18036_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18036.compactDirect packet18036.compactReciprocal packet18036.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18036_checked : cornerEntriesCheck packet18036.box packet18036.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18036_checked : factoredBudgetCheck packet18036.rows packet18036.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18036_nodup : (packet18036.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18036.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18036_checked :
    exteriorCheck (completeBank literalKernelBank) packet18036.box packet18036.compactDirect packet18036.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18036.box
    packet18036.compactDirect packet18036.compactReciprocal packet18036.rows packet18036.bounds
    pairs18036_nodup.1 pairs18036_nodup.2 rows18036_checked corners18036_checked budget18036_checked

  exact h

#print axioms exterior18036_checked

theorem rows18037_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18037.compactDirect packet18037.compactReciprocal packet18037.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18037_checked : cornerEntriesCheck packet18037.box packet18037.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18037_checked : factoredBudgetCheck packet18037.rows packet18037.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18037_nodup : (packet18037.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18037.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18037_checked :
    exteriorCheck (completeBank literalKernelBank) packet18037.box packet18037.compactDirect packet18037.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18037.box
    packet18037.compactDirect packet18037.compactReciprocal packet18037.rows packet18037.bounds
    pairs18037_nodup.1 pairs18037_nodup.2 rows18037_checked corners18037_checked budget18037_checked

  exact h

#print axioms exterior18037_checked

theorem rows18038_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18038.compactDirect packet18038.compactReciprocal packet18038.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18038_checked : cornerEntriesCheck packet18038.box packet18038.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18038_checked : factoredBudgetCheck packet18038.rows packet18038.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18038_nodup : (packet18038.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18038.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18038_checked :
    exteriorCheck (completeBank literalKernelBank) packet18038.box packet18038.compactDirect packet18038.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18038.box
    packet18038.compactDirect packet18038.compactReciprocal packet18038.rows packet18038.bounds
    pairs18038_nodup.1 pairs18038_nodup.2 rows18038_checked corners18038_checked budget18038_checked

  exact h

#print axioms exterior18038_checked

theorem rows18039_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18039.compactDirect packet18039.compactReciprocal packet18039.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18039_checked : cornerEntriesCheck packet18039.box packet18039.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18039_checked : factoredBudgetCheck packet18039.rows packet18039.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18039_nodup : (packet18039.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18039.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18039_checked :
    exteriorCheck (completeBank literalKernelBank) packet18039.box packet18039.compactDirect packet18039.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18039.box
    packet18039.compactDirect packet18039.compactReciprocal packet18039.rows packet18039.bounds
    pairs18039_nodup.1 pairs18039_nodup.2 rows18039_checked corners18039_checked budget18039_checked

  exact h

#print axioms exterior18039_checked

theorem rows18040_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18040.compactDirect packet18040.compactReciprocal packet18040.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18040_checked : cornerEntriesCheck packet18040.box packet18040.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18040_checked : factoredBudgetCheck packet18040.rows packet18040.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18040_nodup : (packet18040.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18040.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18040_checked :
    exteriorCheck (completeBank literalKernelBank) packet18040.box packet18040.compactDirect packet18040.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18040.box
    packet18040.compactDirect packet18040.compactReciprocal packet18040.rows packet18040.bounds
    pairs18040_nodup.1 pairs18040_nodup.2 rows18040_checked corners18040_checked budget18040_checked

  exact h

#print axioms exterior18040_checked

theorem rows18041_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18041.compactDirect packet18041.compactReciprocal packet18041.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18041_checked : cornerEntriesCheck packet18041.box packet18041.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18041_checked : factoredBudgetCheck packet18041.rows packet18041.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18041_nodup : (packet18041.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18041.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18041_checked :
    exteriorCheck (completeBank literalKernelBank) packet18041.box packet18041.compactDirect packet18041.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18041.box
    packet18041.compactDirect packet18041.compactReciprocal packet18041.rows packet18041.bounds
    pairs18041_nodup.1 pairs18041_nodup.2 rows18041_checked corners18041_checked budget18041_checked

  exact h

#print axioms exterior18041_checked

theorem rows18042_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18042.compactDirect packet18042.compactReciprocal packet18042.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18042_checked : cornerEntriesCheck packet18042.box packet18042.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18042_checked : factoredBudgetCheck packet18042.rows packet18042.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18042_nodup : (packet18042.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18042.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18042_checked :
    exteriorCheck (completeBank literalKernelBank) packet18042.box packet18042.compactDirect packet18042.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18042.box
    packet18042.compactDirect packet18042.compactReciprocal packet18042.rows packet18042.bounds
    pairs18042_nodup.1 pairs18042_nodup.2 rows18042_checked corners18042_checked budget18042_checked

  exact h

#print axioms exterior18042_checked

theorem rows18043_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18043.compactDirect packet18043.compactReciprocal packet18043.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18043_checked : cornerEntriesCheck packet18043.box packet18043.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18043_checked : factoredBudgetCheck packet18043.rows packet18043.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18043_nodup : (packet18043.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18043.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18043_checked :
    exteriorCheck (completeBank literalKernelBank) packet18043.box packet18043.compactDirect packet18043.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18043.box
    packet18043.compactDirect packet18043.compactReciprocal packet18043.rows packet18043.bounds
    pairs18043_nodup.1 pairs18043_nodup.2 rows18043_checked corners18043_checked budget18043_checked

  exact h

#print axioms exterior18043_checked

theorem rows18044_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18044.compactDirect packet18044.compactReciprocal packet18044.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18044_checked : cornerEntriesCheck packet18044.box packet18044.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18044_checked : factoredBudgetCheck packet18044.rows packet18044.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18044_nodup : (packet18044.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18044.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18044_checked :
    exteriorCheck (completeBank literalKernelBank) packet18044.box packet18044.compactDirect packet18044.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18044.box
    packet18044.compactDirect packet18044.compactReciprocal packet18044.rows packet18044.bounds
    pairs18044_nodup.1 pairs18044_nodup.2 rows18044_checked corners18044_checked budget18044_checked

  exact h

#print axioms exterior18044_checked

theorem rows18045_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18045.compactDirect packet18045.compactReciprocal packet18045.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18045_checked : cornerEntriesCheck packet18045.box packet18045.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18045_checked : factoredBudgetCheck packet18045.rows packet18045.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18045_nodup : (packet18045.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18045.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18045_checked :
    exteriorCheck (completeBank literalKernelBank) packet18045.box packet18045.compactDirect packet18045.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18045.box
    packet18045.compactDirect packet18045.compactReciprocal packet18045.rows packet18045.bounds
    pairs18045_nodup.1 pairs18045_nodup.2 rows18045_checked corners18045_checked budget18045_checked

  exact h

#print axioms exterior18045_checked

theorem rows18046_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18046.compactDirect packet18046.compactReciprocal packet18046.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18046_checked : cornerEntriesCheck packet18046.box packet18046.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18046_checked : factoredBudgetCheck packet18046.rows packet18046.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18046_nodup : (packet18046.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18046.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18046_checked :
    exteriorCheck (completeBank literalKernelBank) packet18046.box packet18046.compactDirect packet18046.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18046.box
    packet18046.compactDirect packet18046.compactReciprocal packet18046.rows packet18046.bounds
    pairs18046_nodup.1 pairs18046_nodup.2 rows18046_checked corners18046_checked budget18046_checked

  exact h

#print axioms exterior18046_checked

theorem rows18047_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18047.compactDirect packet18047.compactReciprocal packet18047.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18047_checked : cornerEntriesCheck packet18047.box packet18047.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18047_checked : factoredBudgetCheck packet18047.rows packet18047.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18047_nodup : (packet18047.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18047.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18047_checked :
    exteriorCheck (completeBank literalKernelBank) packet18047.box packet18047.compactDirect packet18047.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18047.box
    packet18047.compactDirect packet18047.compactReciprocal packet18047.rows packet18047.bounds
    pairs18047_nodup.1 pairs18047_nodup.2 rows18047_checked corners18047_checked budget18047_checked

  exact h

#print axioms exterior18047_checked

theorem packetBlock0281Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0000 n).box
      (packetBlock0281Node0000 n).compactDirect (packetBlock0281Node0000 n).compactReciprocal=true := by
  unfold packetBlock0281Node0000
  split
  · exact exterior17984_checked
  · exact exterior17985_checked

theorem packetBlock0281Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0001 n).box
      (packetBlock0281Node0001 n).compactDirect (packetBlock0281Node0001 n).compactReciprocal=true := by
  unfold packetBlock0281Node0001
  split
  · exact exterior17986_checked
  · exact exterior17987_checked

theorem packetBlock0281Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0002 n).box
      (packetBlock0281Node0002 n).compactDirect (packetBlock0281Node0002 n).compactReciprocal=true := by
  unfold packetBlock0281Node0002
  split
  · exact packetBlock0281Node0000_checked n
  · exact packetBlock0281Node0001_checked n

theorem packetBlock0281Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0003 n).box
      (packetBlock0281Node0003 n).compactDirect (packetBlock0281Node0003 n).compactReciprocal=true := by
  unfold packetBlock0281Node0003
  split
  · exact exterior17988_checked
  · exact exterior17989_checked

theorem packetBlock0281Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0004 n).box
      (packetBlock0281Node0004 n).compactDirect (packetBlock0281Node0004 n).compactReciprocal=true := by
  unfold packetBlock0281Node0004
  split
  · exact exterior17990_checked
  · exact exterior17991_checked

theorem packetBlock0281Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0005 n).box
      (packetBlock0281Node0005 n).compactDirect (packetBlock0281Node0005 n).compactReciprocal=true := by
  unfold packetBlock0281Node0005
  split
  · exact packetBlock0281Node0003_checked n
  · exact packetBlock0281Node0004_checked n

theorem packetBlock0281Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0006 n).box
      (packetBlock0281Node0006 n).compactDirect (packetBlock0281Node0006 n).compactReciprocal=true := by
  unfold packetBlock0281Node0006
  split
  · exact packetBlock0281Node0002_checked n
  · exact packetBlock0281Node0005_checked n

theorem packetBlock0281Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0007 n).box
      (packetBlock0281Node0007 n).compactDirect (packetBlock0281Node0007 n).compactReciprocal=true := by
  unfold packetBlock0281Node0007
  split
  · exact exterior17992_checked
  · exact exterior17993_checked

theorem packetBlock0281Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0008 n).box
      (packetBlock0281Node0008 n).compactDirect (packetBlock0281Node0008 n).compactReciprocal=true := by
  unfold packetBlock0281Node0008
  split
  · exact exterior17994_checked
  · exact exterior17995_checked

theorem packetBlock0281Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0009 n).box
      (packetBlock0281Node0009 n).compactDirect (packetBlock0281Node0009 n).compactReciprocal=true := by
  unfold packetBlock0281Node0009
  split
  · exact packetBlock0281Node0007_checked n
  · exact packetBlock0281Node0008_checked n

theorem packetBlock0281Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0010 n).box
      (packetBlock0281Node0010 n).compactDirect (packetBlock0281Node0010 n).compactReciprocal=true := by
  unfold packetBlock0281Node0010
  split
  · exact exterior17996_checked
  · exact exterior17997_checked

theorem packetBlock0281Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0011 n).box
      (packetBlock0281Node0011 n).compactDirect (packetBlock0281Node0011 n).compactReciprocal=true := by
  unfold packetBlock0281Node0011
  split
  · exact exterior17998_checked
  · exact exterior17999_checked

theorem packetBlock0281Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0012 n).box
      (packetBlock0281Node0012 n).compactDirect (packetBlock0281Node0012 n).compactReciprocal=true := by
  unfold packetBlock0281Node0012
  split
  · exact packetBlock0281Node0010_checked n
  · exact packetBlock0281Node0011_checked n

theorem packetBlock0281Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0013 n).box
      (packetBlock0281Node0013 n).compactDirect (packetBlock0281Node0013 n).compactReciprocal=true := by
  unfold packetBlock0281Node0013
  split
  · exact packetBlock0281Node0009_checked n
  · exact packetBlock0281Node0012_checked n

theorem packetBlock0281Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0014 n).box
      (packetBlock0281Node0014 n).compactDirect (packetBlock0281Node0014 n).compactReciprocal=true := by
  unfold packetBlock0281Node0014
  split
  · exact packetBlock0281Node0006_checked n
  · exact packetBlock0281Node0013_checked n

theorem packetBlock0281Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0015 n).box
      (packetBlock0281Node0015 n).compactDirect (packetBlock0281Node0015 n).compactReciprocal=true := by
  unfold packetBlock0281Node0015
  split
  · exact exterior18000_checked
  · exact exterior18001_checked

theorem packetBlock0281Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0016 n).box
      (packetBlock0281Node0016 n).compactDirect (packetBlock0281Node0016 n).compactReciprocal=true := by
  unfold packetBlock0281Node0016
  split
  · exact exterior18002_checked
  · exact exterior18003_checked

theorem packetBlock0281Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0017 n).box
      (packetBlock0281Node0017 n).compactDirect (packetBlock0281Node0017 n).compactReciprocal=true := by
  unfold packetBlock0281Node0017
  split
  · exact packetBlock0281Node0015_checked n
  · exact packetBlock0281Node0016_checked n

theorem packetBlock0281Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0018 n).box
      (packetBlock0281Node0018 n).compactDirect (packetBlock0281Node0018 n).compactReciprocal=true := by
  unfold packetBlock0281Node0018
  split
  · exact exterior18004_checked
  · exact exterior18005_checked

theorem packetBlock0281Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0019 n).box
      (packetBlock0281Node0019 n).compactDirect (packetBlock0281Node0019 n).compactReciprocal=true := by
  unfold packetBlock0281Node0019
  split
  · exact exterior18006_checked
  · exact exterior18007_checked

theorem packetBlock0281Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0020 n).box
      (packetBlock0281Node0020 n).compactDirect (packetBlock0281Node0020 n).compactReciprocal=true := by
  unfold packetBlock0281Node0020
  split
  · exact packetBlock0281Node0018_checked n
  · exact packetBlock0281Node0019_checked n

theorem packetBlock0281Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0021 n).box
      (packetBlock0281Node0021 n).compactDirect (packetBlock0281Node0021 n).compactReciprocal=true := by
  unfold packetBlock0281Node0021
  split
  · exact packetBlock0281Node0017_checked n
  · exact packetBlock0281Node0020_checked n

theorem packetBlock0281Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0022 n).box
      (packetBlock0281Node0022 n).compactDirect (packetBlock0281Node0022 n).compactReciprocal=true := by
  unfold packetBlock0281Node0022
  split
  · exact exterior18008_checked
  · exact exterior18009_checked

theorem packetBlock0281Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0023 n).box
      (packetBlock0281Node0023 n).compactDirect (packetBlock0281Node0023 n).compactReciprocal=true := by
  unfold packetBlock0281Node0023
  split
  · exact exterior18010_checked
  · exact exterior18011_checked

theorem packetBlock0281Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0024 n).box
      (packetBlock0281Node0024 n).compactDirect (packetBlock0281Node0024 n).compactReciprocal=true := by
  unfold packetBlock0281Node0024
  split
  · exact packetBlock0281Node0022_checked n
  · exact packetBlock0281Node0023_checked n

theorem packetBlock0281Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0025 n).box
      (packetBlock0281Node0025 n).compactDirect (packetBlock0281Node0025 n).compactReciprocal=true := by
  unfold packetBlock0281Node0025
  split
  · exact exterior18012_checked
  · exact exterior18013_checked

theorem packetBlock0281Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0026 n).box
      (packetBlock0281Node0026 n).compactDirect (packetBlock0281Node0026 n).compactReciprocal=true := by
  unfold packetBlock0281Node0026
  split
  · exact exterior18014_checked
  · exact exterior18015_checked

theorem packetBlock0281Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0027 n).box
      (packetBlock0281Node0027 n).compactDirect (packetBlock0281Node0027 n).compactReciprocal=true := by
  unfold packetBlock0281Node0027
  split
  · exact packetBlock0281Node0025_checked n
  · exact packetBlock0281Node0026_checked n

theorem packetBlock0281Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0028 n).box
      (packetBlock0281Node0028 n).compactDirect (packetBlock0281Node0028 n).compactReciprocal=true := by
  unfold packetBlock0281Node0028
  split
  · exact packetBlock0281Node0024_checked n
  · exact packetBlock0281Node0027_checked n

theorem packetBlock0281Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0029 n).box
      (packetBlock0281Node0029 n).compactDirect (packetBlock0281Node0029 n).compactReciprocal=true := by
  unfold packetBlock0281Node0029
  split
  · exact packetBlock0281Node0021_checked n
  · exact packetBlock0281Node0028_checked n

theorem packetBlock0281Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0030 n).box
      (packetBlock0281Node0030 n).compactDirect (packetBlock0281Node0030 n).compactReciprocal=true := by
  unfold packetBlock0281Node0030
  split
  · exact packetBlock0281Node0014_checked n
  · exact packetBlock0281Node0029_checked n

theorem packetBlock0281Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0031 n).box
      (packetBlock0281Node0031 n).compactDirect (packetBlock0281Node0031 n).compactReciprocal=true := by
  unfold packetBlock0281Node0031
  split
  · exact exterior18016_checked
  · exact exterior18017_checked

theorem packetBlock0281Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0032 n).box
      (packetBlock0281Node0032 n).compactDirect (packetBlock0281Node0032 n).compactReciprocal=true := by
  unfold packetBlock0281Node0032
  split
  · exact exterior18018_checked
  · exact exterior18019_checked

theorem packetBlock0281Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0033 n).box
      (packetBlock0281Node0033 n).compactDirect (packetBlock0281Node0033 n).compactReciprocal=true := by
  unfold packetBlock0281Node0033
  split
  · exact packetBlock0281Node0031_checked n
  · exact packetBlock0281Node0032_checked n

theorem packetBlock0281Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0034 n).box
      (packetBlock0281Node0034 n).compactDirect (packetBlock0281Node0034 n).compactReciprocal=true := by
  unfold packetBlock0281Node0034
  split
  · exact exterior18020_checked
  · exact exterior18021_checked

theorem packetBlock0281Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0035 n).box
      (packetBlock0281Node0035 n).compactDirect (packetBlock0281Node0035 n).compactReciprocal=true := by
  unfold packetBlock0281Node0035
  split
  · exact exterior18022_checked
  · exact exterior18023_checked

theorem packetBlock0281Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0036 n).box
      (packetBlock0281Node0036 n).compactDirect (packetBlock0281Node0036 n).compactReciprocal=true := by
  unfold packetBlock0281Node0036
  split
  · exact packetBlock0281Node0034_checked n
  · exact packetBlock0281Node0035_checked n

theorem packetBlock0281Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0037 n).box
      (packetBlock0281Node0037 n).compactDirect (packetBlock0281Node0037 n).compactReciprocal=true := by
  unfold packetBlock0281Node0037
  split
  · exact packetBlock0281Node0033_checked n
  · exact packetBlock0281Node0036_checked n

theorem packetBlock0281Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0038 n).box
      (packetBlock0281Node0038 n).compactDirect (packetBlock0281Node0038 n).compactReciprocal=true := by
  unfold packetBlock0281Node0038
  split
  · exact exterior18024_checked
  · exact exterior18025_checked

theorem packetBlock0281Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0039 n).box
      (packetBlock0281Node0039 n).compactDirect (packetBlock0281Node0039 n).compactReciprocal=true := by
  unfold packetBlock0281Node0039
  split
  · exact exterior18026_checked
  · exact exterior18027_checked

theorem packetBlock0281Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0040 n).box
      (packetBlock0281Node0040 n).compactDirect (packetBlock0281Node0040 n).compactReciprocal=true := by
  unfold packetBlock0281Node0040
  split
  · exact packetBlock0281Node0038_checked n
  · exact packetBlock0281Node0039_checked n

theorem packetBlock0281Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0041 n).box
      (packetBlock0281Node0041 n).compactDirect (packetBlock0281Node0041 n).compactReciprocal=true := by
  unfold packetBlock0281Node0041
  split
  · exact exterior18028_checked
  · exact exterior18029_checked

theorem packetBlock0281Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0042 n).box
      (packetBlock0281Node0042 n).compactDirect (packetBlock0281Node0042 n).compactReciprocal=true := by
  unfold packetBlock0281Node0042
  split
  · exact exterior18030_checked
  · exact exterior18031_checked

theorem packetBlock0281Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0043 n).box
      (packetBlock0281Node0043 n).compactDirect (packetBlock0281Node0043 n).compactReciprocal=true := by
  unfold packetBlock0281Node0043
  split
  · exact packetBlock0281Node0041_checked n
  · exact packetBlock0281Node0042_checked n

theorem packetBlock0281Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0044 n).box
      (packetBlock0281Node0044 n).compactDirect (packetBlock0281Node0044 n).compactReciprocal=true := by
  unfold packetBlock0281Node0044
  split
  · exact packetBlock0281Node0040_checked n
  · exact packetBlock0281Node0043_checked n

theorem packetBlock0281Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0045 n).box
      (packetBlock0281Node0045 n).compactDirect (packetBlock0281Node0045 n).compactReciprocal=true := by
  unfold packetBlock0281Node0045
  split
  · exact packetBlock0281Node0037_checked n
  · exact packetBlock0281Node0044_checked n

theorem packetBlock0281Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0046 n).box
      (packetBlock0281Node0046 n).compactDirect (packetBlock0281Node0046 n).compactReciprocal=true := by
  unfold packetBlock0281Node0046
  split
  · exact exterior18032_checked
  · exact exterior18033_checked

theorem packetBlock0281Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0047 n).box
      (packetBlock0281Node0047 n).compactDirect (packetBlock0281Node0047 n).compactReciprocal=true := by
  unfold packetBlock0281Node0047
  split
  · exact exterior18034_checked
  · exact exterior18035_checked

theorem packetBlock0281Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0048 n).box
      (packetBlock0281Node0048 n).compactDirect (packetBlock0281Node0048 n).compactReciprocal=true := by
  unfold packetBlock0281Node0048
  split
  · exact packetBlock0281Node0046_checked n
  · exact packetBlock0281Node0047_checked n

theorem packetBlock0281Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0049 n).box
      (packetBlock0281Node0049 n).compactDirect (packetBlock0281Node0049 n).compactReciprocal=true := by
  unfold packetBlock0281Node0049
  split
  · exact exterior18036_checked
  · exact exterior18037_checked

theorem packetBlock0281Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0050 n).box
      (packetBlock0281Node0050 n).compactDirect (packetBlock0281Node0050 n).compactReciprocal=true := by
  unfold packetBlock0281Node0050
  split
  · exact exterior18038_checked
  · exact exterior18039_checked

theorem packetBlock0281Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0051 n).box
      (packetBlock0281Node0051 n).compactDirect (packetBlock0281Node0051 n).compactReciprocal=true := by
  unfold packetBlock0281Node0051
  split
  · exact packetBlock0281Node0049_checked n
  · exact packetBlock0281Node0050_checked n

theorem packetBlock0281Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0052 n).box
      (packetBlock0281Node0052 n).compactDirect (packetBlock0281Node0052 n).compactReciprocal=true := by
  unfold packetBlock0281Node0052
  split
  · exact packetBlock0281Node0048_checked n
  · exact packetBlock0281Node0051_checked n

theorem packetBlock0281Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0053 n).box
      (packetBlock0281Node0053 n).compactDirect (packetBlock0281Node0053 n).compactReciprocal=true := by
  unfold packetBlock0281Node0053
  split
  · exact exterior18040_checked
  · exact exterior18041_checked

theorem packetBlock0281Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0054 n).box
      (packetBlock0281Node0054 n).compactDirect (packetBlock0281Node0054 n).compactReciprocal=true := by
  unfold packetBlock0281Node0054
  split
  · exact exterior18042_checked
  · exact exterior18043_checked

theorem packetBlock0281Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0055 n).box
      (packetBlock0281Node0055 n).compactDirect (packetBlock0281Node0055 n).compactReciprocal=true := by
  unfold packetBlock0281Node0055
  split
  · exact packetBlock0281Node0053_checked n
  · exact packetBlock0281Node0054_checked n

theorem packetBlock0281Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0056 n).box
      (packetBlock0281Node0056 n).compactDirect (packetBlock0281Node0056 n).compactReciprocal=true := by
  unfold packetBlock0281Node0056
  split
  · exact exterior18044_checked
  · exact exterior18045_checked

theorem packetBlock0281Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0057 n).box
      (packetBlock0281Node0057 n).compactDirect (packetBlock0281Node0057 n).compactReciprocal=true := by
  unfold packetBlock0281Node0057
  split
  · exact exterior18046_checked
  · exact exterior18047_checked

theorem packetBlock0281Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0058 n).box
      (packetBlock0281Node0058 n).compactDirect (packetBlock0281Node0058 n).compactReciprocal=true := by
  unfold packetBlock0281Node0058
  split
  · exact packetBlock0281Node0056_checked n
  · exact packetBlock0281Node0057_checked n

theorem packetBlock0281Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0059 n).box
      (packetBlock0281Node0059 n).compactDirect (packetBlock0281Node0059 n).compactReciprocal=true := by
  unfold packetBlock0281Node0059
  split
  · exact packetBlock0281Node0055_checked n
  · exact packetBlock0281Node0058_checked n

theorem packetBlock0281Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0060 n).box
      (packetBlock0281Node0060 n).compactDirect (packetBlock0281Node0060 n).compactReciprocal=true := by
  unfold packetBlock0281Node0060
  split
  · exact packetBlock0281Node0052_checked n
  · exact packetBlock0281Node0059_checked n

theorem packetBlock0281Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0061 n).box
      (packetBlock0281Node0061 n).compactDirect (packetBlock0281Node0061 n).compactReciprocal=true := by
  unfold packetBlock0281Node0061
  split
  · exact packetBlock0281Node0045_checked n
  · exact packetBlock0281Node0060_checked n

theorem packetBlock0281Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281Node0062 n).box
      (packetBlock0281Node0062 n).compactDirect (packetBlock0281Node0062 n).compactReciprocal=true := by
  unfold packetBlock0281Node0062
  split
  · exact packetBlock0281Node0030_checked n
  · exact packetBlock0281Node0061_checked n

theorem packetBlock0281_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0281 n).box
      (packetBlock0281 n).compactDirect (packetBlock0281 n).compactReciprocal=true := by
  exact packetBlock0281Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
