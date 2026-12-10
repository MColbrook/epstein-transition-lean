module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0296
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows18944_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18944.compactDirect packet18944.compactReciprocal packet18944.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18944_checked : cornerEntriesCheck packet18944.box packet18944.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18944_checked : factoredBudgetCheck packet18944.rows packet18944.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18944_nodup : (packet18944.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18944.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18944_checked :
    exteriorCheck (completeBank literalKernelBank) packet18944.box packet18944.compactDirect packet18944.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18944.box
    packet18944.compactDirect packet18944.compactReciprocal packet18944.rows packet18944.bounds
    pairs18944_nodup.1 pairs18944_nodup.2 rows18944_checked corners18944_checked budget18944_checked

  exact h

#print axioms exterior18944_checked

theorem rows18945_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18945.compactDirect packet18945.compactReciprocal packet18945.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18945_checked : cornerEntriesCheck packet18945.box packet18945.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18945_checked : factoredBudgetCheck packet18945.rows packet18945.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18945_nodup : (packet18945.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18945.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18945_checked :
    exteriorCheck (completeBank literalKernelBank) packet18945.box packet18945.compactDirect packet18945.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18945.box
    packet18945.compactDirect packet18945.compactReciprocal packet18945.rows packet18945.bounds
    pairs18945_nodup.1 pairs18945_nodup.2 rows18945_checked corners18945_checked budget18945_checked

  exact h

#print axioms exterior18945_checked

theorem rows18946_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18946.compactDirect packet18946.compactReciprocal packet18946.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18946_checked : cornerEntriesCheck packet18946.box packet18946.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18946_checked : factoredBudgetCheck packet18946.rows packet18946.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18946_nodup : (packet18946.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18946.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18946_checked :
    exteriorCheck (completeBank literalKernelBank) packet18946.box packet18946.compactDirect packet18946.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18946.box
    packet18946.compactDirect packet18946.compactReciprocal packet18946.rows packet18946.bounds
    pairs18946_nodup.1 pairs18946_nodup.2 rows18946_checked corners18946_checked budget18946_checked

  exact h

#print axioms exterior18946_checked

theorem rows18947_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18947.compactDirect packet18947.compactReciprocal packet18947.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18947_checked : cornerEntriesCheck packet18947.box packet18947.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18947_checked : factoredBudgetCheck packet18947.rows packet18947.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18947_nodup : (packet18947.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18947.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18947_checked :
    exteriorCheck (completeBank literalKernelBank) packet18947.box packet18947.compactDirect packet18947.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18947.box
    packet18947.compactDirect packet18947.compactReciprocal packet18947.rows packet18947.bounds
    pairs18947_nodup.1 pairs18947_nodup.2 rows18947_checked corners18947_checked budget18947_checked

  exact h

#print axioms exterior18947_checked

theorem rows18948_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18948.compactDirect packet18948.compactReciprocal packet18948.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18948_checked : cornerEntriesCheck packet18948.box packet18948.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18948_checked : factoredBudgetCheck packet18948.rows packet18948.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18948_nodup : (packet18948.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18948.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18948_checked :
    exteriorCheck (completeBank literalKernelBank) packet18948.box packet18948.compactDirect packet18948.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18948.box
    packet18948.compactDirect packet18948.compactReciprocal packet18948.rows packet18948.bounds
    pairs18948_nodup.1 pairs18948_nodup.2 rows18948_checked corners18948_checked budget18948_checked

  exact h

#print axioms exterior18948_checked

theorem rows18949_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18949.compactDirect packet18949.compactReciprocal packet18949.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18949_checked : cornerEntriesCheck packet18949.box packet18949.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18949_checked : factoredBudgetCheck packet18949.rows packet18949.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18949_nodup : (packet18949.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18949.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18949_checked :
    exteriorCheck (completeBank literalKernelBank) packet18949.box packet18949.compactDirect packet18949.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18949.box
    packet18949.compactDirect packet18949.compactReciprocal packet18949.rows packet18949.bounds
    pairs18949_nodup.1 pairs18949_nodup.2 rows18949_checked corners18949_checked budget18949_checked

  exact h

#print axioms exterior18949_checked

theorem rows18950_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18950.compactDirect packet18950.compactReciprocal packet18950.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18950_checked : cornerEntriesCheck packet18950.box packet18950.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18950_checked : factoredBudgetCheck packet18950.rows packet18950.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18950_nodup : (packet18950.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18950.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18950_checked :
    exteriorCheck (completeBank literalKernelBank) packet18950.box packet18950.compactDirect packet18950.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18950.box
    packet18950.compactDirect packet18950.compactReciprocal packet18950.rows packet18950.bounds
    pairs18950_nodup.1 pairs18950_nodup.2 rows18950_checked corners18950_checked budget18950_checked

  exact h

#print axioms exterior18950_checked

theorem rows18951_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18951.compactDirect packet18951.compactReciprocal packet18951.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18951_checked : cornerEntriesCheck packet18951.box packet18951.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18951_checked : factoredBudgetCheck packet18951.rows packet18951.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18951_nodup : (packet18951.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18951.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18951_checked :
    exteriorCheck (completeBank literalKernelBank) packet18951.box packet18951.compactDirect packet18951.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18951.box
    packet18951.compactDirect packet18951.compactReciprocal packet18951.rows packet18951.bounds
    pairs18951_nodup.1 pairs18951_nodup.2 rows18951_checked corners18951_checked budget18951_checked

  exact h

#print axioms exterior18951_checked

theorem rows18952_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18952.compactDirect packet18952.compactReciprocal packet18952.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18952_checked : cornerEntriesCheck packet18952.box packet18952.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18952_checked : factoredBudgetCheck packet18952.rows packet18952.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18952_nodup : (packet18952.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18952.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18952_checked :
    exteriorCheck (completeBank literalKernelBank) packet18952.box packet18952.compactDirect packet18952.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18952.box
    packet18952.compactDirect packet18952.compactReciprocal packet18952.rows packet18952.bounds
    pairs18952_nodup.1 pairs18952_nodup.2 rows18952_checked corners18952_checked budget18952_checked

  exact h

#print axioms exterior18952_checked

theorem rows18953_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18953.compactDirect packet18953.compactReciprocal packet18953.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18953_checked : cornerEntriesCheck packet18953.box packet18953.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18953_checked : factoredBudgetCheck packet18953.rows packet18953.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18953_nodup : (packet18953.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18953.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18953_checked :
    exteriorCheck (completeBank literalKernelBank) packet18953.box packet18953.compactDirect packet18953.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18953.box
    packet18953.compactDirect packet18953.compactReciprocal packet18953.rows packet18953.bounds
    pairs18953_nodup.1 pairs18953_nodup.2 rows18953_checked corners18953_checked budget18953_checked

  exact h

#print axioms exterior18953_checked

theorem rows18954_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18954.compactDirect packet18954.compactReciprocal packet18954.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18954_checked : cornerEntriesCheck packet18954.box packet18954.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18954_checked : factoredBudgetCheck packet18954.rows packet18954.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18954_nodup : (packet18954.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18954.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18954_checked :
    exteriorCheck (completeBank literalKernelBank) packet18954.box packet18954.compactDirect packet18954.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18954.box
    packet18954.compactDirect packet18954.compactReciprocal packet18954.rows packet18954.bounds
    pairs18954_nodup.1 pairs18954_nodup.2 rows18954_checked corners18954_checked budget18954_checked

  exact h

#print axioms exterior18954_checked

theorem rows18955_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18955.compactDirect packet18955.compactReciprocal packet18955.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18955_checked : cornerEntriesCheck packet18955.box packet18955.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18955_checked : factoredBudgetCheck packet18955.rows packet18955.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18955_nodup : (packet18955.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18955.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18955_checked :
    exteriorCheck (completeBank literalKernelBank) packet18955.box packet18955.compactDirect packet18955.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18955.box
    packet18955.compactDirect packet18955.compactReciprocal packet18955.rows packet18955.bounds
    pairs18955_nodup.1 pairs18955_nodup.2 rows18955_checked corners18955_checked budget18955_checked

  exact h

#print axioms exterior18955_checked

theorem rows18956_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18956.compactDirect packet18956.compactReciprocal packet18956.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18956_checked : cornerEntriesCheck packet18956.box packet18956.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18956_checked : factoredBudgetCheck packet18956.rows packet18956.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18956_nodup : (packet18956.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18956.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18956_checked :
    exteriorCheck (completeBank literalKernelBank) packet18956.box packet18956.compactDirect packet18956.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18956.box
    packet18956.compactDirect packet18956.compactReciprocal packet18956.rows packet18956.bounds
    pairs18956_nodup.1 pairs18956_nodup.2 rows18956_checked corners18956_checked budget18956_checked

  exact h

#print axioms exterior18956_checked

theorem rows18957_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18957.compactDirect packet18957.compactReciprocal packet18957.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18957_checked : cornerEntriesCheck packet18957.box packet18957.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18957_checked : factoredBudgetCheck packet18957.rows packet18957.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18957_nodup : (packet18957.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18957.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18957_checked :
    exteriorCheck (completeBank literalKernelBank) packet18957.box packet18957.compactDirect packet18957.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18957.box
    packet18957.compactDirect packet18957.compactReciprocal packet18957.rows packet18957.bounds
    pairs18957_nodup.1 pairs18957_nodup.2 rows18957_checked corners18957_checked budget18957_checked

  exact h

#print axioms exterior18957_checked

theorem rows18958_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18958.compactDirect packet18958.compactReciprocal packet18958.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18958_checked : cornerEntriesCheck packet18958.box packet18958.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18958_checked : factoredBudgetCheck packet18958.rows packet18958.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18958_nodup : (packet18958.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18958.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18958_checked :
    exteriorCheck (completeBank literalKernelBank) packet18958.box packet18958.compactDirect packet18958.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18958.box
    packet18958.compactDirect packet18958.compactReciprocal packet18958.rows packet18958.bounds
    pairs18958_nodup.1 pairs18958_nodup.2 rows18958_checked corners18958_checked budget18958_checked

  exact h

#print axioms exterior18958_checked

theorem rows18959_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18959.compactDirect packet18959.compactReciprocal packet18959.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18959_checked : cornerEntriesCheck packet18959.box packet18959.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18959_checked : factoredBudgetCheck packet18959.rows packet18959.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18959_nodup : (packet18959.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18959.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18959_checked :
    exteriorCheck (completeBank literalKernelBank) packet18959.box packet18959.compactDirect packet18959.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18959.box
    packet18959.compactDirect packet18959.compactReciprocal packet18959.rows packet18959.bounds
    pairs18959_nodup.1 pairs18959_nodup.2 rows18959_checked corners18959_checked budget18959_checked

  exact h

#print axioms exterior18959_checked

theorem rows18960_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18960.compactDirect packet18960.compactReciprocal packet18960.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18960_checked : cornerEntriesCheck packet18960.box packet18960.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18960_checked : factoredBudgetCheck packet18960.rows packet18960.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18960_nodup : (packet18960.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18960.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18960_checked :
    exteriorCheck (completeBank literalKernelBank) packet18960.box packet18960.compactDirect packet18960.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18960.box
    packet18960.compactDirect packet18960.compactReciprocal packet18960.rows packet18960.bounds
    pairs18960_nodup.1 pairs18960_nodup.2 rows18960_checked corners18960_checked budget18960_checked

  exact h

#print axioms exterior18960_checked

theorem rows18961_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18961.compactDirect packet18961.compactReciprocal packet18961.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18961_checked : cornerEntriesCheck packet18961.box packet18961.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18961_checked : factoredBudgetCheck packet18961.rows packet18961.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18961_nodup : (packet18961.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18961.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18961_checked :
    exteriorCheck (completeBank literalKernelBank) packet18961.box packet18961.compactDirect packet18961.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18961.box
    packet18961.compactDirect packet18961.compactReciprocal packet18961.rows packet18961.bounds
    pairs18961_nodup.1 pairs18961_nodup.2 rows18961_checked corners18961_checked budget18961_checked

  exact h

#print axioms exterior18961_checked

theorem rows18962_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18962.compactDirect packet18962.compactReciprocal packet18962.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18962_checked : cornerEntriesCheck packet18962.box packet18962.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18962_checked : factoredBudgetCheck packet18962.rows packet18962.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18962_nodup : (packet18962.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18962.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18962_checked :
    exteriorCheck (completeBank literalKernelBank) packet18962.box packet18962.compactDirect packet18962.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18962.box
    packet18962.compactDirect packet18962.compactReciprocal packet18962.rows packet18962.bounds
    pairs18962_nodup.1 pairs18962_nodup.2 rows18962_checked corners18962_checked budget18962_checked

  exact h

#print axioms exterior18962_checked

theorem rows18963_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18963.compactDirect packet18963.compactReciprocal packet18963.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18963_checked : cornerEntriesCheck packet18963.box packet18963.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18963_checked : factoredBudgetCheck packet18963.rows packet18963.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18963_nodup : (packet18963.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18963.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18963_checked :
    exteriorCheck (completeBank literalKernelBank) packet18963.box packet18963.compactDirect packet18963.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18963.box
    packet18963.compactDirect packet18963.compactReciprocal packet18963.rows packet18963.bounds
    pairs18963_nodup.1 pairs18963_nodup.2 rows18963_checked corners18963_checked budget18963_checked

  exact h

#print axioms exterior18963_checked

theorem rows18964_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18964.compactDirect packet18964.compactReciprocal packet18964.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18964_checked : cornerEntriesCheck packet18964.box packet18964.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18964_checked : factoredBudgetCheck packet18964.rows packet18964.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18964_nodup : (packet18964.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18964.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18964_checked :
    exteriorCheck (completeBank literalKernelBank) packet18964.box packet18964.compactDirect packet18964.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18964.box
    packet18964.compactDirect packet18964.compactReciprocal packet18964.rows packet18964.bounds
    pairs18964_nodup.1 pairs18964_nodup.2 rows18964_checked corners18964_checked budget18964_checked

  exact h

#print axioms exterior18964_checked

theorem rows18965_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18965.compactDirect packet18965.compactReciprocal packet18965.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18965_checked : cornerEntriesCheck packet18965.box packet18965.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18965_checked : factoredBudgetCheck packet18965.rows packet18965.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18965_nodup : (packet18965.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18965.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18965_checked :
    exteriorCheck (completeBank literalKernelBank) packet18965.box packet18965.compactDirect packet18965.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18965.box
    packet18965.compactDirect packet18965.compactReciprocal packet18965.rows packet18965.bounds
    pairs18965_nodup.1 pairs18965_nodup.2 rows18965_checked corners18965_checked budget18965_checked

  exact h

#print axioms exterior18965_checked

theorem rows18966_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18966.compactDirect packet18966.compactReciprocal packet18966.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18966_checked : cornerEntriesCheck packet18966.box packet18966.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18966_checked : factoredBudgetCheck packet18966.rows packet18966.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18966_nodup : (packet18966.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18966.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18966_checked :
    exteriorCheck (completeBank literalKernelBank) packet18966.box packet18966.compactDirect packet18966.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18966.box
    packet18966.compactDirect packet18966.compactReciprocal packet18966.rows packet18966.bounds
    pairs18966_nodup.1 pairs18966_nodup.2 rows18966_checked corners18966_checked budget18966_checked

  exact h

#print axioms exterior18966_checked

theorem rows18967_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18967.compactDirect packet18967.compactReciprocal packet18967.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18967_checked : cornerEntriesCheck packet18967.box packet18967.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18967_checked : factoredBudgetCheck packet18967.rows packet18967.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18967_nodup : (packet18967.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18967.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18967_checked :
    exteriorCheck (completeBank literalKernelBank) packet18967.box packet18967.compactDirect packet18967.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18967.box
    packet18967.compactDirect packet18967.compactReciprocal packet18967.rows packet18967.bounds
    pairs18967_nodup.1 pairs18967_nodup.2 rows18967_checked corners18967_checked budget18967_checked

  exact h

#print axioms exterior18967_checked

theorem rows18968_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18968.compactDirect packet18968.compactReciprocal packet18968.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18968_checked : cornerEntriesCheck packet18968.box packet18968.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18968_checked : factoredBudgetCheck packet18968.rows packet18968.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18968_nodup : (packet18968.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18968.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18968_checked :
    exteriorCheck (completeBank literalKernelBank) packet18968.box packet18968.compactDirect packet18968.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18968.box
    packet18968.compactDirect packet18968.compactReciprocal packet18968.rows packet18968.bounds
    pairs18968_nodup.1 pairs18968_nodup.2 rows18968_checked corners18968_checked budget18968_checked

  exact h

#print axioms exterior18968_checked

theorem rows18969_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18969.compactDirect packet18969.compactReciprocal packet18969.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18969_checked : cornerEntriesCheck packet18969.box packet18969.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18969_checked : factoredBudgetCheck packet18969.rows packet18969.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18969_nodup : (packet18969.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18969.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18969_checked :
    exteriorCheck (completeBank literalKernelBank) packet18969.box packet18969.compactDirect packet18969.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18969.box
    packet18969.compactDirect packet18969.compactReciprocal packet18969.rows packet18969.bounds
    pairs18969_nodup.1 pairs18969_nodup.2 rows18969_checked corners18969_checked budget18969_checked

  exact h

#print axioms exterior18969_checked

theorem rows18970_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18970.compactDirect packet18970.compactReciprocal packet18970.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18970_checked : cornerEntriesCheck packet18970.box packet18970.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18970_checked : factoredBudgetCheck packet18970.rows packet18970.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18970_nodup : (packet18970.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18970.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18970_checked :
    exteriorCheck (completeBank literalKernelBank) packet18970.box packet18970.compactDirect packet18970.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18970.box
    packet18970.compactDirect packet18970.compactReciprocal packet18970.rows packet18970.bounds
    pairs18970_nodup.1 pairs18970_nodup.2 rows18970_checked corners18970_checked budget18970_checked

  exact h

#print axioms exterior18970_checked

theorem rows18971_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18971.compactDirect packet18971.compactReciprocal packet18971.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18971_checked : cornerEntriesCheck packet18971.box packet18971.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18971_checked : factoredBudgetCheck packet18971.rows packet18971.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18971_nodup : (packet18971.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18971.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18971_checked :
    exteriorCheck (completeBank literalKernelBank) packet18971.box packet18971.compactDirect packet18971.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18971.box
    packet18971.compactDirect packet18971.compactReciprocal packet18971.rows packet18971.bounds
    pairs18971_nodup.1 pairs18971_nodup.2 rows18971_checked corners18971_checked budget18971_checked

  exact h

#print axioms exterior18971_checked

theorem rows18972_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18972.compactDirect packet18972.compactReciprocal packet18972.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18972_checked : cornerEntriesCheck packet18972.box packet18972.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18972_checked : factoredBudgetCheck packet18972.rows packet18972.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18972_nodup : (packet18972.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18972.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18972_checked :
    exteriorCheck (completeBank literalKernelBank) packet18972.box packet18972.compactDirect packet18972.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18972.box
    packet18972.compactDirect packet18972.compactReciprocal packet18972.rows packet18972.bounds
    pairs18972_nodup.1 pairs18972_nodup.2 rows18972_checked corners18972_checked budget18972_checked

  exact h

#print axioms exterior18972_checked

theorem rows18973_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18973.compactDirect packet18973.compactReciprocal packet18973.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18973_checked : cornerEntriesCheck packet18973.box packet18973.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18973_checked : factoredBudgetCheck packet18973.rows packet18973.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18973_nodup : (packet18973.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18973.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18973_checked :
    exteriorCheck (completeBank literalKernelBank) packet18973.box packet18973.compactDirect packet18973.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18973.box
    packet18973.compactDirect packet18973.compactReciprocal packet18973.rows packet18973.bounds
    pairs18973_nodup.1 pairs18973_nodup.2 rows18973_checked corners18973_checked budget18973_checked

  exact h

#print axioms exterior18973_checked

theorem rows18974_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18974.compactDirect packet18974.compactReciprocal packet18974.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18974_checked : cornerEntriesCheck packet18974.box packet18974.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18974_checked : factoredBudgetCheck packet18974.rows packet18974.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18974_nodup : (packet18974.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18974.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18974_checked :
    exteriorCheck (completeBank literalKernelBank) packet18974.box packet18974.compactDirect packet18974.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18974.box
    packet18974.compactDirect packet18974.compactReciprocal packet18974.rows packet18974.bounds
    pairs18974_nodup.1 pairs18974_nodup.2 rows18974_checked corners18974_checked budget18974_checked

  exact h

#print axioms exterior18974_checked

theorem rows18975_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18975.compactDirect packet18975.compactReciprocal packet18975.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18975_checked : cornerEntriesCheck packet18975.box packet18975.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18975_checked : factoredBudgetCheck packet18975.rows packet18975.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18975_nodup : (packet18975.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18975.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18975_checked :
    exteriorCheck (completeBank literalKernelBank) packet18975.box packet18975.compactDirect packet18975.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18975.box
    packet18975.compactDirect packet18975.compactReciprocal packet18975.rows packet18975.bounds
    pairs18975_nodup.1 pairs18975_nodup.2 rows18975_checked corners18975_checked budget18975_checked

  exact h

#print axioms exterior18975_checked

theorem rows18976_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18976.compactDirect packet18976.compactReciprocal packet18976.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18976_checked : cornerEntriesCheck packet18976.box packet18976.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18976_checked : factoredBudgetCheck packet18976.rows packet18976.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18976_nodup : (packet18976.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18976.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18976_checked :
    exteriorCheck (completeBank literalKernelBank) packet18976.box packet18976.compactDirect packet18976.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18976.box
    packet18976.compactDirect packet18976.compactReciprocal packet18976.rows packet18976.bounds
    pairs18976_nodup.1 pairs18976_nodup.2 rows18976_checked corners18976_checked budget18976_checked

  exact h

#print axioms exterior18976_checked

theorem rows18977_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18977.compactDirect packet18977.compactReciprocal packet18977.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18977_checked : cornerEntriesCheck packet18977.box packet18977.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18977_checked : factoredBudgetCheck packet18977.rows packet18977.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18977_nodup : (packet18977.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18977.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18977_checked :
    exteriorCheck (completeBank literalKernelBank) packet18977.box packet18977.compactDirect packet18977.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18977.box
    packet18977.compactDirect packet18977.compactReciprocal packet18977.rows packet18977.bounds
    pairs18977_nodup.1 pairs18977_nodup.2 rows18977_checked corners18977_checked budget18977_checked

  exact h

#print axioms exterior18977_checked

theorem rows18978_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18978.compactDirect packet18978.compactReciprocal packet18978.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18978_checked : cornerEntriesCheck packet18978.box packet18978.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18978_checked : factoredBudgetCheck packet18978.rows packet18978.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18978_nodup : (packet18978.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18978.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18978_checked :
    exteriorCheck (completeBank literalKernelBank) packet18978.box packet18978.compactDirect packet18978.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18978.box
    packet18978.compactDirect packet18978.compactReciprocal packet18978.rows packet18978.bounds
    pairs18978_nodup.1 pairs18978_nodup.2 rows18978_checked corners18978_checked budget18978_checked

  exact h

#print axioms exterior18978_checked

theorem rows18979_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18979.compactDirect packet18979.compactReciprocal packet18979.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18979_checked : cornerEntriesCheck packet18979.box packet18979.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18979_checked : factoredBudgetCheck packet18979.rows packet18979.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18979_nodup : (packet18979.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18979.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18979_checked :
    exteriorCheck (completeBank literalKernelBank) packet18979.box packet18979.compactDirect packet18979.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18979.box
    packet18979.compactDirect packet18979.compactReciprocal packet18979.rows packet18979.bounds
    pairs18979_nodup.1 pairs18979_nodup.2 rows18979_checked corners18979_checked budget18979_checked

  exact h

#print axioms exterior18979_checked

theorem rows18980_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18980.compactDirect packet18980.compactReciprocal packet18980.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18980_checked : cornerEntriesCheck packet18980.box packet18980.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18980_checked : factoredBudgetCheck packet18980.rows packet18980.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18980_nodup : (packet18980.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18980.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18980_checked :
    exteriorCheck (completeBank literalKernelBank) packet18980.box packet18980.compactDirect packet18980.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18980.box
    packet18980.compactDirect packet18980.compactReciprocal packet18980.rows packet18980.bounds
    pairs18980_nodup.1 pairs18980_nodup.2 rows18980_checked corners18980_checked budget18980_checked

  exact h

#print axioms exterior18980_checked

theorem rows18981_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18981.compactDirect packet18981.compactReciprocal packet18981.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18981_checked : cornerEntriesCheck packet18981.box packet18981.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18981_checked : factoredBudgetCheck packet18981.rows packet18981.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18981_nodup : (packet18981.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18981.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18981_checked :
    exteriorCheck (completeBank literalKernelBank) packet18981.box packet18981.compactDirect packet18981.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18981.box
    packet18981.compactDirect packet18981.compactReciprocal packet18981.rows packet18981.bounds
    pairs18981_nodup.1 pairs18981_nodup.2 rows18981_checked corners18981_checked budget18981_checked

  exact h

#print axioms exterior18981_checked

theorem rows18982_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18982.compactDirect packet18982.compactReciprocal packet18982.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18982_checked : cornerEntriesCheck packet18982.box packet18982.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18982_checked : factoredBudgetCheck packet18982.rows packet18982.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18982_nodup : (packet18982.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18982.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18982_checked :
    exteriorCheck (completeBank literalKernelBank) packet18982.box packet18982.compactDirect packet18982.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18982.box
    packet18982.compactDirect packet18982.compactReciprocal packet18982.rows packet18982.bounds
    pairs18982_nodup.1 pairs18982_nodup.2 rows18982_checked corners18982_checked budget18982_checked

  exact h

#print axioms exterior18982_checked

theorem rows18983_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18983.compactDirect packet18983.compactReciprocal packet18983.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18983_checked : cornerEntriesCheck packet18983.box packet18983.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18983_checked : factoredBudgetCheck packet18983.rows packet18983.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18983_nodup : (packet18983.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18983.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18983_checked :
    exteriorCheck (completeBank literalKernelBank) packet18983.box packet18983.compactDirect packet18983.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18983.box
    packet18983.compactDirect packet18983.compactReciprocal packet18983.rows packet18983.bounds
    pairs18983_nodup.1 pairs18983_nodup.2 rows18983_checked corners18983_checked budget18983_checked

  exact h

#print axioms exterior18983_checked

theorem rows18984_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18984.compactDirect packet18984.compactReciprocal packet18984.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18984_checked : cornerEntriesCheck packet18984.box packet18984.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18984_checked : factoredBudgetCheck packet18984.rows packet18984.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18984_nodup : (packet18984.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18984.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18984_checked :
    exteriorCheck (completeBank literalKernelBank) packet18984.box packet18984.compactDirect packet18984.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18984.box
    packet18984.compactDirect packet18984.compactReciprocal packet18984.rows packet18984.bounds
    pairs18984_nodup.1 pairs18984_nodup.2 rows18984_checked corners18984_checked budget18984_checked

  exact h

#print axioms exterior18984_checked

theorem rows18985_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18985.compactDirect packet18985.compactReciprocal packet18985.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18985_checked : cornerEntriesCheck packet18985.box packet18985.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18985_checked : factoredBudgetCheck packet18985.rows packet18985.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18985_nodup : (packet18985.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18985.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18985_checked :
    exteriorCheck (completeBank literalKernelBank) packet18985.box packet18985.compactDirect packet18985.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18985.box
    packet18985.compactDirect packet18985.compactReciprocal packet18985.rows packet18985.bounds
    pairs18985_nodup.1 pairs18985_nodup.2 rows18985_checked corners18985_checked budget18985_checked

  exact h

#print axioms exterior18985_checked

theorem rows18986_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18986.compactDirect packet18986.compactReciprocal packet18986.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18986_checked : cornerEntriesCheck packet18986.box packet18986.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18986_checked : factoredBudgetCheck packet18986.rows packet18986.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18986_nodup : (packet18986.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18986.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18986_checked :
    exteriorCheck (completeBank literalKernelBank) packet18986.box packet18986.compactDirect packet18986.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18986.box
    packet18986.compactDirect packet18986.compactReciprocal packet18986.rows packet18986.bounds
    pairs18986_nodup.1 pairs18986_nodup.2 rows18986_checked corners18986_checked budget18986_checked

  exact h

#print axioms exterior18986_checked

theorem rows18987_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18987.compactDirect packet18987.compactReciprocal packet18987.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18987_checked : cornerEntriesCheck packet18987.box packet18987.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18987_checked : factoredBudgetCheck packet18987.rows packet18987.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18987_nodup : (packet18987.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18987.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18987_checked :
    exteriorCheck (completeBank literalKernelBank) packet18987.box packet18987.compactDirect packet18987.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18987.box
    packet18987.compactDirect packet18987.compactReciprocal packet18987.rows packet18987.bounds
    pairs18987_nodup.1 pairs18987_nodup.2 rows18987_checked corners18987_checked budget18987_checked

  exact h

#print axioms exterior18987_checked

theorem rows18988_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18988.compactDirect packet18988.compactReciprocal packet18988.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18988_checked : cornerEntriesCheck packet18988.box packet18988.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18988_checked : factoredBudgetCheck packet18988.rows packet18988.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18988_nodup : (packet18988.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18988.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18988_checked :
    exteriorCheck (completeBank literalKernelBank) packet18988.box packet18988.compactDirect packet18988.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18988.box
    packet18988.compactDirect packet18988.compactReciprocal packet18988.rows packet18988.bounds
    pairs18988_nodup.1 pairs18988_nodup.2 rows18988_checked corners18988_checked budget18988_checked

  exact h

#print axioms exterior18988_checked

theorem rows18989_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18989.compactDirect packet18989.compactReciprocal packet18989.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18989_checked : cornerEntriesCheck packet18989.box packet18989.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18989_checked : factoredBudgetCheck packet18989.rows packet18989.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18989_nodup : (packet18989.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18989.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18989_checked :
    exteriorCheck (completeBank literalKernelBank) packet18989.box packet18989.compactDirect packet18989.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18989.box
    packet18989.compactDirect packet18989.compactReciprocal packet18989.rows packet18989.bounds
    pairs18989_nodup.1 pairs18989_nodup.2 rows18989_checked corners18989_checked budget18989_checked

  exact h

#print axioms exterior18989_checked

theorem rows18990_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18990.compactDirect packet18990.compactReciprocal packet18990.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18990_checked : cornerEntriesCheck packet18990.box packet18990.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18990_checked : factoredBudgetCheck packet18990.rows packet18990.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18990_nodup : (packet18990.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18990.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18990_checked :
    exteriorCheck (completeBank literalKernelBank) packet18990.box packet18990.compactDirect packet18990.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18990.box
    packet18990.compactDirect packet18990.compactReciprocal packet18990.rows packet18990.bounds
    pairs18990_nodup.1 pairs18990_nodup.2 rows18990_checked corners18990_checked budget18990_checked

  exact h

#print axioms exterior18990_checked

theorem rows18991_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18991.compactDirect packet18991.compactReciprocal packet18991.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18991_checked : cornerEntriesCheck packet18991.box packet18991.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18991_checked : factoredBudgetCheck packet18991.rows packet18991.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18991_nodup : (packet18991.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18991.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18991_checked :
    exteriorCheck (completeBank literalKernelBank) packet18991.box packet18991.compactDirect packet18991.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18991.box
    packet18991.compactDirect packet18991.compactReciprocal packet18991.rows packet18991.bounds
    pairs18991_nodup.1 pairs18991_nodup.2 rows18991_checked corners18991_checked budget18991_checked

  exact h

#print axioms exterior18991_checked

theorem rows18992_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18992.compactDirect packet18992.compactReciprocal packet18992.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18992_checked : cornerEntriesCheck packet18992.box packet18992.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18992_checked : factoredBudgetCheck packet18992.rows packet18992.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18992_nodup : (packet18992.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18992.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18992_checked :
    exteriorCheck (completeBank literalKernelBank) packet18992.box packet18992.compactDirect packet18992.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18992.box
    packet18992.compactDirect packet18992.compactReciprocal packet18992.rows packet18992.bounds
    pairs18992_nodup.1 pairs18992_nodup.2 rows18992_checked corners18992_checked budget18992_checked

  exact h

#print axioms exterior18992_checked

theorem rows18993_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18993.compactDirect packet18993.compactReciprocal packet18993.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18993_checked : cornerEntriesCheck packet18993.box packet18993.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18993_checked : factoredBudgetCheck packet18993.rows packet18993.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18993_nodup : (packet18993.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18993.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18993_checked :
    exteriorCheck (completeBank literalKernelBank) packet18993.box packet18993.compactDirect packet18993.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18993.box
    packet18993.compactDirect packet18993.compactReciprocal packet18993.rows packet18993.bounds
    pairs18993_nodup.1 pairs18993_nodup.2 rows18993_checked corners18993_checked budget18993_checked

  exact h

#print axioms exterior18993_checked

theorem rows18994_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18994.compactDirect packet18994.compactReciprocal packet18994.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18994_checked : cornerEntriesCheck packet18994.box packet18994.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18994_checked : factoredBudgetCheck packet18994.rows packet18994.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18994_nodup : (packet18994.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18994.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18994_checked :
    exteriorCheck (completeBank literalKernelBank) packet18994.box packet18994.compactDirect packet18994.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18994.box
    packet18994.compactDirect packet18994.compactReciprocal packet18994.rows packet18994.bounds
    pairs18994_nodup.1 pairs18994_nodup.2 rows18994_checked corners18994_checked budget18994_checked

  exact h

#print axioms exterior18994_checked

theorem rows18995_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18995.compactDirect packet18995.compactReciprocal packet18995.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18995_checked : cornerEntriesCheck packet18995.box packet18995.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18995_checked : factoredBudgetCheck packet18995.rows packet18995.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18995_nodup : (packet18995.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18995.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18995_checked :
    exteriorCheck (completeBank literalKernelBank) packet18995.box packet18995.compactDirect packet18995.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18995.box
    packet18995.compactDirect packet18995.compactReciprocal packet18995.rows packet18995.bounds
    pairs18995_nodup.1 pairs18995_nodup.2 rows18995_checked corners18995_checked budget18995_checked

  exact h

#print axioms exterior18995_checked

theorem rows18996_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18996.compactDirect packet18996.compactReciprocal packet18996.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18996_checked : cornerEntriesCheck packet18996.box packet18996.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18996_checked : factoredBudgetCheck packet18996.rows packet18996.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18996_nodup : (packet18996.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18996.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18996_checked :
    exteriorCheck (completeBank literalKernelBank) packet18996.box packet18996.compactDirect packet18996.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18996.box
    packet18996.compactDirect packet18996.compactReciprocal packet18996.rows packet18996.bounds
    pairs18996_nodup.1 pairs18996_nodup.2 rows18996_checked corners18996_checked budget18996_checked

  exact h

#print axioms exterior18996_checked

theorem rows18997_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18997.compactDirect packet18997.compactReciprocal packet18997.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18997_checked : cornerEntriesCheck packet18997.box packet18997.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18997_checked : factoredBudgetCheck packet18997.rows packet18997.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18997_nodup : (packet18997.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18997.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18997_checked :
    exteriorCheck (completeBank literalKernelBank) packet18997.box packet18997.compactDirect packet18997.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18997.box
    packet18997.compactDirect packet18997.compactReciprocal packet18997.rows packet18997.bounds
    pairs18997_nodup.1 pairs18997_nodup.2 rows18997_checked corners18997_checked budget18997_checked

  exact h

#print axioms exterior18997_checked

theorem rows18998_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18998.compactDirect packet18998.compactReciprocal packet18998.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18998_checked : cornerEntriesCheck packet18998.box packet18998.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18998_checked : factoredBudgetCheck packet18998.rows packet18998.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18998_nodup : (packet18998.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18998.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18998_checked :
    exteriorCheck (completeBank literalKernelBank) packet18998.box packet18998.compactDirect packet18998.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18998.box
    packet18998.compactDirect packet18998.compactReciprocal packet18998.rows packet18998.bounds
    pairs18998_nodup.1 pairs18998_nodup.2 rows18998_checked corners18998_checked budget18998_checked

  exact h

#print axioms exterior18998_checked

theorem rows18999_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18999.compactDirect packet18999.compactReciprocal packet18999.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18999_checked : cornerEntriesCheck packet18999.box packet18999.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18999_checked : factoredBudgetCheck packet18999.rows packet18999.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18999_nodup : (packet18999.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18999.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18999_checked :
    exteriorCheck (completeBank literalKernelBank) packet18999.box packet18999.compactDirect packet18999.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18999.box
    packet18999.compactDirect packet18999.compactReciprocal packet18999.rows packet18999.bounds
    pairs18999_nodup.1 pairs18999_nodup.2 rows18999_checked corners18999_checked budget18999_checked

  exact h

#print axioms exterior18999_checked

theorem rows19000_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19000.compactDirect packet19000.compactReciprocal packet19000.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19000_checked : cornerEntriesCheck packet19000.box packet19000.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19000_checked : factoredBudgetCheck packet19000.rows packet19000.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19000_nodup : (packet19000.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19000.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19000_checked :
    exteriorCheck (completeBank literalKernelBank) packet19000.box packet19000.compactDirect packet19000.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19000.box
    packet19000.compactDirect packet19000.compactReciprocal packet19000.rows packet19000.bounds
    pairs19000_nodup.1 pairs19000_nodup.2 rows19000_checked corners19000_checked budget19000_checked

  exact h

#print axioms exterior19000_checked

theorem rows19001_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19001.compactDirect packet19001.compactReciprocal packet19001.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19001_checked : cornerEntriesCheck packet19001.box packet19001.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19001_checked : factoredBudgetCheck packet19001.rows packet19001.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19001_nodup : (packet19001.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19001.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19001_checked :
    exteriorCheck (completeBank literalKernelBank) packet19001.box packet19001.compactDirect packet19001.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19001.box
    packet19001.compactDirect packet19001.compactReciprocal packet19001.rows packet19001.bounds
    pairs19001_nodup.1 pairs19001_nodup.2 rows19001_checked corners19001_checked budget19001_checked

  exact h

#print axioms exterior19001_checked

theorem rows19002_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19002.compactDirect packet19002.compactReciprocal packet19002.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19002_checked : cornerEntriesCheck packet19002.box packet19002.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19002_checked : factoredBudgetCheck packet19002.rows packet19002.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19002_nodup : (packet19002.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19002.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19002_checked :
    exteriorCheck (completeBank literalKernelBank) packet19002.box packet19002.compactDirect packet19002.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19002.box
    packet19002.compactDirect packet19002.compactReciprocal packet19002.rows packet19002.bounds
    pairs19002_nodup.1 pairs19002_nodup.2 rows19002_checked corners19002_checked budget19002_checked

  exact h

#print axioms exterior19002_checked

theorem rows19003_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19003.compactDirect packet19003.compactReciprocal packet19003.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19003_checked : cornerEntriesCheck packet19003.box packet19003.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19003_checked : factoredBudgetCheck packet19003.rows packet19003.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19003_nodup : (packet19003.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19003.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19003_checked :
    exteriorCheck (completeBank literalKernelBank) packet19003.box packet19003.compactDirect packet19003.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19003.box
    packet19003.compactDirect packet19003.compactReciprocal packet19003.rows packet19003.bounds
    pairs19003_nodup.1 pairs19003_nodup.2 rows19003_checked corners19003_checked budget19003_checked

  exact h

#print axioms exterior19003_checked

theorem rows19004_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19004.compactDirect packet19004.compactReciprocal packet19004.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19004_checked : cornerEntriesCheck packet19004.box packet19004.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19004_checked : factoredBudgetCheck packet19004.rows packet19004.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19004_nodup : (packet19004.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19004.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19004_checked :
    exteriorCheck (completeBank literalKernelBank) packet19004.box packet19004.compactDirect packet19004.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19004.box
    packet19004.compactDirect packet19004.compactReciprocal packet19004.rows packet19004.bounds
    pairs19004_nodup.1 pairs19004_nodup.2 rows19004_checked corners19004_checked budget19004_checked

  exact h

#print axioms exterior19004_checked

theorem rows19005_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19005.compactDirect packet19005.compactReciprocal packet19005.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19005_checked : cornerEntriesCheck packet19005.box packet19005.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19005_checked : factoredBudgetCheck packet19005.rows packet19005.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19005_nodup : (packet19005.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19005.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19005_checked :
    exteriorCheck (completeBank literalKernelBank) packet19005.box packet19005.compactDirect packet19005.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19005.box
    packet19005.compactDirect packet19005.compactReciprocal packet19005.rows packet19005.bounds
    pairs19005_nodup.1 pairs19005_nodup.2 rows19005_checked corners19005_checked budget19005_checked

  exact h

#print axioms exterior19005_checked

theorem rows19006_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19006.compactDirect packet19006.compactReciprocal packet19006.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19006_checked : cornerEntriesCheck packet19006.box packet19006.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19006_checked : factoredBudgetCheck packet19006.rows packet19006.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19006_nodup : (packet19006.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19006.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19006_checked :
    exteriorCheck (completeBank literalKernelBank) packet19006.box packet19006.compactDirect packet19006.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19006.box
    packet19006.compactDirect packet19006.compactReciprocal packet19006.rows packet19006.bounds
    pairs19006_nodup.1 pairs19006_nodup.2 rows19006_checked corners19006_checked budget19006_checked

  exact h

#print axioms exterior19006_checked

theorem rows19007_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19007.compactDirect packet19007.compactReciprocal packet19007.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19007_checked : cornerEntriesCheck packet19007.box packet19007.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19007_checked : factoredBudgetCheck packet19007.rows packet19007.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19007_nodup : (packet19007.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19007.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19007_checked :
    exteriorCheck (completeBank literalKernelBank) packet19007.box packet19007.compactDirect packet19007.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19007.box
    packet19007.compactDirect packet19007.compactReciprocal packet19007.rows packet19007.bounds
    pairs19007_nodup.1 pairs19007_nodup.2 rows19007_checked corners19007_checked budget19007_checked

  exact h

#print axioms exterior19007_checked

theorem packetBlock0296Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0000 n).box
      (packetBlock0296Node0000 n).compactDirect (packetBlock0296Node0000 n).compactReciprocal=true := by
  unfold packetBlock0296Node0000
  split
  · exact exterior18944_checked
  · exact exterior18945_checked

theorem packetBlock0296Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0001 n).box
      (packetBlock0296Node0001 n).compactDirect (packetBlock0296Node0001 n).compactReciprocal=true := by
  unfold packetBlock0296Node0001
  split
  · exact exterior18946_checked
  · exact exterior18947_checked

theorem packetBlock0296Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0002 n).box
      (packetBlock0296Node0002 n).compactDirect (packetBlock0296Node0002 n).compactReciprocal=true := by
  unfold packetBlock0296Node0002
  split
  · exact packetBlock0296Node0000_checked n
  · exact packetBlock0296Node0001_checked n

theorem packetBlock0296Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0003 n).box
      (packetBlock0296Node0003 n).compactDirect (packetBlock0296Node0003 n).compactReciprocal=true := by
  unfold packetBlock0296Node0003
  split
  · exact exterior18948_checked
  · exact exterior18949_checked

theorem packetBlock0296Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0004 n).box
      (packetBlock0296Node0004 n).compactDirect (packetBlock0296Node0004 n).compactReciprocal=true := by
  unfold packetBlock0296Node0004
  split
  · exact exterior18950_checked
  · exact exterior18951_checked

theorem packetBlock0296Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0005 n).box
      (packetBlock0296Node0005 n).compactDirect (packetBlock0296Node0005 n).compactReciprocal=true := by
  unfold packetBlock0296Node0005
  split
  · exact packetBlock0296Node0003_checked n
  · exact packetBlock0296Node0004_checked n

theorem packetBlock0296Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0006 n).box
      (packetBlock0296Node0006 n).compactDirect (packetBlock0296Node0006 n).compactReciprocal=true := by
  unfold packetBlock0296Node0006
  split
  · exact packetBlock0296Node0002_checked n
  · exact packetBlock0296Node0005_checked n

theorem packetBlock0296Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0007 n).box
      (packetBlock0296Node0007 n).compactDirect (packetBlock0296Node0007 n).compactReciprocal=true := by
  unfold packetBlock0296Node0007
  split
  · exact exterior18952_checked
  · exact exterior18953_checked

theorem packetBlock0296Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0008 n).box
      (packetBlock0296Node0008 n).compactDirect (packetBlock0296Node0008 n).compactReciprocal=true := by
  unfold packetBlock0296Node0008
  split
  · exact exterior18954_checked
  · exact exterior18955_checked

theorem packetBlock0296Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0009 n).box
      (packetBlock0296Node0009 n).compactDirect (packetBlock0296Node0009 n).compactReciprocal=true := by
  unfold packetBlock0296Node0009
  split
  · exact packetBlock0296Node0007_checked n
  · exact packetBlock0296Node0008_checked n

theorem packetBlock0296Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0010 n).box
      (packetBlock0296Node0010 n).compactDirect (packetBlock0296Node0010 n).compactReciprocal=true := by
  unfold packetBlock0296Node0010
  split
  · exact exterior18956_checked
  · exact exterior18957_checked

theorem packetBlock0296Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0011 n).box
      (packetBlock0296Node0011 n).compactDirect (packetBlock0296Node0011 n).compactReciprocal=true := by
  unfold packetBlock0296Node0011
  split
  · exact exterior18958_checked
  · exact exterior18959_checked

theorem packetBlock0296Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0012 n).box
      (packetBlock0296Node0012 n).compactDirect (packetBlock0296Node0012 n).compactReciprocal=true := by
  unfold packetBlock0296Node0012
  split
  · exact packetBlock0296Node0010_checked n
  · exact packetBlock0296Node0011_checked n

theorem packetBlock0296Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0013 n).box
      (packetBlock0296Node0013 n).compactDirect (packetBlock0296Node0013 n).compactReciprocal=true := by
  unfold packetBlock0296Node0013
  split
  · exact packetBlock0296Node0009_checked n
  · exact packetBlock0296Node0012_checked n

theorem packetBlock0296Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0014 n).box
      (packetBlock0296Node0014 n).compactDirect (packetBlock0296Node0014 n).compactReciprocal=true := by
  unfold packetBlock0296Node0014
  split
  · exact packetBlock0296Node0006_checked n
  · exact packetBlock0296Node0013_checked n

theorem packetBlock0296Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0015 n).box
      (packetBlock0296Node0015 n).compactDirect (packetBlock0296Node0015 n).compactReciprocal=true := by
  unfold packetBlock0296Node0015
  split
  · exact exterior18960_checked
  · exact exterior18961_checked

theorem packetBlock0296Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0016 n).box
      (packetBlock0296Node0016 n).compactDirect (packetBlock0296Node0016 n).compactReciprocal=true := by
  unfold packetBlock0296Node0016
  split
  · exact exterior18962_checked
  · exact exterior18963_checked

theorem packetBlock0296Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0017 n).box
      (packetBlock0296Node0017 n).compactDirect (packetBlock0296Node0017 n).compactReciprocal=true := by
  unfold packetBlock0296Node0017
  split
  · exact packetBlock0296Node0015_checked n
  · exact packetBlock0296Node0016_checked n

theorem packetBlock0296Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0018 n).box
      (packetBlock0296Node0018 n).compactDirect (packetBlock0296Node0018 n).compactReciprocal=true := by
  unfold packetBlock0296Node0018
  split
  · exact exterior18964_checked
  · exact exterior18965_checked

theorem packetBlock0296Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0019 n).box
      (packetBlock0296Node0019 n).compactDirect (packetBlock0296Node0019 n).compactReciprocal=true := by
  unfold packetBlock0296Node0019
  split
  · exact exterior18966_checked
  · exact exterior18967_checked

theorem packetBlock0296Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0020 n).box
      (packetBlock0296Node0020 n).compactDirect (packetBlock0296Node0020 n).compactReciprocal=true := by
  unfold packetBlock0296Node0020
  split
  · exact packetBlock0296Node0018_checked n
  · exact packetBlock0296Node0019_checked n

theorem packetBlock0296Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0021 n).box
      (packetBlock0296Node0021 n).compactDirect (packetBlock0296Node0021 n).compactReciprocal=true := by
  unfold packetBlock0296Node0021
  split
  · exact packetBlock0296Node0017_checked n
  · exact packetBlock0296Node0020_checked n

theorem packetBlock0296Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0022 n).box
      (packetBlock0296Node0022 n).compactDirect (packetBlock0296Node0022 n).compactReciprocal=true := by
  unfold packetBlock0296Node0022
  split
  · exact exterior18968_checked
  · exact exterior18969_checked

theorem packetBlock0296Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0023 n).box
      (packetBlock0296Node0023 n).compactDirect (packetBlock0296Node0023 n).compactReciprocal=true := by
  unfold packetBlock0296Node0023
  split
  · exact exterior18970_checked
  · exact exterior18971_checked

theorem packetBlock0296Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0024 n).box
      (packetBlock0296Node0024 n).compactDirect (packetBlock0296Node0024 n).compactReciprocal=true := by
  unfold packetBlock0296Node0024
  split
  · exact packetBlock0296Node0022_checked n
  · exact packetBlock0296Node0023_checked n

theorem packetBlock0296Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0025 n).box
      (packetBlock0296Node0025 n).compactDirect (packetBlock0296Node0025 n).compactReciprocal=true := by
  unfold packetBlock0296Node0025
  split
  · exact exterior18972_checked
  · exact exterior18973_checked

theorem packetBlock0296Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0026 n).box
      (packetBlock0296Node0026 n).compactDirect (packetBlock0296Node0026 n).compactReciprocal=true := by
  unfold packetBlock0296Node0026
  split
  · exact exterior18974_checked
  · exact exterior18975_checked

theorem packetBlock0296Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0027 n).box
      (packetBlock0296Node0027 n).compactDirect (packetBlock0296Node0027 n).compactReciprocal=true := by
  unfold packetBlock0296Node0027
  split
  · exact packetBlock0296Node0025_checked n
  · exact packetBlock0296Node0026_checked n

theorem packetBlock0296Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0028 n).box
      (packetBlock0296Node0028 n).compactDirect (packetBlock0296Node0028 n).compactReciprocal=true := by
  unfold packetBlock0296Node0028
  split
  · exact packetBlock0296Node0024_checked n
  · exact packetBlock0296Node0027_checked n

theorem packetBlock0296Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0029 n).box
      (packetBlock0296Node0029 n).compactDirect (packetBlock0296Node0029 n).compactReciprocal=true := by
  unfold packetBlock0296Node0029
  split
  · exact packetBlock0296Node0021_checked n
  · exact packetBlock0296Node0028_checked n

theorem packetBlock0296Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0030 n).box
      (packetBlock0296Node0030 n).compactDirect (packetBlock0296Node0030 n).compactReciprocal=true := by
  unfold packetBlock0296Node0030
  split
  · exact packetBlock0296Node0014_checked n
  · exact packetBlock0296Node0029_checked n

theorem packetBlock0296Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0031 n).box
      (packetBlock0296Node0031 n).compactDirect (packetBlock0296Node0031 n).compactReciprocal=true := by
  unfold packetBlock0296Node0031
  split
  · exact exterior18976_checked
  · exact exterior18977_checked

theorem packetBlock0296Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0032 n).box
      (packetBlock0296Node0032 n).compactDirect (packetBlock0296Node0032 n).compactReciprocal=true := by
  unfold packetBlock0296Node0032
  split
  · exact exterior18978_checked
  · exact exterior18979_checked

theorem packetBlock0296Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0033 n).box
      (packetBlock0296Node0033 n).compactDirect (packetBlock0296Node0033 n).compactReciprocal=true := by
  unfold packetBlock0296Node0033
  split
  · exact packetBlock0296Node0031_checked n
  · exact packetBlock0296Node0032_checked n

theorem packetBlock0296Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0034 n).box
      (packetBlock0296Node0034 n).compactDirect (packetBlock0296Node0034 n).compactReciprocal=true := by
  unfold packetBlock0296Node0034
  split
  · exact exterior18980_checked
  · exact exterior18981_checked

theorem packetBlock0296Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0035 n).box
      (packetBlock0296Node0035 n).compactDirect (packetBlock0296Node0035 n).compactReciprocal=true := by
  unfold packetBlock0296Node0035
  split
  · exact exterior18982_checked
  · exact exterior18983_checked

theorem packetBlock0296Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0036 n).box
      (packetBlock0296Node0036 n).compactDirect (packetBlock0296Node0036 n).compactReciprocal=true := by
  unfold packetBlock0296Node0036
  split
  · exact packetBlock0296Node0034_checked n
  · exact packetBlock0296Node0035_checked n

theorem packetBlock0296Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0037 n).box
      (packetBlock0296Node0037 n).compactDirect (packetBlock0296Node0037 n).compactReciprocal=true := by
  unfold packetBlock0296Node0037
  split
  · exact packetBlock0296Node0033_checked n
  · exact packetBlock0296Node0036_checked n

theorem packetBlock0296Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0038 n).box
      (packetBlock0296Node0038 n).compactDirect (packetBlock0296Node0038 n).compactReciprocal=true := by
  unfold packetBlock0296Node0038
  split
  · exact exterior18984_checked
  · exact exterior18985_checked

theorem packetBlock0296Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0039 n).box
      (packetBlock0296Node0039 n).compactDirect (packetBlock0296Node0039 n).compactReciprocal=true := by
  unfold packetBlock0296Node0039
  split
  · exact exterior18986_checked
  · exact exterior18987_checked

theorem packetBlock0296Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0040 n).box
      (packetBlock0296Node0040 n).compactDirect (packetBlock0296Node0040 n).compactReciprocal=true := by
  unfold packetBlock0296Node0040
  split
  · exact packetBlock0296Node0038_checked n
  · exact packetBlock0296Node0039_checked n

theorem packetBlock0296Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0041 n).box
      (packetBlock0296Node0041 n).compactDirect (packetBlock0296Node0041 n).compactReciprocal=true := by
  unfold packetBlock0296Node0041
  split
  · exact exterior18988_checked
  · exact exterior18989_checked

theorem packetBlock0296Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0042 n).box
      (packetBlock0296Node0042 n).compactDirect (packetBlock0296Node0042 n).compactReciprocal=true := by
  unfold packetBlock0296Node0042
  split
  · exact exterior18990_checked
  · exact exterior18991_checked

theorem packetBlock0296Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0043 n).box
      (packetBlock0296Node0043 n).compactDirect (packetBlock0296Node0043 n).compactReciprocal=true := by
  unfold packetBlock0296Node0043
  split
  · exact packetBlock0296Node0041_checked n
  · exact packetBlock0296Node0042_checked n

theorem packetBlock0296Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0044 n).box
      (packetBlock0296Node0044 n).compactDirect (packetBlock0296Node0044 n).compactReciprocal=true := by
  unfold packetBlock0296Node0044
  split
  · exact packetBlock0296Node0040_checked n
  · exact packetBlock0296Node0043_checked n

theorem packetBlock0296Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0045 n).box
      (packetBlock0296Node0045 n).compactDirect (packetBlock0296Node0045 n).compactReciprocal=true := by
  unfold packetBlock0296Node0045
  split
  · exact packetBlock0296Node0037_checked n
  · exact packetBlock0296Node0044_checked n

theorem packetBlock0296Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0046 n).box
      (packetBlock0296Node0046 n).compactDirect (packetBlock0296Node0046 n).compactReciprocal=true := by
  unfold packetBlock0296Node0046
  split
  · exact exterior18992_checked
  · exact exterior18993_checked

theorem packetBlock0296Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0047 n).box
      (packetBlock0296Node0047 n).compactDirect (packetBlock0296Node0047 n).compactReciprocal=true := by
  unfold packetBlock0296Node0047
  split
  · exact exterior18994_checked
  · exact exterior18995_checked

theorem packetBlock0296Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0048 n).box
      (packetBlock0296Node0048 n).compactDirect (packetBlock0296Node0048 n).compactReciprocal=true := by
  unfold packetBlock0296Node0048
  split
  · exact packetBlock0296Node0046_checked n
  · exact packetBlock0296Node0047_checked n

theorem packetBlock0296Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0049 n).box
      (packetBlock0296Node0049 n).compactDirect (packetBlock0296Node0049 n).compactReciprocal=true := by
  unfold packetBlock0296Node0049
  split
  · exact exterior18996_checked
  · exact exterior18997_checked

theorem packetBlock0296Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0050 n).box
      (packetBlock0296Node0050 n).compactDirect (packetBlock0296Node0050 n).compactReciprocal=true := by
  unfold packetBlock0296Node0050
  split
  · exact exterior18998_checked
  · exact exterior18999_checked

theorem packetBlock0296Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0051 n).box
      (packetBlock0296Node0051 n).compactDirect (packetBlock0296Node0051 n).compactReciprocal=true := by
  unfold packetBlock0296Node0051
  split
  · exact packetBlock0296Node0049_checked n
  · exact packetBlock0296Node0050_checked n

theorem packetBlock0296Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0052 n).box
      (packetBlock0296Node0052 n).compactDirect (packetBlock0296Node0052 n).compactReciprocal=true := by
  unfold packetBlock0296Node0052
  split
  · exact packetBlock0296Node0048_checked n
  · exact packetBlock0296Node0051_checked n

theorem packetBlock0296Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0053 n).box
      (packetBlock0296Node0053 n).compactDirect (packetBlock0296Node0053 n).compactReciprocal=true := by
  unfold packetBlock0296Node0053
  split
  · exact exterior19000_checked
  · exact exterior19001_checked

theorem packetBlock0296Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0054 n).box
      (packetBlock0296Node0054 n).compactDirect (packetBlock0296Node0054 n).compactReciprocal=true := by
  unfold packetBlock0296Node0054
  split
  · exact exterior19002_checked
  · exact exterior19003_checked

theorem packetBlock0296Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0055 n).box
      (packetBlock0296Node0055 n).compactDirect (packetBlock0296Node0055 n).compactReciprocal=true := by
  unfold packetBlock0296Node0055
  split
  · exact packetBlock0296Node0053_checked n
  · exact packetBlock0296Node0054_checked n

theorem packetBlock0296Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0056 n).box
      (packetBlock0296Node0056 n).compactDirect (packetBlock0296Node0056 n).compactReciprocal=true := by
  unfold packetBlock0296Node0056
  split
  · exact exterior19004_checked
  · exact exterior19005_checked

theorem packetBlock0296Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0057 n).box
      (packetBlock0296Node0057 n).compactDirect (packetBlock0296Node0057 n).compactReciprocal=true := by
  unfold packetBlock0296Node0057
  split
  · exact exterior19006_checked
  · exact exterior19007_checked

theorem packetBlock0296Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0058 n).box
      (packetBlock0296Node0058 n).compactDirect (packetBlock0296Node0058 n).compactReciprocal=true := by
  unfold packetBlock0296Node0058
  split
  · exact packetBlock0296Node0056_checked n
  · exact packetBlock0296Node0057_checked n

theorem packetBlock0296Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0059 n).box
      (packetBlock0296Node0059 n).compactDirect (packetBlock0296Node0059 n).compactReciprocal=true := by
  unfold packetBlock0296Node0059
  split
  · exact packetBlock0296Node0055_checked n
  · exact packetBlock0296Node0058_checked n

theorem packetBlock0296Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0060 n).box
      (packetBlock0296Node0060 n).compactDirect (packetBlock0296Node0060 n).compactReciprocal=true := by
  unfold packetBlock0296Node0060
  split
  · exact packetBlock0296Node0052_checked n
  · exact packetBlock0296Node0059_checked n

theorem packetBlock0296Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0061 n).box
      (packetBlock0296Node0061 n).compactDirect (packetBlock0296Node0061 n).compactReciprocal=true := by
  unfold packetBlock0296Node0061
  split
  · exact packetBlock0296Node0045_checked n
  · exact packetBlock0296Node0060_checked n

theorem packetBlock0296Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296Node0062 n).box
      (packetBlock0296Node0062 n).compactDirect (packetBlock0296Node0062 n).compactReciprocal=true := by
  unfold packetBlock0296Node0062
  split
  · exact packetBlock0296Node0030_checked n
  · exact packetBlock0296Node0061_checked n

theorem packetBlock0296_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0296 n).box
      (packetBlock0296 n).compactDirect (packetBlock0296 n).compactReciprocal=true := by
  exact packetBlock0296Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
