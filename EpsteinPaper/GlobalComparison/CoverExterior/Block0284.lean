module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0284
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows18176_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18176.compactDirect packet18176.compactReciprocal packet18176.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18176_checked : cornerEntriesCheck packet18176.box packet18176.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18176_checked : factoredBudgetCheck packet18176.rows packet18176.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18176_nodup : (packet18176.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18176.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18176_checked :
    exteriorCheck (completeBank literalKernelBank) packet18176.box packet18176.compactDirect packet18176.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18176.box
    packet18176.compactDirect packet18176.compactReciprocal packet18176.rows packet18176.bounds
    pairs18176_nodup.1 pairs18176_nodup.2 rows18176_checked corners18176_checked budget18176_checked

  exact h

#print axioms exterior18176_checked

theorem rows18177_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18177.compactDirect packet18177.compactReciprocal packet18177.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18177_checked : cornerEntriesCheck packet18177.box packet18177.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18177_checked : factoredBudgetCheck packet18177.rows packet18177.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18177_nodup : (packet18177.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18177.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18177_checked :
    exteriorCheck (completeBank literalKernelBank) packet18177.box packet18177.compactDirect packet18177.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18177.box
    packet18177.compactDirect packet18177.compactReciprocal packet18177.rows packet18177.bounds
    pairs18177_nodup.1 pairs18177_nodup.2 rows18177_checked corners18177_checked budget18177_checked

  exact h

#print axioms exterior18177_checked

theorem rows18178_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18178.compactDirect packet18178.compactReciprocal packet18178.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18178_checked : cornerEntriesCheck packet18178.box packet18178.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18178_checked : factoredBudgetCheck packet18178.rows packet18178.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18178_nodup : (packet18178.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18178.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18178_checked :
    exteriorCheck (completeBank literalKernelBank) packet18178.box packet18178.compactDirect packet18178.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18178.box
    packet18178.compactDirect packet18178.compactReciprocal packet18178.rows packet18178.bounds
    pairs18178_nodup.1 pairs18178_nodup.2 rows18178_checked corners18178_checked budget18178_checked

  exact h

#print axioms exterior18178_checked

theorem rows18179_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18179.compactDirect packet18179.compactReciprocal packet18179.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18179_checked : cornerEntriesCheck packet18179.box packet18179.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18179_checked : factoredBudgetCheck packet18179.rows packet18179.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18179_nodup : (packet18179.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18179.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18179_checked :
    exteriorCheck (completeBank literalKernelBank) packet18179.box packet18179.compactDirect packet18179.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18179.box
    packet18179.compactDirect packet18179.compactReciprocal packet18179.rows packet18179.bounds
    pairs18179_nodup.1 pairs18179_nodup.2 rows18179_checked corners18179_checked budget18179_checked

  exact h

#print axioms exterior18179_checked

theorem rows18180_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18180.compactDirect packet18180.compactReciprocal packet18180.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18180_checked : cornerEntriesCheck packet18180.box packet18180.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18180_checked : factoredBudgetCheck packet18180.rows packet18180.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18180_nodup : (packet18180.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18180.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18180_checked :
    exteriorCheck (completeBank literalKernelBank) packet18180.box packet18180.compactDirect packet18180.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18180.box
    packet18180.compactDirect packet18180.compactReciprocal packet18180.rows packet18180.bounds
    pairs18180_nodup.1 pairs18180_nodup.2 rows18180_checked corners18180_checked budget18180_checked

  exact h

#print axioms exterior18180_checked

theorem rows18181_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18181.compactDirect packet18181.compactReciprocal packet18181.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18181_checked : cornerEntriesCheck packet18181.box packet18181.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18181_checked : factoredBudgetCheck packet18181.rows packet18181.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18181_nodup : (packet18181.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18181.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18181_checked :
    exteriorCheck (completeBank literalKernelBank) packet18181.box packet18181.compactDirect packet18181.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18181.box
    packet18181.compactDirect packet18181.compactReciprocal packet18181.rows packet18181.bounds
    pairs18181_nodup.1 pairs18181_nodup.2 rows18181_checked corners18181_checked budget18181_checked

  exact h

#print axioms exterior18181_checked

theorem rows18182_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18182.compactDirect packet18182.compactReciprocal packet18182.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18182_checked : cornerEntriesCheck packet18182.box packet18182.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18182_checked : factoredBudgetCheck packet18182.rows packet18182.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18182_nodup : (packet18182.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18182.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18182_checked :
    exteriorCheck (completeBank literalKernelBank) packet18182.box packet18182.compactDirect packet18182.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18182.box
    packet18182.compactDirect packet18182.compactReciprocal packet18182.rows packet18182.bounds
    pairs18182_nodup.1 pairs18182_nodup.2 rows18182_checked corners18182_checked budget18182_checked

  exact h

#print axioms exterior18182_checked

theorem rows18183_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18183.compactDirect packet18183.compactReciprocal packet18183.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18183_checked : cornerEntriesCheck packet18183.box packet18183.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18183_checked : factoredBudgetCheck packet18183.rows packet18183.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18183_nodup : (packet18183.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18183.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18183_checked :
    exteriorCheck (completeBank literalKernelBank) packet18183.box packet18183.compactDirect packet18183.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18183.box
    packet18183.compactDirect packet18183.compactReciprocal packet18183.rows packet18183.bounds
    pairs18183_nodup.1 pairs18183_nodup.2 rows18183_checked corners18183_checked budget18183_checked

  exact h

#print axioms exterior18183_checked

theorem rows18184_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18184.compactDirect packet18184.compactReciprocal packet18184.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18184_checked : cornerEntriesCheck packet18184.box packet18184.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18184_checked : factoredBudgetCheck packet18184.rows packet18184.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18184_nodup : (packet18184.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18184.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18184_checked :
    exteriorCheck (completeBank literalKernelBank) packet18184.box packet18184.compactDirect packet18184.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18184.box
    packet18184.compactDirect packet18184.compactReciprocal packet18184.rows packet18184.bounds
    pairs18184_nodup.1 pairs18184_nodup.2 rows18184_checked corners18184_checked budget18184_checked

  exact h

#print axioms exterior18184_checked

theorem rows18185_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18185.compactDirect packet18185.compactReciprocal packet18185.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18185_checked : cornerEntriesCheck packet18185.box packet18185.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18185_checked : factoredBudgetCheck packet18185.rows packet18185.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18185_nodup : (packet18185.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18185.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18185_checked :
    exteriorCheck (completeBank literalKernelBank) packet18185.box packet18185.compactDirect packet18185.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18185.box
    packet18185.compactDirect packet18185.compactReciprocal packet18185.rows packet18185.bounds
    pairs18185_nodup.1 pairs18185_nodup.2 rows18185_checked corners18185_checked budget18185_checked

  exact h

#print axioms exterior18185_checked

theorem rows18186_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18186.compactDirect packet18186.compactReciprocal packet18186.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18186_checked : cornerEntriesCheck packet18186.box packet18186.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18186_checked : factoredBudgetCheck packet18186.rows packet18186.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18186_nodup : (packet18186.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18186.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18186_checked :
    exteriorCheck (completeBank literalKernelBank) packet18186.box packet18186.compactDirect packet18186.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18186.box
    packet18186.compactDirect packet18186.compactReciprocal packet18186.rows packet18186.bounds
    pairs18186_nodup.1 pairs18186_nodup.2 rows18186_checked corners18186_checked budget18186_checked

  exact h

#print axioms exterior18186_checked

theorem rows18187_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18187.compactDirect packet18187.compactReciprocal packet18187.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18187_checked : cornerEntriesCheck packet18187.box packet18187.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18187_checked : factoredBudgetCheck packet18187.rows packet18187.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18187_nodup : (packet18187.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18187.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18187_checked :
    exteriorCheck (completeBank literalKernelBank) packet18187.box packet18187.compactDirect packet18187.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18187.box
    packet18187.compactDirect packet18187.compactReciprocal packet18187.rows packet18187.bounds
    pairs18187_nodup.1 pairs18187_nodup.2 rows18187_checked corners18187_checked budget18187_checked

  exact h

#print axioms exterior18187_checked

theorem rows18188_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18188.compactDirect packet18188.compactReciprocal packet18188.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18188_checked : cornerEntriesCheck packet18188.box packet18188.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18188_checked : factoredBudgetCheck packet18188.rows packet18188.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18188_nodup : (packet18188.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18188.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18188_checked :
    exteriorCheck (completeBank literalKernelBank) packet18188.box packet18188.compactDirect packet18188.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18188.box
    packet18188.compactDirect packet18188.compactReciprocal packet18188.rows packet18188.bounds
    pairs18188_nodup.1 pairs18188_nodup.2 rows18188_checked corners18188_checked budget18188_checked

  exact h

#print axioms exterior18188_checked

theorem rows18189_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18189.compactDirect packet18189.compactReciprocal packet18189.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18189_checked : cornerEntriesCheck packet18189.box packet18189.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18189_checked : factoredBudgetCheck packet18189.rows packet18189.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18189_nodup : (packet18189.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18189.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18189_checked :
    exteriorCheck (completeBank literalKernelBank) packet18189.box packet18189.compactDirect packet18189.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18189.box
    packet18189.compactDirect packet18189.compactReciprocal packet18189.rows packet18189.bounds
    pairs18189_nodup.1 pairs18189_nodup.2 rows18189_checked corners18189_checked budget18189_checked

  exact h

#print axioms exterior18189_checked

theorem rows18190_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18190.compactDirect packet18190.compactReciprocal packet18190.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18190_checked : cornerEntriesCheck packet18190.box packet18190.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18190_checked : factoredBudgetCheck packet18190.rows packet18190.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18190_nodup : (packet18190.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18190.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18190_checked :
    exteriorCheck (completeBank literalKernelBank) packet18190.box packet18190.compactDirect packet18190.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18190.box
    packet18190.compactDirect packet18190.compactReciprocal packet18190.rows packet18190.bounds
    pairs18190_nodup.1 pairs18190_nodup.2 rows18190_checked corners18190_checked budget18190_checked

  exact h

#print axioms exterior18190_checked

theorem rows18191_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18191.compactDirect packet18191.compactReciprocal packet18191.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18191_checked : cornerEntriesCheck packet18191.box packet18191.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18191_checked : factoredBudgetCheck packet18191.rows packet18191.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18191_nodup : (packet18191.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18191.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18191_checked :
    exteriorCheck (completeBank literalKernelBank) packet18191.box packet18191.compactDirect packet18191.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18191.box
    packet18191.compactDirect packet18191.compactReciprocal packet18191.rows packet18191.bounds
    pairs18191_nodup.1 pairs18191_nodup.2 rows18191_checked corners18191_checked budget18191_checked

  exact h

#print axioms exterior18191_checked

theorem rows18192_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18192.compactDirect packet18192.compactReciprocal packet18192.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18192_checked : cornerEntriesCheck packet18192.box packet18192.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18192_checked : factoredBudgetCheck packet18192.rows packet18192.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18192_nodup : (packet18192.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18192.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18192_checked :
    exteriorCheck (completeBank literalKernelBank) packet18192.box packet18192.compactDirect packet18192.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18192.box
    packet18192.compactDirect packet18192.compactReciprocal packet18192.rows packet18192.bounds
    pairs18192_nodup.1 pairs18192_nodup.2 rows18192_checked corners18192_checked budget18192_checked

  exact h

#print axioms exterior18192_checked

theorem rows18193_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18193.compactDirect packet18193.compactReciprocal packet18193.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18193_checked : cornerEntriesCheck packet18193.box packet18193.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18193_checked : factoredBudgetCheck packet18193.rows packet18193.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18193_nodup : (packet18193.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18193.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18193_checked :
    exteriorCheck (completeBank literalKernelBank) packet18193.box packet18193.compactDirect packet18193.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18193.box
    packet18193.compactDirect packet18193.compactReciprocal packet18193.rows packet18193.bounds
    pairs18193_nodup.1 pairs18193_nodup.2 rows18193_checked corners18193_checked budget18193_checked

  exact h

#print axioms exterior18193_checked

theorem rows18194_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18194.compactDirect packet18194.compactReciprocal packet18194.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18194_checked : cornerEntriesCheck packet18194.box packet18194.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18194_checked : factoredBudgetCheck packet18194.rows packet18194.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18194_nodup : (packet18194.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18194.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18194_checked :
    exteriorCheck (completeBank literalKernelBank) packet18194.box packet18194.compactDirect packet18194.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18194.box
    packet18194.compactDirect packet18194.compactReciprocal packet18194.rows packet18194.bounds
    pairs18194_nodup.1 pairs18194_nodup.2 rows18194_checked corners18194_checked budget18194_checked

  exact h

#print axioms exterior18194_checked

theorem rows18195_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18195.compactDirect packet18195.compactReciprocal packet18195.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18195_checked : cornerEntriesCheck packet18195.box packet18195.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18195_checked : factoredBudgetCheck packet18195.rows packet18195.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18195_nodup : (packet18195.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18195.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18195_checked :
    exteriorCheck (completeBank literalKernelBank) packet18195.box packet18195.compactDirect packet18195.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18195.box
    packet18195.compactDirect packet18195.compactReciprocal packet18195.rows packet18195.bounds
    pairs18195_nodup.1 pairs18195_nodup.2 rows18195_checked corners18195_checked budget18195_checked

  exact h

#print axioms exterior18195_checked

theorem rows18196_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18196.compactDirect packet18196.compactReciprocal packet18196.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18196_checked : cornerEntriesCheck packet18196.box packet18196.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18196_checked : factoredBudgetCheck packet18196.rows packet18196.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18196_nodup : (packet18196.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18196.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18196_checked :
    exteriorCheck (completeBank literalKernelBank) packet18196.box packet18196.compactDirect packet18196.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18196.box
    packet18196.compactDirect packet18196.compactReciprocal packet18196.rows packet18196.bounds
    pairs18196_nodup.1 pairs18196_nodup.2 rows18196_checked corners18196_checked budget18196_checked

  exact h

#print axioms exterior18196_checked

theorem rows18197_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18197.compactDirect packet18197.compactReciprocal packet18197.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18197_checked : cornerEntriesCheck packet18197.box packet18197.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18197_checked : factoredBudgetCheck packet18197.rows packet18197.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18197_nodup : (packet18197.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18197.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18197_checked :
    exteriorCheck (completeBank literalKernelBank) packet18197.box packet18197.compactDirect packet18197.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18197.box
    packet18197.compactDirect packet18197.compactReciprocal packet18197.rows packet18197.bounds
    pairs18197_nodup.1 pairs18197_nodup.2 rows18197_checked corners18197_checked budget18197_checked

  exact h

#print axioms exterior18197_checked

theorem rows18198_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18198.compactDirect packet18198.compactReciprocal packet18198.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18198_checked : cornerEntriesCheck packet18198.box packet18198.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18198_checked : factoredBudgetCheck packet18198.rows packet18198.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18198_nodup : (packet18198.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18198.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18198_checked :
    exteriorCheck (completeBank literalKernelBank) packet18198.box packet18198.compactDirect packet18198.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18198.box
    packet18198.compactDirect packet18198.compactReciprocal packet18198.rows packet18198.bounds
    pairs18198_nodup.1 pairs18198_nodup.2 rows18198_checked corners18198_checked budget18198_checked

  exact h

#print axioms exterior18198_checked

theorem rows18199_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18199.compactDirect packet18199.compactReciprocal packet18199.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18199_checked : cornerEntriesCheck packet18199.box packet18199.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18199_checked : factoredBudgetCheck packet18199.rows packet18199.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18199_nodup : (packet18199.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18199.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18199_checked :
    exteriorCheck (completeBank literalKernelBank) packet18199.box packet18199.compactDirect packet18199.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18199.box
    packet18199.compactDirect packet18199.compactReciprocal packet18199.rows packet18199.bounds
    pairs18199_nodup.1 pairs18199_nodup.2 rows18199_checked corners18199_checked budget18199_checked

  exact h

#print axioms exterior18199_checked

theorem rows18200_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18200.compactDirect packet18200.compactReciprocal packet18200.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18200_checked : cornerEntriesCheck packet18200.box packet18200.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18200_checked : factoredBudgetCheck packet18200.rows packet18200.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18200_nodup : (packet18200.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18200.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18200_checked :
    exteriorCheck (completeBank literalKernelBank) packet18200.box packet18200.compactDirect packet18200.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18200.box
    packet18200.compactDirect packet18200.compactReciprocal packet18200.rows packet18200.bounds
    pairs18200_nodup.1 pairs18200_nodup.2 rows18200_checked corners18200_checked budget18200_checked

  exact h

#print axioms exterior18200_checked

theorem rows18201_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18201.compactDirect packet18201.compactReciprocal packet18201.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18201_checked : cornerEntriesCheck packet18201.box packet18201.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18201_checked : factoredBudgetCheck packet18201.rows packet18201.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18201_nodup : (packet18201.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18201.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18201_checked :
    exteriorCheck (completeBank literalKernelBank) packet18201.box packet18201.compactDirect packet18201.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18201.box
    packet18201.compactDirect packet18201.compactReciprocal packet18201.rows packet18201.bounds
    pairs18201_nodup.1 pairs18201_nodup.2 rows18201_checked corners18201_checked budget18201_checked

  exact h

#print axioms exterior18201_checked

theorem rows18202_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18202.compactDirect packet18202.compactReciprocal packet18202.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18202_checked : cornerEntriesCheck packet18202.box packet18202.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18202_checked : factoredBudgetCheck packet18202.rows packet18202.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18202_nodup : (packet18202.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18202.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18202_checked :
    exteriorCheck (completeBank literalKernelBank) packet18202.box packet18202.compactDirect packet18202.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18202.box
    packet18202.compactDirect packet18202.compactReciprocal packet18202.rows packet18202.bounds
    pairs18202_nodup.1 pairs18202_nodup.2 rows18202_checked corners18202_checked budget18202_checked

  exact h

#print axioms exterior18202_checked

theorem rows18203_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18203.compactDirect packet18203.compactReciprocal packet18203.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18203_checked : cornerEntriesCheck packet18203.box packet18203.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18203_checked : factoredBudgetCheck packet18203.rows packet18203.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18203_nodup : (packet18203.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18203.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18203_checked :
    exteriorCheck (completeBank literalKernelBank) packet18203.box packet18203.compactDirect packet18203.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18203.box
    packet18203.compactDirect packet18203.compactReciprocal packet18203.rows packet18203.bounds
    pairs18203_nodup.1 pairs18203_nodup.2 rows18203_checked corners18203_checked budget18203_checked

  exact h

#print axioms exterior18203_checked

theorem rows18204_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18204.compactDirect packet18204.compactReciprocal packet18204.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18204_checked : cornerEntriesCheck packet18204.box packet18204.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18204_checked : factoredBudgetCheck packet18204.rows packet18204.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18204_nodup : (packet18204.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18204.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18204_checked :
    exteriorCheck (completeBank literalKernelBank) packet18204.box packet18204.compactDirect packet18204.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18204.box
    packet18204.compactDirect packet18204.compactReciprocal packet18204.rows packet18204.bounds
    pairs18204_nodup.1 pairs18204_nodup.2 rows18204_checked corners18204_checked budget18204_checked

  exact h

#print axioms exterior18204_checked

theorem rows18205_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18205.compactDirect packet18205.compactReciprocal packet18205.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18205_checked : cornerEntriesCheck packet18205.box packet18205.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18205_checked : factoredBudgetCheck packet18205.rows packet18205.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18205_nodup : (packet18205.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18205.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18205_checked :
    exteriorCheck (completeBank literalKernelBank) packet18205.box packet18205.compactDirect packet18205.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18205.box
    packet18205.compactDirect packet18205.compactReciprocal packet18205.rows packet18205.bounds
    pairs18205_nodup.1 pairs18205_nodup.2 rows18205_checked corners18205_checked budget18205_checked

  exact h

#print axioms exterior18205_checked

theorem rows18206_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18206.compactDirect packet18206.compactReciprocal packet18206.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18206_checked : cornerEntriesCheck packet18206.box packet18206.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18206_checked : factoredBudgetCheck packet18206.rows packet18206.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18206_nodup : (packet18206.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18206.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18206_checked :
    exteriorCheck (completeBank literalKernelBank) packet18206.box packet18206.compactDirect packet18206.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18206.box
    packet18206.compactDirect packet18206.compactReciprocal packet18206.rows packet18206.bounds
    pairs18206_nodup.1 pairs18206_nodup.2 rows18206_checked corners18206_checked budget18206_checked

  exact h

#print axioms exterior18206_checked

theorem rows18207_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18207.compactDirect packet18207.compactReciprocal packet18207.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18207_checked : cornerEntriesCheck packet18207.box packet18207.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18207_checked : factoredBudgetCheck packet18207.rows packet18207.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18207_nodup : (packet18207.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18207.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18207_checked :
    exteriorCheck (completeBank literalKernelBank) packet18207.box packet18207.compactDirect packet18207.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18207.box
    packet18207.compactDirect packet18207.compactReciprocal packet18207.rows packet18207.bounds
    pairs18207_nodup.1 pairs18207_nodup.2 rows18207_checked corners18207_checked budget18207_checked

  exact h

#print axioms exterior18207_checked

theorem rows18208_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18208.compactDirect packet18208.compactReciprocal packet18208.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18208_checked : cornerEntriesCheck packet18208.box packet18208.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18208_checked : factoredBudgetCheck packet18208.rows packet18208.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18208_nodup : (packet18208.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18208.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18208_checked :
    exteriorCheck (completeBank literalKernelBank) packet18208.box packet18208.compactDirect packet18208.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18208.box
    packet18208.compactDirect packet18208.compactReciprocal packet18208.rows packet18208.bounds
    pairs18208_nodup.1 pairs18208_nodup.2 rows18208_checked corners18208_checked budget18208_checked

  exact h

#print axioms exterior18208_checked

theorem rows18209_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18209.compactDirect packet18209.compactReciprocal packet18209.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18209_checked : cornerEntriesCheck packet18209.box packet18209.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18209_checked : factoredBudgetCheck packet18209.rows packet18209.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18209_nodup : (packet18209.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18209.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18209_checked :
    exteriorCheck (completeBank literalKernelBank) packet18209.box packet18209.compactDirect packet18209.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18209.box
    packet18209.compactDirect packet18209.compactReciprocal packet18209.rows packet18209.bounds
    pairs18209_nodup.1 pairs18209_nodup.2 rows18209_checked corners18209_checked budget18209_checked

  exact h

#print axioms exterior18209_checked

theorem rows18210_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18210.compactDirect packet18210.compactReciprocal packet18210.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18210_checked : cornerEntriesCheck packet18210.box packet18210.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18210_checked : factoredBudgetCheck packet18210.rows packet18210.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18210_nodup : (packet18210.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18210.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18210_checked :
    exteriorCheck (completeBank literalKernelBank) packet18210.box packet18210.compactDirect packet18210.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18210.box
    packet18210.compactDirect packet18210.compactReciprocal packet18210.rows packet18210.bounds
    pairs18210_nodup.1 pairs18210_nodup.2 rows18210_checked corners18210_checked budget18210_checked

  exact h

#print axioms exterior18210_checked

theorem rows18211_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18211.compactDirect packet18211.compactReciprocal packet18211.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18211_checked : cornerEntriesCheck packet18211.box packet18211.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18211_checked : factoredBudgetCheck packet18211.rows packet18211.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18211_nodup : (packet18211.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18211.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18211_checked :
    exteriorCheck (completeBank literalKernelBank) packet18211.box packet18211.compactDirect packet18211.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18211.box
    packet18211.compactDirect packet18211.compactReciprocal packet18211.rows packet18211.bounds
    pairs18211_nodup.1 pairs18211_nodup.2 rows18211_checked corners18211_checked budget18211_checked

  exact h

#print axioms exterior18211_checked

theorem rows18212_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18212.compactDirect packet18212.compactReciprocal packet18212.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18212_checked : cornerEntriesCheck packet18212.box packet18212.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18212_checked : factoredBudgetCheck packet18212.rows packet18212.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18212_nodup : (packet18212.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18212.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18212_checked :
    exteriorCheck (completeBank literalKernelBank) packet18212.box packet18212.compactDirect packet18212.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18212.box
    packet18212.compactDirect packet18212.compactReciprocal packet18212.rows packet18212.bounds
    pairs18212_nodup.1 pairs18212_nodup.2 rows18212_checked corners18212_checked budget18212_checked

  exact h

#print axioms exterior18212_checked

theorem rows18213_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18213.compactDirect packet18213.compactReciprocal packet18213.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18213_checked : cornerEntriesCheck packet18213.box packet18213.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18213_checked : factoredBudgetCheck packet18213.rows packet18213.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18213_nodup : (packet18213.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18213.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18213_checked :
    exteriorCheck (completeBank literalKernelBank) packet18213.box packet18213.compactDirect packet18213.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18213.box
    packet18213.compactDirect packet18213.compactReciprocal packet18213.rows packet18213.bounds
    pairs18213_nodup.1 pairs18213_nodup.2 rows18213_checked corners18213_checked budget18213_checked

  exact h

#print axioms exterior18213_checked

theorem rows18214_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18214.compactDirect packet18214.compactReciprocal packet18214.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18214_checked : cornerEntriesCheck packet18214.box packet18214.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18214_checked : factoredBudgetCheck packet18214.rows packet18214.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18214_nodup : (packet18214.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18214.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18214_checked :
    exteriorCheck (completeBank literalKernelBank) packet18214.box packet18214.compactDirect packet18214.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18214.box
    packet18214.compactDirect packet18214.compactReciprocal packet18214.rows packet18214.bounds
    pairs18214_nodup.1 pairs18214_nodup.2 rows18214_checked corners18214_checked budget18214_checked

  exact h

#print axioms exterior18214_checked

theorem rows18215_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18215.compactDirect packet18215.compactReciprocal packet18215.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18215_checked : cornerEntriesCheck packet18215.box packet18215.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18215_checked : factoredBudgetCheck packet18215.rows packet18215.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18215_nodup : (packet18215.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18215.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18215_checked :
    exteriorCheck (completeBank literalKernelBank) packet18215.box packet18215.compactDirect packet18215.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18215.box
    packet18215.compactDirect packet18215.compactReciprocal packet18215.rows packet18215.bounds
    pairs18215_nodup.1 pairs18215_nodup.2 rows18215_checked corners18215_checked budget18215_checked

  exact h

#print axioms exterior18215_checked

theorem rows18216_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18216.compactDirect packet18216.compactReciprocal packet18216.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18216_checked : cornerEntriesCheck packet18216.box packet18216.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18216_checked : factoredBudgetCheck packet18216.rows packet18216.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18216_nodup : (packet18216.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18216.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18216_checked :
    exteriorCheck (completeBank literalKernelBank) packet18216.box packet18216.compactDirect packet18216.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18216.box
    packet18216.compactDirect packet18216.compactReciprocal packet18216.rows packet18216.bounds
    pairs18216_nodup.1 pairs18216_nodup.2 rows18216_checked corners18216_checked budget18216_checked

  exact h

#print axioms exterior18216_checked

theorem rows18217_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18217.compactDirect packet18217.compactReciprocal packet18217.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18217_checked : cornerEntriesCheck packet18217.box packet18217.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18217_checked : factoredBudgetCheck packet18217.rows packet18217.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18217_nodup : (packet18217.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18217.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18217_checked :
    exteriorCheck (completeBank literalKernelBank) packet18217.box packet18217.compactDirect packet18217.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18217.box
    packet18217.compactDirect packet18217.compactReciprocal packet18217.rows packet18217.bounds
    pairs18217_nodup.1 pairs18217_nodup.2 rows18217_checked corners18217_checked budget18217_checked

  exact h

#print axioms exterior18217_checked

theorem rows18218_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18218.compactDirect packet18218.compactReciprocal packet18218.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18218_checked : cornerEntriesCheck packet18218.box packet18218.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18218_checked : factoredBudgetCheck packet18218.rows packet18218.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18218_nodup : (packet18218.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18218.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18218_checked :
    exteriorCheck (completeBank literalKernelBank) packet18218.box packet18218.compactDirect packet18218.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18218.box
    packet18218.compactDirect packet18218.compactReciprocal packet18218.rows packet18218.bounds
    pairs18218_nodup.1 pairs18218_nodup.2 rows18218_checked corners18218_checked budget18218_checked

  exact h

#print axioms exterior18218_checked

theorem rows18219_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18219.compactDirect packet18219.compactReciprocal packet18219.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18219_checked : cornerEntriesCheck packet18219.box packet18219.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18219_checked : factoredBudgetCheck packet18219.rows packet18219.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18219_nodup : (packet18219.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18219.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18219_checked :
    exteriorCheck (completeBank literalKernelBank) packet18219.box packet18219.compactDirect packet18219.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18219.box
    packet18219.compactDirect packet18219.compactReciprocal packet18219.rows packet18219.bounds
    pairs18219_nodup.1 pairs18219_nodup.2 rows18219_checked corners18219_checked budget18219_checked

  exact h

#print axioms exterior18219_checked

theorem rows18220_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18220.compactDirect packet18220.compactReciprocal packet18220.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18220_checked : cornerEntriesCheck packet18220.box packet18220.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18220_checked : factoredBudgetCheck packet18220.rows packet18220.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18220_nodup : (packet18220.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18220.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18220_checked :
    exteriorCheck (completeBank literalKernelBank) packet18220.box packet18220.compactDirect packet18220.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18220.box
    packet18220.compactDirect packet18220.compactReciprocal packet18220.rows packet18220.bounds
    pairs18220_nodup.1 pairs18220_nodup.2 rows18220_checked corners18220_checked budget18220_checked

  exact h

#print axioms exterior18220_checked

theorem rows18221_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18221.compactDirect packet18221.compactReciprocal packet18221.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18221_checked : cornerEntriesCheck packet18221.box packet18221.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18221_checked : factoredBudgetCheck packet18221.rows packet18221.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18221_nodup : (packet18221.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18221.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18221_checked :
    exteriorCheck (completeBank literalKernelBank) packet18221.box packet18221.compactDirect packet18221.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18221.box
    packet18221.compactDirect packet18221.compactReciprocal packet18221.rows packet18221.bounds
    pairs18221_nodup.1 pairs18221_nodup.2 rows18221_checked corners18221_checked budget18221_checked

  exact h

#print axioms exterior18221_checked

theorem rows18222_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18222.compactDirect packet18222.compactReciprocal packet18222.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18222_checked : cornerEntriesCheck packet18222.box packet18222.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18222_checked : factoredBudgetCheck packet18222.rows packet18222.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18222_nodup : (packet18222.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18222.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18222_checked :
    exteriorCheck (completeBank literalKernelBank) packet18222.box packet18222.compactDirect packet18222.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18222.box
    packet18222.compactDirect packet18222.compactReciprocal packet18222.rows packet18222.bounds
    pairs18222_nodup.1 pairs18222_nodup.2 rows18222_checked corners18222_checked budget18222_checked

  exact h

#print axioms exterior18222_checked

theorem rows18223_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18223.compactDirect packet18223.compactReciprocal packet18223.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18223_checked : cornerEntriesCheck packet18223.box packet18223.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18223_checked : factoredBudgetCheck packet18223.rows packet18223.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18223_nodup : (packet18223.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18223.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18223_checked :
    exteriorCheck (completeBank literalKernelBank) packet18223.box packet18223.compactDirect packet18223.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18223.box
    packet18223.compactDirect packet18223.compactReciprocal packet18223.rows packet18223.bounds
    pairs18223_nodup.1 pairs18223_nodup.2 rows18223_checked corners18223_checked budget18223_checked

  exact h

#print axioms exterior18223_checked

theorem rows18224_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18224.compactDirect packet18224.compactReciprocal packet18224.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18224_checked : cornerEntriesCheck packet18224.box packet18224.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18224_checked : factoredBudgetCheck packet18224.rows packet18224.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18224_nodup : (packet18224.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18224.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18224_checked :
    exteriorCheck (completeBank literalKernelBank) packet18224.box packet18224.compactDirect packet18224.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18224.box
    packet18224.compactDirect packet18224.compactReciprocal packet18224.rows packet18224.bounds
    pairs18224_nodup.1 pairs18224_nodup.2 rows18224_checked corners18224_checked budget18224_checked

  exact h

#print axioms exterior18224_checked

theorem rows18225_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18225.compactDirect packet18225.compactReciprocal packet18225.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18225_checked : cornerEntriesCheck packet18225.box packet18225.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18225_checked : factoredBudgetCheck packet18225.rows packet18225.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18225_nodup : (packet18225.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18225.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18225_checked :
    exteriorCheck (completeBank literalKernelBank) packet18225.box packet18225.compactDirect packet18225.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18225.box
    packet18225.compactDirect packet18225.compactReciprocal packet18225.rows packet18225.bounds
    pairs18225_nodup.1 pairs18225_nodup.2 rows18225_checked corners18225_checked budget18225_checked

  exact h

#print axioms exterior18225_checked

theorem rows18226_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18226.compactDirect packet18226.compactReciprocal packet18226.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18226_checked : cornerEntriesCheck packet18226.box packet18226.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18226_checked : factoredBudgetCheck packet18226.rows packet18226.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18226_nodup : (packet18226.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18226.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18226_checked :
    exteriorCheck (completeBank literalKernelBank) packet18226.box packet18226.compactDirect packet18226.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18226.box
    packet18226.compactDirect packet18226.compactReciprocal packet18226.rows packet18226.bounds
    pairs18226_nodup.1 pairs18226_nodup.2 rows18226_checked corners18226_checked budget18226_checked

  exact h

#print axioms exterior18226_checked

theorem rows18227_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18227.compactDirect packet18227.compactReciprocal packet18227.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18227_checked : cornerEntriesCheck packet18227.box packet18227.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18227_checked : factoredBudgetCheck packet18227.rows packet18227.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18227_nodup : (packet18227.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18227.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18227_checked :
    exteriorCheck (completeBank literalKernelBank) packet18227.box packet18227.compactDirect packet18227.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18227.box
    packet18227.compactDirect packet18227.compactReciprocal packet18227.rows packet18227.bounds
    pairs18227_nodup.1 pairs18227_nodup.2 rows18227_checked corners18227_checked budget18227_checked

  exact h

#print axioms exterior18227_checked

theorem rows18228_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18228.compactDirect packet18228.compactReciprocal packet18228.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18228_checked : cornerEntriesCheck packet18228.box packet18228.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18228_checked : factoredBudgetCheck packet18228.rows packet18228.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18228_nodup : (packet18228.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18228.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18228_checked :
    exteriorCheck (completeBank literalKernelBank) packet18228.box packet18228.compactDirect packet18228.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18228.box
    packet18228.compactDirect packet18228.compactReciprocal packet18228.rows packet18228.bounds
    pairs18228_nodup.1 pairs18228_nodup.2 rows18228_checked corners18228_checked budget18228_checked

  exact h

#print axioms exterior18228_checked

theorem rows18229_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18229.compactDirect packet18229.compactReciprocal packet18229.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18229_checked : cornerEntriesCheck packet18229.box packet18229.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18229_checked : factoredBudgetCheck packet18229.rows packet18229.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18229_nodup : (packet18229.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18229.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18229_checked :
    exteriorCheck (completeBank literalKernelBank) packet18229.box packet18229.compactDirect packet18229.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18229.box
    packet18229.compactDirect packet18229.compactReciprocal packet18229.rows packet18229.bounds
    pairs18229_nodup.1 pairs18229_nodup.2 rows18229_checked corners18229_checked budget18229_checked

  exact h

#print axioms exterior18229_checked

theorem rows18230_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18230.compactDirect packet18230.compactReciprocal packet18230.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18230_checked : cornerEntriesCheck packet18230.box packet18230.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18230_checked : factoredBudgetCheck packet18230.rows packet18230.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18230_nodup : (packet18230.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18230.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18230_checked :
    exteriorCheck (completeBank literalKernelBank) packet18230.box packet18230.compactDirect packet18230.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18230.box
    packet18230.compactDirect packet18230.compactReciprocal packet18230.rows packet18230.bounds
    pairs18230_nodup.1 pairs18230_nodup.2 rows18230_checked corners18230_checked budget18230_checked

  exact h

#print axioms exterior18230_checked

theorem rows18231_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18231.compactDirect packet18231.compactReciprocal packet18231.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18231_checked : cornerEntriesCheck packet18231.box packet18231.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18231_checked : factoredBudgetCheck packet18231.rows packet18231.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18231_nodup : (packet18231.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18231.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18231_checked :
    exteriorCheck (completeBank literalKernelBank) packet18231.box packet18231.compactDirect packet18231.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18231.box
    packet18231.compactDirect packet18231.compactReciprocal packet18231.rows packet18231.bounds
    pairs18231_nodup.1 pairs18231_nodup.2 rows18231_checked corners18231_checked budget18231_checked

  exact h

#print axioms exterior18231_checked

theorem rows18232_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18232.compactDirect packet18232.compactReciprocal packet18232.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18232_checked : cornerEntriesCheck packet18232.box packet18232.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18232_checked : factoredBudgetCheck packet18232.rows packet18232.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18232_nodup : (packet18232.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18232.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18232_checked :
    exteriorCheck (completeBank literalKernelBank) packet18232.box packet18232.compactDirect packet18232.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18232.box
    packet18232.compactDirect packet18232.compactReciprocal packet18232.rows packet18232.bounds
    pairs18232_nodup.1 pairs18232_nodup.2 rows18232_checked corners18232_checked budget18232_checked

  exact h

#print axioms exterior18232_checked

theorem rows18233_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18233.compactDirect packet18233.compactReciprocal packet18233.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18233_checked : cornerEntriesCheck packet18233.box packet18233.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18233_checked : factoredBudgetCheck packet18233.rows packet18233.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18233_nodup : (packet18233.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18233.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18233_checked :
    exteriorCheck (completeBank literalKernelBank) packet18233.box packet18233.compactDirect packet18233.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18233.box
    packet18233.compactDirect packet18233.compactReciprocal packet18233.rows packet18233.bounds
    pairs18233_nodup.1 pairs18233_nodup.2 rows18233_checked corners18233_checked budget18233_checked

  exact h

#print axioms exterior18233_checked

theorem rows18234_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18234.compactDirect packet18234.compactReciprocal packet18234.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18234_checked : cornerEntriesCheck packet18234.box packet18234.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18234_checked : factoredBudgetCheck packet18234.rows packet18234.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18234_nodup : (packet18234.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18234.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18234_checked :
    exteriorCheck (completeBank literalKernelBank) packet18234.box packet18234.compactDirect packet18234.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18234.box
    packet18234.compactDirect packet18234.compactReciprocal packet18234.rows packet18234.bounds
    pairs18234_nodup.1 pairs18234_nodup.2 rows18234_checked corners18234_checked budget18234_checked

  exact h

#print axioms exterior18234_checked

theorem rows18235_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18235.compactDirect packet18235.compactReciprocal packet18235.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18235_checked : cornerEntriesCheck packet18235.box packet18235.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18235_checked : factoredBudgetCheck packet18235.rows packet18235.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18235_nodup : (packet18235.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18235.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18235_checked :
    exteriorCheck (completeBank literalKernelBank) packet18235.box packet18235.compactDirect packet18235.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18235.box
    packet18235.compactDirect packet18235.compactReciprocal packet18235.rows packet18235.bounds
    pairs18235_nodup.1 pairs18235_nodup.2 rows18235_checked corners18235_checked budget18235_checked

  exact h

#print axioms exterior18235_checked

theorem rows18236_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18236.compactDirect packet18236.compactReciprocal packet18236.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18236_checked : cornerEntriesCheck packet18236.box packet18236.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18236_checked : factoredBudgetCheck packet18236.rows packet18236.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18236_nodup : (packet18236.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18236.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18236_checked :
    exteriorCheck (completeBank literalKernelBank) packet18236.box packet18236.compactDirect packet18236.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18236.box
    packet18236.compactDirect packet18236.compactReciprocal packet18236.rows packet18236.bounds
    pairs18236_nodup.1 pairs18236_nodup.2 rows18236_checked corners18236_checked budget18236_checked

  exact h

#print axioms exterior18236_checked

theorem rows18237_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18237.compactDirect packet18237.compactReciprocal packet18237.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18237_checked : cornerEntriesCheck packet18237.box packet18237.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18237_checked : factoredBudgetCheck packet18237.rows packet18237.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18237_nodup : (packet18237.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18237.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18237_checked :
    exteriorCheck (completeBank literalKernelBank) packet18237.box packet18237.compactDirect packet18237.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18237.box
    packet18237.compactDirect packet18237.compactReciprocal packet18237.rows packet18237.bounds
    pairs18237_nodup.1 pairs18237_nodup.2 rows18237_checked corners18237_checked budget18237_checked

  exact h

#print axioms exterior18237_checked

theorem rows18238_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18238.compactDirect packet18238.compactReciprocal packet18238.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18238_checked : cornerEntriesCheck packet18238.box packet18238.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18238_checked : factoredBudgetCheck packet18238.rows packet18238.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18238_nodup : (packet18238.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18238.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18238_checked :
    exteriorCheck (completeBank literalKernelBank) packet18238.box packet18238.compactDirect packet18238.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18238.box
    packet18238.compactDirect packet18238.compactReciprocal packet18238.rows packet18238.bounds
    pairs18238_nodup.1 pairs18238_nodup.2 rows18238_checked corners18238_checked budget18238_checked

  exact h

#print axioms exterior18238_checked

theorem rows18239_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18239.compactDirect packet18239.compactReciprocal packet18239.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18239_checked : cornerEntriesCheck packet18239.box packet18239.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18239_checked : factoredBudgetCheck packet18239.rows packet18239.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18239_nodup : (packet18239.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18239.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18239_checked :
    exteriorCheck (completeBank literalKernelBank) packet18239.box packet18239.compactDirect packet18239.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18239.box
    packet18239.compactDirect packet18239.compactReciprocal packet18239.rows packet18239.bounds
    pairs18239_nodup.1 pairs18239_nodup.2 rows18239_checked corners18239_checked budget18239_checked

  exact h

#print axioms exterior18239_checked

theorem packetBlock0284Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0000 n).box
      (packetBlock0284Node0000 n).compactDirect (packetBlock0284Node0000 n).compactReciprocal=true := by
  unfold packetBlock0284Node0000
  split
  · exact exterior18176_checked
  · exact exterior18177_checked

theorem packetBlock0284Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0001 n).box
      (packetBlock0284Node0001 n).compactDirect (packetBlock0284Node0001 n).compactReciprocal=true := by
  unfold packetBlock0284Node0001
  split
  · exact exterior18178_checked
  · exact exterior18179_checked

theorem packetBlock0284Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0002 n).box
      (packetBlock0284Node0002 n).compactDirect (packetBlock0284Node0002 n).compactReciprocal=true := by
  unfold packetBlock0284Node0002
  split
  · exact packetBlock0284Node0000_checked n
  · exact packetBlock0284Node0001_checked n

theorem packetBlock0284Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0003 n).box
      (packetBlock0284Node0003 n).compactDirect (packetBlock0284Node0003 n).compactReciprocal=true := by
  unfold packetBlock0284Node0003
  split
  · exact exterior18180_checked
  · exact exterior18181_checked

theorem packetBlock0284Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0004 n).box
      (packetBlock0284Node0004 n).compactDirect (packetBlock0284Node0004 n).compactReciprocal=true := by
  unfold packetBlock0284Node0004
  split
  · exact exterior18182_checked
  · exact exterior18183_checked

theorem packetBlock0284Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0005 n).box
      (packetBlock0284Node0005 n).compactDirect (packetBlock0284Node0005 n).compactReciprocal=true := by
  unfold packetBlock0284Node0005
  split
  · exact packetBlock0284Node0003_checked n
  · exact packetBlock0284Node0004_checked n

theorem packetBlock0284Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0006 n).box
      (packetBlock0284Node0006 n).compactDirect (packetBlock0284Node0006 n).compactReciprocal=true := by
  unfold packetBlock0284Node0006
  split
  · exact packetBlock0284Node0002_checked n
  · exact packetBlock0284Node0005_checked n

theorem packetBlock0284Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0007 n).box
      (packetBlock0284Node0007 n).compactDirect (packetBlock0284Node0007 n).compactReciprocal=true := by
  unfold packetBlock0284Node0007
  split
  · exact exterior18184_checked
  · exact exterior18185_checked

theorem packetBlock0284Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0008 n).box
      (packetBlock0284Node0008 n).compactDirect (packetBlock0284Node0008 n).compactReciprocal=true := by
  unfold packetBlock0284Node0008
  split
  · exact exterior18186_checked
  · exact exterior18187_checked

theorem packetBlock0284Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0009 n).box
      (packetBlock0284Node0009 n).compactDirect (packetBlock0284Node0009 n).compactReciprocal=true := by
  unfold packetBlock0284Node0009
  split
  · exact packetBlock0284Node0007_checked n
  · exact packetBlock0284Node0008_checked n

theorem packetBlock0284Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0010 n).box
      (packetBlock0284Node0010 n).compactDirect (packetBlock0284Node0010 n).compactReciprocal=true := by
  unfold packetBlock0284Node0010
  split
  · exact exterior18188_checked
  · exact exterior18189_checked

theorem packetBlock0284Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0011 n).box
      (packetBlock0284Node0011 n).compactDirect (packetBlock0284Node0011 n).compactReciprocal=true := by
  unfold packetBlock0284Node0011
  split
  · exact exterior18190_checked
  · exact exterior18191_checked

theorem packetBlock0284Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0012 n).box
      (packetBlock0284Node0012 n).compactDirect (packetBlock0284Node0012 n).compactReciprocal=true := by
  unfold packetBlock0284Node0012
  split
  · exact packetBlock0284Node0010_checked n
  · exact packetBlock0284Node0011_checked n

theorem packetBlock0284Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0013 n).box
      (packetBlock0284Node0013 n).compactDirect (packetBlock0284Node0013 n).compactReciprocal=true := by
  unfold packetBlock0284Node0013
  split
  · exact packetBlock0284Node0009_checked n
  · exact packetBlock0284Node0012_checked n

theorem packetBlock0284Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0014 n).box
      (packetBlock0284Node0014 n).compactDirect (packetBlock0284Node0014 n).compactReciprocal=true := by
  unfold packetBlock0284Node0014
  split
  · exact packetBlock0284Node0006_checked n
  · exact packetBlock0284Node0013_checked n

theorem packetBlock0284Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0015 n).box
      (packetBlock0284Node0015 n).compactDirect (packetBlock0284Node0015 n).compactReciprocal=true := by
  unfold packetBlock0284Node0015
  split
  · exact exterior18192_checked
  · exact exterior18193_checked

theorem packetBlock0284Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0016 n).box
      (packetBlock0284Node0016 n).compactDirect (packetBlock0284Node0016 n).compactReciprocal=true := by
  unfold packetBlock0284Node0016
  split
  · exact exterior18194_checked
  · exact exterior18195_checked

theorem packetBlock0284Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0017 n).box
      (packetBlock0284Node0017 n).compactDirect (packetBlock0284Node0017 n).compactReciprocal=true := by
  unfold packetBlock0284Node0017
  split
  · exact packetBlock0284Node0015_checked n
  · exact packetBlock0284Node0016_checked n

theorem packetBlock0284Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0018 n).box
      (packetBlock0284Node0018 n).compactDirect (packetBlock0284Node0018 n).compactReciprocal=true := by
  unfold packetBlock0284Node0018
  split
  · exact exterior18196_checked
  · exact exterior18197_checked

theorem packetBlock0284Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0019 n).box
      (packetBlock0284Node0019 n).compactDirect (packetBlock0284Node0019 n).compactReciprocal=true := by
  unfold packetBlock0284Node0019
  split
  · exact exterior18198_checked
  · exact exterior18199_checked

theorem packetBlock0284Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0020 n).box
      (packetBlock0284Node0020 n).compactDirect (packetBlock0284Node0020 n).compactReciprocal=true := by
  unfold packetBlock0284Node0020
  split
  · exact packetBlock0284Node0018_checked n
  · exact packetBlock0284Node0019_checked n

theorem packetBlock0284Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0021 n).box
      (packetBlock0284Node0021 n).compactDirect (packetBlock0284Node0021 n).compactReciprocal=true := by
  unfold packetBlock0284Node0021
  split
  · exact packetBlock0284Node0017_checked n
  · exact packetBlock0284Node0020_checked n

theorem packetBlock0284Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0022 n).box
      (packetBlock0284Node0022 n).compactDirect (packetBlock0284Node0022 n).compactReciprocal=true := by
  unfold packetBlock0284Node0022
  split
  · exact exterior18200_checked
  · exact exterior18201_checked

theorem packetBlock0284Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0023 n).box
      (packetBlock0284Node0023 n).compactDirect (packetBlock0284Node0023 n).compactReciprocal=true := by
  unfold packetBlock0284Node0023
  split
  · exact exterior18202_checked
  · exact exterior18203_checked

theorem packetBlock0284Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0024 n).box
      (packetBlock0284Node0024 n).compactDirect (packetBlock0284Node0024 n).compactReciprocal=true := by
  unfold packetBlock0284Node0024
  split
  · exact packetBlock0284Node0022_checked n
  · exact packetBlock0284Node0023_checked n

theorem packetBlock0284Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0025 n).box
      (packetBlock0284Node0025 n).compactDirect (packetBlock0284Node0025 n).compactReciprocal=true := by
  unfold packetBlock0284Node0025
  split
  · exact exterior18204_checked
  · exact exterior18205_checked

theorem packetBlock0284Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0026 n).box
      (packetBlock0284Node0026 n).compactDirect (packetBlock0284Node0026 n).compactReciprocal=true := by
  unfold packetBlock0284Node0026
  split
  · exact exterior18206_checked
  · exact exterior18207_checked

theorem packetBlock0284Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0027 n).box
      (packetBlock0284Node0027 n).compactDirect (packetBlock0284Node0027 n).compactReciprocal=true := by
  unfold packetBlock0284Node0027
  split
  · exact packetBlock0284Node0025_checked n
  · exact packetBlock0284Node0026_checked n

theorem packetBlock0284Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0028 n).box
      (packetBlock0284Node0028 n).compactDirect (packetBlock0284Node0028 n).compactReciprocal=true := by
  unfold packetBlock0284Node0028
  split
  · exact packetBlock0284Node0024_checked n
  · exact packetBlock0284Node0027_checked n

theorem packetBlock0284Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0029 n).box
      (packetBlock0284Node0029 n).compactDirect (packetBlock0284Node0029 n).compactReciprocal=true := by
  unfold packetBlock0284Node0029
  split
  · exact packetBlock0284Node0021_checked n
  · exact packetBlock0284Node0028_checked n

theorem packetBlock0284Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0030 n).box
      (packetBlock0284Node0030 n).compactDirect (packetBlock0284Node0030 n).compactReciprocal=true := by
  unfold packetBlock0284Node0030
  split
  · exact packetBlock0284Node0014_checked n
  · exact packetBlock0284Node0029_checked n

theorem packetBlock0284Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0031 n).box
      (packetBlock0284Node0031 n).compactDirect (packetBlock0284Node0031 n).compactReciprocal=true := by
  unfold packetBlock0284Node0031
  split
  · exact exterior18208_checked
  · exact exterior18209_checked

theorem packetBlock0284Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0032 n).box
      (packetBlock0284Node0032 n).compactDirect (packetBlock0284Node0032 n).compactReciprocal=true := by
  unfold packetBlock0284Node0032
  split
  · exact exterior18210_checked
  · exact exterior18211_checked

theorem packetBlock0284Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0033 n).box
      (packetBlock0284Node0033 n).compactDirect (packetBlock0284Node0033 n).compactReciprocal=true := by
  unfold packetBlock0284Node0033
  split
  · exact packetBlock0284Node0031_checked n
  · exact packetBlock0284Node0032_checked n

theorem packetBlock0284Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0034 n).box
      (packetBlock0284Node0034 n).compactDirect (packetBlock0284Node0034 n).compactReciprocal=true := by
  unfold packetBlock0284Node0034
  split
  · exact exterior18212_checked
  · exact exterior18213_checked

theorem packetBlock0284Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0035 n).box
      (packetBlock0284Node0035 n).compactDirect (packetBlock0284Node0035 n).compactReciprocal=true := by
  unfold packetBlock0284Node0035
  split
  · exact exterior18214_checked
  · exact exterior18215_checked

theorem packetBlock0284Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0036 n).box
      (packetBlock0284Node0036 n).compactDirect (packetBlock0284Node0036 n).compactReciprocal=true := by
  unfold packetBlock0284Node0036
  split
  · exact packetBlock0284Node0034_checked n
  · exact packetBlock0284Node0035_checked n

theorem packetBlock0284Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0037 n).box
      (packetBlock0284Node0037 n).compactDirect (packetBlock0284Node0037 n).compactReciprocal=true := by
  unfold packetBlock0284Node0037
  split
  · exact packetBlock0284Node0033_checked n
  · exact packetBlock0284Node0036_checked n

theorem packetBlock0284Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0038 n).box
      (packetBlock0284Node0038 n).compactDirect (packetBlock0284Node0038 n).compactReciprocal=true := by
  unfold packetBlock0284Node0038
  split
  · exact exterior18216_checked
  · exact exterior18217_checked

theorem packetBlock0284Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0039 n).box
      (packetBlock0284Node0039 n).compactDirect (packetBlock0284Node0039 n).compactReciprocal=true := by
  unfold packetBlock0284Node0039
  split
  · exact exterior18218_checked
  · exact exterior18219_checked

theorem packetBlock0284Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0040 n).box
      (packetBlock0284Node0040 n).compactDirect (packetBlock0284Node0040 n).compactReciprocal=true := by
  unfold packetBlock0284Node0040
  split
  · exact packetBlock0284Node0038_checked n
  · exact packetBlock0284Node0039_checked n

theorem packetBlock0284Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0041 n).box
      (packetBlock0284Node0041 n).compactDirect (packetBlock0284Node0041 n).compactReciprocal=true := by
  unfold packetBlock0284Node0041
  split
  · exact exterior18220_checked
  · exact exterior18221_checked

theorem packetBlock0284Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0042 n).box
      (packetBlock0284Node0042 n).compactDirect (packetBlock0284Node0042 n).compactReciprocal=true := by
  unfold packetBlock0284Node0042
  split
  · exact exterior18222_checked
  · exact exterior18223_checked

theorem packetBlock0284Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0043 n).box
      (packetBlock0284Node0043 n).compactDirect (packetBlock0284Node0043 n).compactReciprocal=true := by
  unfold packetBlock0284Node0043
  split
  · exact packetBlock0284Node0041_checked n
  · exact packetBlock0284Node0042_checked n

theorem packetBlock0284Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0044 n).box
      (packetBlock0284Node0044 n).compactDirect (packetBlock0284Node0044 n).compactReciprocal=true := by
  unfold packetBlock0284Node0044
  split
  · exact packetBlock0284Node0040_checked n
  · exact packetBlock0284Node0043_checked n

theorem packetBlock0284Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0045 n).box
      (packetBlock0284Node0045 n).compactDirect (packetBlock0284Node0045 n).compactReciprocal=true := by
  unfold packetBlock0284Node0045
  split
  · exact packetBlock0284Node0037_checked n
  · exact packetBlock0284Node0044_checked n

theorem packetBlock0284Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0046 n).box
      (packetBlock0284Node0046 n).compactDirect (packetBlock0284Node0046 n).compactReciprocal=true := by
  unfold packetBlock0284Node0046
  split
  · exact exterior18224_checked
  · exact exterior18225_checked

theorem packetBlock0284Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0047 n).box
      (packetBlock0284Node0047 n).compactDirect (packetBlock0284Node0047 n).compactReciprocal=true := by
  unfold packetBlock0284Node0047
  split
  · exact exterior18226_checked
  · exact exterior18227_checked

theorem packetBlock0284Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0048 n).box
      (packetBlock0284Node0048 n).compactDirect (packetBlock0284Node0048 n).compactReciprocal=true := by
  unfold packetBlock0284Node0048
  split
  · exact packetBlock0284Node0046_checked n
  · exact packetBlock0284Node0047_checked n

theorem packetBlock0284Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0049 n).box
      (packetBlock0284Node0049 n).compactDirect (packetBlock0284Node0049 n).compactReciprocal=true := by
  unfold packetBlock0284Node0049
  split
  · exact exterior18228_checked
  · exact exterior18229_checked

theorem packetBlock0284Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0050 n).box
      (packetBlock0284Node0050 n).compactDirect (packetBlock0284Node0050 n).compactReciprocal=true := by
  unfold packetBlock0284Node0050
  split
  · exact exterior18230_checked
  · exact exterior18231_checked

theorem packetBlock0284Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0051 n).box
      (packetBlock0284Node0051 n).compactDirect (packetBlock0284Node0051 n).compactReciprocal=true := by
  unfold packetBlock0284Node0051
  split
  · exact packetBlock0284Node0049_checked n
  · exact packetBlock0284Node0050_checked n

theorem packetBlock0284Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0052 n).box
      (packetBlock0284Node0052 n).compactDirect (packetBlock0284Node0052 n).compactReciprocal=true := by
  unfold packetBlock0284Node0052
  split
  · exact packetBlock0284Node0048_checked n
  · exact packetBlock0284Node0051_checked n

theorem packetBlock0284Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0053 n).box
      (packetBlock0284Node0053 n).compactDirect (packetBlock0284Node0053 n).compactReciprocal=true := by
  unfold packetBlock0284Node0053
  split
  · exact exterior18232_checked
  · exact exterior18233_checked

theorem packetBlock0284Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0054 n).box
      (packetBlock0284Node0054 n).compactDirect (packetBlock0284Node0054 n).compactReciprocal=true := by
  unfold packetBlock0284Node0054
  split
  · exact exterior18234_checked
  · exact exterior18235_checked

theorem packetBlock0284Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0055 n).box
      (packetBlock0284Node0055 n).compactDirect (packetBlock0284Node0055 n).compactReciprocal=true := by
  unfold packetBlock0284Node0055
  split
  · exact packetBlock0284Node0053_checked n
  · exact packetBlock0284Node0054_checked n

theorem packetBlock0284Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0056 n).box
      (packetBlock0284Node0056 n).compactDirect (packetBlock0284Node0056 n).compactReciprocal=true := by
  unfold packetBlock0284Node0056
  split
  · exact exterior18236_checked
  · exact exterior18237_checked

theorem packetBlock0284Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0057 n).box
      (packetBlock0284Node0057 n).compactDirect (packetBlock0284Node0057 n).compactReciprocal=true := by
  unfold packetBlock0284Node0057
  split
  · exact exterior18238_checked
  · exact exterior18239_checked

theorem packetBlock0284Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0058 n).box
      (packetBlock0284Node0058 n).compactDirect (packetBlock0284Node0058 n).compactReciprocal=true := by
  unfold packetBlock0284Node0058
  split
  · exact packetBlock0284Node0056_checked n
  · exact packetBlock0284Node0057_checked n

theorem packetBlock0284Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0059 n).box
      (packetBlock0284Node0059 n).compactDirect (packetBlock0284Node0059 n).compactReciprocal=true := by
  unfold packetBlock0284Node0059
  split
  · exact packetBlock0284Node0055_checked n
  · exact packetBlock0284Node0058_checked n

theorem packetBlock0284Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0060 n).box
      (packetBlock0284Node0060 n).compactDirect (packetBlock0284Node0060 n).compactReciprocal=true := by
  unfold packetBlock0284Node0060
  split
  · exact packetBlock0284Node0052_checked n
  · exact packetBlock0284Node0059_checked n

theorem packetBlock0284Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0061 n).box
      (packetBlock0284Node0061 n).compactDirect (packetBlock0284Node0061 n).compactReciprocal=true := by
  unfold packetBlock0284Node0061
  split
  · exact packetBlock0284Node0045_checked n
  · exact packetBlock0284Node0060_checked n

theorem packetBlock0284Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284Node0062 n).box
      (packetBlock0284Node0062 n).compactDirect (packetBlock0284Node0062 n).compactReciprocal=true := by
  unfold packetBlock0284Node0062
  split
  · exact packetBlock0284Node0030_checked n
  · exact packetBlock0284Node0061_checked n

theorem packetBlock0284_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0284 n).box
      (packetBlock0284 n).compactDirect (packetBlock0284 n).compactReciprocal=true := by
  exact packetBlock0284Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
