module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0221
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows14144_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14144.compactDirect packet14144.compactReciprocal packet14144.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14144_checked : cornerEntriesCheck packet14144.box packet14144.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14144_checked : factoredBudgetCheck packet14144.rows packet14144.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14144_nodup : (packet14144.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14144.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14144_checked :
    exteriorCheck (completeBank literalKernelBank) packet14144.box packet14144.compactDirect packet14144.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14144.box
    packet14144.compactDirect packet14144.compactReciprocal packet14144.rows packet14144.bounds
    pairs14144_nodup.1 pairs14144_nodup.2 rows14144_checked corners14144_checked budget14144_checked

  exact h

#print axioms exterior14144_checked

theorem rows14145_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14145.compactDirect packet14145.compactReciprocal packet14145.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14145_checked : cornerEntriesCheck packet14145.box packet14145.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14145_checked : factoredBudgetCheck packet14145.rows packet14145.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14145_nodup : (packet14145.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14145.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14145_checked :
    exteriorCheck (completeBank literalKernelBank) packet14145.box packet14145.compactDirect packet14145.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14145.box
    packet14145.compactDirect packet14145.compactReciprocal packet14145.rows packet14145.bounds
    pairs14145_nodup.1 pairs14145_nodup.2 rows14145_checked corners14145_checked budget14145_checked

  exact h

#print axioms exterior14145_checked

theorem rows14146_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14146.compactDirect packet14146.compactReciprocal packet14146.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14146_checked : cornerEntriesCheck packet14146.box packet14146.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14146_checked : factoredBudgetCheck packet14146.rows packet14146.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14146_nodup : (packet14146.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14146.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14146_checked :
    exteriorCheck (completeBank literalKernelBank) packet14146.box packet14146.compactDirect packet14146.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14146.box
    packet14146.compactDirect packet14146.compactReciprocal packet14146.rows packet14146.bounds
    pairs14146_nodup.1 pairs14146_nodup.2 rows14146_checked corners14146_checked budget14146_checked

  exact h

#print axioms exterior14146_checked

theorem rows14147_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14147.compactDirect packet14147.compactReciprocal packet14147.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14147_checked : cornerEntriesCheck packet14147.box packet14147.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14147_checked : factoredBudgetCheck packet14147.rows packet14147.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14147_nodup : (packet14147.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14147.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14147_checked :
    exteriorCheck (completeBank literalKernelBank) packet14147.box packet14147.compactDirect packet14147.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14147.box
    packet14147.compactDirect packet14147.compactReciprocal packet14147.rows packet14147.bounds
    pairs14147_nodup.1 pairs14147_nodup.2 rows14147_checked corners14147_checked budget14147_checked

  exact h

#print axioms exterior14147_checked

theorem rows14148_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14148.compactDirect packet14148.compactReciprocal packet14148.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14148_checked : cornerEntriesCheck packet14148.box packet14148.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14148_checked : factoredBudgetCheck packet14148.rows packet14148.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14148_nodup : (packet14148.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14148.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14148_checked :
    exteriorCheck (completeBank literalKernelBank) packet14148.box packet14148.compactDirect packet14148.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14148.box
    packet14148.compactDirect packet14148.compactReciprocal packet14148.rows packet14148.bounds
    pairs14148_nodup.1 pairs14148_nodup.2 rows14148_checked corners14148_checked budget14148_checked

  exact h

#print axioms exterior14148_checked

theorem rows14149_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14149.compactDirect packet14149.compactReciprocal packet14149.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14149_checked : cornerEntriesCheck packet14149.box packet14149.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14149_checked : factoredBudgetCheck packet14149.rows packet14149.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14149_nodup : (packet14149.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14149.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14149_checked :
    exteriorCheck (completeBank literalKernelBank) packet14149.box packet14149.compactDirect packet14149.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14149.box
    packet14149.compactDirect packet14149.compactReciprocal packet14149.rows packet14149.bounds
    pairs14149_nodup.1 pairs14149_nodup.2 rows14149_checked corners14149_checked budget14149_checked

  exact h

#print axioms exterior14149_checked

theorem rows14150_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14150.compactDirect packet14150.compactReciprocal packet14150.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14150_checked : cornerEntriesCheck packet14150.box packet14150.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14150_checked : factoredBudgetCheck packet14150.rows packet14150.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14150_nodup : (packet14150.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14150.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14150_checked :
    exteriorCheck (completeBank literalKernelBank) packet14150.box packet14150.compactDirect packet14150.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14150.box
    packet14150.compactDirect packet14150.compactReciprocal packet14150.rows packet14150.bounds
    pairs14150_nodup.1 pairs14150_nodup.2 rows14150_checked corners14150_checked budget14150_checked

  exact h

#print axioms exterior14150_checked

theorem rows14151_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14151.compactDirect packet14151.compactReciprocal packet14151.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14151_checked : cornerEntriesCheck packet14151.box packet14151.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14151_checked : factoredBudgetCheck packet14151.rows packet14151.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14151_nodup : (packet14151.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14151.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14151_checked :
    exteriorCheck (completeBank literalKernelBank) packet14151.box packet14151.compactDirect packet14151.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14151.box
    packet14151.compactDirect packet14151.compactReciprocal packet14151.rows packet14151.bounds
    pairs14151_nodup.1 pairs14151_nodup.2 rows14151_checked corners14151_checked budget14151_checked

  exact h

#print axioms exterior14151_checked

theorem rows14152_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14152.compactDirect packet14152.compactReciprocal packet14152.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14152_checked : cornerEntriesCheck packet14152.box packet14152.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14152_checked : factoredBudgetCheck packet14152.rows packet14152.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14152_nodup : (packet14152.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14152.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14152_checked :
    exteriorCheck (completeBank literalKernelBank) packet14152.box packet14152.compactDirect packet14152.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14152.box
    packet14152.compactDirect packet14152.compactReciprocal packet14152.rows packet14152.bounds
    pairs14152_nodup.1 pairs14152_nodup.2 rows14152_checked corners14152_checked budget14152_checked

  exact h

#print axioms exterior14152_checked

theorem rows14153_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14153.compactDirect packet14153.compactReciprocal packet14153.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14153_checked : cornerEntriesCheck packet14153.box packet14153.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14153_checked : factoredBudgetCheck packet14153.rows packet14153.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14153_nodup : (packet14153.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14153.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14153_checked :
    exteriorCheck (completeBank literalKernelBank) packet14153.box packet14153.compactDirect packet14153.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14153.box
    packet14153.compactDirect packet14153.compactReciprocal packet14153.rows packet14153.bounds
    pairs14153_nodup.1 pairs14153_nodup.2 rows14153_checked corners14153_checked budget14153_checked

  exact h

#print axioms exterior14153_checked

theorem rows14154_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14154.compactDirect packet14154.compactReciprocal packet14154.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14154_checked : cornerEntriesCheck packet14154.box packet14154.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14154_checked : factoredBudgetCheck packet14154.rows packet14154.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14154_nodup : (packet14154.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14154.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14154_checked :
    exteriorCheck (completeBank literalKernelBank) packet14154.box packet14154.compactDirect packet14154.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14154.box
    packet14154.compactDirect packet14154.compactReciprocal packet14154.rows packet14154.bounds
    pairs14154_nodup.1 pairs14154_nodup.2 rows14154_checked corners14154_checked budget14154_checked

  exact h

#print axioms exterior14154_checked

theorem rows14155_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14155.compactDirect packet14155.compactReciprocal packet14155.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14155_checked : cornerEntriesCheck packet14155.box packet14155.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14155_checked : factoredBudgetCheck packet14155.rows packet14155.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14155_nodup : (packet14155.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14155.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14155_checked :
    exteriorCheck (completeBank literalKernelBank) packet14155.box packet14155.compactDirect packet14155.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14155.box
    packet14155.compactDirect packet14155.compactReciprocal packet14155.rows packet14155.bounds
    pairs14155_nodup.1 pairs14155_nodup.2 rows14155_checked corners14155_checked budget14155_checked

  exact h

#print axioms exterior14155_checked

theorem rows14156_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14156.compactDirect packet14156.compactReciprocal packet14156.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14156_checked : cornerEntriesCheck packet14156.box packet14156.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14156_checked : factoredBudgetCheck packet14156.rows packet14156.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14156_nodup : (packet14156.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14156.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14156_checked :
    exteriorCheck (completeBank literalKernelBank) packet14156.box packet14156.compactDirect packet14156.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14156.box
    packet14156.compactDirect packet14156.compactReciprocal packet14156.rows packet14156.bounds
    pairs14156_nodup.1 pairs14156_nodup.2 rows14156_checked corners14156_checked budget14156_checked

  exact h

#print axioms exterior14156_checked

theorem rows14157_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14157.compactDirect packet14157.compactReciprocal packet14157.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14157_checked : cornerEntriesCheck packet14157.box packet14157.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14157_checked : factoredBudgetCheck packet14157.rows packet14157.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14157_nodup : (packet14157.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14157.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14157_checked :
    exteriorCheck (completeBank literalKernelBank) packet14157.box packet14157.compactDirect packet14157.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14157.box
    packet14157.compactDirect packet14157.compactReciprocal packet14157.rows packet14157.bounds
    pairs14157_nodup.1 pairs14157_nodup.2 rows14157_checked corners14157_checked budget14157_checked

  exact h

#print axioms exterior14157_checked

theorem rows14158_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14158.compactDirect packet14158.compactReciprocal packet14158.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14158_checked : cornerEntriesCheck packet14158.box packet14158.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14158_checked : factoredBudgetCheck packet14158.rows packet14158.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14158_nodup : (packet14158.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14158.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14158_checked :
    exteriorCheck (completeBank literalKernelBank) packet14158.box packet14158.compactDirect packet14158.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14158.box
    packet14158.compactDirect packet14158.compactReciprocal packet14158.rows packet14158.bounds
    pairs14158_nodup.1 pairs14158_nodup.2 rows14158_checked corners14158_checked budget14158_checked

  exact h

#print axioms exterior14158_checked

theorem rows14159_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14159.compactDirect packet14159.compactReciprocal packet14159.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14159_checked : cornerEntriesCheck packet14159.box packet14159.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14159_checked : factoredBudgetCheck packet14159.rows packet14159.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14159_nodup : (packet14159.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14159.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14159_checked :
    exteriorCheck (completeBank literalKernelBank) packet14159.box packet14159.compactDirect packet14159.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14159.box
    packet14159.compactDirect packet14159.compactReciprocal packet14159.rows packet14159.bounds
    pairs14159_nodup.1 pairs14159_nodup.2 rows14159_checked corners14159_checked budget14159_checked

  exact h

#print axioms exterior14159_checked

theorem rows14160_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14160.compactDirect packet14160.compactReciprocal packet14160.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14160_checked : cornerEntriesCheck packet14160.box packet14160.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14160_checked : factoredBudgetCheck packet14160.rows packet14160.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14160_nodup : (packet14160.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14160.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14160_checked :
    exteriorCheck (completeBank literalKernelBank) packet14160.box packet14160.compactDirect packet14160.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14160.box
    packet14160.compactDirect packet14160.compactReciprocal packet14160.rows packet14160.bounds
    pairs14160_nodup.1 pairs14160_nodup.2 rows14160_checked corners14160_checked budget14160_checked

  exact h

#print axioms exterior14160_checked

theorem rows14161_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14161.compactDirect packet14161.compactReciprocal packet14161.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14161_checked : cornerEntriesCheck packet14161.box packet14161.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14161_checked : factoredBudgetCheck packet14161.rows packet14161.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14161_nodup : (packet14161.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14161.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14161_checked :
    exteriorCheck (completeBank literalKernelBank) packet14161.box packet14161.compactDirect packet14161.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14161.box
    packet14161.compactDirect packet14161.compactReciprocal packet14161.rows packet14161.bounds
    pairs14161_nodup.1 pairs14161_nodup.2 rows14161_checked corners14161_checked budget14161_checked

  exact h

#print axioms exterior14161_checked

theorem rows14162_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14162.compactDirect packet14162.compactReciprocal packet14162.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14162_checked : cornerEntriesCheck packet14162.box packet14162.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14162_checked : factoredBudgetCheck packet14162.rows packet14162.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14162_nodup : (packet14162.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14162.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14162_checked :
    exteriorCheck (completeBank literalKernelBank) packet14162.box packet14162.compactDirect packet14162.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14162.box
    packet14162.compactDirect packet14162.compactReciprocal packet14162.rows packet14162.bounds
    pairs14162_nodup.1 pairs14162_nodup.2 rows14162_checked corners14162_checked budget14162_checked

  exact h

#print axioms exterior14162_checked

theorem rows14163_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14163.compactDirect packet14163.compactReciprocal packet14163.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14163_checked : cornerEntriesCheck packet14163.box packet14163.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14163_checked : factoredBudgetCheck packet14163.rows packet14163.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14163_nodup : (packet14163.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14163.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14163_checked :
    exteriorCheck (completeBank literalKernelBank) packet14163.box packet14163.compactDirect packet14163.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14163.box
    packet14163.compactDirect packet14163.compactReciprocal packet14163.rows packet14163.bounds
    pairs14163_nodup.1 pairs14163_nodup.2 rows14163_checked corners14163_checked budget14163_checked

  exact h

#print axioms exterior14163_checked

theorem rows14164_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14164.compactDirect packet14164.compactReciprocal packet14164.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14164_checked : cornerEntriesCheck packet14164.box packet14164.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14164_checked : factoredBudgetCheck packet14164.rows packet14164.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14164_nodup : (packet14164.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14164.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14164_checked :
    exteriorCheck (completeBank literalKernelBank) packet14164.box packet14164.compactDirect packet14164.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14164.box
    packet14164.compactDirect packet14164.compactReciprocal packet14164.rows packet14164.bounds
    pairs14164_nodup.1 pairs14164_nodup.2 rows14164_checked corners14164_checked budget14164_checked

  exact h

#print axioms exterior14164_checked

theorem rows14165_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14165.compactDirect packet14165.compactReciprocal packet14165.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14165_checked : cornerEntriesCheck packet14165.box packet14165.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14165_checked : factoredBudgetCheck packet14165.rows packet14165.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14165_nodup : (packet14165.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14165.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14165_checked :
    exteriorCheck (completeBank literalKernelBank) packet14165.box packet14165.compactDirect packet14165.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14165.box
    packet14165.compactDirect packet14165.compactReciprocal packet14165.rows packet14165.bounds
    pairs14165_nodup.1 pairs14165_nodup.2 rows14165_checked corners14165_checked budget14165_checked

  exact h

#print axioms exterior14165_checked

theorem rows14166_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14166.compactDirect packet14166.compactReciprocal packet14166.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14166_checked : cornerEntriesCheck packet14166.box packet14166.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14166_checked : factoredBudgetCheck packet14166.rows packet14166.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14166_nodup : (packet14166.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14166.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14166_checked :
    exteriorCheck (completeBank literalKernelBank) packet14166.box packet14166.compactDirect packet14166.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14166.box
    packet14166.compactDirect packet14166.compactReciprocal packet14166.rows packet14166.bounds
    pairs14166_nodup.1 pairs14166_nodup.2 rows14166_checked corners14166_checked budget14166_checked

  exact h

#print axioms exterior14166_checked

theorem rows14167_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14167.compactDirect packet14167.compactReciprocal packet14167.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14167_checked : cornerEntriesCheck packet14167.box packet14167.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14167_checked : factoredBudgetCheck packet14167.rows packet14167.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14167_nodup : (packet14167.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14167.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14167_checked :
    exteriorCheck (completeBank literalKernelBank) packet14167.box packet14167.compactDirect packet14167.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14167.box
    packet14167.compactDirect packet14167.compactReciprocal packet14167.rows packet14167.bounds
    pairs14167_nodup.1 pairs14167_nodup.2 rows14167_checked corners14167_checked budget14167_checked

  exact h

#print axioms exterior14167_checked

theorem rows14168_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14168.compactDirect packet14168.compactReciprocal packet14168.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14168_checked : cornerEntriesCheck packet14168.box packet14168.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14168_checked : factoredBudgetCheck packet14168.rows packet14168.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14168_nodup : (packet14168.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14168.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14168_checked :
    exteriorCheck (completeBank literalKernelBank) packet14168.box packet14168.compactDirect packet14168.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14168.box
    packet14168.compactDirect packet14168.compactReciprocal packet14168.rows packet14168.bounds
    pairs14168_nodup.1 pairs14168_nodup.2 rows14168_checked corners14168_checked budget14168_checked

  exact h

#print axioms exterior14168_checked

theorem rows14169_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14169.compactDirect packet14169.compactReciprocal packet14169.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14169_checked : cornerEntriesCheck packet14169.box packet14169.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14169_checked : factoredBudgetCheck packet14169.rows packet14169.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14169_nodup : (packet14169.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14169.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14169_checked :
    exteriorCheck (completeBank literalKernelBank) packet14169.box packet14169.compactDirect packet14169.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14169.box
    packet14169.compactDirect packet14169.compactReciprocal packet14169.rows packet14169.bounds
    pairs14169_nodup.1 pairs14169_nodup.2 rows14169_checked corners14169_checked budget14169_checked

  exact h

#print axioms exterior14169_checked

theorem rows14170_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14170.compactDirect packet14170.compactReciprocal packet14170.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14170_checked : cornerEntriesCheck packet14170.box packet14170.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14170_checked : factoredBudgetCheck packet14170.rows packet14170.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14170_nodup : (packet14170.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14170.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14170_checked :
    exteriorCheck (completeBank literalKernelBank) packet14170.box packet14170.compactDirect packet14170.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14170.box
    packet14170.compactDirect packet14170.compactReciprocal packet14170.rows packet14170.bounds
    pairs14170_nodup.1 pairs14170_nodup.2 rows14170_checked corners14170_checked budget14170_checked

  exact h

#print axioms exterior14170_checked

theorem rows14171_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14171.compactDirect packet14171.compactReciprocal packet14171.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14171_checked : cornerEntriesCheck packet14171.box packet14171.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14171_checked : factoredBudgetCheck packet14171.rows packet14171.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14171_nodup : (packet14171.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14171.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14171_checked :
    exteriorCheck (completeBank literalKernelBank) packet14171.box packet14171.compactDirect packet14171.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14171.box
    packet14171.compactDirect packet14171.compactReciprocal packet14171.rows packet14171.bounds
    pairs14171_nodup.1 pairs14171_nodup.2 rows14171_checked corners14171_checked budget14171_checked

  exact h

#print axioms exterior14171_checked

theorem rows14172_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14172.compactDirect packet14172.compactReciprocal packet14172.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14172_checked : cornerEntriesCheck packet14172.box packet14172.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14172_checked : factoredBudgetCheck packet14172.rows packet14172.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14172_nodup : (packet14172.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14172.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14172_checked :
    exteriorCheck (completeBank literalKernelBank) packet14172.box packet14172.compactDirect packet14172.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14172.box
    packet14172.compactDirect packet14172.compactReciprocal packet14172.rows packet14172.bounds
    pairs14172_nodup.1 pairs14172_nodup.2 rows14172_checked corners14172_checked budget14172_checked

  exact h

#print axioms exterior14172_checked

theorem rows14173_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14173.compactDirect packet14173.compactReciprocal packet14173.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14173_checked : cornerEntriesCheck packet14173.box packet14173.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14173_checked : factoredBudgetCheck packet14173.rows packet14173.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14173_nodup : (packet14173.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14173.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14173_checked :
    exteriorCheck (completeBank literalKernelBank) packet14173.box packet14173.compactDirect packet14173.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14173.box
    packet14173.compactDirect packet14173.compactReciprocal packet14173.rows packet14173.bounds
    pairs14173_nodup.1 pairs14173_nodup.2 rows14173_checked corners14173_checked budget14173_checked

  exact h

#print axioms exterior14173_checked

theorem rows14174_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14174.compactDirect packet14174.compactReciprocal packet14174.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14174_checked : cornerEntriesCheck packet14174.box packet14174.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14174_checked : factoredBudgetCheck packet14174.rows packet14174.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14174_nodup : (packet14174.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14174.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14174_checked :
    exteriorCheck (completeBank literalKernelBank) packet14174.box packet14174.compactDirect packet14174.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14174.box
    packet14174.compactDirect packet14174.compactReciprocal packet14174.rows packet14174.bounds
    pairs14174_nodup.1 pairs14174_nodup.2 rows14174_checked corners14174_checked budget14174_checked

  exact h

#print axioms exterior14174_checked

theorem rows14175_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14175.compactDirect packet14175.compactReciprocal packet14175.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14175_checked : cornerEntriesCheck packet14175.box packet14175.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14175_checked : factoredBudgetCheck packet14175.rows packet14175.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14175_nodup : (packet14175.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14175.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14175_checked :
    exteriorCheck (completeBank literalKernelBank) packet14175.box packet14175.compactDirect packet14175.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14175.box
    packet14175.compactDirect packet14175.compactReciprocal packet14175.rows packet14175.bounds
    pairs14175_nodup.1 pairs14175_nodup.2 rows14175_checked corners14175_checked budget14175_checked

  exact h

#print axioms exterior14175_checked

theorem rows14176_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14176.compactDirect packet14176.compactReciprocal packet14176.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14176_checked : cornerEntriesCheck packet14176.box packet14176.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14176_checked : factoredBudgetCheck packet14176.rows packet14176.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14176_nodup : (packet14176.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14176.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14176_checked :
    exteriorCheck (completeBank literalKernelBank) packet14176.box packet14176.compactDirect packet14176.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14176.box
    packet14176.compactDirect packet14176.compactReciprocal packet14176.rows packet14176.bounds
    pairs14176_nodup.1 pairs14176_nodup.2 rows14176_checked corners14176_checked budget14176_checked

  exact h

#print axioms exterior14176_checked

theorem rows14177_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14177.compactDirect packet14177.compactReciprocal packet14177.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14177_checked : cornerEntriesCheck packet14177.box packet14177.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14177_checked : factoredBudgetCheck packet14177.rows packet14177.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14177_nodup : (packet14177.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14177.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14177_checked :
    exteriorCheck (completeBank literalKernelBank) packet14177.box packet14177.compactDirect packet14177.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14177.box
    packet14177.compactDirect packet14177.compactReciprocal packet14177.rows packet14177.bounds
    pairs14177_nodup.1 pairs14177_nodup.2 rows14177_checked corners14177_checked budget14177_checked

  exact h

#print axioms exterior14177_checked

theorem rows14178_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14178.compactDirect packet14178.compactReciprocal packet14178.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14178_checked : cornerEntriesCheck packet14178.box packet14178.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14178_checked : factoredBudgetCheck packet14178.rows packet14178.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14178_nodup : (packet14178.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14178.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14178_checked :
    exteriorCheck (completeBank literalKernelBank) packet14178.box packet14178.compactDirect packet14178.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14178.box
    packet14178.compactDirect packet14178.compactReciprocal packet14178.rows packet14178.bounds
    pairs14178_nodup.1 pairs14178_nodup.2 rows14178_checked corners14178_checked budget14178_checked

  exact h

#print axioms exterior14178_checked

theorem rows14179_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14179.compactDirect packet14179.compactReciprocal packet14179.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14179_checked : cornerEntriesCheck packet14179.box packet14179.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14179_checked : factoredBudgetCheck packet14179.rows packet14179.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14179_nodup : (packet14179.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14179.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14179_checked :
    exteriorCheck (completeBank literalKernelBank) packet14179.box packet14179.compactDirect packet14179.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14179.box
    packet14179.compactDirect packet14179.compactReciprocal packet14179.rows packet14179.bounds
    pairs14179_nodup.1 pairs14179_nodup.2 rows14179_checked corners14179_checked budget14179_checked

  exact h

#print axioms exterior14179_checked

theorem rows14180_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14180.compactDirect packet14180.compactReciprocal packet14180.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14180_checked : cornerEntriesCheck packet14180.box packet14180.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14180_checked : factoredBudgetCheck packet14180.rows packet14180.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14180_nodup : (packet14180.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14180.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14180_checked :
    exteriorCheck (completeBank literalKernelBank) packet14180.box packet14180.compactDirect packet14180.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14180.box
    packet14180.compactDirect packet14180.compactReciprocal packet14180.rows packet14180.bounds
    pairs14180_nodup.1 pairs14180_nodup.2 rows14180_checked corners14180_checked budget14180_checked

  exact h

#print axioms exterior14180_checked

theorem rows14181_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14181.compactDirect packet14181.compactReciprocal packet14181.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14181_checked : cornerEntriesCheck packet14181.box packet14181.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14181_checked : factoredBudgetCheck packet14181.rows packet14181.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14181_nodup : (packet14181.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14181.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14181_checked :
    exteriorCheck (completeBank literalKernelBank) packet14181.box packet14181.compactDirect packet14181.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14181.box
    packet14181.compactDirect packet14181.compactReciprocal packet14181.rows packet14181.bounds
    pairs14181_nodup.1 pairs14181_nodup.2 rows14181_checked corners14181_checked budget14181_checked

  exact h

#print axioms exterior14181_checked

theorem rows14182_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14182.compactDirect packet14182.compactReciprocal packet14182.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14182_checked : cornerEntriesCheck packet14182.box packet14182.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14182_checked : factoredBudgetCheck packet14182.rows packet14182.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14182_nodup : (packet14182.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14182.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14182_checked :
    exteriorCheck (completeBank literalKernelBank) packet14182.box packet14182.compactDirect packet14182.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14182.box
    packet14182.compactDirect packet14182.compactReciprocal packet14182.rows packet14182.bounds
    pairs14182_nodup.1 pairs14182_nodup.2 rows14182_checked corners14182_checked budget14182_checked

  exact h

#print axioms exterior14182_checked

theorem rows14183_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14183.compactDirect packet14183.compactReciprocal packet14183.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14183_checked : cornerEntriesCheck packet14183.box packet14183.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14183_checked : factoredBudgetCheck packet14183.rows packet14183.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14183_nodup : (packet14183.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14183.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14183_checked :
    exteriorCheck (completeBank literalKernelBank) packet14183.box packet14183.compactDirect packet14183.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14183.box
    packet14183.compactDirect packet14183.compactReciprocal packet14183.rows packet14183.bounds
    pairs14183_nodup.1 pairs14183_nodup.2 rows14183_checked corners14183_checked budget14183_checked

  exact h

#print axioms exterior14183_checked

theorem rows14184_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14184.compactDirect packet14184.compactReciprocal packet14184.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14184_checked : cornerEntriesCheck packet14184.box packet14184.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14184_checked : factoredBudgetCheck packet14184.rows packet14184.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14184_nodup : (packet14184.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14184.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14184_checked :
    exteriorCheck (completeBank literalKernelBank) packet14184.box packet14184.compactDirect packet14184.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14184.box
    packet14184.compactDirect packet14184.compactReciprocal packet14184.rows packet14184.bounds
    pairs14184_nodup.1 pairs14184_nodup.2 rows14184_checked corners14184_checked budget14184_checked

  exact h

#print axioms exterior14184_checked

theorem rows14185_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14185.compactDirect packet14185.compactReciprocal packet14185.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14185_checked : cornerEntriesCheck packet14185.box packet14185.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14185_checked : factoredBudgetCheck packet14185.rows packet14185.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14185_nodup : (packet14185.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14185.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14185_checked :
    exteriorCheck (completeBank literalKernelBank) packet14185.box packet14185.compactDirect packet14185.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14185.box
    packet14185.compactDirect packet14185.compactReciprocal packet14185.rows packet14185.bounds
    pairs14185_nodup.1 pairs14185_nodup.2 rows14185_checked corners14185_checked budget14185_checked

  exact h

#print axioms exterior14185_checked

theorem rows14186_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14186.compactDirect packet14186.compactReciprocal packet14186.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14186_checked : cornerEntriesCheck packet14186.box packet14186.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14186_checked : factoredBudgetCheck packet14186.rows packet14186.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14186_nodup : (packet14186.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14186.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14186_checked :
    exteriorCheck (completeBank literalKernelBank) packet14186.box packet14186.compactDirect packet14186.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14186.box
    packet14186.compactDirect packet14186.compactReciprocal packet14186.rows packet14186.bounds
    pairs14186_nodup.1 pairs14186_nodup.2 rows14186_checked corners14186_checked budget14186_checked

  exact h

#print axioms exterior14186_checked

theorem rows14187_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14187.compactDirect packet14187.compactReciprocal packet14187.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14187_checked : cornerEntriesCheck packet14187.box packet14187.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14187_checked : factoredBudgetCheck packet14187.rows packet14187.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14187_nodup : (packet14187.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14187.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14187_checked :
    exteriorCheck (completeBank literalKernelBank) packet14187.box packet14187.compactDirect packet14187.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14187.box
    packet14187.compactDirect packet14187.compactReciprocal packet14187.rows packet14187.bounds
    pairs14187_nodup.1 pairs14187_nodup.2 rows14187_checked corners14187_checked budget14187_checked

  exact h

#print axioms exterior14187_checked

theorem rows14188_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14188.compactDirect packet14188.compactReciprocal packet14188.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14188_checked : cornerEntriesCheck packet14188.box packet14188.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14188_checked : factoredBudgetCheck packet14188.rows packet14188.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14188_nodup : (packet14188.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14188.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14188_checked :
    exteriorCheck (completeBank literalKernelBank) packet14188.box packet14188.compactDirect packet14188.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14188.box
    packet14188.compactDirect packet14188.compactReciprocal packet14188.rows packet14188.bounds
    pairs14188_nodup.1 pairs14188_nodup.2 rows14188_checked corners14188_checked budget14188_checked

  exact h

#print axioms exterior14188_checked

theorem rows14189_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14189.compactDirect packet14189.compactReciprocal packet14189.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14189_checked : cornerEntriesCheck packet14189.box packet14189.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14189_checked : factoredBudgetCheck packet14189.rows packet14189.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14189_nodup : (packet14189.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14189.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14189_checked :
    exteriorCheck (completeBank literalKernelBank) packet14189.box packet14189.compactDirect packet14189.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14189.box
    packet14189.compactDirect packet14189.compactReciprocal packet14189.rows packet14189.bounds
    pairs14189_nodup.1 pairs14189_nodup.2 rows14189_checked corners14189_checked budget14189_checked

  exact h

#print axioms exterior14189_checked

theorem rows14190_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14190.compactDirect packet14190.compactReciprocal packet14190.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14190_checked : cornerEntriesCheck packet14190.box packet14190.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14190_checked : factoredBudgetCheck packet14190.rows packet14190.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14190_nodup : (packet14190.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14190.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14190_checked :
    exteriorCheck (completeBank literalKernelBank) packet14190.box packet14190.compactDirect packet14190.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14190.box
    packet14190.compactDirect packet14190.compactReciprocal packet14190.rows packet14190.bounds
    pairs14190_nodup.1 pairs14190_nodup.2 rows14190_checked corners14190_checked budget14190_checked

  exact h

#print axioms exterior14190_checked

theorem rows14191_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14191.compactDirect packet14191.compactReciprocal packet14191.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14191_checked : cornerEntriesCheck packet14191.box packet14191.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14191_checked : factoredBudgetCheck packet14191.rows packet14191.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14191_nodup : (packet14191.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14191.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14191_checked :
    exteriorCheck (completeBank literalKernelBank) packet14191.box packet14191.compactDirect packet14191.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14191.box
    packet14191.compactDirect packet14191.compactReciprocal packet14191.rows packet14191.bounds
    pairs14191_nodup.1 pairs14191_nodup.2 rows14191_checked corners14191_checked budget14191_checked

  exact h

#print axioms exterior14191_checked

theorem rows14192_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14192.compactDirect packet14192.compactReciprocal packet14192.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14192_checked : cornerEntriesCheck packet14192.box packet14192.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14192_checked : factoredBudgetCheck packet14192.rows packet14192.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14192_nodup : (packet14192.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14192.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14192_checked :
    exteriorCheck (completeBank literalKernelBank) packet14192.box packet14192.compactDirect packet14192.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14192.box
    packet14192.compactDirect packet14192.compactReciprocal packet14192.rows packet14192.bounds
    pairs14192_nodup.1 pairs14192_nodup.2 rows14192_checked corners14192_checked budget14192_checked

  exact h

#print axioms exterior14192_checked

theorem rows14193_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14193.compactDirect packet14193.compactReciprocal packet14193.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14193_checked : cornerEntriesCheck packet14193.box packet14193.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14193_checked : factoredBudgetCheck packet14193.rows packet14193.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14193_nodup : (packet14193.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14193.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14193_checked :
    exteriorCheck (completeBank literalKernelBank) packet14193.box packet14193.compactDirect packet14193.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14193.box
    packet14193.compactDirect packet14193.compactReciprocal packet14193.rows packet14193.bounds
    pairs14193_nodup.1 pairs14193_nodup.2 rows14193_checked corners14193_checked budget14193_checked

  exact h

#print axioms exterior14193_checked

theorem rows14194_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14194.compactDirect packet14194.compactReciprocal packet14194.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14194_checked : cornerEntriesCheck packet14194.box packet14194.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14194_checked : factoredBudgetCheck packet14194.rows packet14194.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14194_nodup : (packet14194.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14194.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14194_checked :
    exteriorCheck (completeBank literalKernelBank) packet14194.box packet14194.compactDirect packet14194.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14194.box
    packet14194.compactDirect packet14194.compactReciprocal packet14194.rows packet14194.bounds
    pairs14194_nodup.1 pairs14194_nodup.2 rows14194_checked corners14194_checked budget14194_checked

  exact h

#print axioms exterior14194_checked

theorem rows14195_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14195.compactDirect packet14195.compactReciprocal packet14195.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14195_checked : cornerEntriesCheck packet14195.box packet14195.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14195_checked : factoredBudgetCheck packet14195.rows packet14195.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14195_nodup : (packet14195.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14195.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14195_checked :
    exteriorCheck (completeBank literalKernelBank) packet14195.box packet14195.compactDirect packet14195.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14195.box
    packet14195.compactDirect packet14195.compactReciprocal packet14195.rows packet14195.bounds
    pairs14195_nodup.1 pairs14195_nodup.2 rows14195_checked corners14195_checked budget14195_checked

  exact h

#print axioms exterior14195_checked

theorem rows14196_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14196.compactDirect packet14196.compactReciprocal packet14196.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14196_checked : cornerEntriesCheck packet14196.box packet14196.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14196_checked : factoredBudgetCheck packet14196.rows packet14196.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14196_nodup : (packet14196.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14196.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14196_checked :
    exteriorCheck (completeBank literalKernelBank) packet14196.box packet14196.compactDirect packet14196.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14196.box
    packet14196.compactDirect packet14196.compactReciprocal packet14196.rows packet14196.bounds
    pairs14196_nodup.1 pairs14196_nodup.2 rows14196_checked corners14196_checked budget14196_checked

  exact h

#print axioms exterior14196_checked

theorem rows14197_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14197.compactDirect packet14197.compactReciprocal packet14197.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14197_checked : cornerEntriesCheck packet14197.box packet14197.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14197_checked : factoredBudgetCheck packet14197.rows packet14197.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14197_nodup : (packet14197.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14197.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14197_checked :
    exteriorCheck (completeBank literalKernelBank) packet14197.box packet14197.compactDirect packet14197.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14197.box
    packet14197.compactDirect packet14197.compactReciprocal packet14197.rows packet14197.bounds
    pairs14197_nodup.1 pairs14197_nodup.2 rows14197_checked corners14197_checked budget14197_checked

  exact h

#print axioms exterior14197_checked

theorem rows14198_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14198.compactDirect packet14198.compactReciprocal packet14198.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14198_checked : cornerEntriesCheck packet14198.box packet14198.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14198_checked : factoredBudgetCheck packet14198.rows packet14198.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14198_nodup : (packet14198.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14198.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14198_checked :
    exteriorCheck (completeBank literalKernelBank) packet14198.box packet14198.compactDirect packet14198.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14198.box
    packet14198.compactDirect packet14198.compactReciprocal packet14198.rows packet14198.bounds
    pairs14198_nodup.1 pairs14198_nodup.2 rows14198_checked corners14198_checked budget14198_checked

  exact h

#print axioms exterior14198_checked

theorem rows14199_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14199.compactDirect packet14199.compactReciprocal packet14199.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14199_checked : cornerEntriesCheck packet14199.box packet14199.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14199_checked : factoredBudgetCheck packet14199.rows packet14199.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14199_nodup : (packet14199.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14199.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14199_checked :
    exteriorCheck (completeBank literalKernelBank) packet14199.box packet14199.compactDirect packet14199.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14199.box
    packet14199.compactDirect packet14199.compactReciprocal packet14199.rows packet14199.bounds
    pairs14199_nodup.1 pairs14199_nodup.2 rows14199_checked corners14199_checked budget14199_checked

  exact h

#print axioms exterior14199_checked

theorem rows14200_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14200.compactDirect packet14200.compactReciprocal packet14200.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14200_checked : cornerEntriesCheck packet14200.box packet14200.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14200_checked : factoredBudgetCheck packet14200.rows packet14200.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14200_nodup : (packet14200.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14200.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14200_checked :
    exteriorCheck (completeBank literalKernelBank) packet14200.box packet14200.compactDirect packet14200.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14200.box
    packet14200.compactDirect packet14200.compactReciprocal packet14200.rows packet14200.bounds
    pairs14200_nodup.1 pairs14200_nodup.2 rows14200_checked corners14200_checked budget14200_checked

  exact h

#print axioms exterior14200_checked

theorem rows14201_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14201.compactDirect packet14201.compactReciprocal packet14201.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14201_checked : cornerEntriesCheck packet14201.box packet14201.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14201_checked : factoredBudgetCheck packet14201.rows packet14201.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14201_nodup : (packet14201.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14201.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14201_checked :
    exteriorCheck (completeBank literalKernelBank) packet14201.box packet14201.compactDirect packet14201.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14201.box
    packet14201.compactDirect packet14201.compactReciprocal packet14201.rows packet14201.bounds
    pairs14201_nodup.1 pairs14201_nodup.2 rows14201_checked corners14201_checked budget14201_checked

  exact h

#print axioms exterior14201_checked

theorem rows14202_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14202.compactDirect packet14202.compactReciprocal packet14202.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14202_checked : cornerEntriesCheck packet14202.box packet14202.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14202_checked : factoredBudgetCheck packet14202.rows packet14202.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14202_nodup : (packet14202.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14202.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14202_checked :
    exteriorCheck (completeBank literalKernelBank) packet14202.box packet14202.compactDirect packet14202.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14202.box
    packet14202.compactDirect packet14202.compactReciprocal packet14202.rows packet14202.bounds
    pairs14202_nodup.1 pairs14202_nodup.2 rows14202_checked corners14202_checked budget14202_checked

  exact h

#print axioms exterior14202_checked

theorem rows14203_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14203.compactDirect packet14203.compactReciprocal packet14203.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14203_checked : cornerEntriesCheck packet14203.box packet14203.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14203_checked : factoredBudgetCheck packet14203.rows packet14203.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14203_nodup : (packet14203.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14203.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14203_checked :
    exteriorCheck (completeBank literalKernelBank) packet14203.box packet14203.compactDirect packet14203.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14203.box
    packet14203.compactDirect packet14203.compactReciprocal packet14203.rows packet14203.bounds
    pairs14203_nodup.1 pairs14203_nodup.2 rows14203_checked corners14203_checked budget14203_checked

  exact h

#print axioms exterior14203_checked

theorem rows14204_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14204.compactDirect packet14204.compactReciprocal packet14204.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14204_checked : cornerEntriesCheck packet14204.box packet14204.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14204_checked : factoredBudgetCheck packet14204.rows packet14204.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14204_nodup : (packet14204.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14204.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14204_checked :
    exteriorCheck (completeBank literalKernelBank) packet14204.box packet14204.compactDirect packet14204.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14204.box
    packet14204.compactDirect packet14204.compactReciprocal packet14204.rows packet14204.bounds
    pairs14204_nodup.1 pairs14204_nodup.2 rows14204_checked corners14204_checked budget14204_checked

  exact h

#print axioms exterior14204_checked

theorem rows14205_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14205.compactDirect packet14205.compactReciprocal packet14205.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14205_checked : cornerEntriesCheck packet14205.box packet14205.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14205_checked : factoredBudgetCheck packet14205.rows packet14205.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14205_nodup : (packet14205.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14205.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14205_checked :
    exteriorCheck (completeBank literalKernelBank) packet14205.box packet14205.compactDirect packet14205.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14205.box
    packet14205.compactDirect packet14205.compactReciprocal packet14205.rows packet14205.bounds
    pairs14205_nodup.1 pairs14205_nodup.2 rows14205_checked corners14205_checked budget14205_checked

  exact h

#print axioms exterior14205_checked

theorem rows14206_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14206.compactDirect packet14206.compactReciprocal packet14206.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14206_checked : cornerEntriesCheck packet14206.box packet14206.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14206_checked : factoredBudgetCheck packet14206.rows packet14206.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14206_nodup : (packet14206.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14206.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14206_checked :
    exteriorCheck (completeBank literalKernelBank) packet14206.box packet14206.compactDirect packet14206.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14206.box
    packet14206.compactDirect packet14206.compactReciprocal packet14206.rows packet14206.bounds
    pairs14206_nodup.1 pairs14206_nodup.2 rows14206_checked corners14206_checked budget14206_checked

  exact h

#print axioms exterior14206_checked

theorem rows14207_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet14207.compactDirect packet14207.compactReciprocal packet14207.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners14207_checked : cornerEntriesCheck packet14207.box packet14207.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget14207_checked : factoredBudgetCheck packet14207.rows packet14207.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs14207_nodup : (packet14207.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet14207.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior14207_checked :
    exteriorCheck (completeBank literalKernelBank) packet14207.box packet14207.compactDirect packet14207.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet14207.box
    packet14207.compactDirect packet14207.compactReciprocal packet14207.rows packet14207.bounds
    pairs14207_nodup.1 pairs14207_nodup.2 rows14207_checked corners14207_checked budget14207_checked

  exact h

#print axioms exterior14207_checked

theorem packetBlock0221Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0000 n).box
      (packetBlock0221Node0000 n).compactDirect (packetBlock0221Node0000 n).compactReciprocal=true := by
  unfold packetBlock0221Node0000
  split
  · exact exterior14144_checked
  · exact exterior14145_checked

theorem packetBlock0221Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0001 n).box
      (packetBlock0221Node0001 n).compactDirect (packetBlock0221Node0001 n).compactReciprocal=true := by
  unfold packetBlock0221Node0001
  split
  · exact exterior14146_checked
  · exact exterior14147_checked

theorem packetBlock0221Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0002 n).box
      (packetBlock0221Node0002 n).compactDirect (packetBlock0221Node0002 n).compactReciprocal=true := by
  unfold packetBlock0221Node0002
  split
  · exact packetBlock0221Node0000_checked n
  · exact packetBlock0221Node0001_checked n

theorem packetBlock0221Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0003 n).box
      (packetBlock0221Node0003 n).compactDirect (packetBlock0221Node0003 n).compactReciprocal=true := by
  unfold packetBlock0221Node0003
  split
  · exact exterior14148_checked
  · exact exterior14149_checked

theorem packetBlock0221Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0004 n).box
      (packetBlock0221Node0004 n).compactDirect (packetBlock0221Node0004 n).compactReciprocal=true := by
  unfold packetBlock0221Node0004
  split
  · exact exterior14150_checked
  · exact exterior14151_checked

theorem packetBlock0221Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0005 n).box
      (packetBlock0221Node0005 n).compactDirect (packetBlock0221Node0005 n).compactReciprocal=true := by
  unfold packetBlock0221Node0005
  split
  · exact packetBlock0221Node0003_checked n
  · exact packetBlock0221Node0004_checked n

theorem packetBlock0221Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0006 n).box
      (packetBlock0221Node0006 n).compactDirect (packetBlock0221Node0006 n).compactReciprocal=true := by
  unfold packetBlock0221Node0006
  split
  · exact packetBlock0221Node0002_checked n
  · exact packetBlock0221Node0005_checked n

theorem packetBlock0221Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0007 n).box
      (packetBlock0221Node0007 n).compactDirect (packetBlock0221Node0007 n).compactReciprocal=true := by
  unfold packetBlock0221Node0007
  split
  · exact exterior14152_checked
  · exact exterior14153_checked

theorem packetBlock0221Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0008 n).box
      (packetBlock0221Node0008 n).compactDirect (packetBlock0221Node0008 n).compactReciprocal=true := by
  unfold packetBlock0221Node0008
  split
  · exact exterior14154_checked
  · exact exterior14155_checked

theorem packetBlock0221Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0009 n).box
      (packetBlock0221Node0009 n).compactDirect (packetBlock0221Node0009 n).compactReciprocal=true := by
  unfold packetBlock0221Node0009
  split
  · exact packetBlock0221Node0007_checked n
  · exact packetBlock0221Node0008_checked n

theorem packetBlock0221Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0010 n).box
      (packetBlock0221Node0010 n).compactDirect (packetBlock0221Node0010 n).compactReciprocal=true := by
  unfold packetBlock0221Node0010
  split
  · exact exterior14156_checked
  · exact exterior14157_checked

theorem packetBlock0221Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0011 n).box
      (packetBlock0221Node0011 n).compactDirect (packetBlock0221Node0011 n).compactReciprocal=true := by
  unfold packetBlock0221Node0011
  split
  · exact exterior14158_checked
  · exact exterior14159_checked

theorem packetBlock0221Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0012 n).box
      (packetBlock0221Node0012 n).compactDirect (packetBlock0221Node0012 n).compactReciprocal=true := by
  unfold packetBlock0221Node0012
  split
  · exact packetBlock0221Node0010_checked n
  · exact packetBlock0221Node0011_checked n

theorem packetBlock0221Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0013 n).box
      (packetBlock0221Node0013 n).compactDirect (packetBlock0221Node0013 n).compactReciprocal=true := by
  unfold packetBlock0221Node0013
  split
  · exact packetBlock0221Node0009_checked n
  · exact packetBlock0221Node0012_checked n

theorem packetBlock0221Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0014 n).box
      (packetBlock0221Node0014 n).compactDirect (packetBlock0221Node0014 n).compactReciprocal=true := by
  unfold packetBlock0221Node0014
  split
  · exact packetBlock0221Node0006_checked n
  · exact packetBlock0221Node0013_checked n

theorem packetBlock0221Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0015 n).box
      (packetBlock0221Node0015 n).compactDirect (packetBlock0221Node0015 n).compactReciprocal=true := by
  unfold packetBlock0221Node0015
  split
  · exact exterior14160_checked
  · exact exterior14161_checked

theorem packetBlock0221Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0016 n).box
      (packetBlock0221Node0016 n).compactDirect (packetBlock0221Node0016 n).compactReciprocal=true := by
  unfold packetBlock0221Node0016
  split
  · exact exterior14162_checked
  · exact exterior14163_checked

theorem packetBlock0221Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0017 n).box
      (packetBlock0221Node0017 n).compactDirect (packetBlock0221Node0017 n).compactReciprocal=true := by
  unfold packetBlock0221Node0017
  split
  · exact packetBlock0221Node0015_checked n
  · exact packetBlock0221Node0016_checked n

theorem packetBlock0221Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0018 n).box
      (packetBlock0221Node0018 n).compactDirect (packetBlock0221Node0018 n).compactReciprocal=true := by
  unfold packetBlock0221Node0018
  split
  · exact exterior14164_checked
  · exact exterior14165_checked

theorem packetBlock0221Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0019 n).box
      (packetBlock0221Node0019 n).compactDirect (packetBlock0221Node0019 n).compactReciprocal=true := by
  unfold packetBlock0221Node0019
  split
  · exact exterior14166_checked
  · exact exterior14167_checked

theorem packetBlock0221Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0020 n).box
      (packetBlock0221Node0020 n).compactDirect (packetBlock0221Node0020 n).compactReciprocal=true := by
  unfold packetBlock0221Node0020
  split
  · exact packetBlock0221Node0018_checked n
  · exact packetBlock0221Node0019_checked n

theorem packetBlock0221Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0021 n).box
      (packetBlock0221Node0021 n).compactDirect (packetBlock0221Node0021 n).compactReciprocal=true := by
  unfold packetBlock0221Node0021
  split
  · exact packetBlock0221Node0017_checked n
  · exact packetBlock0221Node0020_checked n

theorem packetBlock0221Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0022 n).box
      (packetBlock0221Node0022 n).compactDirect (packetBlock0221Node0022 n).compactReciprocal=true := by
  unfold packetBlock0221Node0022
  split
  · exact exterior14168_checked
  · exact exterior14169_checked

theorem packetBlock0221Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0023 n).box
      (packetBlock0221Node0023 n).compactDirect (packetBlock0221Node0023 n).compactReciprocal=true := by
  unfold packetBlock0221Node0023
  split
  · exact exterior14170_checked
  · exact exterior14171_checked

theorem packetBlock0221Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0024 n).box
      (packetBlock0221Node0024 n).compactDirect (packetBlock0221Node0024 n).compactReciprocal=true := by
  unfold packetBlock0221Node0024
  split
  · exact packetBlock0221Node0022_checked n
  · exact packetBlock0221Node0023_checked n

theorem packetBlock0221Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0025 n).box
      (packetBlock0221Node0025 n).compactDirect (packetBlock0221Node0025 n).compactReciprocal=true := by
  unfold packetBlock0221Node0025
  split
  · exact exterior14172_checked
  · exact exterior14173_checked

theorem packetBlock0221Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0026 n).box
      (packetBlock0221Node0026 n).compactDirect (packetBlock0221Node0026 n).compactReciprocal=true := by
  unfold packetBlock0221Node0026
  split
  · exact exterior14174_checked
  · exact exterior14175_checked

theorem packetBlock0221Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0027 n).box
      (packetBlock0221Node0027 n).compactDirect (packetBlock0221Node0027 n).compactReciprocal=true := by
  unfold packetBlock0221Node0027
  split
  · exact packetBlock0221Node0025_checked n
  · exact packetBlock0221Node0026_checked n

theorem packetBlock0221Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0028 n).box
      (packetBlock0221Node0028 n).compactDirect (packetBlock0221Node0028 n).compactReciprocal=true := by
  unfold packetBlock0221Node0028
  split
  · exact packetBlock0221Node0024_checked n
  · exact packetBlock0221Node0027_checked n

theorem packetBlock0221Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0029 n).box
      (packetBlock0221Node0029 n).compactDirect (packetBlock0221Node0029 n).compactReciprocal=true := by
  unfold packetBlock0221Node0029
  split
  · exact packetBlock0221Node0021_checked n
  · exact packetBlock0221Node0028_checked n

theorem packetBlock0221Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0030 n).box
      (packetBlock0221Node0030 n).compactDirect (packetBlock0221Node0030 n).compactReciprocal=true := by
  unfold packetBlock0221Node0030
  split
  · exact packetBlock0221Node0014_checked n
  · exact packetBlock0221Node0029_checked n

theorem packetBlock0221Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0031 n).box
      (packetBlock0221Node0031 n).compactDirect (packetBlock0221Node0031 n).compactReciprocal=true := by
  unfold packetBlock0221Node0031
  split
  · exact exterior14176_checked
  · exact exterior14177_checked

theorem packetBlock0221Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0032 n).box
      (packetBlock0221Node0032 n).compactDirect (packetBlock0221Node0032 n).compactReciprocal=true := by
  unfold packetBlock0221Node0032
  split
  · exact exterior14178_checked
  · exact exterior14179_checked

theorem packetBlock0221Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0033 n).box
      (packetBlock0221Node0033 n).compactDirect (packetBlock0221Node0033 n).compactReciprocal=true := by
  unfold packetBlock0221Node0033
  split
  · exact packetBlock0221Node0031_checked n
  · exact packetBlock0221Node0032_checked n

theorem packetBlock0221Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0034 n).box
      (packetBlock0221Node0034 n).compactDirect (packetBlock0221Node0034 n).compactReciprocal=true := by
  unfold packetBlock0221Node0034
  split
  · exact exterior14180_checked
  · exact exterior14181_checked

theorem packetBlock0221Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0035 n).box
      (packetBlock0221Node0035 n).compactDirect (packetBlock0221Node0035 n).compactReciprocal=true := by
  unfold packetBlock0221Node0035
  split
  · exact exterior14182_checked
  · exact exterior14183_checked

theorem packetBlock0221Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0036 n).box
      (packetBlock0221Node0036 n).compactDirect (packetBlock0221Node0036 n).compactReciprocal=true := by
  unfold packetBlock0221Node0036
  split
  · exact packetBlock0221Node0034_checked n
  · exact packetBlock0221Node0035_checked n

theorem packetBlock0221Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0037 n).box
      (packetBlock0221Node0037 n).compactDirect (packetBlock0221Node0037 n).compactReciprocal=true := by
  unfold packetBlock0221Node0037
  split
  · exact packetBlock0221Node0033_checked n
  · exact packetBlock0221Node0036_checked n

theorem packetBlock0221Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0038 n).box
      (packetBlock0221Node0038 n).compactDirect (packetBlock0221Node0038 n).compactReciprocal=true := by
  unfold packetBlock0221Node0038
  split
  · exact exterior14184_checked
  · exact exterior14185_checked

theorem packetBlock0221Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0039 n).box
      (packetBlock0221Node0039 n).compactDirect (packetBlock0221Node0039 n).compactReciprocal=true := by
  unfold packetBlock0221Node0039
  split
  · exact exterior14186_checked
  · exact exterior14187_checked

theorem packetBlock0221Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0040 n).box
      (packetBlock0221Node0040 n).compactDirect (packetBlock0221Node0040 n).compactReciprocal=true := by
  unfold packetBlock0221Node0040
  split
  · exact packetBlock0221Node0038_checked n
  · exact packetBlock0221Node0039_checked n

theorem packetBlock0221Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0041 n).box
      (packetBlock0221Node0041 n).compactDirect (packetBlock0221Node0041 n).compactReciprocal=true := by
  unfold packetBlock0221Node0041
  split
  · exact exterior14188_checked
  · exact exterior14189_checked

theorem packetBlock0221Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0042 n).box
      (packetBlock0221Node0042 n).compactDirect (packetBlock0221Node0042 n).compactReciprocal=true := by
  unfold packetBlock0221Node0042
  split
  · exact exterior14190_checked
  · exact exterior14191_checked

theorem packetBlock0221Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0043 n).box
      (packetBlock0221Node0043 n).compactDirect (packetBlock0221Node0043 n).compactReciprocal=true := by
  unfold packetBlock0221Node0043
  split
  · exact packetBlock0221Node0041_checked n
  · exact packetBlock0221Node0042_checked n

theorem packetBlock0221Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0044 n).box
      (packetBlock0221Node0044 n).compactDirect (packetBlock0221Node0044 n).compactReciprocal=true := by
  unfold packetBlock0221Node0044
  split
  · exact packetBlock0221Node0040_checked n
  · exact packetBlock0221Node0043_checked n

theorem packetBlock0221Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0045 n).box
      (packetBlock0221Node0045 n).compactDirect (packetBlock0221Node0045 n).compactReciprocal=true := by
  unfold packetBlock0221Node0045
  split
  · exact packetBlock0221Node0037_checked n
  · exact packetBlock0221Node0044_checked n

theorem packetBlock0221Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0046 n).box
      (packetBlock0221Node0046 n).compactDirect (packetBlock0221Node0046 n).compactReciprocal=true := by
  unfold packetBlock0221Node0046
  split
  · exact exterior14192_checked
  · exact exterior14193_checked

theorem packetBlock0221Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0047 n).box
      (packetBlock0221Node0047 n).compactDirect (packetBlock0221Node0047 n).compactReciprocal=true := by
  unfold packetBlock0221Node0047
  split
  · exact exterior14194_checked
  · exact exterior14195_checked

theorem packetBlock0221Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0048 n).box
      (packetBlock0221Node0048 n).compactDirect (packetBlock0221Node0048 n).compactReciprocal=true := by
  unfold packetBlock0221Node0048
  split
  · exact packetBlock0221Node0046_checked n
  · exact packetBlock0221Node0047_checked n

theorem packetBlock0221Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0049 n).box
      (packetBlock0221Node0049 n).compactDirect (packetBlock0221Node0049 n).compactReciprocal=true := by
  unfold packetBlock0221Node0049
  split
  · exact exterior14196_checked
  · exact exterior14197_checked

theorem packetBlock0221Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0050 n).box
      (packetBlock0221Node0050 n).compactDirect (packetBlock0221Node0050 n).compactReciprocal=true := by
  unfold packetBlock0221Node0050
  split
  · exact exterior14198_checked
  · exact exterior14199_checked

theorem packetBlock0221Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0051 n).box
      (packetBlock0221Node0051 n).compactDirect (packetBlock0221Node0051 n).compactReciprocal=true := by
  unfold packetBlock0221Node0051
  split
  · exact packetBlock0221Node0049_checked n
  · exact packetBlock0221Node0050_checked n

theorem packetBlock0221Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0052 n).box
      (packetBlock0221Node0052 n).compactDirect (packetBlock0221Node0052 n).compactReciprocal=true := by
  unfold packetBlock0221Node0052
  split
  · exact packetBlock0221Node0048_checked n
  · exact packetBlock0221Node0051_checked n

theorem packetBlock0221Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0053 n).box
      (packetBlock0221Node0053 n).compactDirect (packetBlock0221Node0053 n).compactReciprocal=true := by
  unfold packetBlock0221Node0053
  split
  · exact exterior14200_checked
  · exact exterior14201_checked

theorem packetBlock0221Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0054 n).box
      (packetBlock0221Node0054 n).compactDirect (packetBlock0221Node0054 n).compactReciprocal=true := by
  unfold packetBlock0221Node0054
  split
  · exact exterior14202_checked
  · exact exterior14203_checked

theorem packetBlock0221Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0055 n).box
      (packetBlock0221Node0055 n).compactDirect (packetBlock0221Node0055 n).compactReciprocal=true := by
  unfold packetBlock0221Node0055
  split
  · exact packetBlock0221Node0053_checked n
  · exact packetBlock0221Node0054_checked n

theorem packetBlock0221Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0056 n).box
      (packetBlock0221Node0056 n).compactDirect (packetBlock0221Node0056 n).compactReciprocal=true := by
  unfold packetBlock0221Node0056
  split
  · exact exterior14204_checked
  · exact exterior14205_checked

theorem packetBlock0221Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0057 n).box
      (packetBlock0221Node0057 n).compactDirect (packetBlock0221Node0057 n).compactReciprocal=true := by
  unfold packetBlock0221Node0057
  split
  · exact exterior14206_checked
  · exact exterior14207_checked

theorem packetBlock0221Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0058 n).box
      (packetBlock0221Node0058 n).compactDirect (packetBlock0221Node0058 n).compactReciprocal=true := by
  unfold packetBlock0221Node0058
  split
  · exact packetBlock0221Node0056_checked n
  · exact packetBlock0221Node0057_checked n

theorem packetBlock0221Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0059 n).box
      (packetBlock0221Node0059 n).compactDirect (packetBlock0221Node0059 n).compactReciprocal=true := by
  unfold packetBlock0221Node0059
  split
  · exact packetBlock0221Node0055_checked n
  · exact packetBlock0221Node0058_checked n

theorem packetBlock0221Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0060 n).box
      (packetBlock0221Node0060 n).compactDirect (packetBlock0221Node0060 n).compactReciprocal=true := by
  unfold packetBlock0221Node0060
  split
  · exact packetBlock0221Node0052_checked n
  · exact packetBlock0221Node0059_checked n

theorem packetBlock0221Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0061 n).box
      (packetBlock0221Node0061 n).compactDirect (packetBlock0221Node0061 n).compactReciprocal=true := by
  unfold packetBlock0221Node0061
  split
  · exact packetBlock0221Node0045_checked n
  · exact packetBlock0221Node0060_checked n

theorem packetBlock0221Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221Node0062 n).box
      (packetBlock0221Node0062 n).compactDirect (packetBlock0221Node0062 n).compactReciprocal=true := by
  unfold packetBlock0221Node0062
  split
  · exact packetBlock0221Node0030_checked n
  · exact packetBlock0221Node0061_checked n

theorem packetBlock0221_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0221 n).box
      (packetBlock0221 n).compactDirect (packetBlock0221 n).compactReciprocal=true := by
  exact packetBlock0221Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
