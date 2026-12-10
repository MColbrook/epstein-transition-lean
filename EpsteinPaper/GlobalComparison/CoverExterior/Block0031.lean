module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0031
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows01984_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01984.compactDirect packet01984.compactReciprocal packet01984.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01984_checked : cornerEntriesCheck packet01984.box packet01984.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01984_checked : factoredBudgetCheck packet01984.rows packet01984.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01984_nodup : (packet01984.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01984.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01984_checked :
    exteriorCheck (completeBank literalKernelBank) packet01984.box packet01984.compactDirect packet01984.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01984.box
    packet01984.compactDirect packet01984.compactReciprocal packet01984.rows packet01984.bounds
    pairs01984_nodup.1 pairs01984_nodup.2 rows01984_checked corners01984_checked budget01984_checked

  exact h

#print axioms exterior01984_checked

theorem rows01985_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01985.compactDirect packet01985.compactReciprocal packet01985.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01985_checked : cornerEntriesCheck packet01985.box packet01985.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01985_checked : factoredBudgetCheck packet01985.rows packet01985.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01985_nodup : (packet01985.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01985.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01985_checked :
    exteriorCheck (completeBank literalKernelBank) packet01985.box packet01985.compactDirect packet01985.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01985.box
    packet01985.compactDirect packet01985.compactReciprocal packet01985.rows packet01985.bounds
    pairs01985_nodup.1 pairs01985_nodup.2 rows01985_checked corners01985_checked budget01985_checked

  exact h

#print axioms exterior01985_checked

theorem rows01986_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01986.compactDirect packet01986.compactReciprocal packet01986.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01986_checked : cornerEntriesCheck packet01986.box packet01986.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01986_checked : factoredBudgetCheck packet01986.rows packet01986.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01986_nodup : (packet01986.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01986.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01986_checked :
    exteriorCheck (completeBank literalKernelBank) packet01986.box packet01986.compactDirect packet01986.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01986.box
    packet01986.compactDirect packet01986.compactReciprocal packet01986.rows packet01986.bounds
    pairs01986_nodup.1 pairs01986_nodup.2 rows01986_checked corners01986_checked budget01986_checked

  exact h

#print axioms exterior01986_checked

theorem rows01987_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01987.compactDirect packet01987.compactReciprocal packet01987.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01987_checked : cornerEntriesCheck packet01987.box packet01987.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01987_checked : factoredBudgetCheck packet01987.rows packet01987.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01987_nodup : (packet01987.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01987.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01987_checked :
    exteriorCheck (completeBank literalKernelBank) packet01987.box packet01987.compactDirect packet01987.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01987.box
    packet01987.compactDirect packet01987.compactReciprocal packet01987.rows packet01987.bounds
    pairs01987_nodup.1 pairs01987_nodup.2 rows01987_checked corners01987_checked budget01987_checked

  exact h

#print axioms exterior01987_checked

theorem rows01988_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01988.compactDirect packet01988.compactReciprocal packet01988.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01988_checked : cornerEntriesCheck packet01988.box packet01988.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01988_checked : factoredBudgetCheck packet01988.rows packet01988.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01988_nodup : (packet01988.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01988.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01988_checked :
    exteriorCheck (completeBank literalKernelBank) packet01988.box packet01988.compactDirect packet01988.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01988.box
    packet01988.compactDirect packet01988.compactReciprocal packet01988.rows packet01988.bounds
    pairs01988_nodup.1 pairs01988_nodup.2 rows01988_checked corners01988_checked budget01988_checked

  exact h

#print axioms exterior01988_checked

theorem rows01989_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01989.compactDirect packet01989.compactReciprocal packet01989.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01989_checked : cornerEntriesCheck packet01989.box packet01989.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01989_checked : factoredBudgetCheck packet01989.rows packet01989.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01989_nodup : (packet01989.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01989.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01989_checked :
    exteriorCheck (completeBank literalKernelBank) packet01989.box packet01989.compactDirect packet01989.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01989.box
    packet01989.compactDirect packet01989.compactReciprocal packet01989.rows packet01989.bounds
    pairs01989_nodup.1 pairs01989_nodup.2 rows01989_checked corners01989_checked budget01989_checked

  exact h

#print axioms exterior01989_checked

theorem rows01990_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01990.compactDirect packet01990.compactReciprocal packet01990.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01990_checked : cornerEntriesCheck packet01990.box packet01990.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01990_checked : factoredBudgetCheck packet01990.rows packet01990.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01990_nodup : (packet01990.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01990.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01990_checked :
    exteriorCheck (completeBank literalKernelBank) packet01990.box packet01990.compactDirect packet01990.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01990.box
    packet01990.compactDirect packet01990.compactReciprocal packet01990.rows packet01990.bounds
    pairs01990_nodup.1 pairs01990_nodup.2 rows01990_checked corners01990_checked budget01990_checked

  exact h

#print axioms exterior01990_checked

theorem rows01991_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01991.compactDirect packet01991.compactReciprocal packet01991.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01991_checked : cornerEntriesCheck packet01991.box packet01991.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01991_checked : factoredBudgetCheck packet01991.rows packet01991.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01991_nodup : (packet01991.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01991.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01991_checked :
    exteriorCheck (completeBank literalKernelBank) packet01991.box packet01991.compactDirect packet01991.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01991.box
    packet01991.compactDirect packet01991.compactReciprocal packet01991.rows packet01991.bounds
    pairs01991_nodup.1 pairs01991_nodup.2 rows01991_checked corners01991_checked budget01991_checked

  exact h

#print axioms exterior01991_checked

theorem rows01992_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01992.compactDirect packet01992.compactReciprocal packet01992.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01992_checked : cornerEntriesCheck packet01992.box packet01992.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01992_checked : factoredBudgetCheck packet01992.rows packet01992.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01992_nodup : (packet01992.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01992.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01992_checked :
    exteriorCheck (completeBank literalKernelBank) packet01992.box packet01992.compactDirect packet01992.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01992.box
    packet01992.compactDirect packet01992.compactReciprocal packet01992.rows packet01992.bounds
    pairs01992_nodup.1 pairs01992_nodup.2 rows01992_checked corners01992_checked budget01992_checked

  exact h

#print axioms exterior01992_checked

theorem rows01993_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01993.compactDirect packet01993.compactReciprocal packet01993.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01993_checked : cornerEntriesCheck packet01993.box packet01993.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01993_checked : factoredBudgetCheck packet01993.rows packet01993.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01993_nodup : (packet01993.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01993.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01993_checked :
    exteriorCheck (completeBank literalKernelBank) packet01993.box packet01993.compactDirect packet01993.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01993.box
    packet01993.compactDirect packet01993.compactReciprocal packet01993.rows packet01993.bounds
    pairs01993_nodup.1 pairs01993_nodup.2 rows01993_checked corners01993_checked budget01993_checked

  exact h

#print axioms exterior01993_checked

theorem rows01994_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01994.compactDirect packet01994.compactReciprocal packet01994.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01994_checked : cornerEntriesCheck packet01994.box packet01994.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01994_checked : factoredBudgetCheck packet01994.rows packet01994.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01994_nodup : (packet01994.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01994.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01994_checked :
    exteriorCheck (completeBank literalKernelBank) packet01994.box packet01994.compactDirect packet01994.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01994.box
    packet01994.compactDirect packet01994.compactReciprocal packet01994.rows packet01994.bounds
    pairs01994_nodup.1 pairs01994_nodup.2 rows01994_checked corners01994_checked budget01994_checked

  exact h

#print axioms exterior01994_checked

theorem rows01995_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01995.compactDirect packet01995.compactReciprocal packet01995.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01995_checked : cornerEntriesCheck packet01995.box packet01995.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01995_checked : factoredBudgetCheck packet01995.rows packet01995.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01995_nodup : (packet01995.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01995.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01995_checked :
    exteriorCheck (completeBank literalKernelBank) packet01995.box packet01995.compactDirect packet01995.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01995.box
    packet01995.compactDirect packet01995.compactReciprocal packet01995.rows packet01995.bounds
    pairs01995_nodup.1 pairs01995_nodup.2 rows01995_checked corners01995_checked budget01995_checked

  exact h

#print axioms exterior01995_checked

theorem rows01996_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01996.compactDirect packet01996.compactReciprocal packet01996.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01996_checked : cornerEntriesCheck packet01996.box packet01996.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01996_checked : factoredBudgetCheck packet01996.rows packet01996.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01996_nodup : (packet01996.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01996.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01996_checked :
    exteriorCheck (completeBank literalKernelBank) packet01996.box packet01996.compactDirect packet01996.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01996.box
    packet01996.compactDirect packet01996.compactReciprocal packet01996.rows packet01996.bounds
    pairs01996_nodup.1 pairs01996_nodup.2 rows01996_checked corners01996_checked budget01996_checked

  exact h

#print axioms exterior01996_checked

theorem rows01997_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01997.compactDirect packet01997.compactReciprocal packet01997.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01997_checked : cornerEntriesCheck packet01997.box packet01997.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01997_checked : factoredBudgetCheck packet01997.rows packet01997.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01997_nodup : (packet01997.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01997.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01997_checked :
    exteriorCheck (completeBank literalKernelBank) packet01997.box packet01997.compactDirect packet01997.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01997.box
    packet01997.compactDirect packet01997.compactReciprocal packet01997.rows packet01997.bounds
    pairs01997_nodup.1 pairs01997_nodup.2 rows01997_checked corners01997_checked budget01997_checked

  exact h

#print axioms exterior01997_checked

theorem rows01998_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01998.compactDirect packet01998.compactReciprocal packet01998.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01998_checked : cornerEntriesCheck packet01998.box packet01998.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01998_checked : factoredBudgetCheck packet01998.rows packet01998.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01998_nodup : (packet01998.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01998.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01998_checked :
    exteriorCheck (completeBank literalKernelBank) packet01998.box packet01998.compactDirect packet01998.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01998.box
    packet01998.compactDirect packet01998.compactReciprocal packet01998.rows packet01998.bounds
    pairs01998_nodup.1 pairs01998_nodup.2 rows01998_checked corners01998_checked budget01998_checked

  exact h

#print axioms exterior01998_checked

theorem rows01999_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01999.compactDirect packet01999.compactReciprocal packet01999.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01999_checked : cornerEntriesCheck packet01999.box packet01999.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01999_checked : factoredBudgetCheck packet01999.rows packet01999.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01999_nodup : (packet01999.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01999.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01999_checked :
    exteriorCheck (completeBank literalKernelBank) packet01999.box packet01999.compactDirect packet01999.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01999.box
    packet01999.compactDirect packet01999.compactReciprocal packet01999.rows packet01999.bounds
    pairs01999_nodup.1 pairs01999_nodup.2 rows01999_checked corners01999_checked budget01999_checked

  exact h

#print axioms exterior01999_checked

theorem rows02000_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02000.compactDirect packet02000.compactReciprocal packet02000.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02000_checked : cornerEntriesCheck packet02000.box packet02000.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02000_checked : factoredBudgetCheck packet02000.rows packet02000.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02000_nodup : (packet02000.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02000.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02000_checked :
    exteriorCheck (completeBank literalKernelBank) packet02000.box packet02000.compactDirect packet02000.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02000.box
    packet02000.compactDirect packet02000.compactReciprocal packet02000.rows packet02000.bounds
    pairs02000_nodup.1 pairs02000_nodup.2 rows02000_checked corners02000_checked budget02000_checked

  exact h

#print axioms exterior02000_checked

theorem rows02001_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02001.compactDirect packet02001.compactReciprocal packet02001.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02001_checked : cornerEntriesCheck packet02001.box packet02001.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02001_checked : factoredBudgetCheck packet02001.rows packet02001.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02001_nodup : (packet02001.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02001.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02001_checked :
    exteriorCheck (completeBank literalKernelBank) packet02001.box packet02001.compactDirect packet02001.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02001.box
    packet02001.compactDirect packet02001.compactReciprocal packet02001.rows packet02001.bounds
    pairs02001_nodup.1 pairs02001_nodup.2 rows02001_checked corners02001_checked budget02001_checked

  exact h

#print axioms exterior02001_checked

theorem rows02002_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02002.compactDirect packet02002.compactReciprocal packet02002.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02002_checked : cornerEntriesCheck packet02002.box packet02002.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02002_checked : factoredBudgetCheck packet02002.rows packet02002.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02002_nodup : (packet02002.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02002.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02002_checked :
    exteriorCheck (completeBank literalKernelBank) packet02002.box packet02002.compactDirect packet02002.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02002.box
    packet02002.compactDirect packet02002.compactReciprocal packet02002.rows packet02002.bounds
    pairs02002_nodup.1 pairs02002_nodup.2 rows02002_checked corners02002_checked budget02002_checked

  exact h

#print axioms exterior02002_checked

theorem rows02003_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02003.compactDirect packet02003.compactReciprocal packet02003.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02003_checked : cornerEntriesCheck packet02003.box packet02003.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02003_checked : factoredBudgetCheck packet02003.rows packet02003.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02003_nodup : (packet02003.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02003.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02003_checked :
    exteriorCheck (completeBank literalKernelBank) packet02003.box packet02003.compactDirect packet02003.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02003.box
    packet02003.compactDirect packet02003.compactReciprocal packet02003.rows packet02003.bounds
    pairs02003_nodup.1 pairs02003_nodup.2 rows02003_checked corners02003_checked budget02003_checked

  exact h

#print axioms exterior02003_checked

theorem rows02004_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02004.compactDirect packet02004.compactReciprocal packet02004.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02004_checked : cornerEntriesCheck packet02004.box packet02004.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02004_checked : factoredBudgetCheck packet02004.rows packet02004.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02004_nodup : (packet02004.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02004.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02004_checked :
    exteriorCheck (completeBank literalKernelBank) packet02004.box packet02004.compactDirect packet02004.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02004.box
    packet02004.compactDirect packet02004.compactReciprocal packet02004.rows packet02004.bounds
    pairs02004_nodup.1 pairs02004_nodup.2 rows02004_checked corners02004_checked budget02004_checked

  exact h

#print axioms exterior02004_checked

theorem rows02005_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02005.compactDirect packet02005.compactReciprocal packet02005.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02005_checked : cornerEntriesCheck packet02005.box packet02005.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02005_checked : factoredBudgetCheck packet02005.rows packet02005.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02005_nodup : (packet02005.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02005.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02005_checked :
    exteriorCheck (completeBank literalKernelBank) packet02005.box packet02005.compactDirect packet02005.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02005.box
    packet02005.compactDirect packet02005.compactReciprocal packet02005.rows packet02005.bounds
    pairs02005_nodup.1 pairs02005_nodup.2 rows02005_checked corners02005_checked budget02005_checked

  exact h

#print axioms exterior02005_checked

theorem rows02006_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02006.compactDirect packet02006.compactReciprocal packet02006.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02006_checked : cornerEntriesCheck packet02006.box packet02006.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02006_checked : factoredBudgetCheck packet02006.rows packet02006.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02006_nodup : (packet02006.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02006.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02006_checked :
    exteriorCheck (completeBank literalKernelBank) packet02006.box packet02006.compactDirect packet02006.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02006.box
    packet02006.compactDirect packet02006.compactReciprocal packet02006.rows packet02006.bounds
    pairs02006_nodup.1 pairs02006_nodup.2 rows02006_checked corners02006_checked budget02006_checked

  exact h

#print axioms exterior02006_checked

theorem rows02007_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02007.compactDirect packet02007.compactReciprocal packet02007.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02007_checked : cornerEntriesCheck packet02007.box packet02007.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02007_checked : factoredBudgetCheck packet02007.rows packet02007.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02007_nodup : (packet02007.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02007.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02007_checked :
    exteriorCheck (completeBank literalKernelBank) packet02007.box packet02007.compactDirect packet02007.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02007.box
    packet02007.compactDirect packet02007.compactReciprocal packet02007.rows packet02007.bounds
    pairs02007_nodup.1 pairs02007_nodup.2 rows02007_checked corners02007_checked budget02007_checked

  exact h

#print axioms exterior02007_checked

theorem rows02008_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02008.compactDirect packet02008.compactReciprocal packet02008.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02008_checked : cornerEntriesCheck packet02008.box packet02008.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02008_checked : factoredBudgetCheck packet02008.rows packet02008.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02008_nodup : (packet02008.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02008.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02008_checked :
    exteriorCheck (completeBank literalKernelBank) packet02008.box packet02008.compactDirect packet02008.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02008.box
    packet02008.compactDirect packet02008.compactReciprocal packet02008.rows packet02008.bounds
    pairs02008_nodup.1 pairs02008_nodup.2 rows02008_checked corners02008_checked budget02008_checked

  exact h

#print axioms exterior02008_checked

theorem rows02009_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02009.compactDirect packet02009.compactReciprocal packet02009.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02009_checked : cornerEntriesCheck packet02009.box packet02009.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02009_checked : factoredBudgetCheck packet02009.rows packet02009.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02009_nodup : (packet02009.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02009.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02009_checked :
    exteriorCheck (completeBank literalKernelBank) packet02009.box packet02009.compactDirect packet02009.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02009.box
    packet02009.compactDirect packet02009.compactReciprocal packet02009.rows packet02009.bounds
    pairs02009_nodup.1 pairs02009_nodup.2 rows02009_checked corners02009_checked budget02009_checked

  exact h

#print axioms exterior02009_checked

theorem rows02010_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02010.compactDirect packet02010.compactReciprocal packet02010.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02010_checked : cornerEntriesCheck packet02010.box packet02010.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02010_checked : factoredBudgetCheck packet02010.rows packet02010.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02010_nodup : (packet02010.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02010.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02010_checked :
    exteriorCheck (completeBank literalKernelBank) packet02010.box packet02010.compactDirect packet02010.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02010.box
    packet02010.compactDirect packet02010.compactReciprocal packet02010.rows packet02010.bounds
    pairs02010_nodup.1 pairs02010_nodup.2 rows02010_checked corners02010_checked budget02010_checked

  exact h

#print axioms exterior02010_checked

theorem rows02011_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02011.compactDirect packet02011.compactReciprocal packet02011.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02011_checked : cornerEntriesCheck packet02011.box packet02011.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02011_checked : factoredBudgetCheck packet02011.rows packet02011.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02011_nodup : (packet02011.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02011.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02011_checked :
    exteriorCheck (completeBank literalKernelBank) packet02011.box packet02011.compactDirect packet02011.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02011.box
    packet02011.compactDirect packet02011.compactReciprocal packet02011.rows packet02011.bounds
    pairs02011_nodup.1 pairs02011_nodup.2 rows02011_checked corners02011_checked budget02011_checked

  exact h

#print axioms exterior02011_checked

theorem rows02012_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02012.compactDirect packet02012.compactReciprocal packet02012.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02012_checked : cornerEntriesCheck packet02012.box packet02012.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02012_checked : factoredBudgetCheck packet02012.rows packet02012.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02012_nodup : (packet02012.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02012.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02012_checked :
    exteriorCheck (completeBank literalKernelBank) packet02012.box packet02012.compactDirect packet02012.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02012.box
    packet02012.compactDirect packet02012.compactReciprocal packet02012.rows packet02012.bounds
    pairs02012_nodup.1 pairs02012_nodup.2 rows02012_checked corners02012_checked budget02012_checked

  exact h

#print axioms exterior02012_checked

theorem rows02013_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02013.compactDirect packet02013.compactReciprocal packet02013.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02013_checked : cornerEntriesCheck packet02013.box packet02013.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02013_checked : factoredBudgetCheck packet02013.rows packet02013.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02013_nodup : (packet02013.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02013.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02013_checked :
    exteriorCheck (completeBank literalKernelBank) packet02013.box packet02013.compactDirect packet02013.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02013.box
    packet02013.compactDirect packet02013.compactReciprocal packet02013.rows packet02013.bounds
    pairs02013_nodup.1 pairs02013_nodup.2 rows02013_checked corners02013_checked budget02013_checked

  exact h

#print axioms exterior02013_checked

theorem rows02014_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02014.compactDirect packet02014.compactReciprocal packet02014.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02014_checked : cornerEntriesCheck packet02014.box packet02014.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02014_checked : factoredBudgetCheck packet02014.rows packet02014.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02014_nodup : (packet02014.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02014.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02014_checked :
    exteriorCheck (completeBank literalKernelBank) packet02014.box packet02014.compactDirect packet02014.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02014.box
    packet02014.compactDirect packet02014.compactReciprocal packet02014.rows packet02014.bounds
    pairs02014_nodup.1 pairs02014_nodup.2 rows02014_checked corners02014_checked budget02014_checked

  exact h

#print axioms exterior02014_checked

theorem rows02015_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02015.compactDirect packet02015.compactReciprocal packet02015.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02015_checked : cornerEntriesCheck packet02015.box packet02015.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02015_checked : factoredBudgetCheck packet02015.rows packet02015.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02015_nodup : (packet02015.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02015.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02015_checked :
    exteriorCheck (completeBank literalKernelBank) packet02015.box packet02015.compactDirect packet02015.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02015.box
    packet02015.compactDirect packet02015.compactReciprocal packet02015.rows packet02015.bounds
    pairs02015_nodup.1 pairs02015_nodup.2 rows02015_checked corners02015_checked budget02015_checked

  exact h

#print axioms exterior02015_checked

theorem rows02016_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02016.compactDirect packet02016.compactReciprocal packet02016.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02016_checked : cornerEntriesCheck packet02016.box packet02016.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02016_checked : factoredBudgetCheck packet02016.rows packet02016.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02016_nodup : (packet02016.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02016.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02016_checked :
    exteriorCheck (completeBank literalKernelBank) packet02016.box packet02016.compactDirect packet02016.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02016.box
    packet02016.compactDirect packet02016.compactReciprocal packet02016.rows packet02016.bounds
    pairs02016_nodup.1 pairs02016_nodup.2 rows02016_checked corners02016_checked budget02016_checked

  exact h

#print axioms exterior02016_checked

theorem rows02017_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02017.compactDirect packet02017.compactReciprocal packet02017.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02017_checked : cornerEntriesCheck packet02017.box packet02017.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02017_checked : factoredBudgetCheck packet02017.rows packet02017.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02017_nodup : (packet02017.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02017.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02017_checked :
    exteriorCheck (completeBank literalKernelBank) packet02017.box packet02017.compactDirect packet02017.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02017.box
    packet02017.compactDirect packet02017.compactReciprocal packet02017.rows packet02017.bounds
    pairs02017_nodup.1 pairs02017_nodup.2 rows02017_checked corners02017_checked budget02017_checked

  exact h

#print axioms exterior02017_checked

theorem rows02018_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02018.compactDirect packet02018.compactReciprocal packet02018.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02018_checked : cornerEntriesCheck packet02018.box packet02018.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02018_checked : factoredBudgetCheck packet02018.rows packet02018.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02018_nodup : (packet02018.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02018.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02018_checked :
    exteriorCheck (completeBank literalKernelBank) packet02018.box packet02018.compactDirect packet02018.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02018.box
    packet02018.compactDirect packet02018.compactReciprocal packet02018.rows packet02018.bounds
    pairs02018_nodup.1 pairs02018_nodup.2 rows02018_checked corners02018_checked budget02018_checked

  exact h

#print axioms exterior02018_checked

theorem rows02019_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02019.compactDirect packet02019.compactReciprocal packet02019.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02019_checked : cornerEntriesCheck packet02019.box packet02019.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02019_checked : factoredBudgetCheck packet02019.rows packet02019.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02019_nodup : (packet02019.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02019.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02019_checked :
    exteriorCheck (completeBank literalKernelBank) packet02019.box packet02019.compactDirect packet02019.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02019.box
    packet02019.compactDirect packet02019.compactReciprocal packet02019.rows packet02019.bounds
    pairs02019_nodup.1 pairs02019_nodup.2 rows02019_checked corners02019_checked budget02019_checked

  exact h

#print axioms exterior02019_checked

theorem rows02020_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02020.compactDirect packet02020.compactReciprocal packet02020.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02020_checked : cornerEntriesCheck packet02020.box packet02020.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02020_checked : factoredBudgetCheck packet02020.rows packet02020.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02020_nodup : (packet02020.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02020.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02020_checked :
    exteriorCheck (completeBank literalKernelBank) packet02020.box packet02020.compactDirect packet02020.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02020.box
    packet02020.compactDirect packet02020.compactReciprocal packet02020.rows packet02020.bounds
    pairs02020_nodup.1 pairs02020_nodup.2 rows02020_checked corners02020_checked budget02020_checked

  exact h

#print axioms exterior02020_checked

theorem rows02021_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02021.compactDirect packet02021.compactReciprocal packet02021.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02021_checked : cornerEntriesCheck packet02021.box packet02021.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02021_checked : factoredBudgetCheck packet02021.rows packet02021.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02021_nodup : (packet02021.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02021.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02021_checked :
    exteriorCheck (completeBank literalKernelBank) packet02021.box packet02021.compactDirect packet02021.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02021.box
    packet02021.compactDirect packet02021.compactReciprocal packet02021.rows packet02021.bounds
    pairs02021_nodup.1 pairs02021_nodup.2 rows02021_checked corners02021_checked budget02021_checked

  exact h

#print axioms exterior02021_checked

theorem rows02022_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02022.compactDirect packet02022.compactReciprocal packet02022.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02022_checked : cornerEntriesCheck packet02022.box packet02022.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02022_checked : factoredBudgetCheck packet02022.rows packet02022.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02022_nodup : (packet02022.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02022.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02022_checked :
    exteriorCheck (completeBank literalKernelBank) packet02022.box packet02022.compactDirect packet02022.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02022.box
    packet02022.compactDirect packet02022.compactReciprocal packet02022.rows packet02022.bounds
    pairs02022_nodup.1 pairs02022_nodup.2 rows02022_checked corners02022_checked budget02022_checked

  exact h

#print axioms exterior02022_checked

theorem rows02023_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02023.compactDirect packet02023.compactReciprocal packet02023.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02023_checked : cornerEntriesCheck packet02023.box packet02023.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02023_checked : factoredBudgetCheck packet02023.rows packet02023.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02023_nodup : (packet02023.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02023.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02023_checked :
    exteriorCheck (completeBank literalKernelBank) packet02023.box packet02023.compactDirect packet02023.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02023.box
    packet02023.compactDirect packet02023.compactReciprocal packet02023.rows packet02023.bounds
    pairs02023_nodup.1 pairs02023_nodup.2 rows02023_checked corners02023_checked budget02023_checked

  exact h

#print axioms exterior02023_checked

theorem rows02024_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02024.compactDirect packet02024.compactReciprocal packet02024.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02024_checked : cornerEntriesCheck packet02024.box packet02024.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02024_checked : factoredBudgetCheck packet02024.rows packet02024.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02024_nodup : (packet02024.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02024.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02024_checked :
    exteriorCheck (completeBank literalKernelBank) packet02024.box packet02024.compactDirect packet02024.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02024.box
    packet02024.compactDirect packet02024.compactReciprocal packet02024.rows packet02024.bounds
    pairs02024_nodup.1 pairs02024_nodup.2 rows02024_checked corners02024_checked budget02024_checked

  exact h

#print axioms exterior02024_checked

theorem rows02025_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02025.compactDirect packet02025.compactReciprocal packet02025.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02025_checked : cornerEntriesCheck packet02025.box packet02025.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02025_checked : factoredBudgetCheck packet02025.rows packet02025.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02025_nodup : (packet02025.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02025.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02025_checked :
    exteriorCheck (completeBank literalKernelBank) packet02025.box packet02025.compactDirect packet02025.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02025.box
    packet02025.compactDirect packet02025.compactReciprocal packet02025.rows packet02025.bounds
    pairs02025_nodup.1 pairs02025_nodup.2 rows02025_checked corners02025_checked budget02025_checked

  exact h

#print axioms exterior02025_checked

theorem rows02026_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02026.compactDirect packet02026.compactReciprocal packet02026.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02026_checked : cornerEntriesCheck packet02026.box packet02026.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02026_checked : factoredBudgetCheck packet02026.rows packet02026.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02026_nodup : (packet02026.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02026.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02026_checked :
    exteriorCheck (completeBank literalKernelBank) packet02026.box packet02026.compactDirect packet02026.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02026.box
    packet02026.compactDirect packet02026.compactReciprocal packet02026.rows packet02026.bounds
    pairs02026_nodup.1 pairs02026_nodup.2 rows02026_checked corners02026_checked budget02026_checked

  exact h

#print axioms exterior02026_checked

theorem rows02027_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02027.compactDirect packet02027.compactReciprocal packet02027.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02027_checked : cornerEntriesCheck packet02027.box packet02027.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02027_checked : factoredBudgetCheck packet02027.rows packet02027.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02027_nodup : (packet02027.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02027.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02027_checked :
    exteriorCheck (completeBank literalKernelBank) packet02027.box packet02027.compactDirect packet02027.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02027.box
    packet02027.compactDirect packet02027.compactReciprocal packet02027.rows packet02027.bounds
    pairs02027_nodup.1 pairs02027_nodup.2 rows02027_checked corners02027_checked budget02027_checked

  exact h

#print axioms exterior02027_checked

theorem rows02028_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02028.compactDirect packet02028.compactReciprocal packet02028.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02028_checked : cornerEntriesCheck packet02028.box packet02028.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02028_checked : factoredBudgetCheck packet02028.rows packet02028.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02028_nodup : (packet02028.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02028.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02028_checked :
    exteriorCheck (completeBank literalKernelBank) packet02028.box packet02028.compactDirect packet02028.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02028.box
    packet02028.compactDirect packet02028.compactReciprocal packet02028.rows packet02028.bounds
    pairs02028_nodup.1 pairs02028_nodup.2 rows02028_checked corners02028_checked budget02028_checked

  exact h

#print axioms exterior02028_checked

theorem rows02029_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02029.compactDirect packet02029.compactReciprocal packet02029.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02029_checked : cornerEntriesCheck packet02029.box packet02029.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02029_checked : factoredBudgetCheck packet02029.rows packet02029.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02029_nodup : (packet02029.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02029.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02029_checked :
    exteriorCheck (completeBank literalKernelBank) packet02029.box packet02029.compactDirect packet02029.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02029.box
    packet02029.compactDirect packet02029.compactReciprocal packet02029.rows packet02029.bounds
    pairs02029_nodup.1 pairs02029_nodup.2 rows02029_checked corners02029_checked budget02029_checked

  exact h

#print axioms exterior02029_checked

theorem rows02030_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02030.compactDirect packet02030.compactReciprocal packet02030.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02030_checked : cornerEntriesCheck packet02030.box packet02030.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02030_checked : factoredBudgetCheck packet02030.rows packet02030.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02030_nodup : (packet02030.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02030.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02030_checked :
    exteriorCheck (completeBank literalKernelBank) packet02030.box packet02030.compactDirect packet02030.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02030.box
    packet02030.compactDirect packet02030.compactReciprocal packet02030.rows packet02030.bounds
    pairs02030_nodup.1 pairs02030_nodup.2 rows02030_checked corners02030_checked budget02030_checked

  exact h

#print axioms exterior02030_checked

theorem rows02031_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02031.compactDirect packet02031.compactReciprocal packet02031.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02031_checked : cornerEntriesCheck packet02031.box packet02031.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02031_checked : factoredBudgetCheck packet02031.rows packet02031.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02031_nodup : (packet02031.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02031.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02031_checked :
    exteriorCheck (completeBank literalKernelBank) packet02031.box packet02031.compactDirect packet02031.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02031.box
    packet02031.compactDirect packet02031.compactReciprocal packet02031.rows packet02031.bounds
    pairs02031_nodup.1 pairs02031_nodup.2 rows02031_checked corners02031_checked budget02031_checked

  exact h

#print axioms exterior02031_checked

theorem rows02032_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02032.compactDirect packet02032.compactReciprocal packet02032.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02032_checked : cornerEntriesCheck packet02032.box packet02032.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02032_checked : factoredBudgetCheck packet02032.rows packet02032.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02032_nodup : (packet02032.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02032.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02032_checked :
    exteriorCheck (completeBank literalKernelBank) packet02032.box packet02032.compactDirect packet02032.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02032.box
    packet02032.compactDirect packet02032.compactReciprocal packet02032.rows packet02032.bounds
    pairs02032_nodup.1 pairs02032_nodup.2 rows02032_checked corners02032_checked budget02032_checked

  exact h

#print axioms exterior02032_checked

theorem rows02033_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02033.compactDirect packet02033.compactReciprocal packet02033.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02033_checked : cornerEntriesCheck packet02033.box packet02033.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02033_checked : factoredBudgetCheck packet02033.rows packet02033.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02033_nodup : (packet02033.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02033.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02033_checked :
    exteriorCheck (completeBank literalKernelBank) packet02033.box packet02033.compactDirect packet02033.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02033.box
    packet02033.compactDirect packet02033.compactReciprocal packet02033.rows packet02033.bounds
    pairs02033_nodup.1 pairs02033_nodup.2 rows02033_checked corners02033_checked budget02033_checked

  exact h

#print axioms exterior02033_checked

theorem rows02034_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02034.compactDirect packet02034.compactReciprocal packet02034.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02034_checked : cornerEntriesCheck packet02034.box packet02034.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02034_checked : factoredBudgetCheck packet02034.rows packet02034.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02034_nodup : (packet02034.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02034.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02034_checked :
    exteriorCheck (completeBank literalKernelBank) packet02034.box packet02034.compactDirect packet02034.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02034.box
    packet02034.compactDirect packet02034.compactReciprocal packet02034.rows packet02034.bounds
    pairs02034_nodup.1 pairs02034_nodup.2 rows02034_checked corners02034_checked budget02034_checked

  exact h

#print axioms exterior02034_checked

theorem rows02035_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02035.compactDirect packet02035.compactReciprocal packet02035.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02035_checked : cornerEntriesCheck packet02035.box packet02035.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02035_checked : factoredBudgetCheck packet02035.rows packet02035.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02035_nodup : (packet02035.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02035.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02035_checked :
    exteriorCheck (completeBank literalKernelBank) packet02035.box packet02035.compactDirect packet02035.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02035.box
    packet02035.compactDirect packet02035.compactReciprocal packet02035.rows packet02035.bounds
    pairs02035_nodup.1 pairs02035_nodup.2 rows02035_checked corners02035_checked budget02035_checked

  exact h

#print axioms exterior02035_checked

theorem rows02036_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02036.compactDirect packet02036.compactReciprocal packet02036.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02036_checked : cornerEntriesCheck packet02036.box packet02036.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02036_checked : factoredBudgetCheck packet02036.rows packet02036.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02036_nodup : (packet02036.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02036.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02036_checked :
    exteriorCheck (completeBank literalKernelBank) packet02036.box packet02036.compactDirect packet02036.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02036.box
    packet02036.compactDirect packet02036.compactReciprocal packet02036.rows packet02036.bounds
    pairs02036_nodup.1 pairs02036_nodup.2 rows02036_checked corners02036_checked budget02036_checked

  exact h

#print axioms exterior02036_checked

theorem rows02037_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02037.compactDirect packet02037.compactReciprocal packet02037.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02037_checked : cornerEntriesCheck packet02037.box packet02037.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02037_checked : factoredBudgetCheck packet02037.rows packet02037.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02037_nodup : (packet02037.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02037.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02037_checked :
    exteriorCheck (completeBank literalKernelBank) packet02037.box packet02037.compactDirect packet02037.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02037.box
    packet02037.compactDirect packet02037.compactReciprocal packet02037.rows packet02037.bounds
    pairs02037_nodup.1 pairs02037_nodup.2 rows02037_checked corners02037_checked budget02037_checked

  exact h

#print axioms exterior02037_checked

theorem rows02038_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02038.compactDirect packet02038.compactReciprocal packet02038.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02038_checked : cornerEntriesCheck packet02038.box packet02038.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02038_checked : factoredBudgetCheck packet02038.rows packet02038.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02038_nodup : (packet02038.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02038.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02038_checked :
    exteriorCheck (completeBank literalKernelBank) packet02038.box packet02038.compactDirect packet02038.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02038.box
    packet02038.compactDirect packet02038.compactReciprocal packet02038.rows packet02038.bounds
    pairs02038_nodup.1 pairs02038_nodup.2 rows02038_checked corners02038_checked budget02038_checked

  exact h

#print axioms exterior02038_checked

theorem rows02039_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02039.compactDirect packet02039.compactReciprocal packet02039.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02039_checked : cornerEntriesCheck packet02039.box packet02039.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02039_checked : factoredBudgetCheck packet02039.rows packet02039.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02039_nodup : (packet02039.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02039.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02039_checked :
    exteriorCheck (completeBank literalKernelBank) packet02039.box packet02039.compactDirect packet02039.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02039.box
    packet02039.compactDirect packet02039.compactReciprocal packet02039.rows packet02039.bounds
    pairs02039_nodup.1 pairs02039_nodup.2 rows02039_checked corners02039_checked budget02039_checked

  exact h

#print axioms exterior02039_checked

theorem rows02040_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02040.compactDirect packet02040.compactReciprocal packet02040.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02040_checked : cornerEntriesCheck packet02040.box packet02040.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02040_checked : factoredBudgetCheck packet02040.rows packet02040.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02040_nodup : (packet02040.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02040.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02040_checked :
    exteriorCheck (completeBank literalKernelBank) packet02040.box packet02040.compactDirect packet02040.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02040.box
    packet02040.compactDirect packet02040.compactReciprocal packet02040.rows packet02040.bounds
    pairs02040_nodup.1 pairs02040_nodup.2 rows02040_checked corners02040_checked budget02040_checked

  exact h

#print axioms exterior02040_checked

theorem rows02041_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02041.compactDirect packet02041.compactReciprocal packet02041.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02041_checked : cornerEntriesCheck packet02041.box packet02041.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02041_checked : factoredBudgetCheck packet02041.rows packet02041.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02041_nodup : (packet02041.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02041.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02041_checked :
    exteriorCheck (completeBank literalKernelBank) packet02041.box packet02041.compactDirect packet02041.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02041.box
    packet02041.compactDirect packet02041.compactReciprocal packet02041.rows packet02041.bounds
    pairs02041_nodup.1 pairs02041_nodup.2 rows02041_checked corners02041_checked budget02041_checked

  exact h

#print axioms exterior02041_checked

theorem rows02042_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02042.compactDirect packet02042.compactReciprocal packet02042.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02042_checked : cornerEntriesCheck packet02042.box packet02042.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02042_checked : factoredBudgetCheck packet02042.rows packet02042.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02042_nodup : (packet02042.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02042.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02042_checked :
    exteriorCheck (completeBank literalKernelBank) packet02042.box packet02042.compactDirect packet02042.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02042.box
    packet02042.compactDirect packet02042.compactReciprocal packet02042.rows packet02042.bounds
    pairs02042_nodup.1 pairs02042_nodup.2 rows02042_checked corners02042_checked budget02042_checked

  exact h

#print axioms exterior02042_checked

theorem rows02043_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02043.compactDirect packet02043.compactReciprocal packet02043.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02043_checked : cornerEntriesCheck packet02043.box packet02043.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02043_checked : factoredBudgetCheck packet02043.rows packet02043.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02043_nodup : (packet02043.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02043.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02043_checked :
    exteriorCheck (completeBank literalKernelBank) packet02043.box packet02043.compactDirect packet02043.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02043.box
    packet02043.compactDirect packet02043.compactReciprocal packet02043.rows packet02043.bounds
    pairs02043_nodup.1 pairs02043_nodup.2 rows02043_checked corners02043_checked budget02043_checked

  exact h

#print axioms exterior02043_checked

theorem rows02044_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02044.compactDirect packet02044.compactReciprocal packet02044.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02044_checked : cornerEntriesCheck packet02044.box packet02044.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02044_checked : factoredBudgetCheck packet02044.rows packet02044.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02044_nodup : (packet02044.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02044.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02044_checked :
    exteriorCheck (completeBank literalKernelBank) packet02044.box packet02044.compactDirect packet02044.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02044.box
    packet02044.compactDirect packet02044.compactReciprocal packet02044.rows packet02044.bounds
    pairs02044_nodup.1 pairs02044_nodup.2 rows02044_checked corners02044_checked budget02044_checked

  exact h

#print axioms exterior02044_checked

theorem rows02045_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02045.compactDirect packet02045.compactReciprocal packet02045.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02045_checked : cornerEntriesCheck packet02045.box packet02045.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02045_checked : factoredBudgetCheck packet02045.rows packet02045.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02045_nodup : (packet02045.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02045.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02045_checked :
    exteriorCheck (completeBank literalKernelBank) packet02045.box packet02045.compactDirect packet02045.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02045.box
    packet02045.compactDirect packet02045.compactReciprocal packet02045.rows packet02045.bounds
    pairs02045_nodup.1 pairs02045_nodup.2 rows02045_checked corners02045_checked budget02045_checked

  exact h

#print axioms exterior02045_checked

theorem rows02046_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02046.compactDirect packet02046.compactReciprocal packet02046.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02046_checked : cornerEntriesCheck packet02046.box packet02046.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02046_checked : factoredBudgetCheck packet02046.rows packet02046.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02046_nodup : (packet02046.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02046.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02046_checked :
    exteriorCheck (completeBank literalKernelBank) packet02046.box packet02046.compactDirect packet02046.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02046.box
    packet02046.compactDirect packet02046.compactReciprocal packet02046.rows packet02046.bounds
    pairs02046_nodup.1 pairs02046_nodup.2 rows02046_checked corners02046_checked budget02046_checked

  exact h

#print axioms exterior02046_checked

theorem rows02047_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02047.compactDirect packet02047.compactReciprocal packet02047.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02047_checked : cornerEntriesCheck packet02047.box packet02047.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02047_checked : factoredBudgetCheck packet02047.rows packet02047.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02047_nodup : (packet02047.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02047.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02047_checked :
    exteriorCheck (completeBank literalKernelBank) packet02047.box packet02047.compactDirect packet02047.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02047.box
    packet02047.compactDirect packet02047.compactReciprocal packet02047.rows packet02047.bounds
    pairs02047_nodup.1 pairs02047_nodup.2 rows02047_checked corners02047_checked budget02047_checked

  exact h

#print axioms exterior02047_checked

theorem packetBlock0031Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0000 n).box
      (packetBlock0031Node0000 n).compactDirect (packetBlock0031Node0000 n).compactReciprocal=true := by
  unfold packetBlock0031Node0000
  split
  · exact exterior01984_checked
  · exact exterior01985_checked

theorem packetBlock0031Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0001 n).box
      (packetBlock0031Node0001 n).compactDirect (packetBlock0031Node0001 n).compactReciprocal=true := by
  unfold packetBlock0031Node0001
  split
  · exact exterior01986_checked
  · exact exterior01987_checked

theorem packetBlock0031Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0002 n).box
      (packetBlock0031Node0002 n).compactDirect (packetBlock0031Node0002 n).compactReciprocal=true := by
  unfold packetBlock0031Node0002
  split
  · exact packetBlock0031Node0000_checked n
  · exact packetBlock0031Node0001_checked n

theorem packetBlock0031Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0003 n).box
      (packetBlock0031Node0003 n).compactDirect (packetBlock0031Node0003 n).compactReciprocal=true := by
  unfold packetBlock0031Node0003
  split
  · exact exterior01988_checked
  · exact exterior01989_checked

theorem packetBlock0031Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0004 n).box
      (packetBlock0031Node0004 n).compactDirect (packetBlock0031Node0004 n).compactReciprocal=true := by
  unfold packetBlock0031Node0004
  split
  · exact exterior01990_checked
  · exact exterior01991_checked

theorem packetBlock0031Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0005 n).box
      (packetBlock0031Node0005 n).compactDirect (packetBlock0031Node0005 n).compactReciprocal=true := by
  unfold packetBlock0031Node0005
  split
  · exact packetBlock0031Node0003_checked n
  · exact packetBlock0031Node0004_checked n

theorem packetBlock0031Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0006 n).box
      (packetBlock0031Node0006 n).compactDirect (packetBlock0031Node0006 n).compactReciprocal=true := by
  unfold packetBlock0031Node0006
  split
  · exact packetBlock0031Node0002_checked n
  · exact packetBlock0031Node0005_checked n

theorem packetBlock0031Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0007 n).box
      (packetBlock0031Node0007 n).compactDirect (packetBlock0031Node0007 n).compactReciprocal=true := by
  unfold packetBlock0031Node0007
  split
  · exact exterior01992_checked
  · exact exterior01993_checked

theorem packetBlock0031Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0008 n).box
      (packetBlock0031Node0008 n).compactDirect (packetBlock0031Node0008 n).compactReciprocal=true := by
  unfold packetBlock0031Node0008
  split
  · exact exterior01994_checked
  · exact exterior01995_checked

theorem packetBlock0031Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0009 n).box
      (packetBlock0031Node0009 n).compactDirect (packetBlock0031Node0009 n).compactReciprocal=true := by
  unfold packetBlock0031Node0009
  split
  · exact packetBlock0031Node0007_checked n
  · exact packetBlock0031Node0008_checked n

theorem packetBlock0031Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0010 n).box
      (packetBlock0031Node0010 n).compactDirect (packetBlock0031Node0010 n).compactReciprocal=true := by
  unfold packetBlock0031Node0010
  split
  · exact exterior01996_checked
  · exact exterior01997_checked

theorem packetBlock0031Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0011 n).box
      (packetBlock0031Node0011 n).compactDirect (packetBlock0031Node0011 n).compactReciprocal=true := by
  unfold packetBlock0031Node0011
  split
  · exact exterior01998_checked
  · exact exterior01999_checked

theorem packetBlock0031Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0012 n).box
      (packetBlock0031Node0012 n).compactDirect (packetBlock0031Node0012 n).compactReciprocal=true := by
  unfold packetBlock0031Node0012
  split
  · exact packetBlock0031Node0010_checked n
  · exact packetBlock0031Node0011_checked n

theorem packetBlock0031Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0013 n).box
      (packetBlock0031Node0013 n).compactDirect (packetBlock0031Node0013 n).compactReciprocal=true := by
  unfold packetBlock0031Node0013
  split
  · exact packetBlock0031Node0009_checked n
  · exact packetBlock0031Node0012_checked n

theorem packetBlock0031Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0014 n).box
      (packetBlock0031Node0014 n).compactDirect (packetBlock0031Node0014 n).compactReciprocal=true := by
  unfold packetBlock0031Node0014
  split
  · exact packetBlock0031Node0006_checked n
  · exact packetBlock0031Node0013_checked n

theorem packetBlock0031Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0015 n).box
      (packetBlock0031Node0015 n).compactDirect (packetBlock0031Node0015 n).compactReciprocal=true := by
  unfold packetBlock0031Node0015
  split
  · exact exterior02000_checked
  · exact exterior02001_checked

theorem packetBlock0031Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0016 n).box
      (packetBlock0031Node0016 n).compactDirect (packetBlock0031Node0016 n).compactReciprocal=true := by
  unfold packetBlock0031Node0016
  split
  · exact exterior02002_checked
  · exact exterior02003_checked

theorem packetBlock0031Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0017 n).box
      (packetBlock0031Node0017 n).compactDirect (packetBlock0031Node0017 n).compactReciprocal=true := by
  unfold packetBlock0031Node0017
  split
  · exact packetBlock0031Node0015_checked n
  · exact packetBlock0031Node0016_checked n

theorem packetBlock0031Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0018 n).box
      (packetBlock0031Node0018 n).compactDirect (packetBlock0031Node0018 n).compactReciprocal=true := by
  unfold packetBlock0031Node0018
  split
  · exact exterior02004_checked
  · exact exterior02005_checked

theorem packetBlock0031Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0019 n).box
      (packetBlock0031Node0019 n).compactDirect (packetBlock0031Node0019 n).compactReciprocal=true := by
  unfold packetBlock0031Node0019
  split
  · exact exterior02006_checked
  · exact exterior02007_checked

theorem packetBlock0031Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0020 n).box
      (packetBlock0031Node0020 n).compactDirect (packetBlock0031Node0020 n).compactReciprocal=true := by
  unfold packetBlock0031Node0020
  split
  · exact packetBlock0031Node0018_checked n
  · exact packetBlock0031Node0019_checked n

theorem packetBlock0031Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0021 n).box
      (packetBlock0031Node0021 n).compactDirect (packetBlock0031Node0021 n).compactReciprocal=true := by
  unfold packetBlock0031Node0021
  split
  · exact packetBlock0031Node0017_checked n
  · exact packetBlock0031Node0020_checked n

theorem packetBlock0031Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0022 n).box
      (packetBlock0031Node0022 n).compactDirect (packetBlock0031Node0022 n).compactReciprocal=true := by
  unfold packetBlock0031Node0022
  split
  · exact exterior02008_checked
  · exact exterior02009_checked

theorem packetBlock0031Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0023 n).box
      (packetBlock0031Node0023 n).compactDirect (packetBlock0031Node0023 n).compactReciprocal=true := by
  unfold packetBlock0031Node0023
  split
  · exact exterior02010_checked
  · exact exterior02011_checked

theorem packetBlock0031Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0024 n).box
      (packetBlock0031Node0024 n).compactDirect (packetBlock0031Node0024 n).compactReciprocal=true := by
  unfold packetBlock0031Node0024
  split
  · exact packetBlock0031Node0022_checked n
  · exact packetBlock0031Node0023_checked n

theorem packetBlock0031Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0025 n).box
      (packetBlock0031Node0025 n).compactDirect (packetBlock0031Node0025 n).compactReciprocal=true := by
  unfold packetBlock0031Node0025
  split
  · exact exterior02012_checked
  · exact exterior02013_checked

theorem packetBlock0031Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0026 n).box
      (packetBlock0031Node0026 n).compactDirect (packetBlock0031Node0026 n).compactReciprocal=true := by
  unfold packetBlock0031Node0026
  split
  · exact exterior02014_checked
  · exact exterior02015_checked

theorem packetBlock0031Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0027 n).box
      (packetBlock0031Node0027 n).compactDirect (packetBlock0031Node0027 n).compactReciprocal=true := by
  unfold packetBlock0031Node0027
  split
  · exact packetBlock0031Node0025_checked n
  · exact packetBlock0031Node0026_checked n

theorem packetBlock0031Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0028 n).box
      (packetBlock0031Node0028 n).compactDirect (packetBlock0031Node0028 n).compactReciprocal=true := by
  unfold packetBlock0031Node0028
  split
  · exact packetBlock0031Node0024_checked n
  · exact packetBlock0031Node0027_checked n

theorem packetBlock0031Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0029 n).box
      (packetBlock0031Node0029 n).compactDirect (packetBlock0031Node0029 n).compactReciprocal=true := by
  unfold packetBlock0031Node0029
  split
  · exact packetBlock0031Node0021_checked n
  · exact packetBlock0031Node0028_checked n

theorem packetBlock0031Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0030 n).box
      (packetBlock0031Node0030 n).compactDirect (packetBlock0031Node0030 n).compactReciprocal=true := by
  unfold packetBlock0031Node0030
  split
  · exact packetBlock0031Node0014_checked n
  · exact packetBlock0031Node0029_checked n

theorem packetBlock0031Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0031 n).box
      (packetBlock0031Node0031 n).compactDirect (packetBlock0031Node0031 n).compactReciprocal=true := by
  unfold packetBlock0031Node0031
  split
  · exact exterior02016_checked
  · exact exterior02017_checked

theorem packetBlock0031Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0032 n).box
      (packetBlock0031Node0032 n).compactDirect (packetBlock0031Node0032 n).compactReciprocal=true := by
  unfold packetBlock0031Node0032
  split
  · exact exterior02018_checked
  · exact exterior02019_checked

theorem packetBlock0031Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0033 n).box
      (packetBlock0031Node0033 n).compactDirect (packetBlock0031Node0033 n).compactReciprocal=true := by
  unfold packetBlock0031Node0033
  split
  · exact packetBlock0031Node0031_checked n
  · exact packetBlock0031Node0032_checked n

theorem packetBlock0031Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0034 n).box
      (packetBlock0031Node0034 n).compactDirect (packetBlock0031Node0034 n).compactReciprocal=true := by
  unfold packetBlock0031Node0034
  split
  · exact exterior02020_checked
  · exact exterior02021_checked

theorem packetBlock0031Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0035 n).box
      (packetBlock0031Node0035 n).compactDirect (packetBlock0031Node0035 n).compactReciprocal=true := by
  unfold packetBlock0031Node0035
  split
  · exact exterior02022_checked
  · exact exterior02023_checked

theorem packetBlock0031Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0036 n).box
      (packetBlock0031Node0036 n).compactDirect (packetBlock0031Node0036 n).compactReciprocal=true := by
  unfold packetBlock0031Node0036
  split
  · exact packetBlock0031Node0034_checked n
  · exact packetBlock0031Node0035_checked n

theorem packetBlock0031Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0037 n).box
      (packetBlock0031Node0037 n).compactDirect (packetBlock0031Node0037 n).compactReciprocal=true := by
  unfold packetBlock0031Node0037
  split
  · exact packetBlock0031Node0033_checked n
  · exact packetBlock0031Node0036_checked n

theorem packetBlock0031Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0038 n).box
      (packetBlock0031Node0038 n).compactDirect (packetBlock0031Node0038 n).compactReciprocal=true := by
  unfold packetBlock0031Node0038
  split
  · exact exterior02024_checked
  · exact exterior02025_checked

theorem packetBlock0031Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0039 n).box
      (packetBlock0031Node0039 n).compactDirect (packetBlock0031Node0039 n).compactReciprocal=true := by
  unfold packetBlock0031Node0039
  split
  · exact exterior02026_checked
  · exact exterior02027_checked

theorem packetBlock0031Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0040 n).box
      (packetBlock0031Node0040 n).compactDirect (packetBlock0031Node0040 n).compactReciprocal=true := by
  unfold packetBlock0031Node0040
  split
  · exact packetBlock0031Node0038_checked n
  · exact packetBlock0031Node0039_checked n

theorem packetBlock0031Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0041 n).box
      (packetBlock0031Node0041 n).compactDirect (packetBlock0031Node0041 n).compactReciprocal=true := by
  unfold packetBlock0031Node0041
  split
  · exact exterior02028_checked
  · exact exterior02029_checked

theorem packetBlock0031Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0042 n).box
      (packetBlock0031Node0042 n).compactDirect (packetBlock0031Node0042 n).compactReciprocal=true := by
  unfold packetBlock0031Node0042
  split
  · exact exterior02030_checked
  · exact exterior02031_checked

theorem packetBlock0031Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0043 n).box
      (packetBlock0031Node0043 n).compactDirect (packetBlock0031Node0043 n).compactReciprocal=true := by
  unfold packetBlock0031Node0043
  split
  · exact packetBlock0031Node0041_checked n
  · exact packetBlock0031Node0042_checked n

theorem packetBlock0031Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0044 n).box
      (packetBlock0031Node0044 n).compactDirect (packetBlock0031Node0044 n).compactReciprocal=true := by
  unfold packetBlock0031Node0044
  split
  · exact packetBlock0031Node0040_checked n
  · exact packetBlock0031Node0043_checked n

theorem packetBlock0031Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0045 n).box
      (packetBlock0031Node0045 n).compactDirect (packetBlock0031Node0045 n).compactReciprocal=true := by
  unfold packetBlock0031Node0045
  split
  · exact packetBlock0031Node0037_checked n
  · exact packetBlock0031Node0044_checked n

theorem packetBlock0031Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0046 n).box
      (packetBlock0031Node0046 n).compactDirect (packetBlock0031Node0046 n).compactReciprocal=true := by
  unfold packetBlock0031Node0046
  split
  · exact exterior02032_checked
  · exact exterior02033_checked

theorem packetBlock0031Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0047 n).box
      (packetBlock0031Node0047 n).compactDirect (packetBlock0031Node0047 n).compactReciprocal=true := by
  unfold packetBlock0031Node0047
  split
  · exact exterior02034_checked
  · exact exterior02035_checked

theorem packetBlock0031Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0048 n).box
      (packetBlock0031Node0048 n).compactDirect (packetBlock0031Node0048 n).compactReciprocal=true := by
  unfold packetBlock0031Node0048
  split
  · exact packetBlock0031Node0046_checked n
  · exact packetBlock0031Node0047_checked n

theorem packetBlock0031Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0049 n).box
      (packetBlock0031Node0049 n).compactDirect (packetBlock0031Node0049 n).compactReciprocal=true := by
  unfold packetBlock0031Node0049
  split
  · exact exterior02036_checked
  · exact exterior02037_checked

theorem packetBlock0031Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0050 n).box
      (packetBlock0031Node0050 n).compactDirect (packetBlock0031Node0050 n).compactReciprocal=true := by
  unfold packetBlock0031Node0050
  split
  · exact exterior02038_checked
  · exact exterior02039_checked

theorem packetBlock0031Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0051 n).box
      (packetBlock0031Node0051 n).compactDirect (packetBlock0031Node0051 n).compactReciprocal=true := by
  unfold packetBlock0031Node0051
  split
  · exact packetBlock0031Node0049_checked n
  · exact packetBlock0031Node0050_checked n

theorem packetBlock0031Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0052 n).box
      (packetBlock0031Node0052 n).compactDirect (packetBlock0031Node0052 n).compactReciprocal=true := by
  unfold packetBlock0031Node0052
  split
  · exact packetBlock0031Node0048_checked n
  · exact packetBlock0031Node0051_checked n

theorem packetBlock0031Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0053 n).box
      (packetBlock0031Node0053 n).compactDirect (packetBlock0031Node0053 n).compactReciprocal=true := by
  unfold packetBlock0031Node0053
  split
  · exact exterior02040_checked
  · exact exterior02041_checked

theorem packetBlock0031Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0054 n).box
      (packetBlock0031Node0054 n).compactDirect (packetBlock0031Node0054 n).compactReciprocal=true := by
  unfold packetBlock0031Node0054
  split
  · exact exterior02042_checked
  · exact exterior02043_checked

theorem packetBlock0031Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0055 n).box
      (packetBlock0031Node0055 n).compactDirect (packetBlock0031Node0055 n).compactReciprocal=true := by
  unfold packetBlock0031Node0055
  split
  · exact packetBlock0031Node0053_checked n
  · exact packetBlock0031Node0054_checked n

theorem packetBlock0031Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0056 n).box
      (packetBlock0031Node0056 n).compactDirect (packetBlock0031Node0056 n).compactReciprocal=true := by
  unfold packetBlock0031Node0056
  split
  · exact exterior02044_checked
  · exact exterior02045_checked

theorem packetBlock0031Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0057 n).box
      (packetBlock0031Node0057 n).compactDirect (packetBlock0031Node0057 n).compactReciprocal=true := by
  unfold packetBlock0031Node0057
  split
  · exact exterior02046_checked
  · exact exterior02047_checked

theorem packetBlock0031Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0058 n).box
      (packetBlock0031Node0058 n).compactDirect (packetBlock0031Node0058 n).compactReciprocal=true := by
  unfold packetBlock0031Node0058
  split
  · exact packetBlock0031Node0056_checked n
  · exact packetBlock0031Node0057_checked n

theorem packetBlock0031Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0059 n).box
      (packetBlock0031Node0059 n).compactDirect (packetBlock0031Node0059 n).compactReciprocal=true := by
  unfold packetBlock0031Node0059
  split
  · exact packetBlock0031Node0055_checked n
  · exact packetBlock0031Node0058_checked n

theorem packetBlock0031Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0060 n).box
      (packetBlock0031Node0060 n).compactDirect (packetBlock0031Node0060 n).compactReciprocal=true := by
  unfold packetBlock0031Node0060
  split
  · exact packetBlock0031Node0052_checked n
  · exact packetBlock0031Node0059_checked n

theorem packetBlock0031Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0061 n).box
      (packetBlock0031Node0061 n).compactDirect (packetBlock0031Node0061 n).compactReciprocal=true := by
  unfold packetBlock0031Node0061
  split
  · exact packetBlock0031Node0045_checked n
  · exact packetBlock0031Node0060_checked n

theorem packetBlock0031Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031Node0062 n).box
      (packetBlock0031Node0062 n).compactDirect (packetBlock0031Node0062 n).compactReciprocal=true := by
  unfold packetBlock0031Node0062
  split
  · exact packetBlock0031Node0030_checked n
  · exact packetBlock0031Node0061_checked n

theorem packetBlock0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0031 n).box
      (packetBlock0031 n).compactDirect (packetBlock0031 n).compactReciprocal=true := by
  exact packetBlock0031Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
