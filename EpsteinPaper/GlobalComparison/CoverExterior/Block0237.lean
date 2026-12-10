module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0237
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows15168_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15168.compactDirect packet15168.compactReciprocal packet15168.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15168_checked : cornerEntriesCheck packet15168.box packet15168.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15168_checked : factoredBudgetCheck packet15168.rows packet15168.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15168_nodup : (packet15168.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15168.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15168_checked :
    exteriorCheck (completeBank literalKernelBank) packet15168.box packet15168.compactDirect packet15168.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15168.box
    packet15168.compactDirect packet15168.compactReciprocal packet15168.rows packet15168.bounds
    pairs15168_nodup.1 pairs15168_nodup.2 rows15168_checked corners15168_checked budget15168_checked

  exact h

#print axioms exterior15168_checked

theorem rows15169_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15169.compactDirect packet15169.compactReciprocal packet15169.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15169_checked : cornerEntriesCheck packet15169.box packet15169.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15169_checked : factoredBudgetCheck packet15169.rows packet15169.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15169_nodup : (packet15169.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15169.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15169_checked :
    exteriorCheck (completeBank literalKernelBank) packet15169.box packet15169.compactDirect packet15169.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15169.box
    packet15169.compactDirect packet15169.compactReciprocal packet15169.rows packet15169.bounds
    pairs15169_nodup.1 pairs15169_nodup.2 rows15169_checked corners15169_checked budget15169_checked

  exact h

#print axioms exterior15169_checked

theorem rows15170_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15170.compactDirect packet15170.compactReciprocal packet15170.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15170_checked : cornerEntriesCheck packet15170.box packet15170.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15170_checked : factoredBudgetCheck packet15170.rows packet15170.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15170_nodup : (packet15170.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15170.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15170_checked :
    exteriorCheck (completeBank literalKernelBank) packet15170.box packet15170.compactDirect packet15170.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15170.box
    packet15170.compactDirect packet15170.compactReciprocal packet15170.rows packet15170.bounds
    pairs15170_nodup.1 pairs15170_nodup.2 rows15170_checked corners15170_checked budget15170_checked

  exact h

#print axioms exterior15170_checked

theorem rows15171_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15171.compactDirect packet15171.compactReciprocal packet15171.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15171_checked : cornerEntriesCheck packet15171.box packet15171.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15171_checked : factoredBudgetCheck packet15171.rows packet15171.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15171_nodup : (packet15171.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15171.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15171_checked :
    exteriorCheck (completeBank literalKernelBank) packet15171.box packet15171.compactDirect packet15171.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15171.box
    packet15171.compactDirect packet15171.compactReciprocal packet15171.rows packet15171.bounds
    pairs15171_nodup.1 pairs15171_nodup.2 rows15171_checked corners15171_checked budget15171_checked

  exact h

#print axioms exterior15171_checked

theorem rows15172_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15172.compactDirect packet15172.compactReciprocal packet15172.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15172_checked : cornerEntriesCheck packet15172.box packet15172.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15172_checked : factoredBudgetCheck packet15172.rows packet15172.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15172_nodup : (packet15172.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15172.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15172_checked :
    exteriorCheck (completeBank literalKernelBank) packet15172.box packet15172.compactDirect packet15172.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15172.box
    packet15172.compactDirect packet15172.compactReciprocal packet15172.rows packet15172.bounds
    pairs15172_nodup.1 pairs15172_nodup.2 rows15172_checked corners15172_checked budget15172_checked

  exact h

#print axioms exterior15172_checked

theorem rows15173_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15173.compactDirect packet15173.compactReciprocal packet15173.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15173_checked : cornerEntriesCheck packet15173.box packet15173.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15173_checked : factoredBudgetCheck packet15173.rows packet15173.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15173_nodup : (packet15173.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15173.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15173_checked :
    exteriorCheck (completeBank literalKernelBank) packet15173.box packet15173.compactDirect packet15173.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15173.box
    packet15173.compactDirect packet15173.compactReciprocal packet15173.rows packet15173.bounds
    pairs15173_nodup.1 pairs15173_nodup.2 rows15173_checked corners15173_checked budget15173_checked

  exact h

#print axioms exterior15173_checked

theorem rows15174_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15174.compactDirect packet15174.compactReciprocal packet15174.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15174_checked : cornerEntriesCheck packet15174.box packet15174.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15174_checked : factoredBudgetCheck packet15174.rows packet15174.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15174_nodup : (packet15174.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15174.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15174_checked :
    exteriorCheck (completeBank literalKernelBank) packet15174.box packet15174.compactDirect packet15174.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15174.box
    packet15174.compactDirect packet15174.compactReciprocal packet15174.rows packet15174.bounds
    pairs15174_nodup.1 pairs15174_nodup.2 rows15174_checked corners15174_checked budget15174_checked

  exact h

#print axioms exterior15174_checked

theorem rows15175_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15175.compactDirect packet15175.compactReciprocal packet15175.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15175_checked : cornerEntriesCheck packet15175.box packet15175.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15175_checked : factoredBudgetCheck packet15175.rows packet15175.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15175_nodup : (packet15175.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15175.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15175_checked :
    exteriorCheck (completeBank literalKernelBank) packet15175.box packet15175.compactDirect packet15175.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15175.box
    packet15175.compactDirect packet15175.compactReciprocal packet15175.rows packet15175.bounds
    pairs15175_nodup.1 pairs15175_nodup.2 rows15175_checked corners15175_checked budget15175_checked

  exact h

#print axioms exterior15175_checked

theorem rows15176_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15176.compactDirect packet15176.compactReciprocal packet15176.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15176_checked : cornerEntriesCheck packet15176.box packet15176.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15176_checked : factoredBudgetCheck packet15176.rows packet15176.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15176_nodup : (packet15176.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15176.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15176_checked :
    exteriorCheck (completeBank literalKernelBank) packet15176.box packet15176.compactDirect packet15176.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15176.box
    packet15176.compactDirect packet15176.compactReciprocal packet15176.rows packet15176.bounds
    pairs15176_nodup.1 pairs15176_nodup.2 rows15176_checked corners15176_checked budget15176_checked

  exact h

#print axioms exterior15176_checked

theorem rows15177_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15177.compactDirect packet15177.compactReciprocal packet15177.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15177_checked : cornerEntriesCheck packet15177.box packet15177.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15177_checked : factoredBudgetCheck packet15177.rows packet15177.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15177_nodup : (packet15177.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15177.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15177_checked :
    exteriorCheck (completeBank literalKernelBank) packet15177.box packet15177.compactDirect packet15177.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15177.box
    packet15177.compactDirect packet15177.compactReciprocal packet15177.rows packet15177.bounds
    pairs15177_nodup.1 pairs15177_nodup.2 rows15177_checked corners15177_checked budget15177_checked

  exact h

#print axioms exterior15177_checked

theorem rows15178_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15178.compactDirect packet15178.compactReciprocal packet15178.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15178_checked : cornerEntriesCheck packet15178.box packet15178.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15178_checked : factoredBudgetCheck packet15178.rows packet15178.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15178_nodup : (packet15178.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15178.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15178_checked :
    exteriorCheck (completeBank literalKernelBank) packet15178.box packet15178.compactDirect packet15178.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15178.box
    packet15178.compactDirect packet15178.compactReciprocal packet15178.rows packet15178.bounds
    pairs15178_nodup.1 pairs15178_nodup.2 rows15178_checked corners15178_checked budget15178_checked

  exact h

#print axioms exterior15178_checked

theorem rows15179_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15179.compactDirect packet15179.compactReciprocal packet15179.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15179_checked : cornerEntriesCheck packet15179.box packet15179.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15179_checked : factoredBudgetCheck packet15179.rows packet15179.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15179_nodup : (packet15179.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15179.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15179_checked :
    exteriorCheck (completeBank literalKernelBank) packet15179.box packet15179.compactDirect packet15179.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15179.box
    packet15179.compactDirect packet15179.compactReciprocal packet15179.rows packet15179.bounds
    pairs15179_nodup.1 pairs15179_nodup.2 rows15179_checked corners15179_checked budget15179_checked

  exact h

#print axioms exterior15179_checked

theorem rows15180_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15180.compactDirect packet15180.compactReciprocal packet15180.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15180_checked : cornerEntriesCheck packet15180.box packet15180.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15180_checked : factoredBudgetCheck packet15180.rows packet15180.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15180_nodup : (packet15180.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15180.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15180_checked :
    exteriorCheck (completeBank literalKernelBank) packet15180.box packet15180.compactDirect packet15180.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15180.box
    packet15180.compactDirect packet15180.compactReciprocal packet15180.rows packet15180.bounds
    pairs15180_nodup.1 pairs15180_nodup.2 rows15180_checked corners15180_checked budget15180_checked

  exact h

#print axioms exterior15180_checked

theorem rows15181_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15181.compactDirect packet15181.compactReciprocal packet15181.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15181_checked : cornerEntriesCheck packet15181.box packet15181.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15181_checked : factoredBudgetCheck packet15181.rows packet15181.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15181_nodup : (packet15181.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15181.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15181_checked :
    exteriorCheck (completeBank literalKernelBank) packet15181.box packet15181.compactDirect packet15181.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15181.box
    packet15181.compactDirect packet15181.compactReciprocal packet15181.rows packet15181.bounds
    pairs15181_nodup.1 pairs15181_nodup.2 rows15181_checked corners15181_checked budget15181_checked

  exact h

#print axioms exterior15181_checked

theorem rows15182_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15182.compactDirect packet15182.compactReciprocal packet15182.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15182_checked : cornerEntriesCheck packet15182.box packet15182.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15182_checked : factoredBudgetCheck packet15182.rows packet15182.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15182_nodup : (packet15182.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15182.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15182_checked :
    exteriorCheck (completeBank literalKernelBank) packet15182.box packet15182.compactDirect packet15182.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15182.box
    packet15182.compactDirect packet15182.compactReciprocal packet15182.rows packet15182.bounds
    pairs15182_nodup.1 pairs15182_nodup.2 rows15182_checked corners15182_checked budget15182_checked

  exact h

#print axioms exterior15182_checked

theorem rows15183_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15183.compactDirect packet15183.compactReciprocal packet15183.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15183_checked : cornerEntriesCheck packet15183.box packet15183.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15183_checked : factoredBudgetCheck packet15183.rows packet15183.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15183_nodup : (packet15183.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15183.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15183_checked :
    exteriorCheck (completeBank literalKernelBank) packet15183.box packet15183.compactDirect packet15183.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15183.box
    packet15183.compactDirect packet15183.compactReciprocal packet15183.rows packet15183.bounds
    pairs15183_nodup.1 pairs15183_nodup.2 rows15183_checked corners15183_checked budget15183_checked

  exact h

#print axioms exterior15183_checked

theorem rows15184_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15184.compactDirect packet15184.compactReciprocal packet15184.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15184_checked : cornerEntriesCheck packet15184.box packet15184.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15184_checked : factoredBudgetCheck packet15184.rows packet15184.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15184_nodup : (packet15184.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15184.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15184_checked :
    exteriorCheck (completeBank literalKernelBank) packet15184.box packet15184.compactDirect packet15184.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15184.box
    packet15184.compactDirect packet15184.compactReciprocal packet15184.rows packet15184.bounds
    pairs15184_nodup.1 pairs15184_nodup.2 rows15184_checked corners15184_checked budget15184_checked

  exact h

#print axioms exterior15184_checked

theorem rows15185_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15185.compactDirect packet15185.compactReciprocal packet15185.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15185_checked : cornerEntriesCheck packet15185.box packet15185.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15185_checked : factoredBudgetCheck packet15185.rows packet15185.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15185_nodup : (packet15185.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15185.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15185_checked :
    exteriorCheck (completeBank literalKernelBank) packet15185.box packet15185.compactDirect packet15185.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15185.box
    packet15185.compactDirect packet15185.compactReciprocal packet15185.rows packet15185.bounds
    pairs15185_nodup.1 pairs15185_nodup.2 rows15185_checked corners15185_checked budget15185_checked

  exact h

#print axioms exterior15185_checked

theorem rows15186_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15186.compactDirect packet15186.compactReciprocal packet15186.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15186_checked : cornerEntriesCheck packet15186.box packet15186.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15186_checked : factoredBudgetCheck packet15186.rows packet15186.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15186_nodup : (packet15186.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15186.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15186_checked :
    exteriorCheck (completeBank literalKernelBank) packet15186.box packet15186.compactDirect packet15186.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15186.box
    packet15186.compactDirect packet15186.compactReciprocal packet15186.rows packet15186.bounds
    pairs15186_nodup.1 pairs15186_nodup.2 rows15186_checked corners15186_checked budget15186_checked

  exact h

#print axioms exterior15186_checked

theorem rows15187_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15187.compactDirect packet15187.compactReciprocal packet15187.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15187_checked : cornerEntriesCheck packet15187.box packet15187.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15187_checked : factoredBudgetCheck packet15187.rows packet15187.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15187_nodup : (packet15187.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15187.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15187_checked :
    exteriorCheck (completeBank literalKernelBank) packet15187.box packet15187.compactDirect packet15187.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15187.box
    packet15187.compactDirect packet15187.compactReciprocal packet15187.rows packet15187.bounds
    pairs15187_nodup.1 pairs15187_nodup.2 rows15187_checked corners15187_checked budget15187_checked

  exact h

#print axioms exterior15187_checked

theorem rows15188_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15188.compactDirect packet15188.compactReciprocal packet15188.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15188_checked : cornerEntriesCheck packet15188.box packet15188.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15188_checked : factoredBudgetCheck packet15188.rows packet15188.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15188_nodup : (packet15188.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15188.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15188_checked :
    exteriorCheck (completeBank literalKernelBank) packet15188.box packet15188.compactDirect packet15188.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15188.box
    packet15188.compactDirect packet15188.compactReciprocal packet15188.rows packet15188.bounds
    pairs15188_nodup.1 pairs15188_nodup.2 rows15188_checked corners15188_checked budget15188_checked

  exact h

#print axioms exterior15188_checked

theorem rows15189_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15189.compactDirect packet15189.compactReciprocal packet15189.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15189_checked : cornerEntriesCheck packet15189.box packet15189.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15189_checked : factoredBudgetCheck packet15189.rows packet15189.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15189_nodup : (packet15189.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15189.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15189_checked :
    exteriorCheck (completeBank literalKernelBank) packet15189.box packet15189.compactDirect packet15189.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15189.box
    packet15189.compactDirect packet15189.compactReciprocal packet15189.rows packet15189.bounds
    pairs15189_nodup.1 pairs15189_nodup.2 rows15189_checked corners15189_checked budget15189_checked

  exact h

#print axioms exterior15189_checked

theorem rows15190_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15190.compactDirect packet15190.compactReciprocal packet15190.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15190_checked : cornerEntriesCheck packet15190.box packet15190.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15190_checked : factoredBudgetCheck packet15190.rows packet15190.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15190_nodup : (packet15190.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15190.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15190_checked :
    exteriorCheck (completeBank literalKernelBank) packet15190.box packet15190.compactDirect packet15190.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15190.box
    packet15190.compactDirect packet15190.compactReciprocal packet15190.rows packet15190.bounds
    pairs15190_nodup.1 pairs15190_nodup.2 rows15190_checked corners15190_checked budget15190_checked

  exact h

#print axioms exterior15190_checked

theorem rows15191_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15191.compactDirect packet15191.compactReciprocal packet15191.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15191_checked : cornerEntriesCheck packet15191.box packet15191.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15191_checked : factoredBudgetCheck packet15191.rows packet15191.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15191_nodup : (packet15191.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15191.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15191_checked :
    exteriorCheck (completeBank literalKernelBank) packet15191.box packet15191.compactDirect packet15191.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15191.box
    packet15191.compactDirect packet15191.compactReciprocal packet15191.rows packet15191.bounds
    pairs15191_nodup.1 pairs15191_nodup.2 rows15191_checked corners15191_checked budget15191_checked

  exact h

#print axioms exterior15191_checked

theorem rows15192_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15192.compactDirect packet15192.compactReciprocal packet15192.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15192_checked : cornerEntriesCheck packet15192.box packet15192.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15192_checked : factoredBudgetCheck packet15192.rows packet15192.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15192_nodup : (packet15192.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15192.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15192_checked :
    exteriorCheck (completeBank literalKernelBank) packet15192.box packet15192.compactDirect packet15192.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15192.box
    packet15192.compactDirect packet15192.compactReciprocal packet15192.rows packet15192.bounds
    pairs15192_nodup.1 pairs15192_nodup.2 rows15192_checked corners15192_checked budget15192_checked

  exact h

#print axioms exterior15192_checked

theorem rows15193_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15193.compactDirect packet15193.compactReciprocal packet15193.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15193_checked : cornerEntriesCheck packet15193.box packet15193.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15193_checked : factoredBudgetCheck packet15193.rows packet15193.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15193_nodup : (packet15193.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15193.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15193_checked :
    exteriorCheck (completeBank literalKernelBank) packet15193.box packet15193.compactDirect packet15193.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15193.box
    packet15193.compactDirect packet15193.compactReciprocal packet15193.rows packet15193.bounds
    pairs15193_nodup.1 pairs15193_nodup.2 rows15193_checked corners15193_checked budget15193_checked

  exact h

#print axioms exterior15193_checked

theorem rows15194_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15194.compactDirect packet15194.compactReciprocal packet15194.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15194_checked : cornerEntriesCheck packet15194.box packet15194.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15194_checked : factoredBudgetCheck packet15194.rows packet15194.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15194_nodup : (packet15194.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15194.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15194_checked :
    exteriorCheck (completeBank literalKernelBank) packet15194.box packet15194.compactDirect packet15194.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15194.box
    packet15194.compactDirect packet15194.compactReciprocal packet15194.rows packet15194.bounds
    pairs15194_nodup.1 pairs15194_nodup.2 rows15194_checked corners15194_checked budget15194_checked

  exact h

#print axioms exterior15194_checked

theorem rows15195_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15195.compactDirect packet15195.compactReciprocal packet15195.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15195_checked : cornerEntriesCheck packet15195.box packet15195.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15195_checked : factoredBudgetCheck packet15195.rows packet15195.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15195_nodup : (packet15195.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15195.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15195_checked :
    exteriorCheck (completeBank literalKernelBank) packet15195.box packet15195.compactDirect packet15195.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15195.box
    packet15195.compactDirect packet15195.compactReciprocal packet15195.rows packet15195.bounds
    pairs15195_nodup.1 pairs15195_nodup.2 rows15195_checked corners15195_checked budget15195_checked

  exact h

#print axioms exterior15195_checked

theorem rows15196_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15196.compactDirect packet15196.compactReciprocal packet15196.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15196_checked : cornerEntriesCheck packet15196.box packet15196.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15196_checked : factoredBudgetCheck packet15196.rows packet15196.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15196_nodup : (packet15196.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15196.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15196_checked :
    exteriorCheck (completeBank literalKernelBank) packet15196.box packet15196.compactDirect packet15196.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15196.box
    packet15196.compactDirect packet15196.compactReciprocal packet15196.rows packet15196.bounds
    pairs15196_nodup.1 pairs15196_nodup.2 rows15196_checked corners15196_checked budget15196_checked

  exact h

#print axioms exterior15196_checked

theorem rows15197_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15197.compactDirect packet15197.compactReciprocal packet15197.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15197_checked : cornerEntriesCheck packet15197.box packet15197.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15197_checked : factoredBudgetCheck packet15197.rows packet15197.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15197_nodup : (packet15197.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15197.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15197_checked :
    exteriorCheck (completeBank literalKernelBank) packet15197.box packet15197.compactDirect packet15197.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15197.box
    packet15197.compactDirect packet15197.compactReciprocal packet15197.rows packet15197.bounds
    pairs15197_nodup.1 pairs15197_nodup.2 rows15197_checked corners15197_checked budget15197_checked

  exact h

#print axioms exterior15197_checked

theorem rows15198_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15198.compactDirect packet15198.compactReciprocal packet15198.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15198_checked : cornerEntriesCheck packet15198.box packet15198.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15198_checked : factoredBudgetCheck packet15198.rows packet15198.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15198_nodup : (packet15198.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15198.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15198_checked :
    exteriorCheck (completeBank literalKernelBank) packet15198.box packet15198.compactDirect packet15198.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15198.box
    packet15198.compactDirect packet15198.compactReciprocal packet15198.rows packet15198.bounds
    pairs15198_nodup.1 pairs15198_nodup.2 rows15198_checked corners15198_checked budget15198_checked

  exact h

#print axioms exterior15198_checked

theorem rows15199_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15199.compactDirect packet15199.compactReciprocal packet15199.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15199_checked : cornerEntriesCheck packet15199.box packet15199.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15199_checked : factoredBudgetCheck packet15199.rows packet15199.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15199_nodup : (packet15199.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15199.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15199_checked :
    exteriorCheck (completeBank literalKernelBank) packet15199.box packet15199.compactDirect packet15199.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15199.box
    packet15199.compactDirect packet15199.compactReciprocal packet15199.rows packet15199.bounds
    pairs15199_nodup.1 pairs15199_nodup.2 rows15199_checked corners15199_checked budget15199_checked

  exact h

#print axioms exterior15199_checked

theorem rows15200_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15200.compactDirect packet15200.compactReciprocal packet15200.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15200_checked : cornerEntriesCheck packet15200.box packet15200.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15200_checked : factoredBudgetCheck packet15200.rows packet15200.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15200_nodup : (packet15200.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15200.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15200_checked :
    exteriorCheck (completeBank literalKernelBank) packet15200.box packet15200.compactDirect packet15200.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15200.box
    packet15200.compactDirect packet15200.compactReciprocal packet15200.rows packet15200.bounds
    pairs15200_nodup.1 pairs15200_nodup.2 rows15200_checked corners15200_checked budget15200_checked

  exact h

#print axioms exterior15200_checked

theorem rows15201_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15201.compactDirect packet15201.compactReciprocal packet15201.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15201_checked : cornerEntriesCheck packet15201.box packet15201.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15201_checked : factoredBudgetCheck packet15201.rows packet15201.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15201_nodup : (packet15201.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15201.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15201_checked :
    exteriorCheck (completeBank literalKernelBank) packet15201.box packet15201.compactDirect packet15201.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15201.box
    packet15201.compactDirect packet15201.compactReciprocal packet15201.rows packet15201.bounds
    pairs15201_nodup.1 pairs15201_nodup.2 rows15201_checked corners15201_checked budget15201_checked

  exact h

#print axioms exterior15201_checked

theorem rows15202_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15202.compactDirect packet15202.compactReciprocal packet15202.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15202_checked : cornerEntriesCheck packet15202.box packet15202.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15202_checked : factoredBudgetCheck packet15202.rows packet15202.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15202_nodup : (packet15202.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15202.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15202_checked :
    exteriorCheck (completeBank literalKernelBank) packet15202.box packet15202.compactDirect packet15202.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15202.box
    packet15202.compactDirect packet15202.compactReciprocal packet15202.rows packet15202.bounds
    pairs15202_nodup.1 pairs15202_nodup.2 rows15202_checked corners15202_checked budget15202_checked

  exact h

#print axioms exterior15202_checked

theorem rows15203_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15203.compactDirect packet15203.compactReciprocal packet15203.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15203_checked : cornerEntriesCheck packet15203.box packet15203.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15203_checked : factoredBudgetCheck packet15203.rows packet15203.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15203_nodup : (packet15203.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15203.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15203_checked :
    exteriorCheck (completeBank literalKernelBank) packet15203.box packet15203.compactDirect packet15203.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15203.box
    packet15203.compactDirect packet15203.compactReciprocal packet15203.rows packet15203.bounds
    pairs15203_nodup.1 pairs15203_nodup.2 rows15203_checked corners15203_checked budget15203_checked

  exact h

#print axioms exterior15203_checked

theorem rows15204_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15204.compactDirect packet15204.compactReciprocal packet15204.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15204_checked : cornerEntriesCheck packet15204.box packet15204.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15204_checked : factoredBudgetCheck packet15204.rows packet15204.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15204_nodup : (packet15204.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15204.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15204_checked :
    exteriorCheck (completeBank literalKernelBank) packet15204.box packet15204.compactDirect packet15204.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15204.box
    packet15204.compactDirect packet15204.compactReciprocal packet15204.rows packet15204.bounds
    pairs15204_nodup.1 pairs15204_nodup.2 rows15204_checked corners15204_checked budget15204_checked

  exact h

#print axioms exterior15204_checked

theorem rows15205_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15205.compactDirect packet15205.compactReciprocal packet15205.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15205_checked : cornerEntriesCheck packet15205.box packet15205.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15205_checked : factoredBudgetCheck packet15205.rows packet15205.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15205_nodup : (packet15205.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15205.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15205_checked :
    exteriorCheck (completeBank literalKernelBank) packet15205.box packet15205.compactDirect packet15205.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15205.box
    packet15205.compactDirect packet15205.compactReciprocal packet15205.rows packet15205.bounds
    pairs15205_nodup.1 pairs15205_nodup.2 rows15205_checked corners15205_checked budget15205_checked

  exact h

#print axioms exterior15205_checked

theorem rows15206_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15206.compactDirect packet15206.compactReciprocal packet15206.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15206_checked : cornerEntriesCheck packet15206.box packet15206.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15206_checked : factoredBudgetCheck packet15206.rows packet15206.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15206_nodup : (packet15206.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15206.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15206_checked :
    exteriorCheck (completeBank literalKernelBank) packet15206.box packet15206.compactDirect packet15206.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15206.box
    packet15206.compactDirect packet15206.compactReciprocal packet15206.rows packet15206.bounds
    pairs15206_nodup.1 pairs15206_nodup.2 rows15206_checked corners15206_checked budget15206_checked

  exact h

#print axioms exterior15206_checked

theorem rows15207_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15207.compactDirect packet15207.compactReciprocal packet15207.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15207_checked : cornerEntriesCheck packet15207.box packet15207.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15207_checked : factoredBudgetCheck packet15207.rows packet15207.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15207_nodup : (packet15207.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15207.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15207_checked :
    exteriorCheck (completeBank literalKernelBank) packet15207.box packet15207.compactDirect packet15207.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15207.box
    packet15207.compactDirect packet15207.compactReciprocal packet15207.rows packet15207.bounds
    pairs15207_nodup.1 pairs15207_nodup.2 rows15207_checked corners15207_checked budget15207_checked

  exact h

#print axioms exterior15207_checked

theorem rows15208_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15208.compactDirect packet15208.compactReciprocal packet15208.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15208_checked : cornerEntriesCheck packet15208.box packet15208.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15208_checked : factoredBudgetCheck packet15208.rows packet15208.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15208_nodup : (packet15208.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15208.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15208_checked :
    exteriorCheck (completeBank literalKernelBank) packet15208.box packet15208.compactDirect packet15208.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15208.box
    packet15208.compactDirect packet15208.compactReciprocal packet15208.rows packet15208.bounds
    pairs15208_nodup.1 pairs15208_nodup.2 rows15208_checked corners15208_checked budget15208_checked

  exact h

#print axioms exterior15208_checked

theorem rows15209_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15209.compactDirect packet15209.compactReciprocal packet15209.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15209_checked : cornerEntriesCheck packet15209.box packet15209.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15209_checked : factoredBudgetCheck packet15209.rows packet15209.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15209_nodup : (packet15209.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15209.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15209_checked :
    exteriorCheck (completeBank literalKernelBank) packet15209.box packet15209.compactDirect packet15209.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15209.box
    packet15209.compactDirect packet15209.compactReciprocal packet15209.rows packet15209.bounds
    pairs15209_nodup.1 pairs15209_nodup.2 rows15209_checked corners15209_checked budget15209_checked

  exact h

#print axioms exterior15209_checked

theorem rows15210_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15210.compactDirect packet15210.compactReciprocal packet15210.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15210_checked : cornerEntriesCheck packet15210.box packet15210.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15210_checked : factoredBudgetCheck packet15210.rows packet15210.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15210_nodup : (packet15210.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15210.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15210_checked :
    exteriorCheck (completeBank literalKernelBank) packet15210.box packet15210.compactDirect packet15210.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15210.box
    packet15210.compactDirect packet15210.compactReciprocal packet15210.rows packet15210.bounds
    pairs15210_nodup.1 pairs15210_nodup.2 rows15210_checked corners15210_checked budget15210_checked

  exact h

#print axioms exterior15210_checked

theorem rows15211_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15211.compactDirect packet15211.compactReciprocal packet15211.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15211_checked : cornerEntriesCheck packet15211.box packet15211.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15211_checked : factoredBudgetCheck packet15211.rows packet15211.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15211_nodup : (packet15211.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15211.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15211_checked :
    exteriorCheck (completeBank literalKernelBank) packet15211.box packet15211.compactDirect packet15211.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15211.box
    packet15211.compactDirect packet15211.compactReciprocal packet15211.rows packet15211.bounds
    pairs15211_nodup.1 pairs15211_nodup.2 rows15211_checked corners15211_checked budget15211_checked

  exact h

#print axioms exterior15211_checked

theorem rows15212_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15212.compactDirect packet15212.compactReciprocal packet15212.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15212_checked : cornerEntriesCheck packet15212.box packet15212.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15212_checked : factoredBudgetCheck packet15212.rows packet15212.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15212_nodup : (packet15212.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15212.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15212_checked :
    exteriorCheck (completeBank literalKernelBank) packet15212.box packet15212.compactDirect packet15212.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15212.box
    packet15212.compactDirect packet15212.compactReciprocal packet15212.rows packet15212.bounds
    pairs15212_nodup.1 pairs15212_nodup.2 rows15212_checked corners15212_checked budget15212_checked

  exact h

#print axioms exterior15212_checked

theorem rows15213_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15213.compactDirect packet15213.compactReciprocal packet15213.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15213_checked : cornerEntriesCheck packet15213.box packet15213.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15213_checked : factoredBudgetCheck packet15213.rows packet15213.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15213_nodup : (packet15213.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15213.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15213_checked :
    exteriorCheck (completeBank literalKernelBank) packet15213.box packet15213.compactDirect packet15213.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15213.box
    packet15213.compactDirect packet15213.compactReciprocal packet15213.rows packet15213.bounds
    pairs15213_nodup.1 pairs15213_nodup.2 rows15213_checked corners15213_checked budget15213_checked

  exact h

#print axioms exterior15213_checked

theorem rows15214_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15214.compactDirect packet15214.compactReciprocal packet15214.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15214_checked : cornerEntriesCheck packet15214.box packet15214.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15214_checked : factoredBudgetCheck packet15214.rows packet15214.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15214_nodup : (packet15214.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15214.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15214_checked :
    exteriorCheck (completeBank literalKernelBank) packet15214.box packet15214.compactDirect packet15214.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15214.box
    packet15214.compactDirect packet15214.compactReciprocal packet15214.rows packet15214.bounds
    pairs15214_nodup.1 pairs15214_nodup.2 rows15214_checked corners15214_checked budget15214_checked

  exact h

#print axioms exterior15214_checked

theorem rows15215_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15215.compactDirect packet15215.compactReciprocal packet15215.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15215_checked : cornerEntriesCheck packet15215.box packet15215.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15215_checked : factoredBudgetCheck packet15215.rows packet15215.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15215_nodup : (packet15215.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15215.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15215_checked :
    exteriorCheck (completeBank literalKernelBank) packet15215.box packet15215.compactDirect packet15215.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15215.box
    packet15215.compactDirect packet15215.compactReciprocal packet15215.rows packet15215.bounds
    pairs15215_nodup.1 pairs15215_nodup.2 rows15215_checked corners15215_checked budget15215_checked

  exact h

#print axioms exterior15215_checked

theorem rows15216_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15216.compactDirect packet15216.compactReciprocal packet15216.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15216_checked : cornerEntriesCheck packet15216.box packet15216.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15216_checked : factoredBudgetCheck packet15216.rows packet15216.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15216_nodup : (packet15216.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15216.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15216_checked :
    exteriorCheck (completeBank literalKernelBank) packet15216.box packet15216.compactDirect packet15216.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15216.box
    packet15216.compactDirect packet15216.compactReciprocal packet15216.rows packet15216.bounds
    pairs15216_nodup.1 pairs15216_nodup.2 rows15216_checked corners15216_checked budget15216_checked

  exact h

#print axioms exterior15216_checked

theorem rows15217_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15217.compactDirect packet15217.compactReciprocal packet15217.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15217_checked : cornerEntriesCheck packet15217.box packet15217.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15217_checked : factoredBudgetCheck packet15217.rows packet15217.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15217_nodup : (packet15217.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15217.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15217_checked :
    exteriorCheck (completeBank literalKernelBank) packet15217.box packet15217.compactDirect packet15217.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15217.box
    packet15217.compactDirect packet15217.compactReciprocal packet15217.rows packet15217.bounds
    pairs15217_nodup.1 pairs15217_nodup.2 rows15217_checked corners15217_checked budget15217_checked

  exact h

#print axioms exterior15217_checked

theorem rows15218_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15218.compactDirect packet15218.compactReciprocal packet15218.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15218_checked : cornerEntriesCheck packet15218.box packet15218.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15218_checked : factoredBudgetCheck packet15218.rows packet15218.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15218_nodup : (packet15218.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15218.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15218_checked :
    exteriorCheck (completeBank literalKernelBank) packet15218.box packet15218.compactDirect packet15218.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15218.box
    packet15218.compactDirect packet15218.compactReciprocal packet15218.rows packet15218.bounds
    pairs15218_nodup.1 pairs15218_nodup.2 rows15218_checked corners15218_checked budget15218_checked

  exact h

#print axioms exterior15218_checked

theorem rows15219_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15219.compactDirect packet15219.compactReciprocal packet15219.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15219_checked : cornerEntriesCheck packet15219.box packet15219.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15219_checked : factoredBudgetCheck packet15219.rows packet15219.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15219_nodup : (packet15219.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15219.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15219_checked :
    exteriorCheck (completeBank literalKernelBank) packet15219.box packet15219.compactDirect packet15219.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15219.box
    packet15219.compactDirect packet15219.compactReciprocal packet15219.rows packet15219.bounds
    pairs15219_nodup.1 pairs15219_nodup.2 rows15219_checked corners15219_checked budget15219_checked

  exact h

#print axioms exterior15219_checked

theorem rows15220_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15220.compactDirect packet15220.compactReciprocal packet15220.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15220_checked : cornerEntriesCheck packet15220.box packet15220.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15220_checked : factoredBudgetCheck packet15220.rows packet15220.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15220_nodup : (packet15220.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15220.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15220_checked :
    exteriorCheck (completeBank literalKernelBank) packet15220.box packet15220.compactDirect packet15220.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15220.box
    packet15220.compactDirect packet15220.compactReciprocal packet15220.rows packet15220.bounds
    pairs15220_nodup.1 pairs15220_nodup.2 rows15220_checked corners15220_checked budget15220_checked

  exact h

#print axioms exterior15220_checked

theorem rows15221_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15221.compactDirect packet15221.compactReciprocal packet15221.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15221_checked : cornerEntriesCheck packet15221.box packet15221.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15221_checked : factoredBudgetCheck packet15221.rows packet15221.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15221_nodup : (packet15221.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15221.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15221_checked :
    exteriorCheck (completeBank literalKernelBank) packet15221.box packet15221.compactDirect packet15221.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15221.box
    packet15221.compactDirect packet15221.compactReciprocal packet15221.rows packet15221.bounds
    pairs15221_nodup.1 pairs15221_nodup.2 rows15221_checked corners15221_checked budget15221_checked

  exact h

#print axioms exterior15221_checked

theorem rows15222_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15222.compactDirect packet15222.compactReciprocal packet15222.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15222_checked : cornerEntriesCheck packet15222.box packet15222.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15222_checked : factoredBudgetCheck packet15222.rows packet15222.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15222_nodup : (packet15222.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15222.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15222_checked :
    exteriorCheck (completeBank literalKernelBank) packet15222.box packet15222.compactDirect packet15222.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15222.box
    packet15222.compactDirect packet15222.compactReciprocal packet15222.rows packet15222.bounds
    pairs15222_nodup.1 pairs15222_nodup.2 rows15222_checked corners15222_checked budget15222_checked

  exact h

#print axioms exterior15222_checked

theorem rows15223_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15223.compactDirect packet15223.compactReciprocal packet15223.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15223_checked : cornerEntriesCheck packet15223.box packet15223.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15223_checked : factoredBudgetCheck packet15223.rows packet15223.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15223_nodup : (packet15223.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15223.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15223_checked :
    exteriorCheck (completeBank literalKernelBank) packet15223.box packet15223.compactDirect packet15223.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15223.box
    packet15223.compactDirect packet15223.compactReciprocal packet15223.rows packet15223.bounds
    pairs15223_nodup.1 pairs15223_nodup.2 rows15223_checked corners15223_checked budget15223_checked

  exact h

#print axioms exterior15223_checked

theorem rows15224_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15224.compactDirect packet15224.compactReciprocal packet15224.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15224_checked : cornerEntriesCheck packet15224.box packet15224.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15224_checked : factoredBudgetCheck packet15224.rows packet15224.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15224_nodup : (packet15224.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15224.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15224_checked :
    exteriorCheck (completeBank literalKernelBank) packet15224.box packet15224.compactDirect packet15224.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15224.box
    packet15224.compactDirect packet15224.compactReciprocal packet15224.rows packet15224.bounds
    pairs15224_nodup.1 pairs15224_nodup.2 rows15224_checked corners15224_checked budget15224_checked

  exact h

#print axioms exterior15224_checked

theorem rows15225_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15225.compactDirect packet15225.compactReciprocal packet15225.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15225_checked : cornerEntriesCheck packet15225.box packet15225.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15225_checked : factoredBudgetCheck packet15225.rows packet15225.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15225_nodup : (packet15225.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15225.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15225_checked :
    exteriorCheck (completeBank literalKernelBank) packet15225.box packet15225.compactDirect packet15225.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15225.box
    packet15225.compactDirect packet15225.compactReciprocal packet15225.rows packet15225.bounds
    pairs15225_nodup.1 pairs15225_nodup.2 rows15225_checked corners15225_checked budget15225_checked

  exact h

#print axioms exterior15225_checked

theorem rows15226_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15226.compactDirect packet15226.compactReciprocal packet15226.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15226_checked : cornerEntriesCheck packet15226.box packet15226.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15226_checked : factoredBudgetCheck packet15226.rows packet15226.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15226_nodup : (packet15226.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15226.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15226_checked :
    exteriorCheck (completeBank literalKernelBank) packet15226.box packet15226.compactDirect packet15226.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15226.box
    packet15226.compactDirect packet15226.compactReciprocal packet15226.rows packet15226.bounds
    pairs15226_nodup.1 pairs15226_nodup.2 rows15226_checked corners15226_checked budget15226_checked

  exact h

#print axioms exterior15226_checked

theorem rows15227_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15227.compactDirect packet15227.compactReciprocal packet15227.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15227_checked : cornerEntriesCheck packet15227.box packet15227.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15227_checked : factoredBudgetCheck packet15227.rows packet15227.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15227_nodup : (packet15227.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15227.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15227_checked :
    exteriorCheck (completeBank literalKernelBank) packet15227.box packet15227.compactDirect packet15227.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15227.box
    packet15227.compactDirect packet15227.compactReciprocal packet15227.rows packet15227.bounds
    pairs15227_nodup.1 pairs15227_nodup.2 rows15227_checked corners15227_checked budget15227_checked

  exact h

#print axioms exterior15227_checked

theorem rows15228_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15228.compactDirect packet15228.compactReciprocal packet15228.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15228_checked : cornerEntriesCheck packet15228.box packet15228.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15228_checked : factoredBudgetCheck packet15228.rows packet15228.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15228_nodup : (packet15228.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15228.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15228_checked :
    exteriorCheck (completeBank literalKernelBank) packet15228.box packet15228.compactDirect packet15228.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15228.box
    packet15228.compactDirect packet15228.compactReciprocal packet15228.rows packet15228.bounds
    pairs15228_nodup.1 pairs15228_nodup.2 rows15228_checked corners15228_checked budget15228_checked

  exact h

#print axioms exterior15228_checked

theorem rows15229_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15229.compactDirect packet15229.compactReciprocal packet15229.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15229_checked : cornerEntriesCheck packet15229.box packet15229.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15229_checked : factoredBudgetCheck packet15229.rows packet15229.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15229_nodup : (packet15229.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15229.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15229_checked :
    exteriorCheck (completeBank literalKernelBank) packet15229.box packet15229.compactDirect packet15229.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15229.box
    packet15229.compactDirect packet15229.compactReciprocal packet15229.rows packet15229.bounds
    pairs15229_nodup.1 pairs15229_nodup.2 rows15229_checked corners15229_checked budget15229_checked

  exact h

#print axioms exterior15229_checked

theorem rows15230_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15230.compactDirect packet15230.compactReciprocal packet15230.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15230_checked : cornerEntriesCheck packet15230.box packet15230.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15230_checked : factoredBudgetCheck packet15230.rows packet15230.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15230_nodup : (packet15230.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15230.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15230_checked :
    exteriorCheck (completeBank literalKernelBank) packet15230.box packet15230.compactDirect packet15230.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15230.box
    packet15230.compactDirect packet15230.compactReciprocal packet15230.rows packet15230.bounds
    pairs15230_nodup.1 pairs15230_nodup.2 rows15230_checked corners15230_checked budget15230_checked

  exact h

#print axioms exterior15230_checked

theorem rows15231_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet15231.compactDirect packet15231.compactReciprocal packet15231.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners15231_checked : cornerEntriesCheck packet15231.box packet15231.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget15231_checked : factoredBudgetCheck packet15231.rows packet15231.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs15231_nodup : (packet15231.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet15231.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior15231_checked :
    exteriorCheck (completeBank literalKernelBank) packet15231.box packet15231.compactDirect packet15231.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet15231.box
    packet15231.compactDirect packet15231.compactReciprocal packet15231.rows packet15231.bounds
    pairs15231_nodup.1 pairs15231_nodup.2 rows15231_checked corners15231_checked budget15231_checked

  exact h

#print axioms exterior15231_checked

theorem packetBlock0237Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0000 n).box
      (packetBlock0237Node0000 n).compactDirect (packetBlock0237Node0000 n).compactReciprocal=true := by
  unfold packetBlock0237Node0000
  split
  · exact exterior15168_checked
  · exact exterior15169_checked

theorem packetBlock0237Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0001 n).box
      (packetBlock0237Node0001 n).compactDirect (packetBlock0237Node0001 n).compactReciprocal=true := by
  unfold packetBlock0237Node0001
  split
  · exact exterior15170_checked
  · exact exterior15171_checked

theorem packetBlock0237Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0002 n).box
      (packetBlock0237Node0002 n).compactDirect (packetBlock0237Node0002 n).compactReciprocal=true := by
  unfold packetBlock0237Node0002
  split
  · exact packetBlock0237Node0000_checked n
  · exact packetBlock0237Node0001_checked n

theorem packetBlock0237Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0003 n).box
      (packetBlock0237Node0003 n).compactDirect (packetBlock0237Node0003 n).compactReciprocal=true := by
  unfold packetBlock0237Node0003
  split
  · exact exterior15172_checked
  · exact exterior15173_checked

theorem packetBlock0237Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0004 n).box
      (packetBlock0237Node0004 n).compactDirect (packetBlock0237Node0004 n).compactReciprocal=true := by
  unfold packetBlock0237Node0004
  split
  · exact exterior15174_checked
  · exact exterior15175_checked

theorem packetBlock0237Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0005 n).box
      (packetBlock0237Node0005 n).compactDirect (packetBlock0237Node0005 n).compactReciprocal=true := by
  unfold packetBlock0237Node0005
  split
  · exact packetBlock0237Node0003_checked n
  · exact packetBlock0237Node0004_checked n

theorem packetBlock0237Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0006 n).box
      (packetBlock0237Node0006 n).compactDirect (packetBlock0237Node0006 n).compactReciprocal=true := by
  unfold packetBlock0237Node0006
  split
  · exact packetBlock0237Node0002_checked n
  · exact packetBlock0237Node0005_checked n

theorem packetBlock0237Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0007 n).box
      (packetBlock0237Node0007 n).compactDirect (packetBlock0237Node0007 n).compactReciprocal=true := by
  unfold packetBlock0237Node0007
  split
  · exact exterior15176_checked
  · exact exterior15177_checked

theorem packetBlock0237Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0008 n).box
      (packetBlock0237Node0008 n).compactDirect (packetBlock0237Node0008 n).compactReciprocal=true := by
  unfold packetBlock0237Node0008
  split
  · exact exterior15178_checked
  · exact exterior15179_checked

theorem packetBlock0237Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0009 n).box
      (packetBlock0237Node0009 n).compactDirect (packetBlock0237Node0009 n).compactReciprocal=true := by
  unfold packetBlock0237Node0009
  split
  · exact packetBlock0237Node0007_checked n
  · exact packetBlock0237Node0008_checked n

theorem packetBlock0237Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0010 n).box
      (packetBlock0237Node0010 n).compactDirect (packetBlock0237Node0010 n).compactReciprocal=true := by
  unfold packetBlock0237Node0010
  split
  · exact exterior15180_checked
  · exact exterior15181_checked

theorem packetBlock0237Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0011 n).box
      (packetBlock0237Node0011 n).compactDirect (packetBlock0237Node0011 n).compactReciprocal=true := by
  unfold packetBlock0237Node0011
  split
  · exact exterior15182_checked
  · exact exterior15183_checked

theorem packetBlock0237Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0012 n).box
      (packetBlock0237Node0012 n).compactDirect (packetBlock0237Node0012 n).compactReciprocal=true := by
  unfold packetBlock0237Node0012
  split
  · exact packetBlock0237Node0010_checked n
  · exact packetBlock0237Node0011_checked n

theorem packetBlock0237Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0013 n).box
      (packetBlock0237Node0013 n).compactDirect (packetBlock0237Node0013 n).compactReciprocal=true := by
  unfold packetBlock0237Node0013
  split
  · exact packetBlock0237Node0009_checked n
  · exact packetBlock0237Node0012_checked n

theorem packetBlock0237Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0014 n).box
      (packetBlock0237Node0014 n).compactDirect (packetBlock0237Node0014 n).compactReciprocal=true := by
  unfold packetBlock0237Node0014
  split
  · exact packetBlock0237Node0006_checked n
  · exact packetBlock0237Node0013_checked n

theorem packetBlock0237Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0015 n).box
      (packetBlock0237Node0015 n).compactDirect (packetBlock0237Node0015 n).compactReciprocal=true := by
  unfold packetBlock0237Node0015
  split
  · exact exterior15184_checked
  · exact exterior15185_checked

theorem packetBlock0237Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0016 n).box
      (packetBlock0237Node0016 n).compactDirect (packetBlock0237Node0016 n).compactReciprocal=true := by
  unfold packetBlock0237Node0016
  split
  · exact exterior15186_checked
  · exact exterior15187_checked

theorem packetBlock0237Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0017 n).box
      (packetBlock0237Node0017 n).compactDirect (packetBlock0237Node0017 n).compactReciprocal=true := by
  unfold packetBlock0237Node0017
  split
  · exact packetBlock0237Node0015_checked n
  · exact packetBlock0237Node0016_checked n

theorem packetBlock0237Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0018 n).box
      (packetBlock0237Node0018 n).compactDirect (packetBlock0237Node0018 n).compactReciprocal=true := by
  unfold packetBlock0237Node0018
  split
  · exact exterior15188_checked
  · exact exterior15189_checked

theorem packetBlock0237Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0019 n).box
      (packetBlock0237Node0019 n).compactDirect (packetBlock0237Node0019 n).compactReciprocal=true := by
  unfold packetBlock0237Node0019
  split
  · exact exterior15190_checked
  · exact exterior15191_checked

theorem packetBlock0237Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0020 n).box
      (packetBlock0237Node0020 n).compactDirect (packetBlock0237Node0020 n).compactReciprocal=true := by
  unfold packetBlock0237Node0020
  split
  · exact packetBlock0237Node0018_checked n
  · exact packetBlock0237Node0019_checked n

theorem packetBlock0237Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0021 n).box
      (packetBlock0237Node0021 n).compactDirect (packetBlock0237Node0021 n).compactReciprocal=true := by
  unfold packetBlock0237Node0021
  split
  · exact packetBlock0237Node0017_checked n
  · exact packetBlock0237Node0020_checked n

theorem packetBlock0237Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0022 n).box
      (packetBlock0237Node0022 n).compactDirect (packetBlock0237Node0022 n).compactReciprocal=true := by
  unfold packetBlock0237Node0022
  split
  · exact exterior15192_checked
  · exact exterior15193_checked

theorem packetBlock0237Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0023 n).box
      (packetBlock0237Node0023 n).compactDirect (packetBlock0237Node0023 n).compactReciprocal=true := by
  unfold packetBlock0237Node0023
  split
  · exact exterior15194_checked
  · exact exterior15195_checked

theorem packetBlock0237Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0024 n).box
      (packetBlock0237Node0024 n).compactDirect (packetBlock0237Node0024 n).compactReciprocal=true := by
  unfold packetBlock0237Node0024
  split
  · exact packetBlock0237Node0022_checked n
  · exact packetBlock0237Node0023_checked n

theorem packetBlock0237Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0025 n).box
      (packetBlock0237Node0025 n).compactDirect (packetBlock0237Node0025 n).compactReciprocal=true := by
  unfold packetBlock0237Node0025
  split
  · exact exterior15196_checked
  · exact exterior15197_checked

theorem packetBlock0237Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0026 n).box
      (packetBlock0237Node0026 n).compactDirect (packetBlock0237Node0026 n).compactReciprocal=true := by
  unfold packetBlock0237Node0026
  split
  · exact exterior15198_checked
  · exact exterior15199_checked

theorem packetBlock0237Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0027 n).box
      (packetBlock0237Node0027 n).compactDirect (packetBlock0237Node0027 n).compactReciprocal=true := by
  unfold packetBlock0237Node0027
  split
  · exact packetBlock0237Node0025_checked n
  · exact packetBlock0237Node0026_checked n

theorem packetBlock0237Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0028 n).box
      (packetBlock0237Node0028 n).compactDirect (packetBlock0237Node0028 n).compactReciprocal=true := by
  unfold packetBlock0237Node0028
  split
  · exact packetBlock0237Node0024_checked n
  · exact packetBlock0237Node0027_checked n

theorem packetBlock0237Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0029 n).box
      (packetBlock0237Node0029 n).compactDirect (packetBlock0237Node0029 n).compactReciprocal=true := by
  unfold packetBlock0237Node0029
  split
  · exact packetBlock0237Node0021_checked n
  · exact packetBlock0237Node0028_checked n

theorem packetBlock0237Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0030 n).box
      (packetBlock0237Node0030 n).compactDirect (packetBlock0237Node0030 n).compactReciprocal=true := by
  unfold packetBlock0237Node0030
  split
  · exact packetBlock0237Node0014_checked n
  · exact packetBlock0237Node0029_checked n

theorem packetBlock0237Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0031 n).box
      (packetBlock0237Node0031 n).compactDirect (packetBlock0237Node0031 n).compactReciprocal=true := by
  unfold packetBlock0237Node0031
  split
  · exact exterior15200_checked
  · exact exterior15201_checked

theorem packetBlock0237Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0032 n).box
      (packetBlock0237Node0032 n).compactDirect (packetBlock0237Node0032 n).compactReciprocal=true := by
  unfold packetBlock0237Node0032
  split
  · exact exterior15202_checked
  · exact exterior15203_checked

theorem packetBlock0237Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0033 n).box
      (packetBlock0237Node0033 n).compactDirect (packetBlock0237Node0033 n).compactReciprocal=true := by
  unfold packetBlock0237Node0033
  split
  · exact packetBlock0237Node0031_checked n
  · exact packetBlock0237Node0032_checked n

theorem packetBlock0237Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0034 n).box
      (packetBlock0237Node0034 n).compactDirect (packetBlock0237Node0034 n).compactReciprocal=true := by
  unfold packetBlock0237Node0034
  split
  · exact exterior15204_checked
  · exact exterior15205_checked

theorem packetBlock0237Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0035 n).box
      (packetBlock0237Node0035 n).compactDirect (packetBlock0237Node0035 n).compactReciprocal=true := by
  unfold packetBlock0237Node0035
  split
  · exact exterior15206_checked
  · exact exterior15207_checked

theorem packetBlock0237Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0036 n).box
      (packetBlock0237Node0036 n).compactDirect (packetBlock0237Node0036 n).compactReciprocal=true := by
  unfold packetBlock0237Node0036
  split
  · exact packetBlock0237Node0034_checked n
  · exact packetBlock0237Node0035_checked n

theorem packetBlock0237Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0037 n).box
      (packetBlock0237Node0037 n).compactDirect (packetBlock0237Node0037 n).compactReciprocal=true := by
  unfold packetBlock0237Node0037
  split
  · exact packetBlock0237Node0033_checked n
  · exact packetBlock0237Node0036_checked n

theorem packetBlock0237Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0038 n).box
      (packetBlock0237Node0038 n).compactDirect (packetBlock0237Node0038 n).compactReciprocal=true := by
  unfold packetBlock0237Node0038
  split
  · exact exterior15208_checked
  · exact exterior15209_checked

theorem packetBlock0237Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0039 n).box
      (packetBlock0237Node0039 n).compactDirect (packetBlock0237Node0039 n).compactReciprocal=true := by
  unfold packetBlock0237Node0039
  split
  · exact exterior15210_checked
  · exact exterior15211_checked

theorem packetBlock0237Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0040 n).box
      (packetBlock0237Node0040 n).compactDirect (packetBlock0237Node0040 n).compactReciprocal=true := by
  unfold packetBlock0237Node0040
  split
  · exact packetBlock0237Node0038_checked n
  · exact packetBlock0237Node0039_checked n

theorem packetBlock0237Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0041 n).box
      (packetBlock0237Node0041 n).compactDirect (packetBlock0237Node0041 n).compactReciprocal=true := by
  unfold packetBlock0237Node0041
  split
  · exact exterior15212_checked
  · exact exterior15213_checked

theorem packetBlock0237Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0042 n).box
      (packetBlock0237Node0042 n).compactDirect (packetBlock0237Node0042 n).compactReciprocal=true := by
  unfold packetBlock0237Node0042
  split
  · exact exterior15214_checked
  · exact exterior15215_checked

theorem packetBlock0237Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0043 n).box
      (packetBlock0237Node0043 n).compactDirect (packetBlock0237Node0043 n).compactReciprocal=true := by
  unfold packetBlock0237Node0043
  split
  · exact packetBlock0237Node0041_checked n
  · exact packetBlock0237Node0042_checked n

theorem packetBlock0237Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0044 n).box
      (packetBlock0237Node0044 n).compactDirect (packetBlock0237Node0044 n).compactReciprocal=true := by
  unfold packetBlock0237Node0044
  split
  · exact packetBlock0237Node0040_checked n
  · exact packetBlock0237Node0043_checked n

theorem packetBlock0237Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0045 n).box
      (packetBlock0237Node0045 n).compactDirect (packetBlock0237Node0045 n).compactReciprocal=true := by
  unfold packetBlock0237Node0045
  split
  · exact packetBlock0237Node0037_checked n
  · exact packetBlock0237Node0044_checked n

theorem packetBlock0237Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0046 n).box
      (packetBlock0237Node0046 n).compactDirect (packetBlock0237Node0046 n).compactReciprocal=true := by
  unfold packetBlock0237Node0046
  split
  · exact exterior15216_checked
  · exact exterior15217_checked

theorem packetBlock0237Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0047 n).box
      (packetBlock0237Node0047 n).compactDirect (packetBlock0237Node0047 n).compactReciprocal=true := by
  unfold packetBlock0237Node0047
  split
  · exact exterior15218_checked
  · exact exterior15219_checked

theorem packetBlock0237Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0048 n).box
      (packetBlock0237Node0048 n).compactDirect (packetBlock0237Node0048 n).compactReciprocal=true := by
  unfold packetBlock0237Node0048
  split
  · exact packetBlock0237Node0046_checked n
  · exact packetBlock0237Node0047_checked n

theorem packetBlock0237Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0049 n).box
      (packetBlock0237Node0049 n).compactDirect (packetBlock0237Node0049 n).compactReciprocal=true := by
  unfold packetBlock0237Node0049
  split
  · exact exterior15220_checked
  · exact exterior15221_checked

theorem packetBlock0237Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0050 n).box
      (packetBlock0237Node0050 n).compactDirect (packetBlock0237Node0050 n).compactReciprocal=true := by
  unfold packetBlock0237Node0050
  split
  · exact exterior15222_checked
  · exact exterior15223_checked

theorem packetBlock0237Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0051 n).box
      (packetBlock0237Node0051 n).compactDirect (packetBlock0237Node0051 n).compactReciprocal=true := by
  unfold packetBlock0237Node0051
  split
  · exact packetBlock0237Node0049_checked n
  · exact packetBlock0237Node0050_checked n

theorem packetBlock0237Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0052 n).box
      (packetBlock0237Node0052 n).compactDirect (packetBlock0237Node0052 n).compactReciprocal=true := by
  unfold packetBlock0237Node0052
  split
  · exact packetBlock0237Node0048_checked n
  · exact packetBlock0237Node0051_checked n

theorem packetBlock0237Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0053 n).box
      (packetBlock0237Node0053 n).compactDirect (packetBlock0237Node0053 n).compactReciprocal=true := by
  unfold packetBlock0237Node0053
  split
  · exact exterior15224_checked
  · exact exterior15225_checked

theorem packetBlock0237Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0054 n).box
      (packetBlock0237Node0054 n).compactDirect (packetBlock0237Node0054 n).compactReciprocal=true := by
  unfold packetBlock0237Node0054
  split
  · exact exterior15226_checked
  · exact exterior15227_checked

theorem packetBlock0237Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0055 n).box
      (packetBlock0237Node0055 n).compactDirect (packetBlock0237Node0055 n).compactReciprocal=true := by
  unfold packetBlock0237Node0055
  split
  · exact packetBlock0237Node0053_checked n
  · exact packetBlock0237Node0054_checked n

theorem packetBlock0237Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0056 n).box
      (packetBlock0237Node0056 n).compactDirect (packetBlock0237Node0056 n).compactReciprocal=true := by
  unfold packetBlock0237Node0056
  split
  · exact exterior15228_checked
  · exact exterior15229_checked

theorem packetBlock0237Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0057 n).box
      (packetBlock0237Node0057 n).compactDirect (packetBlock0237Node0057 n).compactReciprocal=true := by
  unfold packetBlock0237Node0057
  split
  · exact exterior15230_checked
  · exact exterior15231_checked

theorem packetBlock0237Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0058 n).box
      (packetBlock0237Node0058 n).compactDirect (packetBlock0237Node0058 n).compactReciprocal=true := by
  unfold packetBlock0237Node0058
  split
  · exact packetBlock0237Node0056_checked n
  · exact packetBlock0237Node0057_checked n

theorem packetBlock0237Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0059 n).box
      (packetBlock0237Node0059 n).compactDirect (packetBlock0237Node0059 n).compactReciprocal=true := by
  unfold packetBlock0237Node0059
  split
  · exact packetBlock0237Node0055_checked n
  · exact packetBlock0237Node0058_checked n

theorem packetBlock0237Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0060 n).box
      (packetBlock0237Node0060 n).compactDirect (packetBlock0237Node0060 n).compactReciprocal=true := by
  unfold packetBlock0237Node0060
  split
  · exact packetBlock0237Node0052_checked n
  · exact packetBlock0237Node0059_checked n

theorem packetBlock0237Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0061 n).box
      (packetBlock0237Node0061 n).compactDirect (packetBlock0237Node0061 n).compactReciprocal=true := by
  unfold packetBlock0237Node0061
  split
  · exact packetBlock0237Node0045_checked n
  · exact packetBlock0237Node0060_checked n

theorem packetBlock0237Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237Node0062 n).box
      (packetBlock0237Node0062 n).compactDirect (packetBlock0237Node0062 n).compactReciprocal=true := by
  unfold packetBlock0237Node0062
  split
  · exact packetBlock0237Node0030_checked n
  · exact packetBlock0237Node0061_checked n

theorem packetBlock0237_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0237 n).box
      (packetBlock0237 n).compactDirect (packetBlock0237 n).compactReciprocal=true := by
  exact packetBlock0237Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
