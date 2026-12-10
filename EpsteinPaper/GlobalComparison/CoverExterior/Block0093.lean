module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0093
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows05952_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05952.compactDirect packet05952.compactReciprocal packet05952.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05952_checked : cornerEntriesCheck packet05952.box packet05952.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05952_checked : factoredBudgetCheck packet05952.rows packet05952.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05952_nodup : (packet05952.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05952.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05952_checked :
    exteriorCheck (completeBank literalKernelBank) packet05952.box packet05952.compactDirect packet05952.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05952.box
    packet05952.compactDirect packet05952.compactReciprocal packet05952.rows packet05952.bounds
    pairs05952_nodup.1 pairs05952_nodup.2 rows05952_checked corners05952_checked budget05952_checked

  exact h

#print axioms exterior05952_checked

theorem rows05953_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05953.compactDirect packet05953.compactReciprocal packet05953.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05953_checked : cornerEntriesCheck packet05953.box packet05953.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05953_checked : factoredBudgetCheck packet05953.rows packet05953.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05953_nodup : (packet05953.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05953.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05953_checked :
    exteriorCheck (completeBank literalKernelBank) packet05953.box packet05953.compactDirect packet05953.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05953.box
    packet05953.compactDirect packet05953.compactReciprocal packet05953.rows packet05953.bounds
    pairs05953_nodup.1 pairs05953_nodup.2 rows05953_checked corners05953_checked budget05953_checked

  exact h

#print axioms exterior05953_checked

theorem rows05954_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05954.compactDirect packet05954.compactReciprocal packet05954.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05954_checked : cornerEntriesCheck packet05954.box packet05954.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05954_checked : factoredBudgetCheck packet05954.rows packet05954.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05954_nodup : (packet05954.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05954.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05954_checked :
    exteriorCheck (completeBank literalKernelBank) packet05954.box packet05954.compactDirect packet05954.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05954.box
    packet05954.compactDirect packet05954.compactReciprocal packet05954.rows packet05954.bounds
    pairs05954_nodup.1 pairs05954_nodup.2 rows05954_checked corners05954_checked budget05954_checked

  exact h

#print axioms exterior05954_checked

theorem rows05955_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05955.compactDirect packet05955.compactReciprocal packet05955.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05955_checked : cornerEntriesCheck packet05955.box packet05955.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05955_checked : factoredBudgetCheck packet05955.rows packet05955.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05955_nodup : (packet05955.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05955.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05955_checked :
    exteriorCheck (completeBank literalKernelBank) packet05955.box packet05955.compactDirect packet05955.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05955.box
    packet05955.compactDirect packet05955.compactReciprocal packet05955.rows packet05955.bounds
    pairs05955_nodup.1 pairs05955_nodup.2 rows05955_checked corners05955_checked budget05955_checked

  exact h

#print axioms exterior05955_checked

theorem rows05956_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05956.compactDirect packet05956.compactReciprocal packet05956.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05956_checked : cornerEntriesCheck packet05956.box packet05956.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05956_checked : factoredBudgetCheck packet05956.rows packet05956.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05956_nodup : (packet05956.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05956.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05956_checked :
    exteriorCheck (completeBank literalKernelBank) packet05956.box packet05956.compactDirect packet05956.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05956.box
    packet05956.compactDirect packet05956.compactReciprocal packet05956.rows packet05956.bounds
    pairs05956_nodup.1 pairs05956_nodup.2 rows05956_checked corners05956_checked budget05956_checked

  exact h

#print axioms exterior05956_checked

theorem rows05957_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05957.compactDirect packet05957.compactReciprocal packet05957.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05957_checked : cornerEntriesCheck packet05957.box packet05957.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05957_checked : factoredBudgetCheck packet05957.rows packet05957.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05957_nodup : (packet05957.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05957.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05957_checked :
    exteriorCheck (completeBank literalKernelBank) packet05957.box packet05957.compactDirect packet05957.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05957.box
    packet05957.compactDirect packet05957.compactReciprocal packet05957.rows packet05957.bounds
    pairs05957_nodup.1 pairs05957_nodup.2 rows05957_checked corners05957_checked budget05957_checked

  exact h

#print axioms exterior05957_checked

theorem rows05958_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05958.compactDirect packet05958.compactReciprocal packet05958.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05958_checked : cornerEntriesCheck packet05958.box packet05958.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05958_checked : factoredBudgetCheck packet05958.rows packet05958.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05958_nodup : (packet05958.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05958.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05958_checked :
    exteriorCheck (completeBank literalKernelBank) packet05958.box packet05958.compactDirect packet05958.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05958.box
    packet05958.compactDirect packet05958.compactReciprocal packet05958.rows packet05958.bounds
    pairs05958_nodup.1 pairs05958_nodup.2 rows05958_checked corners05958_checked budget05958_checked

  exact h

#print axioms exterior05958_checked

theorem rows05959_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05959.compactDirect packet05959.compactReciprocal packet05959.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05959_checked : cornerEntriesCheck packet05959.box packet05959.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05959_checked : factoredBudgetCheck packet05959.rows packet05959.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05959_nodup : (packet05959.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05959.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05959_checked :
    exteriorCheck (completeBank literalKernelBank) packet05959.box packet05959.compactDirect packet05959.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05959.box
    packet05959.compactDirect packet05959.compactReciprocal packet05959.rows packet05959.bounds
    pairs05959_nodup.1 pairs05959_nodup.2 rows05959_checked corners05959_checked budget05959_checked

  exact h

#print axioms exterior05959_checked

theorem rows05960_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05960.compactDirect packet05960.compactReciprocal packet05960.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05960_checked : cornerEntriesCheck packet05960.box packet05960.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05960_checked : factoredBudgetCheck packet05960.rows packet05960.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05960_nodup : (packet05960.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05960.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05960_checked :
    exteriorCheck (completeBank literalKernelBank) packet05960.box packet05960.compactDirect packet05960.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05960.box
    packet05960.compactDirect packet05960.compactReciprocal packet05960.rows packet05960.bounds
    pairs05960_nodup.1 pairs05960_nodup.2 rows05960_checked corners05960_checked budget05960_checked

  exact h

#print axioms exterior05960_checked

theorem rows05961_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05961.compactDirect packet05961.compactReciprocal packet05961.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05961_checked : cornerEntriesCheck packet05961.box packet05961.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05961_checked : factoredBudgetCheck packet05961.rows packet05961.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05961_nodup : (packet05961.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05961.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05961_checked :
    exteriorCheck (completeBank literalKernelBank) packet05961.box packet05961.compactDirect packet05961.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05961.box
    packet05961.compactDirect packet05961.compactReciprocal packet05961.rows packet05961.bounds
    pairs05961_nodup.1 pairs05961_nodup.2 rows05961_checked corners05961_checked budget05961_checked

  exact h

#print axioms exterior05961_checked

theorem rows05962_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05962.compactDirect packet05962.compactReciprocal packet05962.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05962_checked : cornerEntriesCheck packet05962.box packet05962.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05962_checked : factoredBudgetCheck packet05962.rows packet05962.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05962_nodup : (packet05962.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05962.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05962_checked :
    exteriorCheck (completeBank literalKernelBank) packet05962.box packet05962.compactDirect packet05962.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05962.box
    packet05962.compactDirect packet05962.compactReciprocal packet05962.rows packet05962.bounds
    pairs05962_nodup.1 pairs05962_nodup.2 rows05962_checked corners05962_checked budget05962_checked

  exact h

#print axioms exterior05962_checked

theorem rows05963_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05963.compactDirect packet05963.compactReciprocal packet05963.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05963_checked : cornerEntriesCheck packet05963.box packet05963.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05963_checked : factoredBudgetCheck packet05963.rows packet05963.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05963_nodup : (packet05963.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05963.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05963_checked :
    exteriorCheck (completeBank literalKernelBank) packet05963.box packet05963.compactDirect packet05963.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05963.box
    packet05963.compactDirect packet05963.compactReciprocal packet05963.rows packet05963.bounds
    pairs05963_nodup.1 pairs05963_nodup.2 rows05963_checked corners05963_checked budget05963_checked

  exact h

#print axioms exterior05963_checked

theorem rows05964_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05964.compactDirect packet05964.compactReciprocal packet05964.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05964_checked : cornerEntriesCheck packet05964.box packet05964.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05964_checked : factoredBudgetCheck packet05964.rows packet05964.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05964_nodup : (packet05964.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05964.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05964_checked :
    exteriorCheck (completeBank literalKernelBank) packet05964.box packet05964.compactDirect packet05964.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05964.box
    packet05964.compactDirect packet05964.compactReciprocal packet05964.rows packet05964.bounds
    pairs05964_nodup.1 pairs05964_nodup.2 rows05964_checked corners05964_checked budget05964_checked

  exact h

#print axioms exterior05964_checked

theorem rows05965_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05965.compactDirect packet05965.compactReciprocal packet05965.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05965_checked : cornerEntriesCheck packet05965.box packet05965.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05965_checked : factoredBudgetCheck packet05965.rows packet05965.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05965_nodup : (packet05965.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05965.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05965_checked :
    exteriorCheck (completeBank literalKernelBank) packet05965.box packet05965.compactDirect packet05965.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05965.box
    packet05965.compactDirect packet05965.compactReciprocal packet05965.rows packet05965.bounds
    pairs05965_nodup.1 pairs05965_nodup.2 rows05965_checked corners05965_checked budget05965_checked

  exact h

#print axioms exterior05965_checked

theorem rows05966_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05966.compactDirect packet05966.compactReciprocal packet05966.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05966_checked : cornerEntriesCheck packet05966.box packet05966.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05966_checked : factoredBudgetCheck packet05966.rows packet05966.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05966_nodup : (packet05966.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05966.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05966_checked :
    exteriorCheck (completeBank literalKernelBank) packet05966.box packet05966.compactDirect packet05966.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05966.box
    packet05966.compactDirect packet05966.compactReciprocal packet05966.rows packet05966.bounds
    pairs05966_nodup.1 pairs05966_nodup.2 rows05966_checked corners05966_checked budget05966_checked

  exact h

#print axioms exterior05966_checked

theorem rows05967_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05967.compactDirect packet05967.compactReciprocal packet05967.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05967_checked : cornerEntriesCheck packet05967.box packet05967.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05967_checked : factoredBudgetCheck packet05967.rows packet05967.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05967_nodup : (packet05967.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05967.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05967_checked :
    exteriorCheck (completeBank literalKernelBank) packet05967.box packet05967.compactDirect packet05967.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05967.box
    packet05967.compactDirect packet05967.compactReciprocal packet05967.rows packet05967.bounds
    pairs05967_nodup.1 pairs05967_nodup.2 rows05967_checked corners05967_checked budget05967_checked

  exact h

#print axioms exterior05967_checked

theorem rows05968_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05968.compactDirect packet05968.compactReciprocal packet05968.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05968_checked : cornerEntriesCheck packet05968.box packet05968.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05968_checked : factoredBudgetCheck packet05968.rows packet05968.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05968_nodup : (packet05968.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05968.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05968_checked :
    exteriorCheck (completeBank literalKernelBank) packet05968.box packet05968.compactDirect packet05968.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05968.box
    packet05968.compactDirect packet05968.compactReciprocal packet05968.rows packet05968.bounds
    pairs05968_nodup.1 pairs05968_nodup.2 rows05968_checked corners05968_checked budget05968_checked

  exact h

#print axioms exterior05968_checked

theorem rows05969_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05969.compactDirect packet05969.compactReciprocal packet05969.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05969_checked : cornerEntriesCheck packet05969.box packet05969.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05969_checked : factoredBudgetCheck packet05969.rows packet05969.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05969_nodup : (packet05969.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05969.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05969_checked :
    exteriorCheck (completeBank literalKernelBank) packet05969.box packet05969.compactDirect packet05969.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05969.box
    packet05969.compactDirect packet05969.compactReciprocal packet05969.rows packet05969.bounds
    pairs05969_nodup.1 pairs05969_nodup.2 rows05969_checked corners05969_checked budget05969_checked

  exact h

#print axioms exterior05969_checked

theorem rows05970_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05970.compactDirect packet05970.compactReciprocal packet05970.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05970_checked : cornerEntriesCheck packet05970.box packet05970.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05970_checked : factoredBudgetCheck packet05970.rows packet05970.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05970_nodup : (packet05970.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05970.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05970_checked :
    exteriorCheck (completeBank literalKernelBank) packet05970.box packet05970.compactDirect packet05970.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05970.box
    packet05970.compactDirect packet05970.compactReciprocal packet05970.rows packet05970.bounds
    pairs05970_nodup.1 pairs05970_nodup.2 rows05970_checked corners05970_checked budget05970_checked

  exact h

#print axioms exterior05970_checked

theorem rows05971_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05971.compactDirect packet05971.compactReciprocal packet05971.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05971_checked : cornerEntriesCheck packet05971.box packet05971.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05971_checked : factoredBudgetCheck packet05971.rows packet05971.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05971_nodup : (packet05971.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05971.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05971_checked :
    exteriorCheck (completeBank literalKernelBank) packet05971.box packet05971.compactDirect packet05971.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05971.box
    packet05971.compactDirect packet05971.compactReciprocal packet05971.rows packet05971.bounds
    pairs05971_nodup.1 pairs05971_nodup.2 rows05971_checked corners05971_checked budget05971_checked

  exact h

#print axioms exterior05971_checked

theorem rows05972_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05972.compactDirect packet05972.compactReciprocal packet05972.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05972_checked : cornerEntriesCheck packet05972.box packet05972.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05972_checked : factoredBudgetCheck packet05972.rows packet05972.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05972_nodup : (packet05972.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05972.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05972_checked :
    exteriorCheck (completeBank literalKernelBank) packet05972.box packet05972.compactDirect packet05972.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05972.box
    packet05972.compactDirect packet05972.compactReciprocal packet05972.rows packet05972.bounds
    pairs05972_nodup.1 pairs05972_nodup.2 rows05972_checked corners05972_checked budget05972_checked

  exact h

#print axioms exterior05972_checked

theorem rows05973_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05973.compactDirect packet05973.compactReciprocal packet05973.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05973_checked : cornerEntriesCheck packet05973.box packet05973.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05973_checked : factoredBudgetCheck packet05973.rows packet05973.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05973_nodup : (packet05973.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05973.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05973_checked :
    exteriorCheck (completeBank literalKernelBank) packet05973.box packet05973.compactDirect packet05973.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05973.box
    packet05973.compactDirect packet05973.compactReciprocal packet05973.rows packet05973.bounds
    pairs05973_nodup.1 pairs05973_nodup.2 rows05973_checked corners05973_checked budget05973_checked

  exact h

#print axioms exterior05973_checked

theorem rows05974_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05974.compactDirect packet05974.compactReciprocal packet05974.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05974_checked : cornerEntriesCheck packet05974.box packet05974.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05974_checked : factoredBudgetCheck packet05974.rows packet05974.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05974_nodup : (packet05974.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05974.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05974_checked :
    exteriorCheck (completeBank literalKernelBank) packet05974.box packet05974.compactDirect packet05974.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05974.box
    packet05974.compactDirect packet05974.compactReciprocal packet05974.rows packet05974.bounds
    pairs05974_nodup.1 pairs05974_nodup.2 rows05974_checked corners05974_checked budget05974_checked

  exact h

#print axioms exterior05974_checked

theorem rows05975_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05975.compactDirect packet05975.compactReciprocal packet05975.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05975_checked : cornerEntriesCheck packet05975.box packet05975.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05975_checked : factoredBudgetCheck packet05975.rows packet05975.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05975_nodup : (packet05975.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05975.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05975_checked :
    exteriorCheck (completeBank literalKernelBank) packet05975.box packet05975.compactDirect packet05975.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05975.box
    packet05975.compactDirect packet05975.compactReciprocal packet05975.rows packet05975.bounds
    pairs05975_nodup.1 pairs05975_nodup.2 rows05975_checked corners05975_checked budget05975_checked

  exact h

#print axioms exterior05975_checked

theorem rows05976_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05976.compactDirect packet05976.compactReciprocal packet05976.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05976_checked : cornerEntriesCheck packet05976.box packet05976.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05976_checked : factoredBudgetCheck packet05976.rows packet05976.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05976_nodup : (packet05976.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05976.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05976_checked :
    exteriorCheck (completeBank literalKernelBank) packet05976.box packet05976.compactDirect packet05976.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05976.box
    packet05976.compactDirect packet05976.compactReciprocal packet05976.rows packet05976.bounds
    pairs05976_nodup.1 pairs05976_nodup.2 rows05976_checked corners05976_checked budget05976_checked

  exact h

#print axioms exterior05976_checked

theorem rows05977_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05977.compactDirect packet05977.compactReciprocal packet05977.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05977_checked : cornerEntriesCheck packet05977.box packet05977.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05977_checked : factoredBudgetCheck packet05977.rows packet05977.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05977_nodup : (packet05977.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05977.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05977_checked :
    exteriorCheck (completeBank literalKernelBank) packet05977.box packet05977.compactDirect packet05977.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05977.box
    packet05977.compactDirect packet05977.compactReciprocal packet05977.rows packet05977.bounds
    pairs05977_nodup.1 pairs05977_nodup.2 rows05977_checked corners05977_checked budget05977_checked

  exact h

#print axioms exterior05977_checked

theorem rows05978_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05978.compactDirect packet05978.compactReciprocal packet05978.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05978_checked : cornerEntriesCheck packet05978.box packet05978.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05978_checked : factoredBudgetCheck packet05978.rows packet05978.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05978_nodup : (packet05978.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05978.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05978_checked :
    exteriorCheck (completeBank literalKernelBank) packet05978.box packet05978.compactDirect packet05978.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05978.box
    packet05978.compactDirect packet05978.compactReciprocal packet05978.rows packet05978.bounds
    pairs05978_nodup.1 pairs05978_nodup.2 rows05978_checked corners05978_checked budget05978_checked

  exact h

#print axioms exterior05978_checked

theorem rows05979_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05979.compactDirect packet05979.compactReciprocal packet05979.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05979_checked : cornerEntriesCheck packet05979.box packet05979.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05979_checked : factoredBudgetCheck packet05979.rows packet05979.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05979_nodup : (packet05979.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05979.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05979_checked :
    exteriorCheck (completeBank literalKernelBank) packet05979.box packet05979.compactDirect packet05979.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05979.box
    packet05979.compactDirect packet05979.compactReciprocal packet05979.rows packet05979.bounds
    pairs05979_nodup.1 pairs05979_nodup.2 rows05979_checked corners05979_checked budget05979_checked

  exact h

#print axioms exterior05979_checked

theorem rows05980_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05980.compactDirect packet05980.compactReciprocal packet05980.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05980_checked : cornerEntriesCheck packet05980.box packet05980.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05980_checked : factoredBudgetCheck packet05980.rows packet05980.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05980_nodup : (packet05980.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05980.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05980_checked :
    exteriorCheck (completeBank literalKernelBank) packet05980.box packet05980.compactDirect packet05980.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05980.box
    packet05980.compactDirect packet05980.compactReciprocal packet05980.rows packet05980.bounds
    pairs05980_nodup.1 pairs05980_nodup.2 rows05980_checked corners05980_checked budget05980_checked

  exact h

#print axioms exterior05980_checked

theorem rows05981_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05981.compactDirect packet05981.compactReciprocal packet05981.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05981_checked : cornerEntriesCheck packet05981.box packet05981.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05981_checked : factoredBudgetCheck packet05981.rows packet05981.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05981_nodup : (packet05981.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05981.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05981_checked :
    exteriorCheck (completeBank literalKernelBank) packet05981.box packet05981.compactDirect packet05981.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05981.box
    packet05981.compactDirect packet05981.compactReciprocal packet05981.rows packet05981.bounds
    pairs05981_nodup.1 pairs05981_nodup.2 rows05981_checked corners05981_checked budget05981_checked

  exact h

#print axioms exterior05981_checked

theorem rows05982_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05982.compactDirect packet05982.compactReciprocal packet05982.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05982_checked : cornerEntriesCheck packet05982.box packet05982.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05982_checked : factoredBudgetCheck packet05982.rows packet05982.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05982_nodup : (packet05982.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05982.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05982_checked :
    exteriorCheck (completeBank literalKernelBank) packet05982.box packet05982.compactDirect packet05982.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05982.box
    packet05982.compactDirect packet05982.compactReciprocal packet05982.rows packet05982.bounds
    pairs05982_nodup.1 pairs05982_nodup.2 rows05982_checked corners05982_checked budget05982_checked

  exact h

#print axioms exterior05982_checked

theorem rows05983_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05983.compactDirect packet05983.compactReciprocal packet05983.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05983_checked : cornerEntriesCheck packet05983.box packet05983.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05983_checked : factoredBudgetCheck packet05983.rows packet05983.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05983_nodup : (packet05983.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05983.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05983_checked :
    exteriorCheck (completeBank literalKernelBank) packet05983.box packet05983.compactDirect packet05983.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05983.box
    packet05983.compactDirect packet05983.compactReciprocal packet05983.rows packet05983.bounds
    pairs05983_nodup.1 pairs05983_nodup.2 rows05983_checked corners05983_checked budget05983_checked

  exact h

#print axioms exterior05983_checked

theorem rows05984_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05984.compactDirect packet05984.compactReciprocal packet05984.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05984_checked : cornerEntriesCheck packet05984.box packet05984.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05984_checked : factoredBudgetCheck packet05984.rows packet05984.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05984_nodup : (packet05984.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05984.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05984_checked :
    exteriorCheck (completeBank literalKernelBank) packet05984.box packet05984.compactDirect packet05984.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05984.box
    packet05984.compactDirect packet05984.compactReciprocal packet05984.rows packet05984.bounds
    pairs05984_nodup.1 pairs05984_nodup.2 rows05984_checked corners05984_checked budget05984_checked

  exact h

#print axioms exterior05984_checked

theorem rows05985_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05985.compactDirect packet05985.compactReciprocal packet05985.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05985_checked : cornerEntriesCheck packet05985.box packet05985.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05985_checked : factoredBudgetCheck packet05985.rows packet05985.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05985_nodup : (packet05985.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05985.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05985_checked :
    exteriorCheck (completeBank literalKernelBank) packet05985.box packet05985.compactDirect packet05985.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05985.box
    packet05985.compactDirect packet05985.compactReciprocal packet05985.rows packet05985.bounds
    pairs05985_nodup.1 pairs05985_nodup.2 rows05985_checked corners05985_checked budget05985_checked

  exact h

#print axioms exterior05985_checked

theorem rows05986_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05986.compactDirect packet05986.compactReciprocal packet05986.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05986_checked : cornerEntriesCheck packet05986.box packet05986.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05986_checked : factoredBudgetCheck packet05986.rows packet05986.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05986_nodup : (packet05986.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05986.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05986_checked :
    exteriorCheck (completeBank literalKernelBank) packet05986.box packet05986.compactDirect packet05986.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05986.box
    packet05986.compactDirect packet05986.compactReciprocal packet05986.rows packet05986.bounds
    pairs05986_nodup.1 pairs05986_nodup.2 rows05986_checked corners05986_checked budget05986_checked

  exact h

#print axioms exterior05986_checked

theorem rows05987_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05987.compactDirect packet05987.compactReciprocal packet05987.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05987_checked : cornerEntriesCheck packet05987.box packet05987.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05987_checked : factoredBudgetCheck packet05987.rows packet05987.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05987_nodup : (packet05987.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05987.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05987_checked :
    exteriorCheck (completeBank literalKernelBank) packet05987.box packet05987.compactDirect packet05987.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05987.box
    packet05987.compactDirect packet05987.compactReciprocal packet05987.rows packet05987.bounds
    pairs05987_nodup.1 pairs05987_nodup.2 rows05987_checked corners05987_checked budget05987_checked

  exact h

#print axioms exterior05987_checked

theorem rows05988_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05988.compactDirect packet05988.compactReciprocal packet05988.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05988_checked : cornerEntriesCheck packet05988.box packet05988.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05988_checked : factoredBudgetCheck packet05988.rows packet05988.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05988_nodup : (packet05988.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05988.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05988_checked :
    exteriorCheck (completeBank literalKernelBank) packet05988.box packet05988.compactDirect packet05988.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05988.box
    packet05988.compactDirect packet05988.compactReciprocal packet05988.rows packet05988.bounds
    pairs05988_nodup.1 pairs05988_nodup.2 rows05988_checked corners05988_checked budget05988_checked

  exact h

#print axioms exterior05988_checked

theorem rows05989_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05989.compactDirect packet05989.compactReciprocal packet05989.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05989_checked : cornerEntriesCheck packet05989.box packet05989.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05989_checked : factoredBudgetCheck packet05989.rows packet05989.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05989_nodup : (packet05989.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05989.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05989_checked :
    exteriorCheck (completeBank literalKernelBank) packet05989.box packet05989.compactDirect packet05989.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05989.box
    packet05989.compactDirect packet05989.compactReciprocal packet05989.rows packet05989.bounds
    pairs05989_nodup.1 pairs05989_nodup.2 rows05989_checked corners05989_checked budget05989_checked

  exact h

#print axioms exterior05989_checked

theorem rows05990_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05990.compactDirect packet05990.compactReciprocal packet05990.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05990_checked : cornerEntriesCheck packet05990.box packet05990.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05990_checked : factoredBudgetCheck packet05990.rows packet05990.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05990_nodup : (packet05990.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05990.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05990_checked :
    exteriorCheck (completeBank literalKernelBank) packet05990.box packet05990.compactDirect packet05990.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05990.box
    packet05990.compactDirect packet05990.compactReciprocal packet05990.rows packet05990.bounds
    pairs05990_nodup.1 pairs05990_nodup.2 rows05990_checked corners05990_checked budget05990_checked

  exact h

#print axioms exterior05990_checked

theorem rows05991_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05991.compactDirect packet05991.compactReciprocal packet05991.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05991_checked : cornerEntriesCheck packet05991.box packet05991.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05991_checked : factoredBudgetCheck packet05991.rows packet05991.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05991_nodup : (packet05991.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05991.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05991_checked :
    exteriorCheck (completeBank literalKernelBank) packet05991.box packet05991.compactDirect packet05991.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05991.box
    packet05991.compactDirect packet05991.compactReciprocal packet05991.rows packet05991.bounds
    pairs05991_nodup.1 pairs05991_nodup.2 rows05991_checked corners05991_checked budget05991_checked

  exact h

#print axioms exterior05991_checked

theorem rows05992_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05992.compactDirect packet05992.compactReciprocal packet05992.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05992_checked : cornerEntriesCheck packet05992.box packet05992.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05992_checked : factoredBudgetCheck packet05992.rows packet05992.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05992_nodup : (packet05992.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05992.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05992_checked :
    exteriorCheck (completeBank literalKernelBank) packet05992.box packet05992.compactDirect packet05992.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05992.box
    packet05992.compactDirect packet05992.compactReciprocal packet05992.rows packet05992.bounds
    pairs05992_nodup.1 pairs05992_nodup.2 rows05992_checked corners05992_checked budget05992_checked

  exact h

#print axioms exterior05992_checked

theorem rows05993_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05993.compactDirect packet05993.compactReciprocal packet05993.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05993_checked : cornerEntriesCheck packet05993.box packet05993.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05993_checked : factoredBudgetCheck packet05993.rows packet05993.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05993_nodup : (packet05993.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05993.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05993_checked :
    exteriorCheck (completeBank literalKernelBank) packet05993.box packet05993.compactDirect packet05993.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05993.box
    packet05993.compactDirect packet05993.compactReciprocal packet05993.rows packet05993.bounds
    pairs05993_nodup.1 pairs05993_nodup.2 rows05993_checked corners05993_checked budget05993_checked

  exact h

#print axioms exterior05993_checked

theorem rows05994_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05994.compactDirect packet05994.compactReciprocal packet05994.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05994_checked : cornerEntriesCheck packet05994.box packet05994.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05994_checked : factoredBudgetCheck packet05994.rows packet05994.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05994_nodup : (packet05994.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05994.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05994_checked :
    exteriorCheck (completeBank literalKernelBank) packet05994.box packet05994.compactDirect packet05994.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05994.box
    packet05994.compactDirect packet05994.compactReciprocal packet05994.rows packet05994.bounds
    pairs05994_nodup.1 pairs05994_nodup.2 rows05994_checked corners05994_checked budget05994_checked

  exact h

#print axioms exterior05994_checked

theorem rows05995_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05995.compactDirect packet05995.compactReciprocal packet05995.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05995_checked : cornerEntriesCheck packet05995.box packet05995.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05995_checked : factoredBudgetCheck packet05995.rows packet05995.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05995_nodup : (packet05995.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05995.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05995_checked :
    exteriorCheck (completeBank literalKernelBank) packet05995.box packet05995.compactDirect packet05995.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05995.box
    packet05995.compactDirect packet05995.compactReciprocal packet05995.rows packet05995.bounds
    pairs05995_nodup.1 pairs05995_nodup.2 rows05995_checked corners05995_checked budget05995_checked

  exact h

#print axioms exterior05995_checked

theorem rows05996_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05996.compactDirect packet05996.compactReciprocal packet05996.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05996_checked : cornerEntriesCheck packet05996.box packet05996.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05996_checked : factoredBudgetCheck packet05996.rows packet05996.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05996_nodup : (packet05996.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05996.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05996_checked :
    exteriorCheck (completeBank literalKernelBank) packet05996.box packet05996.compactDirect packet05996.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05996.box
    packet05996.compactDirect packet05996.compactReciprocal packet05996.rows packet05996.bounds
    pairs05996_nodup.1 pairs05996_nodup.2 rows05996_checked corners05996_checked budget05996_checked

  exact h

#print axioms exterior05996_checked

theorem rows05997_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05997.compactDirect packet05997.compactReciprocal packet05997.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05997_checked : cornerEntriesCheck packet05997.box packet05997.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05997_checked : factoredBudgetCheck packet05997.rows packet05997.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05997_nodup : (packet05997.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05997.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05997_checked :
    exteriorCheck (completeBank literalKernelBank) packet05997.box packet05997.compactDirect packet05997.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05997.box
    packet05997.compactDirect packet05997.compactReciprocal packet05997.rows packet05997.bounds
    pairs05997_nodup.1 pairs05997_nodup.2 rows05997_checked corners05997_checked budget05997_checked

  exact h

#print axioms exterior05997_checked

theorem rows05998_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05998.compactDirect packet05998.compactReciprocal packet05998.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05998_checked : cornerEntriesCheck packet05998.box packet05998.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05998_checked : factoredBudgetCheck packet05998.rows packet05998.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05998_nodup : (packet05998.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05998.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05998_checked :
    exteriorCheck (completeBank literalKernelBank) packet05998.box packet05998.compactDirect packet05998.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05998.box
    packet05998.compactDirect packet05998.compactReciprocal packet05998.rows packet05998.bounds
    pairs05998_nodup.1 pairs05998_nodup.2 rows05998_checked corners05998_checked budget05998_checked

  exact h

#print axioms exterior05998_checked

theorem rows05999_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05999.compactDirect packet05999.compactReciprocal packet05999.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05999_checked : cornerEntriesCheck packet05999.box packet05999.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05999_checked : factoredBudgetCheck packet05999.rows packet05999.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05999_nodup : (packet05999.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05999.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05999_checked :
    exteriorCheck (completeBank literalKernelBank) packet05999.box packet05999.compactDirect packet05999.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05999.box
    packet05999.compactDirect packet05999.compactReciprocal packet05999.rows packet05999.bounds
    pairs05999_nodup.1 pairs05999_nodup.2 rows05999_checked corners05999_checked budget05999_checked

  exact h

#print axioms exterior05999_checked

theorem rows06000_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06000.compactDirect packet06000.compactReciprocal packet06000.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06000_checked : cornerEntriesCheck packet06000.box packet06000.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06000_checked : factoredBudgetCheck packet06000.rows packet06000.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06000_nodup : (packet06000.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06000.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06000_checked :
    exteriorCheck (completeBank literalKernelBank) packet06000.box packet06000.compactDirect packet06000.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06000.box
    packet06000.compactDirect packet06000.compactReciprocal packet06000.rows packet06000.bounds
    pairs06000_nodup.1 pairs06000_nodup.2 rows06000_checked corners06000_checked budget06000_checked

  exact h

#print axioms exterior06000_checked

theorem rows06001_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06001.compactDirect packet06001.compactReciprocal packet06001.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06001_checked : cornerEntriesCheck packet06001.box packet06001.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06001_checked : factoredBudgetCheck packet06001.rows packet06001.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06001_nodup : (packet06001.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06001.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06001_checked :
    exteriorCheck (completeBank literalKernelBank) packet06001.box packet06001.compactDirect packet06001.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06001.box
    packet06001.compactDirect packet06001.compactReciprocal packet06001.rows packet06001.bounds
    pairs06001_nodup.1 pairs06001_nodup.2 rows06001_checked corners06001_checked budget06001_checked

  exact h

#print axioms exterior06001_checked

theorem rows06002_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06002.compactDirect packet06002.compactReciprocal packet06002.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06002_checked : cornerEntriesCheck packet06002.box packet06002.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06002_checked : factoredBudgetCheck packet06002.rows packet06002.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06002_nodup : (packet06002.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06002.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06002_checked :
    exteriorCheck (completeBank literalKernelBank) packet06002.box packet06002.compactDirect packet06002.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06002.box
    packet06002.compactDirect packet06002.compactReciprocal packet06002.rows packet06002.bounds
    pairs06002_nodup.1 pairs06002_nodup.2 rows06002_checked corners06002_checked budget06002_checked

  exact h

#print axioms exterior06002_checked

theorem rows06003_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06003.compactDirect packet06003.compactReciprocal packet06003.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06003_checked : cornerEntriesCheck packet06003.box packet06003.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06003_checked : factoredBudgetCheck packet06003.rows packet06003.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06003_nodup : (packet06003.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06003.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06003_checked :
    exteriorCheck (completeBank literalKernelBank) packet06003.box packet06003.compactDirect packet06003.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06003.box
    packet06003.compactDirect packet06003.compactReciprocal packet06003.rows packet06003.bounds
    pairs06003_nodup.1 pairs06003_nodup.2 rows06003_checked corners06003_checked budget06003_checked

  exact h

#print axioms exterior06003_checked

theorem rows06004_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06004.compactDirect packet06004.compactReciprocal packet06004.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06004_checked : cornerEntriesCheck packet06004.box packet06004.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06004_checked : factoredBudgetCheck packet06004.rows packet06004.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06004_nodup : (packet06004.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06004.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06004_checked :
    exteriorCheck (completeBank literalKernelBank) packet06004.box packet06004.compactDirect packet06004.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06004.box
    packet06004.compactDirect packet06004.compactReciprocal packet06004.rows packet06004.bounds
    pairs06004_nodup.1 pairs06004_nodup.2 rows06004_checked corners06004_checked budget06004_checked

  exact h

#print axioms exterior06004_checked

theorem rows06005_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06005.compactDirect packet06005.compactReciprocal packet06005.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06005_checked : cornerEntriesCheck packet06005.box packet06005.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06005_checked : factoredBudgetCheck packet06005.rows packet06005.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06005_nodup : (packet06005.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06005.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06005_checked :
    exteriorCheck (completeBank literalKernelBank) packet06005.box packet06005.compactDirect packet06005.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06005.box
    packet06005.compactDirect packet06005.compactReciprocal packet06005.rows packet06005.bounds
    pairs06005_nodup.1 pairs06005_nodup.2 rows06005_checked corners06005_checked budget06005_checked

  exact h

#print axioms exterior06005_checked

theorem rows06006_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06006.compactDirect packet06006.compactReciprocal packet06006.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06006_checked : cornerEntriesCheck packet06006.box packet06006.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06006_checked : factoredBudgetCheck packet06006.rows packet06006.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06006_nodup : (packet06006.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06006.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06006_checked :
    exteriorCheck (completeBank literalKernelBank) packet06006.box packet06006.compactDirect packet06006.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06006.box
    packet06006.compactDirect packet06006.compactReciprocal packet06006.rows packet06006.bounds
    pairs06006_nodup.1 pairs06006_nodup.2 rows06006_checked corners06006_checked budget06006_checked

  exact h

#print axioms exterior06006_checked

theorem rows06007_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06007.compactDirect packet06007.compactReciprocal packet06007.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06007_checked : cornerEntriesCheck packet06007.box packet06007.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06007_checked : factoredBudgetCheck packet06007.rows packet06007.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06007_nodup : (packet06007.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06007.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06007_checked :
    exteriorCheck (completeBank literalKernelBank) packet06007.box packet06007.compactDirect packet06007.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06007.box
    packet06007.compactDirect packet06007.compactReciprocal packet06007.rows packet06007.bounds
    pairs06007_nodup.1 pairs06007_nodup.2 rows06007_checked corners06007_checked budget06007_checked

  exact h

#print axioms exterior06007_checked

theorem rows06008_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06008.compactDirect packet06008.compactReciprocal packet06008.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06008_checked : cornerEntriesCheck packet06008.box packet06008.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06008_checked : factoredBudgetCheck packet06008.rows packet06008.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06008_nodup : (packet06008.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06008.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06008_checked :
    exteriorCheck (completeBank literalKernelBank) packet06008.box packet06008.compactDirect packet06008.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06008.box
    packet06008.compactDirect packet06008.compactReciprocal packet06008.rows packet06008.bounds
    pairs06008_nodup.1 pairs06008_nodup.2 rows06008_checked corners06008_checked budget06008_checked

  exact h

#print axioms exterior06008_checked

theorem rows06009_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06009.compactDirect packet06009.compactReciprocal packet06009.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06009_checked : cornerEntriesCheck packet06009.box packet06009.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06009_checked : factoredBudgetCheck packet06009.rows packet06009.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06009_nodup : (packet06009.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06009.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06009_checked :
    exteriorCheck (completeBank literalKernelBank) packet06009.box packet06009.compactDirect packet06009.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06009.box
    packet06009.compactDirect packet06009.compactReciprocal packet06009.rows packet06009.bounds
    pairs06009_nodup.1 pairs06009_nodup.2 rows06009_checked corners06009_checked budget06009_checked

  exact h

#print axioms exterior06009_checked

theorem rows06010_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06010.compactDirect packet06010.compactReciprocal packet06010.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06010_checked : cornerEntriesCheck packet06010.box packet06010.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06010_checked : factoredBudgetCheck packet06010.rows packet06010.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06010_nodup : (packet06010.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06010.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06010_checked :
    exteriorCheck (completeBank literalKernelBank) packet06010.box packet06010.compactDirect packet06010.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06010.box
    packet06010.compactDirect packet06010.compactReciprocal packet06010.rows packet06010.bounds
    pairs06010_nodup.1 pairs06010_nodup.2 rows06010_checked corners06010_checked budget06010_checked

  exact h

#print axioms exterior06010_checked

theorem rows06011_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06011.compactDirect packet06011.compactReciprocal packet06011.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06011_checked : cornerEntriesCheck packet06011.box packet06011.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06011_checked : factoredBudgetCheck packet06011.rows packet06011.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06011_nodup : (packet06011.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06011.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06011_checked :
    exteriorCheck (completeBank literalKernelBank) packet06011.box packet06011.compactDirect packet06011.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06011.box
    packet06011.compactDirect packet06011.compactReciprocal packet06011.rows packet06011.bounds
    pairs06011_nodup.1 pairs06011_nodup.2 rows06011_checked corners06011_checked budget06011_checked

  exact h

#print axioms exterior06011_checked

theorem rows06012_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06012.compactDirect packet06012.compactReciprocal packet06012.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06012_checked : cornerEntriesCheck packet06012.box packet06012.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06012_checked : factoredBudgetCheck packet06012.rows packet06012.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06012_nodup : (packet06012.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06012.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06012_checked :
    exteriorCheck (completeBank literalKernelBank) packet06012.box packet06012.compactDirect packet06012.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06012.box
    packet06012.compactDirect packet06012.compactReciprocal packet06012.rows packet06012.bounds
    pairs06012_nodup.1 pairs06012_nodup.2 rows06012_checked corners06012_checked budget06012_checked

  exact h

#print axioms exterior06012_checked

theorem rows06013_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06013.compactDirect packet06013.compactReciprocal packet06013.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06013_checked : cornerEntriesCheck packet06013.box packet06013.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06013_checked : factoredBudgetCheck packet06013.rows packet06013.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06013_nodup : (packet06013.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06013.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06013_checked :
    exteriorCheck (completeBank literalKernelBank) packet06013.box packet06013.compactDirect packet06013.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06013.box
    packet06013.compactDirect packet06013.compactReciprocal packet06013.rows packet06013.bounds
    pairs06013_nodup.1 pairs06013_nodup.2 rows06013_checked corners06013_checked budget06013_checked

  exact h

#print axioms exterior06013_checked

theorem rows06014_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06014.compactDirect packet06014.compactReciprocal packet06014.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06014_checked : cornerEntriesCheck packet06014.box packet06014.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06014_checked : factoredBudgetCheck packet06014.rows packet06014.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06014_nodup : (packet06014.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06014.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06014_checked :
    exteriorCheck (completeBank literalKernelBank) packet06014.box packet06014.compactDirect packet06014.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06014.box
    packet06014.compactDirect packet06014.compactReciprocal packet06014.rows packet06014.bounds
    pairs06014_nodup.1 pairs06014_nodup.2 rows06014_checked corners06014_checked budget06014_checked

  exact h

#print axioms exterior06014_checked

theorem rows06015_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06015.compactDirect packet06015.compactReciprocal packet06015.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06015_checked : cornerEntriesCheck packet06015.box packet06015.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06015_checked : factoredBudgetCheck packet06015.rows packet06015.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06015_nodup : (packet06015.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06015.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06015_checked :
    exteriorCheck (completeBank literalKernelBank) packet06015.box packet06015.compactDirect packet06015.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06015.box
    packet06015.compactDirect packet06015.compactReciprocal packet06015.rows packet06015.bounds
    pairs06015_nodup.1 pairs06015_nodup.2 rows06015_checked corners06015_checked budget06015_checked

  exact h

#print axioms exterior06015_checked

theorem packetBlock0093Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0000 n).box
      (packetBlock0093Node0000 n).compactDirect (packetBlock0093Node0000 n).compactReciprocal=true := by
  unfold packetBlock0093Node0000
  split
  · exact exterior05952_checked
  · exact exterior05953_checked

theorem packetBlock0093Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0001 n).box
      (packetBlock0093Node0001 n).compactDirect (packetBlock0093Node0001 n).compactReciprocal=true := by
  unfold packetBlock0093Node0001
  split
  · exact exterior05954_checked
  · exact exterior05955_checked

theorem packetBlock0093Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0002 n).box
      (packetBlock0093Node0002 n).compactDirect (packetBlock0093Node0002 n).compactReciprocal=true := by
  unfold packetBlock0093Node0002
  split
  · exact packetBlock0093Node0000_checked n
  · exact packetBlock0093Node0001_checked n

theorem packetBlock0093Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0003 n).box
      (packetBlock0093Node0003 n).compactDirect (packetBlock0093Node0003 n).compactReciprocal=true := by
  unfold packetBlock0093Node0003
  split
  · exact exterior05956_checked
  · exact exterior05957_checked

theorem packetBlock0093Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0004 n).box
      (packetBlock0093Node0004 n).compactDirect (packetBlock0093Node0004 n).compactReciprocal=true := by
  unfold packetBlock0093Node0004
  split
  · exact exterior05958_checked
  · exact exterior05959_checked

theorem packetBlock0093Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0005 n).box
      (packetBlock0093Node0005 n).compactDirect (packetBlock0093Node0005 n).compactReciprocal=true := by
  unfold packetBlock0093Node0005
  split
  · exact packetBlock0093Node0003_checked n
  · exact packetBlock0093Node0004_checked n

theorem packetBlock0093Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0006 n).box
      (packetBlock0093Node0006 n).compactDirect (packetBlock0093Node0006 n).compactReciprocal=true := by
  unfold packetBlock0093Node0006
  split
  · exact packetBlock0093Node0002_checked n
  · exact packetBlock0093Node0005_checked n

theorem packetBlock0093Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0007 n).box
      (packetBlock0093Node0007 n).compactDirect (packetBlock0093Node0007 n).compactReciprocal=true := by
  unfold packetBlock0093Node0007
  split
  · exact exterior05960_checked
  · exact exterior05961_checked

theorem packetBlock0093Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0008 n).box
      (packetBlock0093Node0008 n).compactDirect (packetBlock0093Node0008 n).compactReciprocal=true := by
  unfold packetBlock0093Node0008
  split
  · exact exterior05962_checked
  · exact exterior05963_checked

theorem packetBlock0093Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0009 n).box
      (packetBlock0093Node0009 n).compactDirect (packetBlock0093Node0009 n).compactReciprocal=true := by
  unfold packetBlock0093Node0009
  split
  · exact packetBlock0093Node0007_checked n
  · exact packetBlock0093Node0008_checked n

theorem packetBlock0093Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0010 n).box
      (packetBlock0093Node0010 n).compactDirect (packetBlock0093Node0010 n).compactReciprocal=true := by
  unfold packetBlock0093Node0010
  split
  · exact exterior05964_checked
  · exact exterior05965_checked

theorem packetBlock0093Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0011 n).box
      (packetBlock0093Node0011 n).compactDirect (packetBlock0093Node0011 n).compactReciprocal=true := by
  unfold packetBlock0093Node0011
  split
  · exact exterior05966_checked
  · exact exterior05967_checked

theorem packetBlock0093Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0012 n).box
      (packetBlock0093Node0012 n).compactDirect (packetBlock0093Node0012 n).compactReciprocal=true := by
  unfold packetBlock0093Node0012
  split
  · exact packetBlock0093Node0010_checked n
  · exact packetBlock0093Node0011_checked n

theorem packetBlock0093Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0013 n).box
      (packetBlock0093Node0013 n).compactDirect (packetBlock0093Node0013 n).compactReciprocal=true := by
  unfold packetBlock0093Node0013
  split
  · exact packetBlock0093Node0009_checked n
  · exact packetBlock0093Node0012_checked n

theorem packetBlock0093Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0014 n).box
      (packetBlock0093Node0014 n).compactDirect (packetBlock0093Node0014 n).compactReciprocal=true := by
  unfold packetBlock0093Node0014
  split
  · exact packetBlock0093Node0006_checked n
  · exact packetBlock0093Node0013_checked n

theorem packetBlock0093Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0015 n).box
      (packetBlock0093Node0015 n).compactDirect (packetBlock0093Node0015 n).compactReciprocal=true := by
  unfold packetBlock0093Node0015
  split
  · exact exterior05968_checked
  · exact exterior05969_checked

theorem packetBlock0093Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0016 n).box
      (packetBlock0093Node0016 n).compactDirect (packetBlock0093Node0016 n).compactReciprocal=true := by
  unfold packetBlock0093Node0016
  split
  · exact exterior05970_checked
  · exact exterior05971_checked

theorem packetBlock0093Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0017 n).box
      (packetBlock0093Node0017 n).compactDirect (packetBlock0093Node0017 n).compactReciprocal=true := by
  unfold packetBlock0093Node0017
  split
  · exact packetBlock0093Node0015_checked n
  · exact packetBlock0093Node0016_checked n

theorem packetBlock0093Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0018 n).box
      (packetBlock0093Node0018 n).compactDirect (packetBlock0093Node0018 n).compactReciprocal=true := by
  unfold packetBlock0093Node0018
  split
  · exact exterior05972_checked
  · exact exterior05973_checked

theorem packetBlock0093Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0019 n).box
      (packetBlock0093Node0019 n).compactDirect (packetBlock0093Node0019 n).compactReciprocal=true := by
  unfold packetBlock0093Node0019
  split
  · exact exterior05974_checked
  · exact exterior05975_checked

theorem packetBlock0093Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0020 n).box
      (packetBlock0093Node0020 n).compactDirect (packetBlock0093Node0020 n).compactReciprocal=true := by
  unfold packetBlock0093Node0020
  split
  · exact packetBlock0093Node0018_checked n
  · exact packetBlock0093Node0019_checked n

theorem packetBlock0093Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0021 n).box
      (packetBlock0093Node0021 n).compactDirect (packetBlock0093Node0021 n).compactReciprocal=true := by
  unfold packetBlock0093Node0021
  split
  · exact packetBlock0093Node0017_checked n
  · exact packetBlock0093Node0020_checked n

theorem packetBlock0093Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0022 n).box
      (packetBlock0093Node0022 n).compactDirect (packetBlock0093Node0022 n).compactReciprocal=true := by
  unfold packetBlock0093Node0022
  split
  · exact exterior05976_checked
  · exact exterior05977_checked

theorem packetBlock0093Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0023 n).box
      (packetBlock0093Node0023 n).compactDirect (packetBlock0093Node0023 n).compactReciprocal=true := by
  unfold packetBlock0093Node0023
  split
  · exact exterior05978_checked
  · exact exterior05979_checked

theorem packetBlock0093Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0024 n).box
      (packetBlock0093Node0024 n).compactDirect (packetBlock0093Node0024 n).compactReciprocal=true := by
  unfold packetBlock0093Node0024
  split
  · exact packetBlock0093Node0022_checked n
  · exact packetBlock0093Node0023_checked n

theorem packetBlock0093Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0025 n).box
      (packetBlock0093Node0025 n).compactDirect (packetBlock0093Node0025 n).compactReciprocal=true := by
  unfold packetBlock0093Node0025
  split
  · exact exterior05980_checked
  · exact exterior05981_checked

theorem packetBlock0093Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0026 n).box
      (packetBlock0093Node0026 n).compactDirect (packetBlock0093Node0026 n).compactReciprocal=true := by
  unfold packetBlock0093Node0026
  split
  · exact exterior05982_checked
  · exact exterior05983_checked

theorem packetBlock0093Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0027 n).box
      (packetBlock0093Node0027 n).compactDirect (packetBlock0093Node0027 n).compactReciprocal=true := by
  unfold packetBlock0093Node0027
  split
  · exact packetBlock0093Node0025_checked n
  · exact packetBlock0093Node0026_checked n

theorem packetBlock0093Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0028 n).box
      (packetBlock0093Node0028 n).compactDirect (packetBlock0093Node0028 n).compactReciprocal=true := by
  unfold packetBlock0093Node0028
  split
  · exact packetBlock0093Node0024_checked n
  · exact packetBlock0093Node0027_checked n

theorem packetBlock0093Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0029 n).box
      (packetBlock0093Node0029 n).compactDirect (packetBlock0093Node0029 n).compactReciprocal=true := by
  unfold packetBlock0093Node0029
  split
  · exact packetBlock0093Node0021_checked n
  · exact packetBlock0093Node0028_checked n

theorem packetBlock0093Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0030 n).box
      (packetBlock0093Node0030 n).compactDirect (packetBlock0093Node0030 n).compactReciprocal=true := by
  unfold packetBlock0093Node0030
  split
  · exact packetBlock0093Node0014_checked n
  · exact packetBlock0093Node0029_checked n

theorem packetBlock0093Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0031 n).box
      (packetBlock0093Node0031 n).compactDirect (packetBlock0093Node0031 n).compactReciprocal=true := by
  unfold packetBlock0093Node0031
  split
  · exact exterior05984_checked
  · exact exterior05985_checked

theorem packetBlock0093Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0032 n).box
      (packetBlock0093Node0032 n).compactDirect (packetBlock0093Node0032 n).compactReciprocal=true := by
  unfold packetBlock0093Node0032
  split
  · exact exterior05986_checked
  · exact exterior05987_checked

theorem packetBlock0093Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0033 n).box
      (packetBlock0093Node0033 n).compactDirect (packetBlock0093Node0033 n).compactReciprocal=true := by
  unfold packetBlock0093Node0033
  split
  · exact packetBlock0093Node0031_checked n
  · exact packetBlock0093Node0032_checked n

theorem packetBlock0093Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0034 n).box
      (packetBlock0093Node0034 n).compactDirect (packetBlock0093Node0034 n).compactReciprocal=true := by
  unfold packetBlock0093Node0034
  split
  · exact exterior05988_checked
  · exact exterior05989_checked

theorem packetBlock0093Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0035 n).box
      (packetBlock0093Node0035 n).compactDirect (packetBlock0093Node0035 n).compactReciprocal=true := by
  unfold packetBlock0093Node0035
  split
  · exact exterior05990_checked
  · exact exterior05991_checked

theorem packetBlock0093Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0036 n).box
      (packetBlock0093Node0036 n).compactDirect (packetBlock0093Node0036 n).compactReciprocal=true := by
  unfold packetBlock0093Node0036
  split
  · exact packetBlock0093Node0034_checked n
  · exact packetBlock0093Node0035_checked n

theorem packetBlock0093Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0037 n).box
      (packetBlock0093Node0037 n).compactDirect (packetBlock0093Node0037 n).compactReciprocal=true := by
  unfold packetBlock0093Node0037
  split
  · exact packetBlock0093Node0033_checked n
  · exact packetBlock0093Node0036_checked n

theorem packetBlock0093Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0038 n).box
      (packetBlock0093Node0038 n).compactDirect (packetBlock0093Node0038 n).compactReciprocal=true := by
  unfold packetBlock0093Node0038
  split
  · exact exterior05992_checked
  · exact exterior05993_checked

theorem packetBlock0093Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0039 n).box
      (packetBlock0093Node0039 n).compactDirect (packetBlock0093Node0039 n).compactReciprocal=true := by
  unfold packetBlock0093Node0039
  split
  · exact exterior05994_checked
  · exact exterior05995_checked

theorem packetBlock0093Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0040 n).box
      (packetBlock0093Node0040 n).compactDirect (packetBlock0093Node0040 n).compactReciprocal=true := by
  unfold packetBlock0093Node0040
  split
  · exact packetBlock0093Node0038_checked n
  · exact packetBlock0093Node0039_checked n

theorem packetBlock0093Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0041 n).box
      (packetBlock0093Node0041 n).compactDirect (packetBlock0093Node0041 n).compactReciprocal=true := by
  unfold packetBlock0093Node0041
  split
  · exact exterior05996_checked
  · exact exterior05997_checked

theorem packetBlock0093Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0042 n).box
      (packetBlock0093Node0042 n).compactDirect (packetBlock0093Node0042 n).compactReciprocal=true := by
  unfold packetBlock0093Node0042
  split
  · exact exterior05998_checked
  · exact exterior05999_checked

theorem packetBlock0093Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0043 n).box
      (packetBlock0093Node0043 n).compactDirect (packetBlock0093Node0043 n).compactReciprocal=true := by
  unfold packetBlock0093Node0043
  split
  · exact packetBlock0093Node0041_checked n
  · exact packetBlock0093Node0042_checked n

theorem packetBlock0093Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0044 n).box
      (packetBlock0093Node0044 n).compactDirect (packetBlock0093Node0044 n).compactReciprocal=true := by
  unfold packetBlock0093Node0044
  split
  · exact packetBlock0093Node0040_checked n
  · exact packetBlock0093Node0043_checked n

theorem packetBlock0093Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0045 n).box
      (packetBlock0093Node0045 n).compactDirect (packetBlock0093Node0045 n).compactReciprocal=true := by
  unfold packetBlock0093Node0045
  split
  · exact packetBlock0093Node0037_checked n
  · exact packetBlock0093Node0044_checked n

theorem packetBlock0093Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0046 n).box
      (packetBlock0093Node0046 n).compactDirect (packetBlock0093Node0046 n).compactReciprocal=true := by
  unfold packetBlock0093Node0046
  split
  · exact exterior06000_checked
  · exact exterior06001_checked

theorem packetBlock0093Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0047 n).box
      (packetBlock0093Node0047 n).compactDirect (packetBlock0093Node0047 n).compactReciprocal=true := by
  unfold packetBlock0093Node0047
  split
  · exact exterior06002_checked
  · exact exterior06003_checked

theorem packetBlock0093Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0048 n).box
      (packetBlock0093Node0048 n).compactDirect (packetBlock0093Node0048 n).compactReciprocal=true := by
  unfold packetBlock0093Node0048
  split
  · exact packetBlock0093Node0046_checked n
  · exact packetBlock0093Node0047_checked n

theorem packetBlock0093Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0049 n).box
      (packetBlock0093Node0049 n).compactDirect (packetBlock0093Node0049 n).compactReciprocal=true := by
  unfold packetBlock0093Node0049
  split
  · exact exterior06004_checked
  · exact exterior06005_checked

theorem packetBlock0093Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0050 n).box
      (packetBlock0093Node0050 n).compactDirect (packetBlock0093Node0050 n).compactReciprocal=true := by
  unfold packetBlock0093Node0050
  split
  · exact exterior06006_checked
  · exact exterior06007_checked

theorem packetBlock0093Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0051 n).box
      (packetBlock0093Node0051 n).compactDirect (packetBlock0093Node0051 n).compactReciprocal=true := by
  unfold packetBlock0093Node0051
  split
  · exact packetBlock0093Node0049_checked n
  · exact packetBlock0093Node0050_checked n

theorem packetBlock0093Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0052 n).box
      (packetBlock0093Node0052 n).compactDirect (packetBlock0093Node0052 n).compactReciprocal=true := by
  unfold packetBlock0093Node0052
  split
  · exact packetBlock0093Node0048_checked n
  · exact packetBlock0093Node0051_checked n

theorem packetBlock0093Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0053 n).box
      (packetBlock0093Node0053 n).compactDirect (packetBlock0093Node0053 n).compactReciprocal=true := by
  unfold packetBlock0093Node0053
  split
  · exact exterior06008_checked
  · exact exterior06009_checked

theorem packetBlock0093Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0054 n).box
      (packetBlock0093Node0054 n).compactDirect (packetBlock0093Node0054 n).compactReciprocal=true := by
  unfold packetBlock0093Node0054
  split
  · exact exterior06010_checked
  · exact exterior06011_checked

theorem packetBlock0093Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0055 n).box
      (packetBlock0093Node0055 n).compactDirect (packetBlock0093Node0055 n).compactReciprocal=true := by
  unfold packetBlock0093Node0055
  split
  · exact packetBlock0093Node0053_checked n
  · exact packetBlock0093Node0054_checked n

theorem packetBlock0093Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0056 n).box
      (packetBlock0093Node0056 n).compactDirect (packetBlock0093Node0056 n).compactReciprocal=true := by
  unfold packetBlock0093Node0056
  split
  · exact exterior06012_checked
  · exact exterior06013_checked

theorem packetBlock0093Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0057 n).box
      (packetBlock0093Node0057 n).compactDirect (packetBlock0093Node0057 n).compactReciprocal=true := by
  unfold packetBlock0093Node0057
  split
  · exact exterior06014_checked
  · exact exterior06015_checked

theorem packetBlock0093Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0058 n).box
      (packetBlock0093Node0058 n).compactDirect (packetBlock0093Node0058 n).compactReciprocal=true := by
  unfold packetBlock0093Node0058
  split
  · exact packetBlock0093Node0056_checked n
  · exact packetBlock0093Node0057_checked n

theorem packetBlock0093Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0059 n).box
      (packetBlock0093Node0059 n).compactDirect (packetBlock0093Node0059 n).compactReciprocal=true := by
  unfold packetBlock0093Node0059
  split
  · exact packetBlock0093Node0055_checked n
  · exact packetBlock0093Node0058_checked n

theorem packetBlock0093Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0060 n).box
      (packetBlock0093Node0060 n).compactDirect (packetBlock0093Node0060 n).compactReciprocal=true := by
  unfold packetBlock0093Node0060
  split
  · exact packetBlock0093Node0052_checked n
  · exact packetBlock0093Node0059_checked n

theorem packetBlock0093Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0061 n).box
      (packetBlock0093Node0061 n).compactDirect (packetBlock0093Node0061 n).compactReciprocal=true := by
  unfold packetBlock0093Node0061
  split
  · exact packetBlock0093Node0045_checked n
  · exact packetBlock0093Node0060_checked n

theorem packetBlock0093Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093Node0062 n).box
      (packetBlock0093Node0062 n).compactDirect (packetBlock0093Node0062 n).compactReciprocal=true := by
  unfold packetBlock0093Node0062
  split
  · exact packetBlock0093Node0030_checked n
  · exact packetBlock0093Node0061_checked n

theorem packetBlock0093_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0093 n).box
      (packetBlock0093 n).compactDirect (packetBlock0093 n).compactReciprocal=true := by
  exact packetBlock0093Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
