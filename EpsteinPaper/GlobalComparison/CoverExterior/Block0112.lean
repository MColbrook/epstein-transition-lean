module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0112
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows07168_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07168.compactDirect packet07168.compactReciprocal packet07168.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07168_checked : cornerEntriesCheck packet07168.box packet07168.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07168_checked : factoredBudgetCheck packet07168.rows packet07168.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07168_nodup : (packet07168.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07168.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07168_checked :
    exteriorCheck (completeBank literalKernelBank) packet07168.box packet07168.compactDirect packet07168.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07168.box
    packet07168.compactDirect packet07168.compactReciprocal packet07168.rows packet07168.bounds
    pairs07168_nodup.1 pairs07168_nodup.2 rows07168_checked corners07168_checked budget07168_checked

  exact h

#print axioms exterior07168_checked

theorem rows07169_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07169.compactDirect packet07169.compactReciprocal packet07169.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07169_checked : cornerEntriesCheck packet07169.box packet07169.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07169_checked : factoredBudgetCheck packet07169.rows packet07169.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07169_nodup : (packet07169.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07169.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07169_checked :
    exteriorCheck (completeBank literalKernelBank) packet07169.box packet07169.compactDirect packet07169.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07169.box
    packet07169.compactDirect packet07169.compactReciprocal packet07169.rows packet07169.bounds
    pairs07169_nodup.1 pairs07169_nodup.2 rows07169_checked corners07169_checked budget07169_checked

  exact h

#print axioms exterior07169_checked

theorem rows07170_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07170.compactDirect packet07170.compactReciprocal packet07170.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07170_checked : cornerEntriesCheck packet07170.box packet07170.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07170_checked : factoredBudgetCheck packet07170.rows packet07170.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07170_nodup : (packet07170.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07170.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07170_checked :
    exteriorCheck (completeBank literalKernelBank) packet07170.box packet07170.compactDirect packet07170.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07170.box
    packet07170.compactDirect packet07170.compactReciprocal packet07170.rows packet07170.bounds
    pairs07170_nodup.1 pairs07170_nodup.2 rows07170_checked corners07170_checked budget07170_checked

  exact h

#print axioms exterior07170_checked

theorem rows07171_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07171.compactDirect packet07171.compactReciprocal packet07171.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07171_checked : cornerEntriesCheck packet07171.box packet07171.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07171_checked : factoredBudgetCheck packet07171.rows packet07171.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07171_nodup : (packet07171.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07171.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07171_checked :
    exteriorCheck (completeBank literalKernelBank) packet07171.box packet07171.compactDirect packet07171.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07171.box
    packet07171.compactDirect packet07171.compactReciprocal packet07171.rows packet07171.bounds
    pairs07171_nodup.1 pairs07171_nodup.2 rows07171_checked corners07171_checked budget07171_checked

  exact h

#print axioms exterior07171_checked

theorem rows07172_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07172.compactDirect packet07172.compactReciprocal packet07172.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07172_checked : cornerEntriesCheck packet07172.box packet07172.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07172_checked : factoredBudgetCheck packet07172.rows packet07172.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07172_nodup : (packet07172.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07172.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07172_checked :
    exteriorCheck (completeBank literalKernelBank) packet07172.box packet07172.compactDirect packet07172.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07172.box
    packet07172.compactDirect packet07172.compactReciprocal packet07172.rows packet07172.bounds
    pairs07172_nodup.1 pairs07172_nodup.2 rows07172_checked corners07172_checked budget07172_checked

  exact h

#print axioms exterior07172_checked

theorem rows07173_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07173.compactDirect packet07173.compactReciprocal packet07173.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07173_checked : cornerEntriesCheck packet07173.box packet07173.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07173_checked : factoredBudgetCheck packet07173.rows packet07173.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07173_nodup : (packet07173.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07173.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07173_checked :
    exteriorCheck (completeBank literalKernelBank) packet07173.box packet07173.compactDirect packet07173.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07173.box
    packet07173.compactDirect packet07173.compactReciprocal packet07173.rows packet07173.bounds
    pairs07173_nodup.1 pairs07173_nodup.2 rows07173_checked corners07173_checked budget07173_checked

  exact h

#print axioms exterior07173_checked

theorem rows07174_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07174.compactDirect packet07174.compactReciprocal packet07174.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07174_checked : cornerEntriesCheck packet07174.box packet07174.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07174_checked : factoredBudgetCheck packet07174.rows packet07174.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07174_nodup : (packet07174.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07174.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07174_checked :
    exteriorCheck (completeBank literalKernelBank) packet07174.box packet07174.compactDirect packet07174.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07174.box
    packet07174.compactDirect packet07174.compactReciprocal packet07174.rows packet07174.bounds
    pairs07174_nodup.1 pairs07174_nodup.2 rows07174_checked corners07174_checked budget07174_checked

  exact h

#print axioms exterior07174_checked

theorem rows07175_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07175.compactDirect packet07175.compactReciprocal packet07175.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07175_checked : cornerEntriesCheck packet07175.box packet07175.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07175_checked : factoredBudgetCheck packet07175.rows packet07175.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07175_nodup : (packet07175.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07175.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07175_checked :
    exteriorCheck (completeBank literalKernelBank) packet07175.box packet07175.compactDirect packet07175.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07175.box
    packet07175.compactDirect packet07175.compactReciprocal packet07175.rows packet07175.bounds
    pairs07175_nodup.1 pairs07175_nodup.2 rows07175_checked corners07175_checked budget07175_checked

  exact h

#print axioms exterior07175_checked

theorem rows07176_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07176.compactDirect packet07176.compactReciprocal packet07176.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07176_checked : cornerEntriesCheck packet07176.box packet07176.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07176_checked : factoredBudgetCheck packet07176.rows packet07176.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07176_nodup : (packet07176.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07176.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07176_checked :
    exteriorCheck (completeBank literalKernelBank) packet07176.box packet07176.compactDirect packet07176.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07176.box
    packet07176.compactDirect packet07176.compactReciprocal packet07176.rows packet07176.bounds
    pairs07176_nodup.1 pairs07176_nodup.2 rows07176_checked corners07176_checked budget07176_checked

  exact h

#print axioms exterior07176_checked

theorem rows07177_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07177.compactDirect packet07177.compactReciprocal packet07177.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07177_checked : cornerEntriesCheck packet07177.box packet07177.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07177_checked : factoredBudgetCheck packet07177.rows packet07177.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07177_nodup : (packet07177.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07177.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07177_checked :
    exteriorCheck (completeBank literalKernelBank) packet07177.box packet07177.compactDirect packet07177.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07177.box
    packet07177.compactDirect packet07177.compactReciprocal packet07177.rows packet07177.bounds
    pairs07177_nodup.1 pairs07177_nodup.2 rows07177_checked corners07177_checked budget07177_checked

  exact h

#print axioms exterior07177_checked

theorem rows07178_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07178.compactDirect packet07178.compactReciprocal packet07178.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07178_checked : cornerEntriesCheck packet07178.box packet07178.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07178_checked : factoredBudgetCheck packet07178.rows packet07178.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07178_nodup : (packet07178.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07178.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07178_checked :
    exteriorCheck (completeBank literalKernelBank) packet07178.box packet07178.compactDirect packet07178.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07178.box
    packet07178.compactDirect packet07178.compactReciprocal packet07178.rows packet07178.bounds
    pairs07178_nodup.1 pairs07178_nodup.2 rows07178_checked corners07178_checked budget07178_checked

  exact h

#print axioms exterior07178_checked

theorem rows07179_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07179.compactDirect packet07179.compactReciprocal packet07179.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07179_checked : cornerEntriesCheck packet07179.box packet07179.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07179_checked : factoredBudgetCheck packet07179.rows packet07179.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07179_nodup : (packet07179.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07179.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07179_checked :
    exteriorCheck (completeBank literalKernelBank) packet07179.box packet07179.compactDirect packet07179.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07179.box
    packet07179.compactDirect packet07179.compactReciprocal packet07179.rows packet07179.bounds
    pairs07179_nodup.1 pairs07179_nodup.2 rows07179_checked corners07179_checked budget07179_checked

  exact h

#print axioms exterior07179_checked

theorem rows07180_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07180.compactDirect packet07180.compactReciprocal packet07180.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07180_checked : cornerEntriesCheck packet07180.box packet07180.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07180_checked : factoredBudgetCheck packet07180.rows packet07180.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07180_nodup : (packet07180.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07180.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07180_checked :
    exteriorCheck (completeBank literalKernelBank) packet07180.box packet07180.compactDirect packet07180.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07180.box
    packet07180.compactDirect packet07180.compactReciprocal packet07180.rows packet07180.bounds
    pairs07180_nodup.1 pairs07180_nodup.2 rows07180_checked corners07180_checked budget07180_checked

  exact h

#print axioms exterior07180_checked

theorem rows07181_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07181.compactDirect packet07181.compactReciprocal packet07181.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07181_checked : cornerEntriesCheck packet07181.box packet07181.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07181_checked : factoredBudgetCheck packet07181.rows packet07181.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07181_nodup : (packet07181.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07181.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07181_checked :
    exteriorCheck (completeBank literalKernelBank) packet07181.box packet07181.compactDirect packet07181.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07181.box
    packet07181.compactDirect packet07181.compactReciprocal packet07181.rows packet07181.bounds
    pairs07181_nodup.1 pairs07181_nodup.2 rows07181_checked corners07181_checked budget07181_checked

  exact h

#print axioms exterior07181_checked

theorem rows07182_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07182.compactDirect packet07182.compactReciprocal packet07182.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07182_checked : cornerEntriesCheck packet07182.box packet07182.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07182_checked : factoredBudgetCheck packet07182.rows packet07182.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07182_nodup : (packet07182.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07182.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07182_checked :
    exteriorCheck (completeBank literalKernelBank) packet07182.box packet07182.compactDirect packet07182.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07182.box
    packet07182.compactDirect packet07182.compactReciprocal packet07182.rows packet07182.bounds
    pairs07182_nodup.1 pairs07182_nodup.2 rows07182_checked corners07182_checked budget07182_checked

  exact h

#print axioms exterior07182_checked

theorem rows07183_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07183.compactDirect packet07183.compactReciprocal packet07183.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07183_checked : cornerEntriesCheck packet07183.box packet07183.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07183_checked : factoredBudgetCheck packet07183.rows packet07183.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07183_nodup : (packet07183.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07183.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07183_checked :
    exteriorCheck (completeBank literalKernelBank) packet07183.box packet07183.compactDirect packet07183.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07183.box
    packet07183.compactDirect packet07183.compactReciprocal packet07183.rows packet07183.bounds
    pairs07183_nodup.1 pairs07183_nodup.2 rows07183_checked corners07183_checked budget07183_checked

  exact h

#print axioms exterior07183_checked

theorem rows07184_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07184.compactDirect packet07184.compactReciprocal packet07184.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07184_checked : cornerEntriesCheck packet07184.box packet07184.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07184_checked : factoredBudgetCheck packet07184.rows packet07184.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07184_nodup : (packet07184.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07184.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07184_checked :
    exteriorCheck (completeBank literalKernelBank) packet07184.box packet07184.compactDirect packet07184.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07184.box
    packet07184.compactDirect packet07184.compactReciprocal packet07184.rows packet07184.bounds
    pairs07184_nodup.1 pairs07184_nodup.2 rows07184_checked corners07184_checked budget07184_checked

  exact h

#print axioms exterior07184_checked

theorem rows07185_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07185.compactDirect packet07185.compactReciprocal packet07185.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07185_checked : cornerEntriesCheck packet07185.box packet07185.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07185_checked : factoredBudgetCheck packet07185.rows packet07185.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07185_nodup : (packet07185.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07185.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07185_checked :
    exteriorCheck (completeBank literalKernelBank) packet07185.box packet07185.compactDirect packet07185.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07185.box
    packet07185.compactDirect packet07185.compactReciprocal packet07185.rows packet07185.bounds
    pairs07185_nodup.1 pairs07185_nodup.2 rows07185_checked corners07185_checked budget07185_checked

  exact h

#print axioms exterior07185_checked

theorem rows07186_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07186.compactDirect packet07186.compactReciprocal packet07186.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07186_checked : cornerEntriesCheck packet07186.box packet07186.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07186_checked : factoredBudgetCheck packet07186.rows packet07186.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07186_nodup : (packet07186.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07186.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07186_checked :
    exteriorCheck (completeBank literalKernelBank) packet07186.box packet07186.compactDirect packet07186.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07186.box
    packet07186.compactDirect packet07186.compactReciprocal packet07186.rows packet07186.bounds
    pairs07186_nodup.1 pairs07186_nodup.2 rows07186_checked corners07186_checked budget07186_checked

  exact h

#print axioms exterior07186_checked

theorem rows07187_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07187.compactDirect packet07187.compactReciprocal packet07187.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07187_checked : cornerEntriesCheck packet07187.box packet07187.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07187_checked : factoredBudgetCheck packet07187.rows packet07187.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07187_nodup : (packet07187.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07187.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07187_checked :
    exteriorCheck (completeBank literalKernelBank) packet07187.box packet07187.compactDirect packet07187.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07187.box
    packet07187.compactDirect packet07187.compactReciprocal packet07187.rows packet07187.bounds
    pairs07187_nodup.1 pairs07187_nodup.2 rows07187_checked corners07187_checked budget07187_checked

  exact h

#print axioms exterior07187_checked

theorem rows07188_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07188.compactDirect packet07188.compactReciprocal packet07188.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07188_checked : cornerEntriesCheck packet07188.box packet07188.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07188_checked : factoredBudgetCheck packet07188.rows packet07188.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07188_nodup : (packet07188.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07188.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07188_checked :
    exteriorCheck (completeBank literalKernelBank) packet07188.box packet07188.compactDirect packet07188.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07188.box
    packet07188.compactDirect packet07188.compactReciprocal packet07188.rows packet07188.bounds
    pairs07188_nodup.1 pairs07188_nodup.2 rows07188_checked corners07188_checked budget07188_checked

  exact h

#print axioms exterior07188_checked

theorem rows07189_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07189.compactDirect packet07189.compactReciprocal packet07189.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07189_checked : cornerEntriesCheck packet07189.box packet07189.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07189_checked : factoredBudgetCheck packet07189.rows packet07189.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07189_nodup : (packet07189.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07189.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07189_checked :
    exteriorCheck (completeBank literalKernelBank) packet07189.box packet07189.compactDirect packet07189.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07189.box
    packet07189.compactDirect packet07189.compactReciprocal packet07189.rows packet07189.bounds
    pairs07189_nodup.1 pairs07189_nodup.2 rows07189_checked corners07189_checked budget07189_checked

  exact h

#print axioms exterior07189_checked

theorem rows07190_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07190.compactDirect packet07190.compactReciprocal packet07190.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07190_checked : cornerEntriesCheck packet07190.box packet07190.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07190_checked : factoredBudgetCheck packet07190.rows packet07190.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07190_nodup : (packet07190.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07190.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07190_checked :
    exteriorCheck (completeBank literalKernelBank) packet07190.box packet07190.compactDirect packet07190.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07190.box
    packet07190.compactDirect packet07190.compactReciprocal packet07190.rows packet07190.bounds
    pairs07190_nodup.1 pairs07190_nodup.2 rows07190_checked corners07190_checked budget07190_checked

  exact h

#print axioms exterior07190_checked

theorem rows07191_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07191.compactDirect packet07191.compactReciprocal packet07191.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07191_checked : cornerEntriesCheck packet07191.box packet07191.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07191_checked : factoredBudgetCheck packet07191.rows packet07191.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07191_nodup : (packet07191.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07191.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07191_checked :
    exteriorCheck (completeBank literalKernelBank) packet07191.box packet07191.compactDirect packet07191.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07191.box
    packet07191.compactDirect packet07191.compactReciprocal packet07191.rows packet07191.bounds
    pairs07191_nodup.1 pairs07191_nodup.2 rows07191_checked corners07191_checked budget07191_checked

  exact h

#print axioms exterior07191_checked

theorem rows07192_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07192.compactDirect packet07192.compactReciprocal packet07192.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07192_checked : cornerEntriesCheck packet07192.box packet07192.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07192_checked : factoredBudgetCheck packet07192.rows packet07192.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07192_nodup : (packet07192.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07192.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07192_checked :
    exteriorCheck (completeBank literalKernelBank) packet07192.box packet07192.compactDirect packet07192.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07192.box
    packet07192.compactDirect packet07192.compactReciprocal packet07192.rows packet07192.bounds
    pairs07192_nodup.1 pairs07192_nodup.2 rows07192_checked corners07192_checked budget07192_checked

  exact h

#print axioms exterior07192_checked

theorem rows07193_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07193.compactDirect packet07193.compactReciprocal packet07193.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07193_checked : cornerEntriesCheck packet07193.box packet07193.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07193_checked : factoredBudgetCheck packet07193.rows packet07193.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07193_nodup : (packet07193.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07193.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07193_checked :
    exteriorCheck (completeBank literalKernelBank) packet07193.box packet07193.compactDirect packet07193.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07193.box
    packet07193.compactDirect packet07193.compactReciprocal packet07193.rows packet07193.bounds
    pairs07193_nodup.1 pairs07193_nodup.2 rows07193_checked corners07193_checked budget07193_checked

  exact h

#print axioms exterior07193_checked

theorem rows07194_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07194.compactDirect packet07194.compactReciprocal packet07194.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07194_checked : cornerEntriesCheck packet07194.box packet07194.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07194_checked : factoredBudgetCheck packet07194.rows packet07194.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07194_nodup : (packet07194.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07194.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07194_checked :
    exteriorCheck (completeBank literalKernelBank) packet07194.box packet07194.compactDirect packet07194.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07194.box
    packet07194.compactDirect packet07194.compactReciprocal packet07194.rows packet07194.bounds
    pairs07194_nodup.1 pairs07194_nodup.2 rows07194_checked corners07194_checked budget07194_checked

  exact h

#print axioms exterior07194_checked

theorem rows07195_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07195.compactDirect packet07195.compactReciprocal packet07195.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07195_checked : cornerEntriesCheck packet07195.box packet07195.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07195_checked : factoredBudgetCheck packet07195.rows packet07195.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07195_nodup : (packet07195.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07195.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07195_checked :
    exteriorCheck (completeBank literalKernelBank) packet07195.box packet07195.compactDirect packet07195.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07195.box
    packet07195.compactDirect packet07195.compactReciprocal packet07195.rows packet07195.bounds
    pairs07195_nodup.1 pairs07195_nodup.2 rows07195_checked corners07195_checked budget07195_checked

  exact h

#print axioms exterior07195_checked

theorem rows07196_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07196.compactDirect packet07196.compactReciprocal packet07196.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07196_checked : cornerEntriesCheck packet07196.box packet07196.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07196_checked : factoredBudgetCheck packet07196.rows packet07196.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07196_nodup : (packet07196.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07196.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07196_checked :
    exteriorCheck (completeBank literalKernelBank) packet07196.box packet07196.compactDirect packet07196.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07196.box
    packet07196.compactDirect packet07196.compactReciprocal packet07196.rows packet07196.bounds
    pairs07196_nodup.1 pairs07196_nodup.2 rows07196_checked corners07196_checked budget07196_checked

  exact h

#print axioms exterior07196_checked

theorem rows07197_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07197.compactDirect packet07197.compactReciprocal packet07197.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07197_checked : cornerEntriesCheck packet07197.box packet07197.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07197_checked : factoredBudgetCheck packet07197.rows packet07197.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07197_nodup : (packet07197.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07197.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07197_checked :
    exteriorCheck (completeBank literalKernelBank) packet07197.box packet07197.compactDirect packet07197.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07197.box
    packet07197.compactDirect packet07197.compactReciprocal packet07197.rows packet07197.bounds
    pairs07197_nodup.1 pairs07197_nodup.2 rows07197_checked corners07197_checked budget07197_checked

  exact h

#print axioms exterior07197_checked

theorem rows07198_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07198.compactDirect packet07198.compactReciprocal packet07198.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07198_checked : cornerEntriesCheck packet07198.box packet07198.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07198_checked : factoredBudgetCheck packet07198.rows packet07198.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07198_nodup : (packet07198.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07198.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07198_checked :
    exteriorCheck (completeBank literalKernelBank) packet07198.box packet07198.compactDirect packet07198.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07198.box
    packet07198.compactDirect packet07198.compactReciprocal packet07198.rows packet07198.bounds
    pairs07198_nodup.1 pairs07198_nodup.2 rows07198_checked corners07198_checked budget07198_checked

  exact h

#print axioms exterior07198_checked

theorem rows07199_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07199.compactDirect packet07199.compactReciprocal packet07199.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07199_checked : cornerEntriesCheck packet07199.box packet07199.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07199_checked : factoredBudgetCheck packet07199.rows packet07199.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07199_nodup : (packet07199.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07199.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07199_checked :
    exteriorCheck (completeBank literalKernelBank) packet07199.box packet07199.compactDirect packet07199.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07199.box
    packet07199.compactDirect packet07199.compactReciprocal packet07199.rows packet07199.bounds
    pairs07199_nodup.1 pairs07199_nodup.2 rows07199_checked corners07199_checked budget07199_checked

  exact h

#print axioms exterior07199_checked

theorem rows07200_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07200.compactDirect packet07200.compactReciprocal packet07200.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07200_checked : cornerEntriesCheck packet07200.box packet07200.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07200_checked : factoredBudgetCheck packet07200.rows packet07200.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07200_nodup : (packet07200.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07200.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07200_checked :
    exteriorCheck (completeBank literalKernelBank) packet07200.box packet07200.compactDirect packet07200.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07200.box
    packet07200.compactDirect packet07200.compactReciprocal packet07200.rows packet07200.bounds
    pairs07200_nodup.1 pairs07200_nodup.2 rows07200_checked corners07200_checked budget07200_checked

  exact h

#print axioms exterior07200_checked

theorem rows07201_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07201.compactDirect packet07201.compactReciprocal packet07201.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07201_checked : cornerEntriesCheck packet07201.box packet07201.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07201_checked : factoredBudgetCheck packet07201.rows packet07201.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07201_nodup : (packet07201.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07201.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07201_checked :
    exteriorCheck (completeBank literalKernelBank) packet07201.box packet07201.compactDirect packet07201.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07201.box
    packet07201.compactDirect packet07201.compactReciprocal packet07201.rows packet07201.bounds
    pairs07201_nodup.1 pairs07201_nodup.2 rows07201_checked corners07201_checked budget07201_checked

  exact h

#print axioms exterior07201_checked

theorem rows07202_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07202.compactDirect packet07202.compactReciprocal packet07202.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07202_checked : cornerEntriesCheck packet07202.box packet07202.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07202_checked : factoredBudgetCheck packet07202.rows packet07202.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07202_nodup : (packet07202.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07202.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07202_checked :
    exteriorCheck (completeBank literalKernelBank) packet07202.box packet07202.compactDirect packet07202.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07202.box
    packet07202.compactDirect packet07202.compactReciprocal packet07202.rows packet07202.bounds
    pairs07202_nodup.1 pairs07202_nodup.2 rows07202_checked corners07202_checked budget07202_checked

  exact h

#print axioms exterior07202_checked

theorem rows07203_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07203.compactDirect packet07203.compactReciprocal packet07203.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07203_checked : cornerEntriesCheck packet07203.box packet07203.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07203_checked : factoredBudgetCheck packet07203.rows packet07203.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07203_nodup : (packet07203.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07203.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07203_checked :
    exteriorCheck (completeBank literalKernelBank) packet07203.box packet07203.compactDirect packet07203.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07203.box
    packet07203.compactDirect packet07203.compactReciprocal packet07203.rows packet07203.bounds
    pairs07203_nodup.1 pairs07203_nodup.2 rows07203_checked corners07203_checked budget07203_checked

  exact h

#print axioms exterior07203_checked

theorem rows07204_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07204.compactDirect packet07204.compactReciprocal packet07204.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07204_checked : cornerEntriesCheck packet07204.box packet07204.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07204_checked : factoredBudgetCheck packet07204.rows packet07204.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07204_nodup : (packet07204.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07204.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07204_checked :
    exteriorCheck (completeBank literalKernelBank) packet07204.box packet07204.compactDirect packet07204.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07204.box
    packet07204.compactDirect packet07204.compactReciprocal packet07204.rows packet07204.bounds
    pairs07204_nodup.1 pairs07204_nodup.2 rows07204_checked corners07204_checked budget07204_checked

  exact h

#print axioms exterior07204_checked

theorem rows07205_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07205.compactDirect packet07205.compactReciprocal packet07205.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07205_checked : cornerEntriesCheck packet07205.box packet07205.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07205_checked : factoredBudgetCheck packet07205.rows packet07205.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07205_nodup : (packet07205.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07205.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07205_checked :
    exteriorCheck (completeBank literalKernelBank) packet07205.box packet07205.compactDirect packet07205.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07205.box
    packet07205.compactDirect packet07205.compactReciprocal packet07205.rows packet07205.bounds
    pairs07205_nodup.1 pairs07205_nodup.2 rows07205_checked corners07205_checked budget07205_checked

  exact h

#print axioms exterior07205_checked

theorem rows07206_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07206.compactDirect packet07206.compactReciprocal packet07206.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07206_checked : cornerEntriesCheck packet07206.box packet07206.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07206_checked : factoredBudgetCheck packet07206.rows packet07206.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07206_nodup : (packet07206.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07206.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07206_checked :
    exteriorCheck (completeBank literalKernelBank) packet07206.box packet07206.compactDirect packet07206.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07206.box
    packet07206.compactDirect packet07206.compactReciprocal packet07206.rows packet07206.bounds
    pairs07206_nodup.1 pairs07206_nodup.2 rows07206_checked corners07206_checked budget07206_checked

  exact h

#print axioms exterior07206_checked

theorem rows07207_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07207.compactDirect packet07207.compactReciprocal packet07207.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07207_checked : cornerEntriesCheck packet07207.box packet07207.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07207_checked : factoredBudgetCheck packet07207.rows packet07207.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07207_nodup : (packet07207.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07207.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07207_checked :
    exteriorCheck (completeBank literalKernelBank) packet07207.box packet07207.compactDirect packet07207.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07207.box
    packet07207.compactDirect packet07207.compactReciprocal packet07207.rows packet07207.bounds
    pairs07207_nodup.1 pairs07207_nodup.2 rows07207_checked corners07207_checked budget07207_checked

  exact h

#print axioms exterior07207_checked

theorem rows07208_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07208.compactDirect packet07208.compactReciprocal packet07208.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07208_checked : cornerEntriesCheck packet07208.box packet07208.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07208_checked : factoredBudgetCheck packet07208.rows packet07208.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07208_nodup : (packet07208.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07208.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07208_checked :
    exteriorCheck (completeBank literalKernelBank) packet07208.box packet07208.compactDirect packet07208.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07208.box
    packet07208.compactDirect packet07208.compactReciprocal packet07208.rows packet07208.bounds
    pairs07208_nodup.1 pairs07208_nodup.2 rows07208_checked corners07208_checked budget07208_checked

  exact h

#print axioms exterior07208_checked

theorem rows07209_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07209.compactDirect packet07209.compactReciprocal packet07209.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07209_checked : cornerEntriesCheck packet07209.box packet07209.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07209_checked : factoredBudgetCheck packet07209.rows packet07209.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07209_nodup : (packet07209.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07209.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07209_checked :
    exteriorCheck (completeBank literalKernelBank) packet07209.box packet07209.compactDirect packet07209.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07209.box
    packet07209.compactDirect packet07209.compactReciprocal packet07209.rows packet07209.bounds
    pairs07209_nodup.1 pairs07209_nodup.2 rows07209_checked corners07209_checked budget07209_checked

  exact h

#print axioms exterior07209_checked

theorem rows07210_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07210.compactDirect packet07210.compactReciprocal packet07210.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07210_checked : cornerEntriesCheck packet07210.box packet07210.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07210_checked : factoredBudgetCheck packet07210.rows packet07210.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07210_nodup : (packet07210.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07210.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07210_checked :
    exteriorCheck (completeBank literalKernelBank) packet07210.box packet07210.compactDirect packet07210.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07210.box
    packet07210.compactDirect packet07210.compactReciprocal packet07210.rows packet07210.bounds
    pairs07210_nodup.1 pairs07210_nodup.2 rows07210_checked corners07210_checked budget07210_checked

  exact h

#print axioms exterior07210_checked

theorem rows07211_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07211.compactDirect packet07211.compactReciprocal packet07211.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07211_checked : cornerEntriesCheck packet07211.box packet07211.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07211_checked : factoredBudgetCheck packet07211.rows packet07211.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07211_nodup : (packet07211.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07211.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07211_checked :
    exteriorCheck (completeBank literalKernelBank) packet07211.box packet07211.compactDirect packet07211.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07211.box
    packet07211.compactDirect packet07211.compactReciprocal packet07211.rows packet07211.bounds
    pairs07211_nodup.1 pairs07211_nodup.2 rows07211_checked corners07211_checked budget07211_checked

  exact h

#print axioms exterior07211_checked

theorem rows07212_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07212.compactDirect packet07212.compactReciprocal packet07212.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07212_checked : cornerEntriesCheck packet07212.box packet07212.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07212_checked : factoredBudgetCheck packet07212.rows packet07212.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07212_nodup : (packet07212.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07212.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07212_checked :
    exteriorCheck (completeBank literalKernelBank) packet07212.box packet07212.compactDirect packet07212.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07212.box
    packet07212.compactDirect packet07212.compactReciprocal packet07212.rows packet07212.bounds
    pairs07212_nodup.1 pairs07212_nodup.2 rows07212_checked corners07212_checked budget07212_checked

  exact h

#print axioms exterior07212_checked

theorem rows07213_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07213.compactDirect packet07213.compactReciprocal packet07213.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07213_checked : cornerEntriesCheck packet07213.box packet07213.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07213_checked : factoredBudgetCheck packet07213.rows packet07213.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07213_nodup : (packet07213.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07213.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07213_checked :
    exteriorCheck (completeBank literalKernelBank) packet07213.box packet07213.compactDirect packet07213.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07213.box
    packet07213.compactDirect packet07213.compactReciprocal packet07213.rows packet07213.bounds
    pairs07213_nodup.1 pairs07213_nodup.2 rows07213_checked corners07213_checked budget07213_checked

  exact h

#print axioms exterior07213_checked

theorem rows07214_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07214.compactDirect packet07214.compactReciprocal packet07214.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07214_checked : cornerEntriesCheck packet07214.box packet07214.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07214_checked : factoredBudgetCheck packet07214.rows packet07214.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07214_nodup : (packet07214.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07214.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07214_checked :
    exteriorCheck (completeBank literalKernelBank) packet07214.box packet07214.compactDirect packet07214.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07214.box
    packet07214.compactDirect packet07214.compactReciprocal packet07214.rows packet07214.bounds
    pairs07214_nodup.1 pairs07214_nodup.2 rows07214_checked corners07214_checked budget07214_checked

  exact h

#print axioms exterior07214_checked

theorem rows07215_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07215.compactDirect packet07215.compactReciprocal packet07215.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07215_checked : cornerEntriesCheck packet07215.box packet07215.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07215_checked : factoredBudgetCheck packet07215.rows packet07215.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07215_nodup : (packet07215.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07215.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07215_checked :
    exteriorCheck (completeBank literalKernelBank) packet07215.box packet07215.compactDirect packet07215.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07215.box
    packet07215.compactDirect packet07215.compactReciprocal packet07215.rows packet07215.bounds
    pairs07215_nodup.1 pairs07215_nodup.2 rows07215_checked corners07215_checked budget07215_checked

  exact h

#print axioms exterior07215_checked

theorem rows07216_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07216.compactDirect packet07216.compactReciprocal packet07216.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07216_checked : cornerEntriesCheck packet07216.box packet07216.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07216_checked : factoredBudgetCheck packet07216.rows packet07216.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07216_nodup : (packet07216.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07216.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07216_checked :
    exteriorCheck (completeBank literalKernelBank) packet07216.box packet07216.compactDirect packet07216.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07216.box
    packet07216.compactDirect packet07216.compactReciprocal packet07216.rows packet07216.bounds
    pairs07216_nodup.1 pairs07216_nodup.2 rows07216_checked corners07216_checked budget07216_checked

  exact h

#print axioms exterior07216_checked

theorem rows07217_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07217.compactDirect packet07217.compactReciprocal packet07217.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07217_checked : cornerEntriesCheck packet07217.box packet07217.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07217_checked : factoredBudgetCheck packet07217.rows packet07217.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07217_nodup : (packet07217.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07217.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07217_checked :
    exteriorCheck (completeBank literalKernelBank) packet07217.box packet07217.compactDirect packet07217.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07217.box
    packet07217.compactDirect packet07217.compactReciprocal packet07217.rows packet07217.bounds
    pairs07217_nodup.1 pairs07217_nodup.2 rows07217_checked corners07217_checked budget07217_checked

  exact h

#print axioms exterior07217_checked

theorem rows07218_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07218.compactDirect packet07218.compactReciprocal packet07218.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07218_checked : cornerEntriesCheck packet07218.box packet07218.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07218_checked : factoredBudgetCheck packet07218.rows packet07218.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07218_nodup : (packet07218.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07218.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07218_checked :
    exteriorCheck (completeBank literalKernelBank) packet07218.box packet07218.compactDirect packet07218.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07218.box
    packet07218.compactDirect packet07218.compactReciprocal packet07218.rows packet07218.bounds
    pairs07218_nodup.1 pairs07218_nodup.2 rows07218_checked corners07218_checked budget07218_checked

  exact h

#print axioms exterior07218_checked

theorem rows07219_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07219.compactDirect packet07219.compactReciprocal packet07219.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07219_checked : cornerEntriesCheck packet07219.box packet07219.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07219_checked : factoredBudgetCheck packet07219.rows packet07219.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07219_nodup : (packet07219.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07219.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07219_checked :
    exteriorCheck (completeBank literalKernelBank) packet07219.box packet07219.compactDirect packet07219.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07219.box
    packet07219.compactDirect packet07219.compactReciprocal packet07219.rows packet07219.bounds
    pairs07219_nodup.1 pairs07219_nodup.2 rows07219_checked corners07219_checked budget07219_checked

  exact h

#print axioms exterior07219_checked

theorem rows07220_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07220.compactDirect packet07220.compactReciprocal packet07220.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07220_checked : cornerEntriesCheck packet07220.box packet07220.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07220_checked : factoredBudgetCheck packet07220.rows packet07220.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07220_nodup : (packet07220.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07220.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07220_checked :
    exteriorCheck (completeBank literalKernelBank) packet07220.box packet07220.compactDirect packet07220.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07220.box
    packet07220.compactDirect packet07220.compactReciprocal packet07220.rows packet07220.bounds
    pairs07220_nodup.1 pairs07220_nodup.2 rows07220_checked corners07220_checked budget07220_checked

  exact h

#print axioms exterior07220_checked

theorem rows07221_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07221.compactDirect packet07221.compactReciprocal packet07221.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07221_checked : cornerEntriesCheck packet07221.box packet07221.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07221_checked : factoredBudgetCheck packet07221.rows packet07221.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07221_nodup : (packet07221.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07221.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07221_checked :
    exteriorCheck (completeBank literalKernelBank) packet07221.box packet07221.compactDirect packet07221.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07221.box
    packet07221.compactDirect packet07221.compactReciprocal packet07221.rows packet07221.bounds
    pairs07221_nodup.1 pairs07221_nodup.2 rows07221_checked corners07221_checked budget07221_checked

  exact h

#print axioms exterior07221_checked

theorem rows07222_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07222.compactDirect packet07222.compactReciprocal packet07222.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07222_checked : cornerEntriesCheck packet07222.box packet07222.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07222_checked : factoredBudgetCheck packet07222.rows packet07222.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07222_nodup : (packet07222.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07222.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07222_checked :
    exteriorCheck (completeBank literalKernelBank) packet07222.box packet07222.compactDirect packet07222.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07222.box
    packet07222.compactDirect packet07222.compactReciprocal packet07222.rows packet07222.bounds
    pairs07222_nodup.1 pairs07222_nodup.2 rows07222_checked corners07222_checked budget07222_checked

  exact h

#print axioms exterior07222_checked

theorem rows07223_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07223.compactDirect packet07223.compactReciprocal packet07223.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07223_checked : cornerEntriesCheck packet07223.box packet07223.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07223_checked : factoredBudgetCheck packet07223.rows packet07223.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07223_nodup : (packet07223.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07223.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07223_checked :
    exteriorCheck (completeBank literalKernelBank) packet07223.box packet07223.compactDirect packet07223.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07223.box
    packet07223.compactDirect packet07223.compactReciprocal packet07223.rows packet07223.bounds
    pairs07223_nodup.1 pairs07223_nodup.2 rows07223_checked corners07223_checked budget07223_checked

  exact h

#print axioms exterior07223_checked

theorem rows07224_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07224.compactDirect packet07224.compactReciprocal packet07224.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07224_checked : cornerEntriesCheck packet07224.box packet07224.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07224_checked : factoredBudgetCheck packet07224.rows packet07224.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07224_nodup : (packet07224.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07224.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07224_checked :
    exteriorCheck (completeBank literalKernelBank) packet07224.box packet07224.compactDirect packet07224.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07224.box
    packet07224.compactDirect packet07224.compactReciprocal packet07224.rows packet07224.bounds
    pairs07224_nodup.1 pairs07224_nodup.2 rows07224_checked corners07224_checked budget07224_checked

  exact h

#print axioms exterior07224_checked

theorem rows07225_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07225.compactDirect packet07225.compactReciprocal packet07225.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07225_checked : cornerEntriesCheck packet07225.box packet07225.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07225_checked : factoredBudgetCheck packet07225.rows packet07225.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07225_nodup : (packet07225.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07225.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07225_checked :
    exteriorCheck (completeBank literalKernelBank) packet07225.box packet07225.compactDirect packet07225.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07225.box
    packet07225.compactDirect packet07225.compactReciprocal packet07225.rows packet07225.bounds
    pairs07225_nodup.1 pairs07225_nodup.2 rows07225_checked corners07225_checked budget07225_checked

  exact h

#print axioms exterior07225_checked

theorem rows07226_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07226.compactDirect packet07226.compactReciprocal packet07226.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07226_checked : cornerEntriesCheck packet07226.box packet07226.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07226_checked : factoredBudgetCheck packet07226.rows packet07226.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07226_nodup : (packet07226.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07226.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07226_checked :
    exteriorCheck (completeBank literalKernelBank) packet07226.box packet07226.compactDirect packet07226.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07226.box
    packet07226.compactDirect packet07226.compactReciprocal packet07226.rows packet07226.bounds
    pairs07226_nodup.1 pairs07226_nodup.2 rows07226_checked corners07226_checked budget07226_checked

  exact h

#print axioms exterior07226_checked

theorem rows07227_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07227.compactDirect packet07227.compactReciprocal packet07227.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07227_checked : cornerEntriesCheck packet07227.box packet07227.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07227_checked : factoredBudgetCheck packet07227.rows packet07227.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07227_nodup : (packet07227.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07227.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07227_checked :
    exteriorCheck (completeBank literalKernelBank) packet07227.box packet07227.compactDirect packet07227.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07227.box
    packet07227.compactDirect packet07227.compactReciprocal packet07227.rows packet07227.bounds
    pairs07227_nodup.1 pairs07227_nodup.2 rows07227_checked corners07227_checked budget07227_checked

  exact h

#print axioms exterior07227_checked

theorem rows07228_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07228.compactDirect packet07228.compactReciprocal packet07228.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07228_checked : cornerEntriesCheck packet07228.box packet07228.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07228_checked : factoredBudgetCheck packet07228.rows packet07228.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07228_nodup : (packet07228.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07228.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07228_checked :
    exteriorCheck (completeBank literalKernelBank) packet07228.box packet07228.compactDirect packet07228.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07228.box
    packet07228.compactDirect packet07228.compactReciprocal packet07228.rows packet07228.bounds
    pairs07228_nodup.1 pairs07228_nodup.2 rows07228_checked corners07228_checked budget07228_checked

  exact h

#print axioms exterior07228_checked

theorem rows07229_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07229.compactDirect packet07229.compactReciprocal packet07229.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07229_checked : cornerEntriesCheck packet07229.box packet07229.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07229_checked : factoredBudgetCheck packet07229.rows packet07229.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07229_nodup : (packet07229.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07229.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07229_checked :
    exteriorCheck (completeBank literalKernelBank) packet07229.box packet07229.compactDirect packet07229.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07229.box
    packet07229.compactDirect packet07229.compactReciprocal packet07229.rows packet07229.bounds
    pairs07229_nodup.1 pairs07229_nodup.2 rows07229_checked corners07229_checked budget07229_checked

  exact h

#print axioms exterior07229_checked

theorem rows07230_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07230.compactDirect packet07230.compactReciprocal packet07230.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07230_checked : cornerEntriesCheck packet07230.box packet07230.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07230_checked : factoredBudgetCheck packet07230.rows packet07230.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07230_nodup : (packet07230.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07230.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07230_checked :
    exteriorCheck (completeBank literalKernelBank) packet07230.box packet07230.compactDirect packet07230.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07230.box
    packet07230.compactDirect packet07230.compactReciprocal packet07230.rows packet07230.bounds
    pairs07230_nodup.1 pairs07230_nodup.2 rows07230_checked corners07230_checked budget07230_checked

  exact h

#print axioms exterior07230_checked

theorem rows07231_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet07231.compactDirect packet07231.compactReciprocal packet07231.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners07231_checked : cornerEntriesCheck packet07231.box packet07231.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget07231_checked : factoredBudgetCheck packet07231.rows packet07231.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs07231_nodup : (packet07231.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet07231.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior07231_checked :
    exteriorCheck (completeBank literalKernelBank) packet07231.box packet07231.compactDirect packet07231.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet07231.box
    packet07231.compactDirect packet07231.compactReciprocal packet07231.rows packet07231.bounds
    pairs07231_nodup.1 pairs07231_nodup.2 rows07231_checked corners07231_checked budget07231_checked

  exact h

#print axioms exterior07231_checked

theorem packetBlock0112Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0000 n).box
      (packetBlock0112Node0000 n).compactDirect (packetBlock0112Node0000 n).compactReciprocal=true := by
  unfold packetBlock0112Node0000
  split
  · exact exterior07168_checked
  · exact exterior07169_checked

theorem packetBlock0112Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0001 n).box
      (packetBlock0112Node0001 n).compactDirect (packetBlock0112Node0001 n).compactReciprocal=true := by
  unfold packetBlock0112Node0001
  split
  · exact exterior07170_checked
  · exact exterior07171_checked

theorem packetBlock0112Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0002 n).box
      (packetBlock0112Node0002 n).compactDirect (packetBlock0112Node0002 n).compactReciprocal=true := by
  unfold packetBlock0112Node0002
  split
  · exact packetBlock0112Node0000_checked n
  · exact packetBlock0112Node0001_checked n

theorem packetBlock0112Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0003 n).box
      (packetBlock0112Node0003 n).compactDirect (packetBlock0112Node0003 n).compactReciprocal=true := by
  unfold packetBlock0112Node0003
  split
  · exact exterior07172_checked
  · exact exterior07173_checked

theorem packetBlock0112Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0004 n).box
      (packetBlock0112Node0004 n).compactDirect (packetBlock0112Node0004 n).compactReciprocal=true := by
  unfold packetBlock0112Node0004
  split
  · exact exterior07174_checked
  · exact exterior07175_checked

theorem packetBlock0112Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0005 n).box
      (packetBlock0112Node0005 n).compactDirect (packetBlock0112Node0005 n).compactReciprocal=true := by
  unfold packetBlock0112Node0005
  split
  · exact packetBlock0112Node0003_checked n
  · exact packetBlock0112Node0004_checked n

theorem packetBlock0112Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0006 n).box
      (packetBlock0112Node0006 n).compactDirect (packetBlock0112Node0006 n).compactReciprocal=true := by
  unfold packetBlock0112Node0006
  split
  · exact packetBlock0112Node0002_checked n
  · exact packetBlock0112Node0005_checked n

theorem packetBlock0112Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0007 n).box
      (packetBlock0112Node0007 n).compactDirect (packetBlock0112Node0007 n).compactReciprocal=true := by
  unfold packetBlock0112Node0007
  split
  · exact exterior07176_checked
  · exact exterior07177_checked

theorem packetBlock0112Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0008 n).box
      (packetBlock0112Node0008 n).compactDirect (packetBlock0112Node0008 n).compactReciprocal=true := by
  unfold packetBlock0112Node0008
  split
  · exact exterior07178_checked
  · exact exterior07179_checked

theorem packetBlock0112Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0009 n).box
      (packetBlock0112Node0009 n).compactDirect (packetBlock0112Node0009 n).compactReciprocal=true := by
  unfold packetBlock0112Node0009
  split
  · exact packetBlock0112Node0007_checked n
  · exact packetBlock0112Node0008_checked n

theorem packetBlock0112Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0010 n).box
      (packetBlock0112Node0010 n).compactDirect (packetBlock0112Node0010 n).compactReciprocal=true := by
  unfold packetBlock0112Node0010
  split
  · exact exterior07180_checked
  · exact exterior07181_checked

theorem packetBlock0112Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0011 n).box
      (packetBlock0112Node0011 n).compactDirect (packetBlock0112Node0011 n).compactReciprocal=true := by
  unfold packetBlock0112Node0011
  split
  · exact exterior07182_checked
  · exact exterior07183_checked

theorem packetBlock0112Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0012 n).box
      (packetBlock0112Node0012 n).compactDirect (packetBlock0112Node0012 n).compactReciprocal=true := by
  unfold packetBlock0112Node0012
  split
  · exact packetBlock0112Node0010_checked n
  · exact packetBlock0112Node0011_checked n

theorem packetBlock0112Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0013 n).box
      (packetBlock0112Node0013 n).compactDirect (packetBlock0112Node0013 n).compactReciprocal=true := by
  unfold packetBlock0112Node0013
  split
  · exact packetBlock0112Node0009_checked n
  · exact packetBlock0112Node0012_checked n

theorem packetBlock0112Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0014 n).box
      (packetBlock0112Node0014 n).compactDirect (packetBlock0112Node0014 n).compactReciprocal=true := by
  unfold packetBlock0112Node0014
  split
  · exact packetBlock0112Node0006_checked n
  · exact packetBlock0112Node0013_checked n

theorem packetBlock0112Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0015 n).box
      (packetBlock0112Node0015 n).compactDirect (packetBlock0112Node0015 n).compactReciprocal=true := by
  unfold packetBlock0112Node0015
  split
  · exact exterior07184_checked
  · exact exterior07185_checked

theorem packetBlock0112Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0016 n).box
      (packetBlock0112Node0016 n).compactDirect (packetBlock0112Node0016 n).compactReciprocal=true := by
  unfold packetBlock0112Node0016
  split
  · exact exterior07186_checked
  · exact exterior07187_checked

theorem packetBlock0112Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0017 n).box
      (packetBlock0112Node0017 n).compactDirect (packetBlock0112Node0017 n).compactReciprocal=true := by
  unfold packetBlock0112Node0017
  split
  · exact packetBlock0112Node0015_checked n
  · exact packetBlock0112Node0016_checked n

theorem packetBlock0112Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0018 n).box
      (packetBlock0112Node0018 n).compactDirect (packetBlock0112Node0018 n).compactReciprocal=true := by
  unfold packetBlock0112Node0018
  split
  · exact exterior07188_checked
  · exact exterior07189_checked

theorem packetBlock0112Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0019 n).box
      (packetBlock0112Node0019 n).compactDirect (packetBlock0112Node0019 n).compactReciprocal=true := by
  unfold packetBlock0112Node0019
  split
  · exact exterior07190_checked
  · exact exterior07191_checked

theorem packetBlock0112Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0020 n).box
      (packetBlock0112Node0020 n).compactDirect (packetBlock0112Node0020 n).compactReciprocal=true := by
  unfold packetBlock0112Node0020
  split
  · exact packetBlock0112Node0018_checked n
  · exact packetBlock0112Node0019_checked n

theorem packetBlock0112Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0021 n).box
      (packetBlock0112Node0021 n).compactDirect (packetBlock0112Node0021 n).compactReciprocal=true := by
  unfold packetBlock0112Node0021
  split
  · exact packetBlock0112Node0017_checked n
  · exact packetBlock0112Node0020_checked n

theorem packetBlock0112Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0022 n).box
      (packetBlock0112Node0022 n).compactDirect (packetBlock0112Node0022 n).compactReciprocal=true := by
  unfold packetBlock0112Node0022
  split
  · exact exterior07192_checked
  · exact exterior07193_checked

theorem packetBlock0112Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0023 n).box
      (packetBlock0112Node0023 n).compactDirect (packetBlock0112Node0023 n).compactReciprocal=true := by
  unfold packetBlock0112Node0023
  split
  · exact exterior07194_checked
  · exact exterior07195_checked

theorem packetBlock0112Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0024 n).box
      (packetBlock0112Node0024 n).compactDirect (packetBlock0112Node0024 n).compactReciprocal=true := by
  unfold packetBlock0112Node0024
  split
  · exact packetBlock0112Node0022_checked n
  · exact packetBlock0112Node0023_checked n

theorem packetBlock0112Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0025 n).box
      (packetBlock0112Node0025 n).compactDirect (packetBlock0112Node0025 n).compactReciprocal=true := by
  unfold packetBlock0112Node0025
  split
  · exact exterior07196_checked
  · exact exterior07197_checked

theorem packetBlock0112Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0026 n).box
      (packetBlock0112Node0026 n).compactDirect (packetBlock0112Node0026 n).compactReciprocal=true := by
  unfold packetBlock0112Node0026
  split
  · exact exterior07198_checked
  · exact exterior07199_checked

theorem packetBlock0112Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0027 n).box
      (packetBlock0112Node0027 n).compactDirect (packetBlock0112Node0027 n).compactReciprocal=true := by
  unfold packetBlock0112Node0027
  split
  · exact packetBlock0112Node0025_checked n
  · exact packetBlock0112Node0026_checked n

theorem packetBlock0112Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0028 n).box
      (packetBlock0112Node0028 n).compactDirect (packetBlock0112Node0028 n).compactReciprocal=true := by
  unfold packetBlock0112Node0028
  split
  · exact packetBlock0112Node0024_checked n
  · exact packetBlock0112Node0027_checked n

theorem packetBlock0112Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0029 n).box
      (packetBlock0112Node0029 n).compactDirect (packetBlock0112Node0029 n).compactReciprocal=true := by
  unfold packetBlock0112Node0029
  split
  · exact packetBlock0112Node0021_checked n
  · exact packetBlock0112Node0028_checked n

theorem packetBlock0112Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0030 n).box
      (packetBlock0112Node0030 n).compactDirect (packetBlock0112Node0030 n).compactReciprocal=true := by
  unfold packetBlock0112Node0030
  split
  · exact packetBlock0112Node0014_checked n
  · exact packetBlock0112Node0029_checked n

theorem packetBlock0112Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0031 n).box
      (packetBlock0112Node0031 n).compactDirect (packetBlock0112Node0031 n).compactReciprocal=true := by
  unfold packetBlock0112Node0031
  split
  · exact exterior07200_checked
  · exact exterior07201_checked

theorem packetBlock0112Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0032 n).box
      (packetBlock0112Node0032 n).compactDirect (packetBlock0112Node0032 n).compactReciprocal=true := by
  unfold packetBlock0112Node0032
  split
  · exact exterior07202_checked
  · exact exterior07203_checked

theorem packetBlock0112Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0033 n).box
      (packetBlock0112Node0033 n).compactDirect (packetBlock0112Node0033 n).compactReciprocal=true := by
  unfold packetBlock0112Node0033
  split
  · exact packetBlock0112Node0031_checked n
  · exact packetBlock0112Node0032_checked n

theorem packetBlock0112Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0034 n).box
      (packetBlock0112Node0034 n).compactDirect (packetBlock0112Node0034 n).compactReciprocal=true := by
  unfold packetBlock0112Node0034
  split
  · exact exterior07204_checked
  · exact exterior07205_checked

theorem packetBlock0112Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0035 n).box
      (packetBlock0112Node0035 n).compactDirect (packetBlock0112Node0035 n).compactReciprocal=true := by
  unfold packetBlock0112Node0035
  split
  · exact exterior07206_checked
  · exact exterior07207_checked

theorem packetBlock0112Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0036 n).box
      (packetBlock0112Node0036 n).compactDirect (packetBlock0112Node0036 n).compactReciprocal=true := by
  unfold packetBlock0112Node0036
  split
  · exact packetBlock0112Node0034_checked n
  · exact packetBlock0112Node0035_checked n

theorem packetBlock0112Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0037 n).box
      (packetBlock0112Node0037 n).compactDirect (packetBlock0112Node0037 n).compactReciprocal=true := by
  unfold packetBlock0112Node0037
  split
  · exact packetBlock0112Node0033_checked n
  · exact packetBlock0112Node0036_checked n

theorem packetBlock0112Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0038 n).box
      (packetBlock0112Node0038 n).compactDirect (packetBlock0112Node0038 n).compactReciprocal=true := by
  unfold packetBlock0112Node0038
  split
  · exact exterior07208_checked
  · exact exterior07209_checked

theorem packetBlock0112Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0039 n).box
      (packetBlock0112Node0039 n).compactDirect (packetBlock0112Node0039 n).compactReciprocal=true := by
  unfold packetBlock0112Node0039
  split
  · exact exterior07210_checked
  · exact exterior07211_checked

theorem packetBlock0112Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0040 n).box
      (packetBlock0112Node0040 n).compactDirect (packetBlock0112Node0040 n).compactReciprocal=true := by
  unfold packetBlock0112Node0040
  split
  · exact packetBlock0112Node0038_checked n
  · exact packetBlock0112Node0039_checked n

theorem packetBlock0112Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0041 n).box
      (packetBlock0112Node0041 n).compactDirect (packetBlock0112Node0041 n).compactReciprocal=true := by
  unfold packetBlock0112Node0041
  split
  · exact exterior07212_checked
  · exact exterior07213_checked

theorem packetBlock0112Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0042 n).box
      (packetBlock0112Node0042 n).compactDirect (packetBlock0112Node0042 n).compactReciprocal=true := by
  unfold packetBlock0112Node0042
  split
  · exact exterior07214_checked
  · exact exterior07215_checked

theorem packetBlock0112Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0043 n).box
      (packetBlock0112Node0043 n).compactDirect (packetBlock0112Node0043 n).compactReciprocal=true := by
  unfold packetBlock0112Node0043
  split
  · exact packetBlock0112Node0041_checked n
  · exact packetBlock0112Node0042_checked n

theorem packetBlock0112Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0044 n).box
      (packetBlock0112Node0044 n).compactDirect (packetBlock0112Node0044 n).compactReciprocal=true := by
  unfold packetBlock0112Node0044
  split
  · exact packetBlock0112Node0040_checked n
  · exact packetBlock0112Node0043_checked n

theorem packetBlock0112Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0045 n).box
      (packetBlock0112Node0045 n).compactDirect (packetBlock0112Node0045 n).compactReciprocal=true := by
  unfold packetBlock0112Node0045
  split
  · exact packetBlock0112Node0037_checked n
  · exact packetBlock0112Node0044_checked n

theorem packetBlock0112Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0046 n).box
      (packetBlock0112Node0046 n).compactDirect (packetBlock0112Node0046 n).compactReciprocal=true := by
  unfold packetBlock0112Node0046
  split
  · exact exterior07216_checked
  · exact exterior07217_checked

theorem packetBlock0112Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0047 n).box
      (packetBlock0112Node0047 n).compactDirect (packetBlock0112Node0047 n).compactReciprocal=true := by
  unfold packetBlock0112Node0047
  split
  · exact exterior07218_checked
  · exact exterior07219_checked

theorem packetBlock0112Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0048 n).box
      (packetBlock0112Node0048 n).compactDirect (packetBlock0112Node0048 n).compactReciprocal=true := by
  unfold packetBlock0112Node0048
  split
  · exact packetBlock0112Node0046_checked n
  · exact packetBlock0112Node0047_checked n

theorem packetBlock0112Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0049 n).box
      (packetBlock0112Node0049 n).compactDirect (packetBlock0112Node0049 n).compactReciprocal=true := by
  unfold packetBlock0112Node0049
  split
  · exact exterior07220_checked
  · exact exterior07221_checked

theorem packetBlock0112Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0050 n).box
      (packetBlock0112Node0050 n).compactDirect (packetBlock0112Node0050 n).compactReciprocal=true := by
  unfold packetBlock0112Node0050
  split
  · exact exterior07222_checked
  · exact exterior07223_checked

theorem packetBlock0112Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0051 n).box
      (packetBlock0112Node0051 n).compactDirect (packetBlock0112Node0051 n).compactReciprocal=true := by
  unfold packetBlock0112Node0051
  split
  · exact packetBlock0112Node0049_checked n
  · exact packetBlock0112Node0050_checked n

theorem packetBlock0112Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0052 n).box
      (packetBlock0112Node0052 n).compactDirect (packetBlock0112Node0052 n).compactReciprocal=true := by
  unfold packetBlock0112Node0052
  split
  · exact packetBlock0112Node0048_checked n
  · exact packetBlock0112Node0051_checked n

theorem packetBlock0112Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0053 n).box
      (packetBlock0112Node0053 n).compactDirect (packetBlock0112Node0053 n).compactReciprocal=true := by
  unfold packetBlock0112Node0053
  split
  · exact exterior07224_checked
  · exact exterior07225_checked

theorem packetBlock0112Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0054 n).box
      (packetBlock0112Node0054 n).compactDirect (packetBlock0112Node0054 n).compactReciprocal=true := by
  unfold packetBlock0112Node0054
  split
  · exact exterior07226_checked
  · exact exterior07227_checked

theorem packetBlock0112Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0055 n).box
      (packetBlock0112Node0055 n).compactDirect (packetBlock0112Node0055 n).compactReciprocal=true := by
  unfold packetBlock0112Node0055
  split
  · exact packetBlock0112Node0053_checked n
  · exact packetBlock0112Node0054_checked n

theorem packetBlock0112Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0056 n).box
      (packetBlock0112Node0056 n).compactDirect (packetBlock0112Node0056 n).compactReciprocal=true := by
  unfold packetBlock0112Node0056
  split
  · exact exterior07228_checked
  · exact exterior07229_checked

theorem packetBlock0112Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0057 n).box
      (packetBlock0112Node0057 n).compactDirect (packetBlock0112Node0057 n).compactReciprocal=true := by
  unfold packetBlock0112Node0057
  split
  · exact exterior07230_checked
  · exact exterior07231_checked

theorem packetBlock0112Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0058 n).box
      (packetBlock0112Node0058 n).compactDirect (packetBlock0112Node0058 n).compactReciprocal=true := by
  unfold packetBlock0112Node0058
  split
  · exact packetBlock0112Node0056_checked n
  · exact packetBlock0112Node0057_checked n

theorem packetBlock0112Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0059 n).box
      (packetBlock0112Node0059 n).compactDirect (packetBlock0112Node0059 n).compactReciprocal=true := by
  unfold packetBlock0112Node0059
  split
  · exact packetBlock0112Node0055_checked n
  · exact packetBlock0112Node0058_checked n

theorem packetBlock0112Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0060 n).box
      (packetBlock0112Node0060 n).compactDirect (packetBlock0112Node0060 n).compactReciprocal=true := by
  unfold packetBlock0112Node0060
  split
  · exact packetBlock0112Node0052_checked n
  · exact packetBlock0112Node0059_checked n

theorem packetBlock0112Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0061 n).box
      (packetBlock0112Node0061 n).compactDirect (packetBlock0112Node0061 n).compactReciprocal=true := by
  unfold packetBlock0112Node0061
  split
  · exact packetBlock0112Node0045_checked n
  · exact packetBlock0112Node0060_checked n

theorem packetBlock0112Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112Node0062 n).box
      (packetBlock0112Node0062 n).compactDirect (packetBlock0112Node0062 n).compactReciprocal=true := by
  unfold packetBlock0112Node0062
  split
  · exact packetBlock0112Node0030_checked n
  · exact packetBlock0112Node0061_checked n

theorem packetBlock0112_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0112 n).box
      (packetBlock0112 n).compactDirect (packetBlock0112 n).compactReciprocal=true := by
  exact packetBlock0112Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
