module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0218
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows13952_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13952.compactDirect packet13952.compactReciprocal packet13952.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13952_checked : cornerEntriesCheck packet13952.box packet13952.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13952_checked : factoredBudgetCheck packet13952.rows packet13952.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13952_nodup : (packet13952.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13952.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13952_checked :
    exteriorCheck (completeBank literalKernelBank) packet13952.box packet13952.compactDirect packet13952.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13952.box
    packet13952.compactDirect packet13952.compactReciprocal packet13952.rows packet13952.bounds
    pairs13952_nodup.1 pairs13952_nodup.2 rows13952_checked corners13952_checked budget13952_checked

  exact h

#print axioms exterior13952_checked

theorem rows13953_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13953.compactDirect packet13953.compactReciprocal packet13953.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13953_checked : cornerEntriesCheck packet13953.box packet13953.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13953_checked : factoredBudgetCheck packet13953.rows packet13953.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13953_nodup : (packet13953.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13953.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13953_checked :
    exteriorCheck (completeBank literalKernelBank) packet13953.box packet13953.compactDirect packet13953.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13953.box
    packet13953.compactDirect packet13953.compactReciprocal packet13953.rows packet13953.bounds
    pairs13953_nodup.1 pairs13953_nodup.2 rows13953_checked corners13953_checked budget13953_checked

  exact h

#print axioms exterior13953_checked

theorem rows13954_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13954.compactDirect packet13954.compactReciprocal packet13954.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13954_checked : cornerEntriesCheck packet13954.box packet13954.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13954_checked : factoredBudgetCheck packet13954.rows packet13954.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13954_nodup : (packet13954.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13954.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13954_checked :
    exteriorCheck (completeBank literalKernelBank) packet13954.box packet13954.compactDirect packet13954.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13954.box
    packet13954.compactDirect packet13954.compactReciprocal packet13954.rows packet13954.bounds
    pairs13954_nodup.1 pairs13954_nodup.2 rows13954_checked corners13954_checked budget13954_checked

  exact h

#print axioms exterior13954_checked

theorem rows13955_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13955.compactDirect packet13955.compactReciprocal packet13955.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13955_checked : cornerEntriesCheck packet13955.box packet13955.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13955_checked : factoredBudgetCheck packet13955.rows packet13955.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13955_nodup : (packet13955.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13955.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13955_checked :
    exteriorCheck (completeBank literalKernelBank) packet13955.box packet13955.compactDirect packet13955.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13955.box
    packet13955.compactDirect packet13955.compactReciprocal packet13955.rows packet13955.bounds
    pairs13955_nodup.1 pairs13955_nodup.2 rows13955_checked corners13955_checked budget13955_checked

  exact h

#print axioms exterior13955_checked

theorem rows13956_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13956.compactDirect packet13956.compactReciprocal packet13956.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13956_checked : cornerEntriesCheck packet13956.box packet13956.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13956_checked : factoredBudgetCheck packet13956.rows packet13956.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13956_nodup : (packet13956.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13956.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13956_checked :
    exteriorCheck (completeBank literalKernelBank) packet13956.box packet13956.compactDirect packet13956.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13956.box
    packet13956.compactDirect packet13956.compactReciprocal packet13956.rows packet13956.bounds
    pairs13956_nodup.1 pairs13956_nodup.2 rows13956_checked corners13956_checked budget13956_checked

  exact h

#print axioms exterior13956_checked

theorem rows13957_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13957.compactDirect packet13957.compactReciprocal packet13957.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13957_checked : cornerEntriesCheck packet13957.box packet13957.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13957_checked : factoredBudgetCheck packet13957.rows packet13957.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13957_nodup : (packet13957.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13957.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13957_checked :
    exteriorCheck (completeBank literalKernelBank) packet13957.box packet13957.compactDirect packet13957.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13957.box
    packet13957.compactDirect packet13957.compactReciprocal packet13957.rows packet13957.bounds
    pairs13957_nodup.1 pairs13957_nodup.2 rows13957_checked corners13957_checked budget13957_checked

  exact h

#print axioms exterior13957_checked

theorem rows13958_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13958.compactDirect packet13958.compactReciprocal packet13958.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13958_checked : cornerEntriesCheck packet13958.box packet13958.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13958_checked : factoredBudgetCheck packet13958.rows packet13958.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13958_nodup : (packet13958.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13958.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13958_checked :
    exteriorCheck (completeBank literalKernelBank) packet13958.box packet13958.compactDirect packet13958.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13958.box
    packet13958.compactDirect packet13958.compactReciprocal packet13958.rows packet13958.bounds
    pairs13958_nodup.1 pairs13958_nodup.2 rows13958_checked corners13958_checked budget13958_checked

  exact h

#print axioms exterior13958_checked

theorem rows13959_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13959.compactDirect packet13959.compactReciprocal packet13959.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13959_checked : cornerEntriesCheck packet13959.box packet13959.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13959_checked : factoredBudgetCheck packet13959.rows packet13959.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13959_nodup : (packet13959.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13959.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13959_checked :
    exteriorCheck (completeBank literalKernelBank) packet13959.box packet13959.compactDirect packet13959.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13959.box
    packet13959.compactDirect packet13959.compactReciprocal packet13959.rows packet13959.bounds
    pairs13959_nodup.1 pairs13959_nodup.2 rows13959_checked corners13959_checked budget13959_checked

  exact h

#print axioms exterior13959_checked

theorem rows13960_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13960.compactDirect packet13960.compactReciprocal packet13960.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13960_checked : cornerEntriesCheck packet13960.box packet13960.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13960_checked : factoredBudgetCheck packet13960.rows packet13960.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13960_nodup : (packet13960.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13960.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13960_checked :
    exteriorCheck (completeBank literalKernelBank) packet13960.box packet13960.compactDirect packet13960.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13960.box
    packet13960.compactDirect packet13960.compactReciprocal packet13960.rows packet13960.bounds
    pairs13960_nodup.1 pairs13960_nodup.2 rows13960_checked corners13960_checked budget13960_checked

  exact h

#print axioms exterior13960_checked

theorem rows13961_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13961.compactDirect packet13961.compactReciprocal packet13961.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13961_checked : cornerEntriesCheck packet13961.box packet13961.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13961_checked : factoredBudgetCheck packet13961.rows packet13961.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13961_nodup : (packet13961.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13961.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13961_checked :
    exteriorCheck (completeBank literalKernelBank) packet13961.box packet13961.compactDirect packet13961.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13961.box
    packet13961.compactDirect packet13961.compactReciprocal packet13961.rows packet13961.bounds
    pairs13961_nodup.1 pairs13961_nodup.2 rows13961_checked corners13961_checked budget13961_checked

  exact h

#print axioms exterior13961_checked

theorem rows13962_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13962.compactDirect packet13962.compactReciprocal packet13962.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13962_checked : cornerEntriesCheck packet13962.box packet13962.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13962_checked : factoredBudgetCheck packet13962.rows packet13962.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13962_nodup : (packet13962.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13962.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13962_checked :
    exteriorCheck (completeBank literalKernelBank) packet13962.box packet13962.compactDirect packet13962.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13962.box
    packet13962.compactDirect packet13962.compactReciprocal packet13962.rows packet13962.bounds
    pairs13962_nodup.1 pairs13962_nodup.2 rows13962_checked corners13962_checked budget13962_checked

  exact h

#print axioms exterior13962_checked

theorem rows13963_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13963.compactDirect packet13963.compactReciprocal packet13963.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13963_checked : cornerEntriesCheck packet13963.box packet13963.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13963_checked : factoredBudgetCheck packet13963.rows packet13963.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13963_nodup : (packet13963.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13963.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13963_checked :
    exteriorCheck (completeBank literalKernelBank) packet13963.box packet13963.compactDirect packet13963.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13963.box
    packet13963.compactDirect packet13963.compactReciprocal packet13963.rows packet13963.bounds
    pairs13963_nodup.1 pairs13963_nodup.2 rows13963_checked corners13963_checked budget13963_checked

  exact h

#print axioms exterior13963_checked

theorem rows13964_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13964.compactDirect packet13964.compactReciprocal packet13964.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13964_checked : cornerEntriesCheck packet13964.box packet13964.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13964_checked : factoredBudgetCheck packet13964.rows packet13964.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13964_nodup : (packet13964.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13964.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13964_checked :
    exteriorCheck (completeBank literalKernelBank) packet13964.box packet13964.compactDirect packet13964.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13964.box
    packet13964.compactDirect packet13964.compactReciprocal packet13964.rows packet13964.bounds
    pairs13964_nodup.1 pairs13964_nodup.2 rows13964_checked corners13964_checked budget13964_checked

  exact h

#print axioms exterior13964_checked

theorem rows13965_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13965.compactDirect packet13965.compactReciprocal packet13965.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13965_checked : cornerEntriesCheck packet13965.box packet13965.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13965_checked : factoredBudgetCheck packet13965.rows packet13965.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13965_nodup : (packet13965.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13965.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13965_checked :
    exteriorCheck (completeBank literalKernelBank) packet13965.box packet13965.compactDirect packet13965.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13965.box
    packet13965.compactDirect packet13965.compactReciprocal packet13965.rows packet13965.bounds
    pairs13965_nodup.1 pairs13965_nodup.2 rows13965_checked corners13965_checked budget13965_checked

  exact h

#print axioms exterior13965_checked

theorem rows13966_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13966.compactDirect packet13966.compactReciprocal packet13966.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13966_checked : cornerEntriesCheck packet13966.box packet13966.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13966_checked : factoredBudgetCheck packet13966.rows packet13966.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13966_nodup : (packet13966.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13966.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13966_checked :
    exteriorCheck (completeBank literalKernelBank) packet13966.box packet13966.compactDirect packet13966.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13966.box
    packet13966.compactDirect packet13966.compactReciprocal packet13966.rows packet13966.bounds
    pairs13966_nodup.1 pairs13966_nodup.2 rows13966_checked corners13966_checked budget13966_checked

  exact h

#print axioms exterior13966_checked

theorem rows13967_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13967.compactDirect packet13967.compactReciprocal packet13967.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13967_checked : cornerEntriesCheck packet13967.box packet13967.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13967_checked : factoredBudgetCheck packet13967.rows packet13967.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13967_nodup : (packet13967.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13967.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13967_checked :
    exteriorCheck (completeBank literalKernelBank) packet13967.box packet13967.compactDirect packet13967.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13967.box
    packet13967.compactDirect packet13967.compactReciprocal packet13967.rows packet13967.bounds
    pairs13967_nodup.1 pairs13967_nodup.2 rows13967_checked corners13967_checked budget13967_checked

  exact h

#print axioms exterior13967_checked

theorem rows13968_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13968.compactDirect packet13968.compactReciprocal packet13968.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13968_checked : cornerEntriesCheck packet13968.box packet13968.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13968_checked : factoredBudgetCheck packet13968.rows packet13968.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13968_nodup : (packet13968.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13968.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13968_checked :
    exteriorCheck (completeBank literalKernelBank) packet13968.box packet13968.compactDirect packet13968.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13968.box
    packet13968.compactDirect packet13968.compactReciprocal packet13968.rows packet13968.bounds
    pairs13968_nodup.1 pairs13968_nodup.2 rows13968_checked corners13968_checked budget13968_checked

  exact h

#print axioms exterior13968_checked

theorem rows13969_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13969.compactDirect packet13969.compactReciprocal packet13969.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13969_checked : cornerEntriesCheck packet13969.box packet13969.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13969_checked : factoredBudgetCheck packet13969.rows packet13969.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13969_nodup : (packet13969.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13969.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13969_checked :
    exteriorCheck (completeBank literalKernelBank) packet13969.box packet13969.compactDirect packet13969.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13969.box
    packet13969.compactDirect packet13969.compactReciprocal packet13969.rows packet13969.bounds
    pairs13969_nodup.1 pairs13969_nodup.2 rows13969_checked corners13969_checked budget13969_checked

  exact h

#print axioms exterior13969_checked

theorem rows13970_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13970.compactDirect packet13970.compactReciprocal packet13970.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13970_checked : cornerEntriesCheck packet13970.box packet13970.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13970_checked : factoredBudgetCheck packet13970.rows packet13970.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13970_nodup : (packet13970.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13970.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13970_checked :
    exteriorCheck (completeBank literalKernelBank) packet13970.box packet13970.compactDirect packet13970.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13970.box
    packet13970.compactDirect packet13970.compactReciprocal packet13970.rows packet13970.bounds
    pairs13970_nodup.1 pairs13970_nodup.2 rows13970_checked corners13970_checked budget13970_checked

  exact h

#print axioms exterior13970_checked

theorem rows13971_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13971.compactDirect packet13971.compactReciprocal packet13971.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13971_checked : cornerEntriesCheck packet13971.box packet13971.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13971_checked : factoredBudgetCheck packet13971.rows packet13971.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13971_nodup : (packet13971.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13971.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13971_checked :
    exteriorCheck (completeBank literalKernelBank) packet13971.box packet13971.compactDirect packet13971.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13971.box
    packet13971.compactDirect packet13971.compactReciprocal packet13971.rows packet13971.bounds
    pairs13971_nodup.1 pairs13971_nodup.2 rows13971_checked corners13971_checked budget13971_checked

  exact h

#print axioms exterior13971_checked

theorem rows13972_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13972.compactDirect packet13972.compactReciprocal packet13972.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13972_checked : cornerEntriesCheck packet13972.box packet13972.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13972_checked : factoredBudgetCheck packet13972.rows packet13972.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13972_nodup : (packet13972.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13972.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13972_checked :
    exteriorCheck (completeBank literalKernelBank) packet13972.box packet13972.compactDirect packet13972.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13972.box
    packet13972.compactDirect packet13972.compactReciprocal packet13972.rows packet13972.bounds
    pairs13972_nodup.1 pairs13972_nodup.2 rows13972_checked corners13972_checked budget13972_checked

  exact h

#print axioms exterior13972_checked

theorem rows13973_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13973.compactDirect packet13973.compactReciprocal packet13973.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13973_checked : cornerEntriesCheck packet13973.box packet13973.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13973_checked : factoredBudgetCheck packet13973.rows packet13973.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13973_nodup : (packet13973.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13973.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13973_checked :
    exteriorCheck (completeBank literalKernelBank) packet13973.box packet13973.compactDirect packet13973.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13973.box
    packet13973.compactDirect packet13973.compactReciprocal packet13973.rows packet13973.bounds
    pairs13973_nodup.1 pairs13973_nodup.2 rows13973_checked corners13973_checked budget13973_checked

  exact h

#print axioms exterior13973_checked

theorem rows13974_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13974.compactDirect packet13974.compactReciprocal packet13974.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13974_checked : cornerEntriesCheck packet13974.box packet13974.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13974_checked : factoredBudgetCheck packet13974.rows packet13974.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13974_nodup : (packet13974.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13974.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13974_checked :
    exteriorCheck (completeBank literalKernelBank) packet13974.box packet13974.compactDirect packet13974.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13974.box
    packet13974.compactDirect packet13974.compactReciprocal packet13974.rows packet13974.bounds
    pairs13974_nodup.1 pairs13974_nodup.2 rows13974_checked corners13974_checked budget13974_checked

  exact h

#print axioms exterior13974_checked

theorem rows13975_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13975.compactDirect packet13975.compactReciprocal packet13975.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13975_checked : cornerEntriesCheck packet13975.box packet13975.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13975_checked : factoredBudgetCheck packet13975.rows packet13975.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13975_nodup : (packet13975.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13975.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13975_checked :
    exteriorCheck (completeBank literalKernelBank) packet13975.box packet13975.compactDirect packet13975.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13975.box
    packet13975.compactDirect packet13975.compactReciprocal packet13975.rows packet13975.bounds
    pairs13975_nodup.1 pairs13975_nodup.2 rows13975_checked corners13975_checked budget13975_checked

  exact h

#print axioms exterior13975_checked

theorem rows13976_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13976.compactDirect packet13976.compactReciprocal packet13976.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13976_checked : cornerEntriesCheck packet13976.box packet13976.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13976_checked : factoredBudgetCheck packet13976.rows packet13976.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13976_nodup : (packet13976.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13976.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13976_checked :
    exteriorCheck (completeBank literalKernelBank) packet13976.box packet13976.compactDirect packet13976.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13976.box
    packet13976.compactDirect packet13976.compactReciprocal packet13976.rows packet13976.bounds
    pairs13976_nodup.1 pairs13976_nodup.2 rows13976_checked corners13976_checked budget13976_checked

  exact h

#print axioms exterior13976_checked

theorem rows13977_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13977.compactDirect packet13977.compactReciprocal packet13977.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13977_checked : cornerEntriesCheck packet13977.box packet13977.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13977_checked : factoredBudgetCheck packet13977.rows packet13977.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13977_nodup : (packet13977.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13977.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13977_checked :
    exteriorCheck (completeBank literalKernelBank) packet13977.box packet13977.compactDirect packet13977.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13977.box
    packet13977.compactDirect packet13977.compactReciprocal packet13977.rows packet13977.bounds
    pairs13977_nodup.1 pairs13977_nodup.2 rows13977_checked corners13977_checked budget13977_checked

  exact h

#print axioms exterior13977_checked

theorem rows13978_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13978.compactDirect packet13978.compactReciprocal packet13978.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13978_checked : cornerEntriesCheck packet13978.box packet13978.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13978_checked : factoredBudgetCheck packet13978.rows packet13978.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13978_nodup : (packet13978.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13978.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13978_checked :
    exteriorCheck (completeBank literalKernelBank) packet13978.box packet13978.compactDirect packet13978.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13978.box
    packet13978.compactDirect packet13978.compactReciprocal packet13978.rows packet13978.bounds
    pairs13978_nodup.1 pairs13978_nodup.2 rows13978_checked corners13978_checked budget13978_checked

  exact h

#print axioms exterior13978_checked

theorem rows13979_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13979.compactDirect packet13979.compactReciprocal packet13979.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13979_checked : cornerEntriesCheck packet13979.box packet13979.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13979_checked : factoredBudgetCheck packet13979.rows packet13979.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13979_nodup : (packet13979.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13979.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13979_checked :
    exteriorCheck (completeBank literalKernelBank) packet13979.box packet13979.compactDirect packet13979.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13979.box
    packet13979.compactDirect packet13979.compactReciprocal packet13979.rows packet13979.bounds
    pairs13979_nodup.1 pairs13979_nodup.2 rows13979_checked corners13979_checked budget13979_checked

  exact h

#print axioms exterior13979_checked

theorem rows13980_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13980.compactDirect packet13980.compactReciprocal packet13980.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13980_checked : cornerEntriesCheck packet13980.box packet13980.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13980_checked : factoredBudgetCheck packet13980.rows packet13980.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13980_nodup : (packet13980.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13980.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13980_checked :
    exteriorCheck (completeBank literalKernelBank) packet13980.box packet13980.compactDirect packet13980.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13980.box
    packet13980.compactDirect packet13980.compactReciprocal packet13980.rows packet13980.bounds
    pairs13980_nodup.1 pairs13980_nodup.2 rows13980_checked corners13980_checked budget13980_checked

  exact h

#print axioms exterior13980_checked

theorem rows13981_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13981.compactDirect packet13981.compactReciprocal packet13981.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13981_checked : cornerEntriesCheck packet13981.box packet13981.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13981_checked : factoredBudgetCheck packet13981.rows packet13981.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13981_nodup : (packet13981.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13981.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13981_checked :
    exteriorCheck (completeBank literalKernelBank) packet13981.box packet13981.compactDirect packet13981.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13981.box
    packet13981.compactDirect packet13981.compactReciprocal packet13981.rows packet13981.bounds
    pairs13981_nodup.1 pairs13981_nodup.2 rows13981_checked corners13981_checked budget13981_checked

  exact h

#print axioms exterior13981_checked

theorem rows13982_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13982.compactDirect packet13982.compactReciprocal packet13982.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13982_checked : cornerEntriesCheck packet13982.box packet13982.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13982_checked : factoredBudgetCheck packet13982.rows packet13982.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13982_nodup : (packet13982.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13982.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13982_checked :
    exteriorCheck (completeBank literalKernelBank) packet13982.box packet13982.compactDirect packet13982.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13982.box
    packet13982.compactDirect packet13982.compactReciprocal packet13982.rows packet13982.bounds
    pairs13982_nodup.1 pairs13982_nodup.2 rows13982_checked corners13982_checked budget13982_checked

  exact h

#print axioms exterior13982_checked

theorem rows13983_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13983.compactDirect packet13983.compactReciprocal packet13983.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13983_checked : cornerEntriesCheck packet13983.box packet13983.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13983_checked : factoredBudgetCheck packet13983.rows packet13983.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13983_nodup : (packet13983.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13983.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13983_checked :
    exteriorCheck (completeBank literalKernelBank) packet13983.box packet13983.compactDirect packet13983.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13983.box
    packet13983.compactDirect packet13983.compactReciprocal packet13983.rows packet13983.bounds
    pairs13983_nodup.1 pairs13983_nodup.2 rows13983_checked corners13983_checked budget13983_checked

  exact h

#print axioms exterior13983_checked

theorem rows13984_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13984.compactDirect packet13984.compactReciprocal packet13984.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13984_checked : cornerEntriesCheck packet13984.box packet13984.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13984_checked : factoredBudgetCheck packet13984.rows packet13984.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13984_nodup : (packet13984.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13984.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13984_checked :
    exteriorCheck (completeBank literalKernelBank) packet13984.box packet13984.compactDirect packet13984.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13984.box
    packet13984.compactDirect packet13984.compactReciprocal packet13984.rows packet13984.bounds
    pairs13984_nodup.1 pairs13984_nodup.2 rows13984_checked corners13984_checked budget13984_checked

  exact h

#print axioms exterior13984_checked

theorem rows13985_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13985.compactDirect packet13985.compactReciprocal packet13985.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13985_checked : cornerEntriesCheck packet13985.box packet13985.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13985_checked : factoredBudgetCheck packet13985.rows packet13985.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13985_nodup : (packet13985.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13985.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13985_checked :
    exteriorCheck (completeBank literalKernelBank) packet13985.box packet13985.compactDirect packet13985.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13985.box
    packet13985.compactDirect packet13985.compactReciprocal packet13985.rows packet13985.bounds
    pairs13985_nodup.1 pairs13985_nodup.2 rows13985_checked corners13985_checked budget13985_checked

  exact h

#print axioms exterior13985_checked

theorem rows13986_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13986.compactDirect packet13986.compactReciprocal packet13986.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13986_checked : cornerEntriesCheck packet13986.box packet13986.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13986_checked : factoredBudgetCheck packet13986.rows packet13986.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13986_nodup : (packet13986.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13986.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13986_checked :
    exteriorCheck (completeBank literalKernelBank) packet13986.box packet13986.compactDirect packet13986.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13986.box
    packet13986.compactDirect packet13986.compactReciprocal packet13986.rows packet13986.bounds
    pairs13986_nodup.1 pairs13986_nodup.2 rows13986_checked corners13986_checked budget13986_checked

  exact h

#print axioms exterior13986_checked

theorem rows13987_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13987.compactDirect packet13987.compactReciprocal packet13987.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13987_checked : cornerEntriesCheck packet13987.box packet13987.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13987_checked : factoredBudgetCheck packet13987.rows packet13987.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13987_nodup : (packet13987.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13987.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13987_checked :
    exteriorCheck (completeBank literalKernelBank) packet13987.box packet13987.compactDirect packet13987.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13987.box
    packet13987.compactDirect packet13987.compactReciprocal packet13987.rows packet13987.bounds
    pairs13987_nodup.1 pairs13987_nodup.2 rows13987_checked corners13987_checked budget13987_checked

  exact h

#print axioms exterior13987_checked

theorem rows13988_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13988.compactDirect packet13988.compactReciprocal packet13988.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13988_checked : cornerEntriesCheck packet13988.box packet13988.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13988_checked : factoredBudgetCheck packet13988.rows packet13988.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13988_nodup : (packet13988.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13988.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13988_checked :
    exteriorCheck (completeBank literalKernelBank) packet13988.box packet13988.compactDirect packet13988.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13988.box
    packet13988.compactDirect packet13988.compactReciprocal packet13988.rows packet13988.bounds
    pairs13988_nodup.1 pairs13988_nodup.2 rows13988_checked corners13988_checked budget13988_checked

  exact h

#print axioms exterior13988_checked

theorem rows13989_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13989.compactDirect packet13989.compactReciprocal packet13989.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13989_checked : cornerEntriesCheck packet13989.box packet13989.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13989_checked : factoredBudgetCheck packet13989.rows packet13989.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13989_nodup : (packet13989.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13989.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13989_checked :
    exteriorCheck (completeBank literalKernelBank) packet13989.box packet13989.compactDirect packet13989.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13989.box
    packet13989.compactDirect packet13989.compactReciprocal packet13989.rows packet13989.bounds
    pairs13989_nodup.1 pairs13989_nodup.2 rows13989_checked corners13989_checked budget13989_checked

  exact h

#print axioms exterior13989_checked

theorem rows13990_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13990.compactDirect packet13990.compactReciprocal packet13990.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13990_checked : cornerEntriesCheck packet13990.box packet13990.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13990_checked : factoredBudgetCheck packet13990.rows packet13990.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13990_nodup : (packet13990.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13990.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13990_checked :
    exteriorCheck (completeBank literalKernelBank) packet13990.box packet13990.compactDirect packet13990.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13990.box
    packet13990.compactDirect packet13990.compactReciprocal packet13990.rows packet13990.bounds
    pairs13990_nodup.1 pairs13990_nodup.2 rows13990_checked corners13990_checked budget13990_checked

  exact h

#print axioms exterior13990_checked

theorem rows13991_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13991.compactDirect packet13991.compactReciprocal packet13991.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13991_checked : cornerEntriesCheck packet13991.box packet13991.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13991_checked : factoredBudgetCheck packet13991.rows packet13991.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13991_nodup : (packet13991.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13991.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13991_checked :
    exteriorCheck (completeBank literalKernelBank) packet13991.box packet13991.compactDirect packet13991.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13991.box
    packet13991.compactDirect packet13991.compactReciprocal packet13991.rows packet13991.bounds
    pairs13991_nodup.1 pairs13991_nodup.2 rows13991_checked corners13991_checked budget13991_checked

  exact h

#print axioms exterior13991_checked

theorem rows13992_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13992.compactDirect packet13992.compactReciprocal packet13992.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13992_checked : cornerEntriesCheck packet13992.box packet13992.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13992_checked : factoredBudgetCheck packet13992.rows packet13992.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13992_nodup : (packet13992.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13992.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13992_checked :
    exteriorCheck (completeBank literalKernelBank) packet13992.box packet13992.compactDirect packet13992.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13992.box
    packet13992.compactDirect packet13992.compactReciprocal packet13992.rows packet13992.bounds
    pairs13992_nodup.1 pairs13992_nodup.2 rows13992_checked corners13992_checked budget13992_checked

  exact h

#print axioms exterior13992_checked

theorem rows13993_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13993.compactDirect packet13993.compactReciprocal packet13993.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13993_checked : cornerEntriesCheck packet13993.box packet13993.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13993_checked : factoredBudgetCheck packet13993.rows packet13993.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13993_nodup : (packet13993.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13993.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13993_checked :
    exteriorCheck (completeBank literalKernelBank) packet13993.box packet13993.compactDirect packet13993.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13993.box
    packet13993.compactDirect packet13993.compactReciprocal packet13993.rows packet13993.bounds
    pairs13993_nodup.1 pairs13993_nodup.2 rows13993_checked corners13993_checked budget13993_checked

  exact h

#print axioms exterior13993_checked

theorem rows13994_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13994.compactDirect packet13994.compactReciprocal packet13994.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13994_checked : cornerEntriesCheck packet13994.box packet13994.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13994_checked : factoredBudgetCheck packet13994.rows packet13994.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13994_nodup : (packet13994.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13994.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13994_checked :
    exteriorCheck (completeBank literalKernelBank) packet13994.box packet13994.compactDirect packet13994.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13994.box
    packet13994.compactDirect packet13994.compactReciprocal packet13994.rows packet13994.bounds
    pairs13994_nodup.1 pairs13994_nodup.2 rows13994_checked corners13994_checked budget13994_checked

  exact h

#print axioms exterior13994_checked

theorem rows13995_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13995.compactDirect packet13995.compactReciprocal packet13995.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13995_checked : cornerEntriesCheck packet13995.box packet13995.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13995_checked : factoredBudgetCheck packet13995.rows packet13995.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13995_nodup : (packet13995.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13995.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13995_checked :
    exteriorCheck (completeBank literalKernelBank) packet13995.box packet13995.compactDirect packet13995.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13995.box
    packet13995.compactDirect packet13995.compactReciprocal packet13995.rows packet13995.bounds
    pairs13995_nodup.1 pairs13995_nodup.2 rows13995_checked corners13995_checked budget13995_checked

  exact h

#print axioms exterior13995_checked

theorem rows13996_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13996.compactDirect packet13996.compactReciprocal packet13996.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13996_checked : cornerEntriesCheck packet13996.box packet13996.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13996_checked : factoredBudgetCheck packet13996.rows packet13996.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13996_nodup : (packet13996.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13996.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13996_checked :
    exteriorCheck (completeBank literalKernelBank) packet13996.box packet13996.compactDirect packet13996.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13996.box
    packet13996.compactDirect packet13996.compactReciprocal packet13996.rows packet13996.bounds
    pairs13996_nodup.1 pairs13996_nodup.2 rows13996_checked corners13996_checked budget13996_checked

  exact h

#print axioms exterior13996_checked

theorem rows13997_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13997.compactDirect packet13997.compactReciprocal packet13997.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13997_checked : cornerEntriesCheck packet13997.box packet13997.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13997_checked : factoredBudgetCheck packet13997.rows packet13997.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13997_nodup : (packet13997.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13997.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13997_checked :
    exteriorCheck (completeBank literalKernelBank) packet13997.box packet13997.compactDirect packet13997.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13997.box
    packet13997.compactDirect packet13997.compactReciprocal packet13997.rows packet13997.bounds
    pairs13997_nodup.1 pairs13997_nodup.2 rows13997_checked corners13997_checked budget13997_checked

  exact h

#print axioms exterior13997_checked

theorem rows13998_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13998.compactDirect packet13998.compactReciprocal packet13998.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13998_checked : cornerEntriesCheck packet13998.box packet13998.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13998_checked : factoredBudgetCheck packet13998.rows packet13998.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13998_nodup : (packet13998.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13998.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13998_checked :
    exteriorCheck (completeBank literalKernelBank) packet13998.box packet13998.compactDirect packet13998.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13998.box
    packet13998.compactDirect packet13998.compactReciprocal packet13998.rows packet13998.bounds
    pairs13998_nodup.1 pairs13998_nodup.2 rows13998_checked corners13998_checked budget13998_checked

  exact h

#print axioms exterior13998_checked

theorem rows13999_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13999.compactDirect packet13999.compactReciprocal packet13999.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13999_checked : cornerEntriesCheck packet13999.box packet13999.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13999_checked : factoredBudgetCheck packet13999.rows packet13999.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13999_nodup : (packet13999.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13999.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13999_checked :
    exteriorCheck (completeBank literalKernelBank) packet13999.box packet13999.compactDirect packet13999.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13999.box
    packet13999.compactDirect packet13999.compactReciprocal packet13999.rows packet13999.bounds
    pairs13999_nodup.1 pairs13999_nodup.2 rows13999_checked corners13999_checked budget13999_checked

  exact h

#print axioms exterior13999_checked

theorem rows14000_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14000.compactDirect packet14000.compactReciprocal packet14000.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14000_checked : cornerEntriesCheck packet14000.box packet14000.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14000_checked : factoredBudgetCheck packet14000.rows packet14000.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14000_nodup : (packet14000.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14000.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14000_checked :
    exteriorCheck (completeBank literalKernelBank) packet14000.box packet14000.compactDirect packet14000.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14000.box
    packet14000.compactDirect packet14000.compactReciprocal packet14000.rows packet14000.bounds
    pairs14000_nodup.1 pairs14000_nodup.2 rows14000_checked corners14000_checked budget14000_checked

  exact h

#print axioms exterior14000_checked

theorem rows14001_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14001.compactDirect packet14001.compactReciprocal packet14001.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14001_checked : cornerEntriesCheck packet14001.box packet14001.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14001_checked : factoredBudgetCheck packet14001.rows packet14001.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14001_nodup : (packet14001.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14001.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14001_checked :
    exteriorCheck (completeBank literalKernelBank) packet14001.box packet14001.compactDirect packet14001.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14001.box
    packet14001.compactDirect packet14001.compactReciprocal packet14001.rows packet14001.bounds
    pairs14001_nodup.1 pairs14001_nodup.2 rows14001_checked corners14001_checked budget14001_checked

  exact h

#print axioms exterior14001_checked

theorem rows14002_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14002.compactDirect packet14002.compactReciprocal packet14002.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14002_checked : cornerEntriesCheck packet14002.box packet14002.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14002_checked : factoredBudgetCheck packet14002.rows packet14002.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14002_nodup : (packet14002.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14002.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14002_checked :
    exteriorCheck (completeBank literalKernelBank) packet14002.box packet14002.compactDirect packet14002.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14002.box
    packet14002.compactDirect packet14002.compactReciprocal packet14002.rows packet14002.bounds
    pairs14002_nodup.1 pairs14002_nodup.2 rows14002_checked corners14002_checked budget14002_checked

  exact h

#print axioms exterior14002_checked

theorem rows14003_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14003.compactDirect packet14003.compactReciprocal packet14003.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14003_checked : cornerEntriesCheck packet14003.box packet14003.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14003_checked : factoredBudgetCheck packet14003.rows packet14003.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14003_nodup : (packet14003.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14003.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14003_checked :
    exteriorCheck (completeBank literalKernelBank) packet14003.box packet14003.compactDirect packet14003.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14003.box
    packet14003.compactDirect packet14003.compactReciprocal packet14003.rows packet14003.bounds
    pairs14003_nodup.1 pairs14003_nodup.2 rows14003_checked corners14003_checked budget14003_checked

  exact h

#print axioms exterior14003_checked

theorem rows14004_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14004.compactDirect packet14004.compactReciprocal packet14004.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14004_checked : cornerEntriesCheck packet14004.box packet14004.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14004_checked : factoredBudgetCheck packet14004.rows packet14004.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14004_nodup : (packet14004.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14004.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14004_checked :
    exteriorCheck (completeBank literalKernelBank) packet14004.box packet14004.compactDirect packet14004.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14004.box
    packet14004.compactDirect packet14004.compactReciprocal packet14004.rows packet14004.bounds
    pairs14004_nodup.1 pairs14004_nodup.2 rows14004_checked corners14004_checked budget14004_checked

  exact h

#print axioms exterior14004_checked

theorem rows14005_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14005.compactDirect packet14005.compactReciprocal packet14005.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14005_checked : cornerEntriesCheck packet14005.box packet14005.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14005_checked : factoredBudgetCheck packet14005.rows packet14005.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14005_nodup : (packet14005.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14005.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14005_checked :
    exteriorCheck (completeBank literalKernelBank) packet14005.box packet14005.compactDirect packet14005.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14005.box
    packet14005.compactDirect packet14005.compactReciprocal packet14005.rows packet14005.bounds
    pairs14005_nodup.1 pairs14005_nodup.2 rows14005_checked corners14005_checked budget14005_checked

  exact h

#print axioms exterior14005_checked

theorem rows14006_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14006.compactDirect packet14006.compactReciprocal packet14006.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14006_checked : cornerEntriesCheck packet14006.box packet14006.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14006_checked : factoredBudgetCheck packet14006.rows packet14006.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14006_nodup : (packet14006.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14006.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14006_checked :
    exteriorCheck (completeBank literalKernelBank) packet14006.box packet14006.compactDirect packet14006.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14006.box
    packet14006.compactDirect packet14006.compactReciprocal packet14006.rows packet14006.bounds
    pairs14006_nodup.1 pairs14006_nodup.2 rows14006_checked corners14006_checked budget14006_checked

  exact h

#print axioms exterior14006_checked

theorem rows14007_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14007.compactDirect packet14007.compactReciprocal packet14007.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14007_checked : cornerEntriesCheck packet14007.box packet14007.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14007_checked : factoredBudgetCheck packet14007.rows packet14007.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14007_nodup : (packet14007.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14007.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14007_checked :
    exteriorCheck (completeBank literalKernelBank) packet14007.box packet14007.compactDirect packet14007.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14007.box
    packet14007.compactDirect packet14007.compactReciprocal packet14007.rows packet14007.bounds
    pairs14007_nodup.1 pairs14007_nodup.2 rows14007_checked corners14007_checked budget14007_checked

  exact h

#print axioms exterior14007_checked

theorem rows14008_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14008.compactDirect packet14008.compactReciprocal packet14008.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14008_checked : cornerEntriesCheck packet14008.box packet14008.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14008_checked : factoredBudgetCheck packet14008.rows packet14008.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14008_nodup : (packet14008.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14008.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14008_checked :
    exteriorCheck (completeBank literalKernelBank) packet14008.box packet14008.compactDirect packet14008.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14008.box
    packet14008.compactDirect packet14008.compactReciprocal packet14008.rows packet14008.bounds
    pairs14008_nodup.1 pairs14008_nodup.2 rows14008_checked corners14008_checked budget14008_checked

  exact h

#print axioms exterior14008_checked

theorem rows14009_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14009.compactDirect packet14009.compactReciprocal packet14009.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14009_checked : cornerEntriesCheck packet14009.box packet14009.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14009_checked : factoredBudgetCheck packet14009.rows packet14009.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14009_nodup : (packet14009.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14009.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14009_checked :
    exteriorCheck (completeBank literalKernelBank) packet14009.box packet14009.compactDirect packet14009.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14009.box
    packet14009.compactDirect packet14009.compactReciprocal packet14009.rows packet14009.bounds
    pairs14009_nodup.1 pairs14009_nodup.2 rows14009_checked corners14009_checked budget14009_checked

  exact h

#print axioms exterior14009_checked

theorem rows14010_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14010.compactDirect packet14010.compactReciprocal packet14010.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14010_checked : cornerEntriesCheck packet14010.box packet14010.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14010_checked : factoredBudgetCheck packet14010.rows packet14010.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14010_nodup : (packet14010.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14010.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14010_checked :
    exteriorCheck (completeBank literalKernelBank) packet14010.box packet14010.compactDirect packet14010.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14010.box
    packet14010.compactDirect packet14010.compactReciprocal packet14010.rows packet14010.bounds
    pairs14010_nodup.1 pairs14010_nodup.2 rows14010_checked corners14010_checked budget14010_checked

  exact h

#print axioms exterior14010_checked

theorem rows14011_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14011.compactDirect packet14011.compactReciprocal packet14011.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14011_checked : cornerEntriesCheck packet14011.box packet14011.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14011_checked : factoredBudgetCheck packet14011.rows packet14011.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14011_nodup : (packet14011.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14011.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14011_checked :
    exteriorCheck (completeBank literalKernelBank) packet14011.box packet14011.compactDirect packet14011.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14011.box
    packet14011.compactDirect packet14011.compactReciprocal packet14011.rows packet14011.bounds
    pairs14011_nodup.1 pairs14011_nodup.2 rows14011_checked corners14011_checked budget14011_checked

  exact h

#print axioms exterior14011_checked

theorem rows14012_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14012.compactDirect packet14012.compactReciprocal packet14012.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14012_checked : cornerEntriesCheck packet14012.box packet14012.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14012_checked : factoredBudgetCheck packet14012.rows packet14012.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14012_nodup : (packet14012.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14012.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14012_checked :
    exteriorCheck (completeBank literalKernelBank) packet14012.box packet14012.compactDirect packet14012.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14012.box
    packet14012.compactDirect packet14012.compactReciprocal packet14012.rows packet14012.bounds
    pairs14012_nodup.1 pairs14012_nodup.2 rows14012_checked corners14012_checked budget14012_checked

  exact h

#print axioms exterior14012_checked

theorem rows14013_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14013.compactDirect packet14013.compactReciprocal packet14013.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14013_checked : cornerEntriesCheck packet14013.box packet14013.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14013_checked : factoredBudgetCheck packet14013.rows packet14013.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14013_nodup : (packet14013.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14013.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14013_checked :
    exteriorCheck (completeBank literalKernelBank) packet14013.box packet14013.compactDirect packet14013.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14013.box
    packet14013.compactDirect packet14013.compactReciprocal packet14013.rows packet14013.bounds
    pairs14013_nodup.1 pairs14013_nodup.2 rows14013_checked corners14013_checked budget14013_checked

  exact h

#print axioms exterior14013_checked

theorem rows14014_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14014.compactDirect packet14014.compactReciprocal packet14014.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14014_checked : cornerEntriesCheck packet14014.box packet14014.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14014_checked : factoredBudgetCheck packet14014.rows packet14014.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14014_nodup : (packet14014.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14014.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14014_checked :
    exteriorCheck (completeBank literalKernelBank) packet14014.box packet14014.compactDirect packet14014.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14014.box
    packet14014.compactDirect packet14014.compactReciprocal packet14014.rows packet14014.bounds
    pairs14014_nodup.1 pairs14014_nodup.2 rows14014_checked corners14014_checked budget14014_checked

  exact h

#print axioms exterior14014_checked

theorem rows14015_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14015.compactDirect packet14015.compactReciprocal packet14015.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14015_checked : cornerEntriesCheck packet14015.box packet14015.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14015_checked : factoredBudgetCheck packet14015.rows packet14015.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14015_nodup : (packet14015.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14015.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14015_checked :
    exteriorCheck (completeBank literalKernelBank) packet14015.box packet14015.compactDirect packet14015.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14015.box
    packet14015.compactDirect packet14015.compactReciprocal packet14015.rows packet14015.bounds
    pairs14015_nodup.1 pairs14015_nodup.2 rows14015_checked corners14015_checked budget14015_checked

  exact h

#print axioms exterior14015_checked

theorem packetBlock0218Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0000 n).box
      (packetBlock0218Node0000 n).compactDirect (packetBlock0218Node0000 n).compactReciprocal=true := by
  unfold packetBlock0218Node0000
  split
  · exact exterior13952_checked
  · exact exterior13953_checked

theorem packetBlock0218Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0001 n).box
      (packetBlock0218Node0001 n).compactDirect (packetBlock0218Node0001 n).compactReciprocal=true := by
  unfold packetBlock0218Node0001
  split
  · exact exterior13954_checked
  · exact exterior13955_checked

theorem packetBlock0218Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0002 n).box
      (packetBlock0218Node0002 n).compactDirect (packetBlock0218Node0002 n).compactReciprocal=true := by
  unfold packetBlock0218Node0002
  split
  · exact packetBlock0218Node0000_checked n
  · exact packetBlock0218Node0001_checked n

theorem packetBlock0218Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0003 n).box
      (packetBlock0218Node0003 n).compactDirect (packetBlock0218Node0003 n).compactReciprocal=true := by
  unfold packetBlock0218Node0003
  split
  · exact exterior13956_checked
  · exact exterior13957_checked

theorem packetBlock0218Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0004 n).box
      (packetBlock0218Node0004 n).compactDirect (packetBlock0218Node0004 n).compactReciprocal=true := by
  unfold packetBlock0218Node0004
  split
  · exact exterior13958_checked
  · exact exterior13959_checked

theorem packetBlock0218Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0005 n).box
      (packetBlock0218Node0005 n).compactDirect (packetBlock0218Node0005 n).compactReciprocal=true := by
  unfold packetBlock0218Node0005
  split
  · exact packetBlock0218Node0003_checked n
  · exact packetBlock0218Node0004_checked n

theorem packetBlock0218Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0006 n).box
      (packetBlock0218Node0006 n).compactDirect (packetBlock0218Node0006 n).compactReciprocal=true := by
  unfold packetBlock0218Node0006
  split
  · exact packetBlock0218Node0002_checked n
  · exact packetBlock0218Node0005_checked n

theorem packetBlock0218Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0007 n).box
      (packetBlock0218Node0007 n).compactDirect (packetBlock0218Node0007 n).compactReciprocal=true := by
  unfold packetBlock0218Node0007
  split
  · exact exterior13960_checked
  · exact exterior13961_checked

theorem packetBlock0218Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0008 n).box
      (packetBlock0218Node0008 n).compactDirect (packetBlock0218Node0008 n).compactReciprocal=true := by
  unfold packetBlock0218Node0008
  split
  · exact exterior13962_checked
  · exact exterior13963_checked

theorem packetBlock0218Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0009 n).box
      (packetBlock0218Node0009 n).compactDirect (packetBlock0218Node0009 n).compactReciprocal=true := by
  unfold packetBlock0218Node0009
  split
  · exact packetBlock0218Node0007_checked n
  · exact packetBlock0218Node0008_checked n

theorem packetBlock0218Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0010 n).box
      (packetBlock0218Node0010 n).compactDirect (packetBlock0218Node0010 n).compactReciprocal=true := by
  unfold packetBlock0218Node0010
  split
  · exact exterior13964_checked
  · exact exterior13965_checked

theorem packetBlock0218Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0011 n).box
      (packetBlock0218Node0011 n).compactDirect (packetBlock0218Node0011 n).compactReciprocal=true := by
  unfold packetBlock0218Node0011
  split
  · exact exterior13966_checked
  · exact exterior13967_checked

theorem packetBlock0218Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0012 n).box
      (packetBlock0218Node0012 n).compactDirect (packetBlock0218Node0012 n).compactReciprocal=true := by
  unfold packetBlock0218Node0012
  split
  · exact packetBlock0218Node0010_checked n
  · exact packetBlock0218Node0011_checked n

theorem packetBlock0218Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0013 n).box
      (packetBlock0218Node0013 n).compactDirect (packetBlock0218Node0013 n).compactReciprocal=true := by
  unfold packetBlock0218Node0013
  split
  · exact packetBlock0218Node0009_checked n
  · exact packetBlock0218Node0012_checked n

theorem packetBlock0218Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0014 n).box
      (packetBlock0218Node0014 n).compactDirect (packetBlock0218Node0014 n).compactReciprocal=true := by
  unfold packetBlock0218Node0014
  split
  · exact packetBlock0218Node0006_checked n
  · exact packetBlock0218Node0013_checked n

theorem packetBlock0218Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0015 n).box
      (packetBlock0218Node0015 n).compactDirect (packetBlock0218Node0015 n).compactReciprocal=true := by
  unfold packetBlock0218Node0015
  split
  · exact exterior13968_checked
  · exact exterior13969_checked

theorem packetBlock0218Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0016 n).box
      (packetBlock0218Node0016 n).compactDirect (packetBlock0218Node0016 n).compactReciprocal=true := by
  unfold packetBlock0218Node0016
  split
  · exact exterior13970_checked
  · exact exterior13971_checked

theorem packetBlock0218Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0017 n).box
      (packetBlock0218Node0017 n).compactDirect (packetBlock0218Node0017 n).compactReciprocal=true := by
  unfold packetBlock0218Node0017
  split
  · exact packetBlock0218Node0015_checked n
  · exact packetBlock0218Node0016_checked n

theorem packetBlock0218Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0018 n).box
      (packetBlock0218Node0018 n).compactDirect (packetBlock0218Node0018 n).compactReciprocal=true := by
  unfold packetBlock0218Node0018
  split
  · exact exterior13972_checked
  · exact exterior13973_checked

theorem packetBlock0218Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0019 n).box
      (packetBlock0218Node0019 n).compactDirect (packetBlock0218Node0019 n).compactReciprocal=true := by
  unfold packetBlock0218Node0019
  split
  · exact exterior13974_checked
  · exact exterior13975_checked

theorem packetBlock0218Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0020 n).box
      (packetBlock0218Node0020 n).compactDirect (packetBlock0218Node0020 n).compactReciprocal=true := by
  unfold packetBlock0218Node0020
  split
  · exact packetBlock0218Node0018_checked n
  · exact packetBlock0218Node0019_checked n

theorem packetBlock0218Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0021 n).box
      (packetBlock0218Node0021 n).compactDirect (packetBlock0218Node0021 n).compactReciprocal=true := by
  unfold packetBlock0218Node0021
  split
  · exact packetBlock0218Node0017_checked n
  · exact packetBlock0218Node0020_checked n

theorem packetBlock0218Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0022 n).box
      (packetBlock0218Node0022 n).compactDirect (packetBlock0218Node0022 n).compactReciprocal=true := by
  unfold packetBlock0218Node0022
  split
  · exact exterior13976_checked
  · exact exterior13977_checked

theorem packetBlock0218Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0023 n).box
      (packetBlock0218Node0023 n).compactDirect (packetBlock0218Node0023 n).compactReciprocal=true := by
  unfold packetBlock0218Node0023
  split
  · exact exterior13978_checked
  · exact exterior13979_checked

theorem packetBlock0218Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0024 n).box
      (packetBlock0218Node0024 n).compactDirect (packetBlock0218Node0024 n).compactReciprocal=true := by
  unfold packetBlock0218Node0024
  split
  · exact packetBlock0218Node0022_checked n
  · exact packetBlock0218Node0023_checked n

theorem packetBlock0218Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0025 n).box
      (packetBlock0218Node0025 n).compactDirect (packetBlock0218Node0025 n).compactReciprocal=true := by
  unfold packetBlock0218Node0025
  split
  · exact exterior13980_checked
  · exact exterior13981_checked

theorem packetBlock0218Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0026 n).box
      (packetBlock0218Node0026 n).compactDirect (packetBlock0218Node0026 n).compactReciprocal=true := by
  unfold packetBlock0218Node0026
  split
  · exact exterior13982_checked
  · exact exterior13983_checked

theorem packetBlock0218Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0027 n).box
      (packetBlock0218Node0027 n).compactDirect (packetBlock0218Node0027 n).compactReciprocal=true := by
  unfold packetBlock0218Node0027
  split
  · exact packetBlock0218Node0025_checked n
  · exact packetBlock0218Node0026_checked n

theorem packetBlock0218Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0028 n).box
      (packetBlock0218Node0028 n).compactDirect (packetBlock0218Node0028 n).compactReciprocal=true := by
  unfold packetBlock0218Node0028
  split
  · exact packetBlock0218Node0024_checked n
  · exact packetBlock0218Node0027_checked n

theorem packetBlock0218Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0029 n).box
      (packetBlock0218Node0029 n).compactDirect (packetBlock0218Node0029 n).compactReciprocal=true := by
  unfold packetBlock0218Node0029
  split
  · exact packetBlock0218Node0021_checked n
  · exact packetBlock0218Node0028_checked n

theorem packetBlock0218Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0030 n).box
      (packetBlock0218Node0030 n).compactDirect (packetBlock0218Node0030 n).compactReciprocal=true := by
  unfold packetBlock0218Node0030
  split
  · exact packetBlock0218Node0014_checked n
  · exact packetBlock0218Node0029_checked n

theorem packetBlock0218Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0031 n).box
      (packetBlock0218Node0031 n).compactDirect (packetBlock0218Node0031 n).compactReciprocal=true := by
  unfold packetBlock0218Node0031
  split
  · exact exterior13984_checked
  · exact exterior13985_checked

theorem packetBlock0218Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0032 n).box
      (packetBlock0218Node0032 n).compactDirect (packetBlock0218Node0032 n).compactReciprocal=true := by
  unfold packetBlock0218Node0032
  split
  · exact exterior13986_checked
  · exact exterior13987_checked

theorem packetBlock0218Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0033 n).box
      (packetBlock0218Node0033 n).compactDirect (packetBlock0218Node0033 n).compactReciprocal=true := by
  unfold packetBlock0218Node0033
  split
  · exact packetBlock0218Node0031_checked n
  · exact packetBlock0218Node0032_checked n

theorem packetBlock0218Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0034 n).box
      (packetBlock0218Node0034 n).compactDirect (packetBlock0218Node0034 n).compactReciprocal=true := by
  unfold packetBlock0218Node0034
  split
  · exact exterior13988_checked
  · exact exterior13989_checked

theorem packetBlock0218Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0035 n).box
      (packetBlock0218Node0035 n).compactDirect (packetBlock0218Node0035 n).compactReciprocal=true := by
  unfold packetBlock0218Node0035
  split
  · exact exterior13990_checked
  · exact exterior13991_checked

theorem packetBlock0218Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0036 n).box
      (packetBlock0218Node0036 n).compactDirect (packetBlock0218Node0036 n).compactReciprocal=true := by
  unfold packetBlock0218Node0036
  split
  · exact packetBlock0218Node0034_checked n
  · exact packetBlock0218Node0035_checked n

theorem packetBlock0218Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0037 n).box
      (packetBlock0218Node0037 n).compactDirect (packetBlock0218Node0037 n).compactReciprocal=true := by
  unfold packetBlock0218Node0037
  split
  · exact packetBlock0218Node0033_checked n
  · exact packetBlock0218Node0036_checked n

theorem packetBlock0218Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0038 n).box
      (packetBlock0218Node0038 n).compactDirect (packetBlock0218Node0038 n).compactReciprocal=true := by
  unfold packetBlock0218Node0038
  split
  · exact exterior13992_checked
  · exact exterior13993_checked

theorem packetBlock0218Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0039 n).box
      (packetBlock0218Node0039 n).compactDirect (packetBlock0218Node0039 n).compactReciprocal=true := by
  unfold packetBlock0218Node0039
  split
  · exact exterior13994_checked
  · exact exterior13995_checked

theorem packetBlock0218Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0040 n).box
      (packetBlock0218Node0040 n).compactDirect (packetBlock0218Node0040 n).compactReciprocal=true := by
  unfold packetBlock0218Node0040
  split
  · exact packetBlock0218Node0038_checked n
  · exact packetBlock0218Node0039_checked n

theorem packetBlock0218Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0041 n).box
      (packetBlock0218Node0041 n).compactDirect (packetBlock0218Node0041 n).compactReciprocal=true := by
  unfold packetBlock0218Node0041
  split
  · exact exterior13996_checked
  · exact exterior13997_checked

theorem packetBlock0218Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0042 n).box
      (packetBlock0218Node0042 n).compactDirect (packetBlock0218Node0042 n).compactReciprocal=true := by
  unfold packetBlock0218Node0042
  split
  · exact exterior13998_checked
  · exact exterior13999_checked

theorem packetBlock0218Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0043 n).box
      (packetBlock0218Node0043 n).compactDirect (packetBlock0218Node0043 n).compactReciprocal=true := by
  unfold packetBlock0218Node0043
  split
  · exact packetBlock0218Node0041_checked n
  · exact packetBlock0218Node0042_checked n

theorem packetBlock0218Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0044 n).box
      (packetBlock0218Node0044 n).compactDirect (packetBlock0218Node0044 n).compactReciprocal=true := by
  unfold packetBlock0218Node0044
  split
  · exact packetBlock0218Node0040_checked n
  · exact packetBlock0218Node0043_checked n

theorem packetBlock0218Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0045 n).box
      (packetBlock0218Node0045 n).compactDirect (packetBlock0218Node0045 n).compactReciprocal=true := by
  unfold packetBlock0218Node0045
  split
  · exact packetBlock0218Node0037_checked n
  · exact packetBlock0218Node0044_checked n

theorem packetBlock0218Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0046 n).box
      (packetBlock0218Node0046 n).compactDirect (packetBlock0218Node0046 n).compactReciprocal=true := by
  unfold packetBlock0218Node0046
  split
  · exact exterior14000_checked
  · exact exterior14001_checked

theorem packetBlock0218Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0047 n).box
      (packetBlock0218Node0047 n).compactDirect (packetBlock0218Node0047 n).compactReciprocal=true := by
  unfold packetBlock0218Node0047
  split
  · exact exterior14002_checked
  · exact exterior14003_checked

theorem packetBlock0218Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0048 n).box
      (packetBlock0218Node0048 n).compactDirect (packetBlock0218Node0048 n).compactReciprocal=true := by
  unfold packetBlock0218Node0048
  split
  · exact packetBlock0218Node0046_checked n
  · exact packetBlock0218Node0047_checked n

theorem packetBlock0218Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0049 n).box
      (packetBlock0218Node0049 n).compactDirect (packetBlock0218Node0049 n).compactReciprocal=true := by
  unfold packetBlock0218Node0049
  split
  · exact exterior14004_checked
  · exact exterior14005_checked

theorem packetBlock0218Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0050 n).box
      (packetBlock0218Node0050 n).compactDirect (packetBlock0218Node0050 n).compactReciprocal=true := by
  unfold packetBlock0218Node0050
  split
  · exact exterior14006_checked
  · exact exterior14007_checked

theorem packetBlock0218Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0051 n).box
      (packetBlock0218Node0051 n).compactDirect (packetBlock0218Node0051 n).compactReciprocal=true := by
  unfold packetBlock0218Node0051
  split
  · exact packetBlock0218Node0049_checked n
  · exact packetBlock0218Node0050_checked n

theorem packetBlock0218Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0052 n).box
      (packetBlock0218Node0052 n).compactDirect (packetBlock0218Node0052 n).compactReciprocal=true := by
  unfold packetBlock0218Node0052
  split
  · exact packetBlock0218Node0048_checked n
  · exact packetBlock0218Node0051_checked n

theorem packetBlock0218Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0053 n).box
      (packetBlock0218Node0053 n).compactDirect (packetBlock0218Node0053 n).compactReciprocal=true := by
  unfold packetBlock0218Node0053
  split
  · exact exterior14008_checked
  · exact exterior14009_checked

theorem packetBlock0218Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0054 n).box
      (packetBlock0218Node0054 n).compactDirect (packetBlock0218Node0054 n).compactReciprocal=true := by
  unfold packetBlock0218Node0054
  split
  · exact exterior14010_checked
  · exact exterior14011_checked

theorem packetBlock0218Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0055 n).box
      (packetBlock0218Node0055 n).compactDirect (packetBlock0218Node0055 n).compactReciprocal=true := by
  unfold packetBlock0218Node0055
  split
  · exact packetBlock0218Node0053_checked n
  · exact packetBlock0218Node0054_checked n

theorem packetBlock0218Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0056 n).box
      (packetBlock0218Node0056 n).compactDirect (packetBlock0218Node0056 n).compactReciprocal=true := by
  unfold packetBlock0218Node0056
  split
  · exact exterior14012_checked
  · exact exterior14013_checked

theorem packetBlock0218Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0057 n).box
      (packetBlock0218Node0057 n).compactDirect (packetBlock0218Node0057 n).compactReciprocal=true := by
  unfold packetBlock0218Node0057
  split
  · exact exterior14014_checked
  · exact exterior14015_checked

theorem packetBlock0218Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0058 n).box
      (packetBlock0218Node0058 n).compactDirect (packetBlock0218Node0058 n).compactReciprocal=true := by
  unfold packetBlock0218Node0058
  split
  · exact packetBlock0218Node0056_checked n
  · exact packetBlock0218Node0057_checked n

theorem packetBlock0218Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0059 n).box
      (packetBlock0218Node0059 n).compactDirect (packetBlock0218Node0059 n).compactReciprocal=true := by
  unfold packetBlock0218Node0059
  split
  · exact packetBlock0218Node0055_checked n
  · exact packetBlock0218Node0058_checked n

theorem packetBlock0218Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0060 n).box
      (packetBlock0218Node0060 n).compactDirect (packetBlock0218Node0060 n).compactReciprocal=true := by
  unfold packetBlock0218Node0060
  split
  · exact packetBlock0218Node0052_checked n
  · exact packetBlock0218Node0059_checked n

theorem packetBlock0218Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0061 n).box
      (packetBlock0218Node0061 n).compactDirect (packetBlock0218Node0061 n).compactReciprocal=true := by
  unfold packetBlock0218Node0061
  split
  · exact packetBlock0218Node0045_checked n
  · exact packetBlock0218Node0060_checked n

theorem packetBlock0218Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218Node0062 n).box
      (packetBlock0218Node0062 n).compactDirect (packetBlock0218Node0062 n).compactReciprocal=true := by
  unfold packetBlock0218Node0062
  split
  · exact packetBlock0218Node0030_checked n
  · exact packetBlock0218Node0061_checked n

theorem packetBlock0218_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0218 n).box
      (packetBlock0218 n).compactDirect (packetBlock0218 n).compactReciprocal=true := by
  exact packetBlock0218Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
