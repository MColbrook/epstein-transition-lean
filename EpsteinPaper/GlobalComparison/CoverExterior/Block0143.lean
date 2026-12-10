module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0143
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows09152_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09152.compactDirect packet09152.compactReciprocal packet09152.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09152_checked : cornerEntriesCheck packet09152.box packet09152.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09152_checked : factoredBudgetCheck packet09152.rows packet09152.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09152_nodup : (packet09152.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09152.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09152_checked :
    exteriorCheck (completeBank literalKernelBank) packet09152.box packet09152.compactDirect packet09152.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09152.box
    packet09152.compactDirect packet09152.compactReciprocal packet09152.rows packet09152.bounds
    pairs09152_nodup.1 pairs09152_nodup.2 rows09152_checked corners09152_checked budget09152_checked

  exact h

#print axioms exterior09152_checked

theorem rows09153_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09153.compactDirect packet09153.compactReciprocal packet09153.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09153_checked : cornerEntriesCheck packet09153.box packet09153.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09153_checked : factoredBudgetCheck packet09153.rows packet09153.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09153_nodup : (packet09153.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09153.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09153_checked :
    exteriorCheck (completeBank literalKernelBank) packet09153.box packet09153.compactDirect packet09153.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09153.box
    packet09153.compactDirect packet09153.compactReciprocal packet09153.rows packet09153.bounds
    pairs09153_nodup.1 pairs09153_nodup.2 rows09153_checked corners09153_checked budget09153_checked

  exact h

#print axioms exterior09153_checked

theorem rows09154_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09154.compactDirect packet09154.compactReciprocal packet09154.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09154_checked : cornerEntriesCheck packet09154.box packet09154.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09154_checked : factoredBudgetCheck packet09154.rows packet09154.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09154_nodup : (packet09154.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09154.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09154_checked :
    exteriorCheck (completeBank literalKernelBank) packet09154.box packet09154.compactDirect packet09154.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09154.box
    packet09154.compactDirect packet09154.compactReciprocal packet09154.rows packet09154.bounds
    pairs09154_nodup.1 pairs09154_nodup.2 rows09154_checked corners09154_checked budget09154_checked

  exact h

#print axioms exterior09154_checked

theorem rows09155_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09155.compactDirect packet09155.compactReciprocal packet09155.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09155_checked : cornerEntriesCheck packet09155.box packet09155.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09155_checked : factoredBudgetCheck packet09155.rows packet09155.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09155_nodup : (packet09155.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09155.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09155_checked :
    exteriorCheck (completeBank literalKernelBank) packet09155.box packet09155.compactDirect packet09155.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09155.box
    packet09155.compactDirect packet09155.compactReciprocal packet09155.rows packet09155.bounds
    pairs09155_nodup.1 pairs09155_nodup.2 rows09155_checked corners09155_checked budget09155_checked

  exact h

#print axioms exterior09155_checked

theorem rows09156_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09156.compactDirect packet09156.compactReciprocal packet09156.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09156_checked : cornerEntriesCheck packet09156.box packet09156.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09156_checked : factoredBudgetCheck packet09156.rows packet09156.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09156_nodup : (packet09156.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09156.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09156_checked :
    exteriorCheck (completeBank literalKernelBank) packet09156.box packet09156.compactDirect packet09156.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09156.box
    packet09156.compactDirect packet09156.compactReciprocal packet09156.rows packet09156.bounds
    pairs09156_nodup.1 pairs09156_nodup.2 rows09156_checked corners09156_checked budget09156_checked

  exact h

#print axioms exterior09156_checked

theorem rows09157_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09157.compactDirect packet09157.compactReciprocal packet09157.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09157_checked : cornerEntriesCheck packet09157.box packet09157.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09157_checked : factoredBudgetCheck packet09157.rows packet09157.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09157_nodup : (packet09157.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09157.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09157_checked :
    exteriorCheck (completeBank literalKernelBank) packet09157.box packet09157.compactDirect packet09157.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09157.box
    packet09157.compactDirect packet09157.compactReciprocal packet09157.rows packet09157.bounds
    pairs09157_nodup.1 pairs09157_nodup.2 rows09157_checked corners09157_checked budget09157_checked

  exact h

#print axioms exterior09157_checked

theorem rows09158_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09158.compactDirect packet09158.compactReciprocal packet09158.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09158_checked : cornerEntriesCheck packet09158.box packet09158.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09158_checked : factoredBudgetCheck packet09158.rows packet09158.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09158_nodup : (packet09158.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09158.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09158_checked :
    exteriorCheck (completeBank literalKernelBank) packet09158.box packet09158.compactDirect packet09158.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09158.box
    packet09158.compactDirect packet09158.compactReciprocal packet09158.rows packet09158.bounds
    pairs09158_nodup.1 pairs09158_nodup.2 rows09158_checked corners09158_checked budget09158_checked

  exact h

#print axioms exterior09158_checked

theorem rows09159_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09159.compactDirect packet09159.compactReciprocal packet09159.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09159_checked : cornerEntriesCheck packet09159.box packet09159.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09159_checked : factoredBudgetCheck packet09159.rows packet09159.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09159_nodup : (packet09159.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09159.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09159_checked :
    exteriorCheck (completeBank literalKernelBank) packet09159.box packet09159.compactDirect packet09159.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09159.box
    packet09159.compactDirect packet09159.compactReciprocal packet09159.rows packet09159.bounds
    pairs09159_nodup.1 pairs09159_nodup.2 rows09159_checked corners09159_checked budget09159_checked

  exact h

#print axioms exterior09159_checked

theorem rows09160_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09160.compactDirect packet09160.compactReciprocal packet09160.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09160_checked : cornerEntriesCheck packet09160.box packet09160.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09160_checked : factoredBudgetCheck packet09160.rows packet09160.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09160_nodup : (packet09160.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09160.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09160_checked :
    exteriorCheck (completeBank literalKernelBank) packet09160.box packet09160.compactDirect packet09160.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09160.box
    packet09160.compactDirect packet09160.compactReciprocal packet09160.rows packet09160.bounds
    pairs09160_nodup.1 pairs09160_nodup.2 rows09160_checked corners09160_checked budget09160_checked

  exact h

#print axioms exterior09160_checked

theorem rows09161_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09161.compactDirect packet09161.compactReciprocal packet09161.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09161_checked : cornerEntriesCheck packet09161.box packet09161.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09161_checked : factoredBudgetCheck packet09161.rows packet09161.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09161_nodup : (packet09161.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09161.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09161_checked :
    exteriorCheck (completeBank literalKernelBank) packet09161.box packet09161.compactDirect packet09161.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09161.box
    packet09161.compactDirect packet09161.compactReciprocal packet09161.rows packet09161.bounds
    pairs09161_nodup.1 pairs09161_nodup.2 rows09161_checked corners09161_checked budget09161_checked

  exact h

#print axioms exterior09161_checked

theorem rows09162_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09162.compactDirect packet09162.compactReciprocal packet09162.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09162_checked : cornerEntriesCheck packet09162.box packet09162.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09162_checked : factoredBudgetCheck packet09162.rows packet09162.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09162_nodup : (packet09162.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09162.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09162_checked :
    exteriorCheck (completeBank literalKernelBank) packet09162.box packet09162.compactDirect packet09162.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09162.box
    packet09162.compactDirect packet09162.compactReciprocal packet09162.rows packet09162.bounds
    pairs09162_nodup.1 pairs09162_nodup.2 rows09162_checked corners09162_checked budget09162_checked

  exact h

#print axioms exterior09162_checked

theorem rows09163_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09163.compactDirect packet09163.compactReciprocal packet09163.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09163_checked : cornerEntriesCheck packet09163.box packet09163.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09163_checked : factoredBudgetCheck packet09163.rows packet09163.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09163_nodup : (packet09163.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09163.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09163_checked :
    exteriorCheck (completeBank literalKernelBank) packet09163.box packet09163.compactDirect packet09163.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09163.box
    packet09163.compactDirect packet09163.compactReciprocal packet09163.rows packet09163.bounds
    pairs09163_nodup.1 pairs09163_nodup.2 rows09163_checked corners09163_checked budget09163_checked

  exact h

#print axioms exterior09163_checked

theorem rows09164_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09164.compactDirect packet09164.compactReciprocal packet09164.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09164_checked : cornerEntriesCheck packet09164.box packet09164.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09164_checked : factoredBudgetCheck packet09164.rows packet09164.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09164_nodup : (packet09164.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09164.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09164_checked :
    exteriorCheck (completeBank literalKernelBank) packet09164.box packet09164.compactDirect packet09164.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09164.box
    packet09164.compactDirect packet09164.compactReciprocal packet09164.rows packet09164.bounds
    pairs09164_nodup.1 pairs09164_nodup.2 rows09164_checked corners09164_checked budget09164_checked

  exact h

#print axioms exterior09164_checked

theorem rows09165_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09165.compactDirect packet09165.compactReciprocal packet09165.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09165_checked : cornerEntriesCheck packet09165.box packet09165.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09165_checked : factoredBudgetCheck packet09165.rows packet09165.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09165_nodup : (packet09165.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09165.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09165_checked :
    exteriorCheck (completeBank literalKernelBank) packet09165.box packet09165.compactDirect packet09165.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09165.box
    packet09165.compactDirect packet09165.compactReciprocal packet09165.rows packet09165.bounds
    pairs09165_nodup.1 pairs09165_nodup.2 rows09165_checked corners09165_checked budget09165_checked

  exact h

#print axioms exterior09165_checked

theorem rows09166_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09166.compactDirect packet09166.compactReciprocal packet09166.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09166_checked : cornerEntriesCheck packet09166.box packet09166.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09166_checked : factoredBudgetCheck packet09166.rows packet09166.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09166_nodup : (packet09166.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09166.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09166_checked :
    exteriorCheck (completeBank literalKernelBank) packet09166.box packet09166.compactDirect packet09166.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09166.box
    packet09166.compactDirect packet09166.compactReciprocal packet09166.rows packet09166.bounds
    pairs09166_nodup.1 pairs09166_nodup.2 rows09166_checked corners09166_checked budget09166_checked

  exact h

#print axioms exterior09166_checked

theorem rows09167_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09167.compactDirect packet09167.compactReciprocal packet09167.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09167_checked : cornerEntriesCheck packet09167.box packet09167.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09167_checked : factoredBudgetCheck packet09167.rows packet09167.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09167_nodup : (packet09167.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09167.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09167_checked :
    exteriorCheck (completeBank literalKernelBank) packet09167.box packet09167.compactDirect packet09167.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09167.box
    packet09167.compactDirect packet09167.compactReciprocal packet09167.rows packet09167.bounds
    pairs09167_nodup.1 pairs09167_nodup.2 rows09167_checked corners09167_checked budget09167_checked

  exact h

#print axioms exterior09167_checked

theorem rows09168_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09168.compactDirect packet09168.compactReciprocal packet09168.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09168_checked : cornerEntriesCheck packet09168.box packet09168.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09168_checked : factoredBudgetCheck packet09168.rows packet09168.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09168_nodup : (packet09168.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09168.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09168_checked :
    exteriorCheck (completeBank literalKernelBank) packet09168.box packet09168.compactDirect packet09168.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09168.box
    packet09168.compactDirect packet09168.compactReciprocal packet09168.rows packet09168.bounds
    pairs09168_nodup.1 pairs09168_nodup.2 rows09168_checked corners09168_checked budget09168_checked

  exact h

#print axioms exterior09168_checked

theorem rows09169_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09169.compactDirect packet09169.compactReciprocal packet09169.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09169_checked : cornerEntriesCheck packet09169.box packet09169.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09169_checked : factoredBudgetCheck packet09169.rows packet09169.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09169_nodup : (packet09169.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09169.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09169_checked :
    exteriorCheck (completeBank literalKernelBank) packet09169.box packet09169.compactDirect packet09169.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09169.box
    packet09169.compactDirect packet09169.compactReciprocal packet09169.rows packet09169.bounds
    pairs09169_nodup.1 pairs09169_nodup.2 rows09169_checked corners09169_checked budget09169_checked

  exact h

#print axioms exterior09169_checked

theorem rows09170_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09170.compactDirect packet09170.compactReciprocal packet09170.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09170_checked : cornerEntriesCheck packet09170.box packet09170.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09170_checked : factoredBudgetCheck packet09170.rows packet09170.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09170_nodup : (packet09170.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09170.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09170_checked :
    exteriorCheck (completeBank literalKernelBank) packet09170.box packet09170.compactDirect packet09170.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09170.box
    packet09170.compactDirect packet09170.compactReciprocal packet09170.rows packet09170.bounds
    pairs09170_nodup.1 pairs09170_nodup.2 rows09170_checked corners09170_checked budget09170_checked

  exact h

#print axioms exterior09170_checked

theorem rows09171_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09171.compactDirect packet09171.compactReciprocal packet09171.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09171_checked : cornerEntriesCheck packet09171.box packet09171.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09171_checked : factoredBudgetCheck packet09171.rows packet09171.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09171_nodup : (packet09171.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09171.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09171_checked :
    exteriorCheck (completeBank literalKernelBank) packet09171.box packet09171.compactDirect packet09171.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09171.box
    packet09171.compactDirect packet09171.compactReciprocal packet09171.rows packet09171.bounds
    pairs09171_nodup.1 pairs09171_nodup.2 rows09171_checked corners09171_checked budget09171_checked

  exact h

#print axioms exterior09171_checked

theorem rows09172_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09172.compactDirect packet09172.compactReciprocal packet09172.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09172_checked : cornerEntriesCheck packet09172.box packet09172.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09172_checked : factoredBudgetCheck packet09172.rows packet09172.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09172_nodup : (packet09172.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09172.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09172_checked :
    exteriorCheck (completeBank literalKernelBank) packet09172.box packet09172.compactDirect packet09172.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09172.box
    packet09172.compactDirect packet09172.compactReciprocal packet09172.rows packet09172.bounds
    pairs09172_nodup.1 pairs09172_nodup.2 rows09172_checked corners09172_checked budget09172_checked

  exact h

#print axioms exterior09172_checked

theorem rows09173_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09173.compactDirect packet09173.compactReciprocal packet09173.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09173_checked : cornerEntriesCheck packet09173.box packet09173.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09173_checked : factoredBudgetCheck packet09173.rows packet09173.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09173_nodup : (packet09173.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09173.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09173_checked :
    exteriorCheck (completeBank literalKernelBank) packet09173.box packet09173.compactDirect packet09173.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09173.box
    packet09173.compactDirect packet09173.compactReciprocal packet09173.rows packet09173.bounds
    pairs09173_nodup.1 pairs09173_nodup.2 rows09173_checked corners09173_checked budget09173_checked

  exact h

#print axioms exterior09173_checked

theorem rows09174_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09174.compactDirect packet09174.compactReciprocal packet09174.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09174_checked : cornerEntriesCheck packet09174.box packet09174.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09174_checked : factoredBudgetCheck packet09174.rows packet09174.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09174_nodup : (packet09174.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09174.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09174_checked :
    exteriorCheck (completeBank literalKernelBank) packet09174.box packet09174.compactDirect packet09174.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09174.box
    packet09174.compactDirect packet09174.compactReciprocal packet09174.rows packet09174.bounds
    pairs09174_nodup.1 pairs09174_nodup.2 rows09174_checked corners09174_checked budget09174_checked

  exact h

#print axioms exterior09174_checked

theorem rows09175_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09175.compactDirect packet09175.compactReciprocal packet09175.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09175_checked : cornerEntriesCheck packet09175.box packet09175.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09175_checked : factoredBudgetCheck packet09175.rows packet09175.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09175_nodup : (packet09175.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09175.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09175_checked :
    exteriorCheck (completeBank literalKernelBank) packet09175.box packet09175.compactDirect packet09175.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09175.box
    packet09175.compactDirect packet09175.compactReciprocal packet09175.rows packet09175.bounds
    pairs09175_nodup.1 pairs09175_nodup.2 rows09175_checked corners09175_checked budget09175_checked

  exact h

#print axioms exterior09175_checked

theorem rows09176_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09176.compactDirect packet09176.compactReciprocal packet09176.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09176_checked : cornerEntriesCheck packet09176.box packet09176.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09176_checked : factoredBudgetCheck packet09176.rows packet09176.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09176_nodup : (packet09176.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09176.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09176_checked :
    exteriorCheck (completeBank literalKernelBank) packet09176.box packet09176.compactDirect packet09176.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09176.box
    packet09176.compactDirect packet09176.compactReciprocal packet09176.rows packet09176.bounds
    pairs09176_nodup.1 pairs09176_nodup.2 rows09176_checked corners09176_checked budget09176_checked

  exact h

#print axioms exterior09176_checked

theorem rows09177_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09177.compactDirect packet09177.compactReciprocal packet09177.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09177_checked : cornerEntriesCheck packet09177.box packet09177.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09177_checked : factoredBudgetCheck packet09177.rows packet09177.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09177_nodup : (packet09177.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09177.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09177_checked :
    exteriorCheck (completeBank literalKernelBank) packet09177.box packet09177.compactDirect packet09177.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09177.box
    packet09177.compactDirect packet09177.compactReciprocal packet09177.rows packet09177.bounds
    pairs09177_nodup.1 pairs09177_nodup.2 rows09177_checked corners09177_checked budget09177_checked

  exact h

#print axioms exterior09177_checked

theorem rows09178_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09178.compactDirect packet09178.compactReciprocal packet09178.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09178_checked : cornerEntriesCheck packet09178.box packet09178.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09178_checked : factoredBudgetCheck packet09178.rows packet09178.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09178_nodup : (packet09178.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09178.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09178_checked :
    exteriorCheck (completeBank literalKernelBank) packet09178.box packet09178.compactDirect packet09178.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09178.box
    packet09178.compactDirect packet09178.compactReciprocal packet09178.rows packet09178.bounds
    pairs09178_nodup.1 pairs09178_nodup.2 rows09178_checked corners09178_checked budget09178_checked

  exact h

#print axioms exterior09178_checked

theorem rows09179_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09179.compactDirect packet09179.compactReciprocal packet09179.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09179_checked : cornerEntriesCheck packet09179.box packet09179.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09179_checked : factoredBudgetCheck packet09179.rows packet09179.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09179_nodup : (packet09179.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09179.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09179_checked :
    exteriorCheck (completeBank literalKernelBank) packet09179.box packet09179.compactDirect packet09179.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09179.box
    packet09179.compactDirect packet09179.compactReciprocal packet09179.rows packet09179.bounds
    pairs09179_nodup.1 pairs09179_nodup.2 rows09179_checked corners09179_checked budget09179_checked

  exact h

#print axioms exterior09179_checked

theorem rows09180_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09180.compactDirect packet09180.compactReciprocal packet09180.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09180_checked : cornerEntriesCheck packet09180.box packet09180.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09180_checked : factoredBudgetCheck packet09180.rows packet09180.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09180_nodup : (packet09180.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09180.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09180_checked :
    exteriorCheck (completeBank literalKernelBank) packet09180.box packet09180.compactDirect packet09180.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09180.box
    packet09180.compactDirect packet09180.compactReciprocal packet09180.rows packet09180.bounds
    pairs09180_nodup.1 pairs09180_nodup.2 rows09180_checked corners09180_checked budget09180_checked

  exact h

#print axioms exterior09180_checked

theorem rows09181_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09181.compactDirect packet09181.compactReciprocal packet09181.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09181_checked : cornerEntriesCheck packet09181.box packet09181.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09181_checked : factoredBudgetCheck packet09181.rows packet09181.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09181_nodup : (packet09181.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09181.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09181_checked :
    exteriorCheck (completeBank literalKernelBank) packet09181.box packet09181.compactDirect packet09181.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09181.box
    packet09181.compactDirect packet09181.compactReciprocal packet09181.rows packet09181.bounds
    pairs09181_nodup.1 pairs09181_nodup.2 rows09181_checked corners09181_checked budget09181_checked

  exact h

#print axioms exterior09181_checked

theorem rows09182_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09182.compactDirect packet09182.compactReciprocal packet09182.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09182_checked : cornerEntriesCheck packet09182.box packet09182.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09182_checked : factoredBudgetCheck packet09182.rows packet09182.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09182_nodup : (packet09182.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09182.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09182_checked :
    exteriorCheck (completeBank literalKernelBank) packet09182.box packet09182.compactDirect packet09182.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09182.box
    packet09182.compactDirect packet09182.compactReciprocal packet09182.rows packet09182.bounds
    pairs09182_nodup.1 pairs09182_nodup.2 rows09182_checked corners09182_checked budget09182_checked

  exact h

#print axioms exterior09182_checked

theorem rows09183_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09183.compactDirect packet09183.compactReciprocal packet09183.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09183_checked : cornerEntriesCheck packet09183.box packet09183.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09183_checked : factoredBudgetCheck packet09183.rows packet09183.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09183_nodup : (packet09183.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09183.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09183_checked :
    exteriorCheck (completeBank literalKernelBank) packet09183.box packet09183.compactDirect packet09183.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09183.box
    packet09183.compactDirect packet09183.compactReciprocal packet09183.rows packet09183.bounds
    pairs09183_nodup.1 pairs09183_nodup.2 rows09183_checked corners09183_checked budget09183_checked

  exact h

#print axioms exterior09183_checked

theorem rows09184_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09184.compactDirect packet09184.compactReciprocal packet09184.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09184_checked : cornerEntriesCheck packet09184.box packet09184.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09184_checked : factoredBudgetCheck packet09184.rows packet09184.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09184_nodup : (packet09184.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09184.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09184_checked :
    exteriorCheck (completeBank literalKernelBank) packet09184.box packet09184.compactDirect packet09184.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09184.box
    packet09184.compactDirect packet09184.compactReciprocal packet09184.rows packet09184.bounds
    pairs09184_nodup.1 pairs09184_nodup.2 rows09184_checked corners09184_checked budget09184_checked

  exact h

#print axioms exterior09184_checked

theorem rows09185_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09185.compactDirect packet09185.compactReciprocal packet09185.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09185_checked : cornerEntriesCheck packet09185.box packet09185.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09185_checked : factoredBudgetCheck packet09185.rows packet09185.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09185_nodup : (packet09185.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09185.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09185_checked :
    exteriorCheck (completeBank literalKernelBank) packet09185.box packet09185.compactDirect packet09185.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09185.box
    packet09185.compactDirect packet09185.compactReciprocal packet09185.rows packet09185.bounds
    pairs09185_nodup.1 pairs09185_nodup.2 rows09185_checked corners09185_checked budget09185_checked

  exact h

#print axioms exterior09185_checked

theorem rows09186_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09186.compactDirect packet09186.compactReciprocal packet09186.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09186_checked : cornerEntriesCheck packet09186.box packet09186.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09186_checked : factoredBudgetCheck packet09186.rows packet09186.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09186_nodup : (packet09186.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09186.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09186_checked :
    exteriorCheck (completeBank literalKernelBank) packet09186.box packet09186.compactDirect packet09186.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09186.box
    packet09186.compactDirect packet09186.compactReciprocal packet09186.rows packet09186.bounds
    pairs09186_nodup.1 pairs09186_nodup.2 rows09186_checked corners09186_checked budget09186_checked

  exact h

#print axioms exterior09186_checked

theorem rows09187_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09187.compactDirect packet09187.compactReciprocal packet09187.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09187_checked : cornerEntriesCheck packet09187.box packet09187.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09187_checked : factoredBudgetCheck packet09187.rows packet09187.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09187_nodup : (packet09187.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09187.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09187_checked :
    exteriorCheck (completeBank literalKernelBank) packet09187.box packet09187.compactDirect packet09187.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09187.box
    packet09187.compactDirect packet09187.compactReciprocal packet09187.rows packet09187.bounds
    pairs09187_nodup.1 pairs09187_nodup.2 rows09187_checked corners09187_checked budget09187_checked

  exact h

#print axioms exterior09187_checked

theorem rows09188_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09188.compactDirect packet09188.compactReciprocal packet09188.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09188_checked : cornerEntriesCheck packet09188.box packet09188.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09188_checked : factoredBudgetCheck packet09188.rows packet09188.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09188_nodup : (packet09188.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09188.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09188_checked :
    exteriorCheck (completeBank literalKernelBank) packet09188.box packet09188.compactDirect packet09188.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09188.box
    packet09188.compactDirect packet09188.compactReciprocal packet09188.rows packet09188.bounds
    pairs09188_nodup.1 pairs09188_nodup.2 rows09188_checked corners09188_checked budget09188_checked

  exact h

#print axioms exterior09188_checked

theorem rows09189_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09189.compactDirect packet09189.compactReciprocal packet09189.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09189_checked : cornerEntriesCheck packet09189.box packet09189.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09189_checked : factoredBudgetCheck packet09189.rows packet09189.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09189_nodup : (packet09189.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09189.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09189_checked :
    exteriorCheck (completeBank literalKernelBank) packet09189.box packet09189.compactDirect packet09189.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09189.box
    packet09189.compactDirect packet09189.compactReciprocal packet09189.rows packet09189.bounds
    pairs09189_nodup.1 pairs09189_nodup.2 rows09189_checked corners09189_checked budget09189_checked

  exact h

#print axioms exterior09189_checked

theorem rows09190_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09190.compactDirect packet09190.compactReciprocal packet09190.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09190_checked : cornerEntriesCheck packet09190.box packet09190.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09190_checked : factoredBudgetCheck packet09190.rows packet09190.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09190_nodup : (packet09190.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09190.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09190_checked :
    exteriorCheck (completeBank literalKernelBank) packet09190.box packet09190.compactDirect packet09190.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09190.box
    packet09190.compactDirect packet09190.compactReciprocal packet09190.rows packet09190.bounds
    pairs09190_nodup.1 pairs09190_nodup.2 rows09190_checked corners09190_checked budget09190_checked

  exact h

#print axioms exterior09190_checked

theorem rows09191_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09191.compactDirect packet09191.compactReciprocal packet09191.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09191_checked : cornerEntriesCheck packet09191.box packet09191.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09191_checked : factoredBudgetCheck packet09191.rows packet09191.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09191_nodup : (packet09191.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09191.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09191_checked :
    exteriorCheck (completeBank literalKernelBank) packet09191.box packet09191.compactDirect packet09191.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09191.box
    packet09191.compactDirect packet09191.compactReciprocal packet09191.rows packet09191.bounds
    pairs09191_nodup.1 pairs09191_nodup.2 rows09191_checked corners09191_checked budget09191_checked

  exact h

#print axioms exterior09191_checked

theorem rows09192_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09192.compactDirect packet09192.compactReciprocal packet09192.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09192_checked : cornerEntriesCheck packet09192.box packet09192.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09192_checked : factoredBudgetCheck packet09192.rows packet09192.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09192_nodup : (packet09192.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09192.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09192_checked :
    exteriorCheck (completeBank literalKernelBank) packet09192.box packet09192.compactDirect packet09192.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09192.box
    packet09192.compactDirect packet09192.compactReciprocal packet09192.rows packet09192.bounds
    pairs09192_nodup.1 pairs09192_nodup.2 rows09192_checked corners09192_checked budget09192_checked

  exact h

#print axioms exterior09192_checked

theorem rows09193_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09193.compactDirect packet09193.compactReciprocal packet09193.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09193_checked : cornerEntriesCheck packet09193.box packet09193.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09193_checked : factoredBudgetCheck packet09193.rows packet09193.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09193_nodup : (packet09193.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09193.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09193_checked :
    exteriorCheck (completeBank literalKernelBank) packet09193.box packet09193.compactDirect packet09193.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09193.box
    packet09193.compactDirect packet09193.compactReciprocal packet09193.rows packet09193.bounds
    pairs09193_nodup.1 pairs09193_nodup.2 rows09193_checked corners09193_checked budget09193_checked

  exact h

#print axioms exterior09193_checked

theorem rows09194_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09194.compactDirect packet09194.compactReciprocal packet09194.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09194_checked : cornerEntriesCheck packet09194.box packet09194.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09194_checked : factoredBudgetCheck packet09194.rows packet09194.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09194_nodup : (packet09194.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09194.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09194_checked :
    exteriorCheck (completeBank literalKernelBank) packet09194.box packet09194.compactDirect packet09194.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09194.box
    packet09194.compactDirect packet09194.compactReciprocal packet09194.rows packet09194.bounds
    pairs09194_nodup.1 pairs09194_nodup.2 rows09194_checked corners09194_checked budget09194_checked

  exact h

#print axioms exterior09194_checked

theorem rows09195_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09195.compactDirect packet09195.compactReciprocal packet09195.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09195_checked : cornerEntriesCheck packet09195.box packet09195.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09195_checked : factoredBudgetCheck packet09195.rows packet09195.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09195_nodup : (packet09195.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09195.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09195_checked :
    exteriorCheck (completeBank literalKernelBank) packet09195.box packet09195.compactDirect packet09195.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09195.box
    packet09195.compactDirect packet09195.compactReciprocal packet09195.rows packet09195.bounds
    pairs09195_nodup.1 pairs09195_nodup.2 rows09195_checked corners09195_checked budget09195_checked

  exact h

#print axioms exterior09195_checked

theorem rows09196_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09196.compactDirect packet09196.compactReciprocal packet09196.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09196_checked : cornerEntriesCheck packet09196.box packet09196.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09196_checked : factoredBudgetCheck packet09196.rows packet09196.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09196_nodup : (packet09196.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09196.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09196_checked :
    exteriorCheck (completeBank literalKernelBank) packet09196.box packet09196.compactDirect packet09196.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09196.box
    packet09196.compactDirect packet09196.compactReciprocal packet09196.rows packet09196.bounds
    pairs09196_nodup.1 pairs09196_nodup.2 rows09196_checked corners09196_checked budget09196_checked

  exact h

#print axioms exterior09196_checked

theorem rows09197_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09197.compactDirect packet09197.compactReciprocal packet09197.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09197_checked : cornerEntriesCheck packet09197.box packet09197.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09197_checked : factoredBudgetCheck packet09197.rows packet09197.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09197_nodup : (packet09197.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09197.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09197_checked :
    exteriorCheck (completeBank literalKernelBank) packet09197.box packet09197.compactDirect packet09197.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09197.box
    packet09197.compactDirect packet09197.compactReciprocal packet09197.rows packet09197.bounds
    pairs09197_nodup.1 pairs09197_nodup.2 rows09197_checked corners09197_checked budget09197_checked

  exact h

#print axioms exterior09197_checked

theorem rows09198_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09198.compactDirect packet09198.compactReciprocal packet09198.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09198_checked : cornerEntriesCheck packet09198.box packet09198.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09198_checked : factoredBudgetCheck packet09198.rows packet09198.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09198_nodup : (packet09198.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09198.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09198_checked :
    exteriorCheck (completeBank literalKernelBank) packet09198.box packet09198.compactDirect packet09198.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09198.box
    packet09198.compactDirect packet09198.compactReciprocal packet09198.rows packet09198.bounds
    pairs09198_nodup.1 pairs09198_nodup.2 rows09198_checked corners09198_checked budget09198_checked

  exact h

#print axioms exterior09198_checked

theorem rows09199_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09199.compactDirect packet09199.compactReciprocal packet09199.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09199_checked : cornerEntriesCheck packet09199.box packet09199.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09199_checked : factoredBudgetCheck packet09199.rows packet09199.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09199_nodup : (packet09199.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09199.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09199_checked :
    exteriorCheck (completeBank literalKernelBank) packet09199.box packet09199.compactDirect packet09199.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09199.box
    packet09199.compactDirect packet09199.compactReciprocal packet09199.rows packet09199.bounds
    pairs09199_nodup.1 pairs09199_nodup.2 rows09199_checked corners09199_checked budget09199_checked

  exact h

#print axioms exterior09199_checked

theorem rows09200_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09200.compactDirect packet09200.compactReciprocal packet09200.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09200_checked : cornerEntriesCheck packet09200.box packet09200.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09200_checked : factoredBudgetCheck packet09200.rows packet09200.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09200_nodup : (packet09200.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09200.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09200_checked :
    exteriorCheck (completeBank literalKernelBank) packet09200.box packet09200.compactDirect packet09200.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09200.box
    packet09200.compactDirect packet09200.compactReciprocal packet09200.rows packet09200.bounds
    pairs09200_nodup.1 pairs09200_nodup.2 rows09200_checked corners09200_checked budget09200_checked

  exact h

#print axioms exterior09200_checked

theorem rows09201_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09201.compactDirect packet09201.compactReciprocal packet09201.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09201_checked : cornerEntriesCheck packet09201.box packet09201.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09201_checked : factoredBudgetCheck packet09201.rows packet09201.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09201_nodup : (packet09201.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09201.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09201_checked :
    exteriorCheck (completeBank literalKernelBank) packet09201.box packet09201.compactDirect packet09201.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09201.box
    packet09201.compactDirect packet09201.compactReciprocal packet09201.rows packet09201.bounds
    pairs09201_nodup.1 pairs09201_nodup.2 rows09201_checked corners09201_checked budget09201_checked

  exact h

#print axioms exterior09201_checked

theorem rows09202_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09202.compactDirect packet09202.compactReciprocal packet09202.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09202_checked : cornerEntriesCheck packet09202.box packet09202.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09202_checked : factoredBudgetCheck packet09202.rows packet09202.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09202_nodup : (packet09202.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09202.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09202_checked :
    exteriorCheck (completeBank literalKernelBank) packet09202.box packet09202.compactDirect packet09202.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09202.box
    packet09202.compactDirect packet09202.compactReciprocal packet09202.rows packet09202.bounds
    pairs09202_nodup.1 pairs09202_nodup.2 rows09202_checked corners09202_checked budget09202_checked

  exact h

#print axioms exterior09202_checked

theorem rows09203_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09203.compactDirect packet09203.compactReciprocal packet09203.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09203_checked : cornerEntriesCheck packet09203.box packet09203.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09203_checked : factoredBudgetCheck packet09203.rows packet09203.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09203_nodup : (packet09203.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09203.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09203_checked :
    exteriorCheck (completeBank literalKernelBank) packet09203.box packet09203.compactDirect packet09203.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09203.box
    packet09203.compactDirect packet09203.compactReciprocal packet09203.rows packet09203.bounds
    pairs09203_nodup.1 pairs09203_nodup.2 rows09203_checked corners09203_checked budget09203_checked

  exact h

#print axioms exterior09203_checked

theorem rows09204_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09204.compactDirect packet09204.compactReciprocal packet09204.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09204_checked : cornerEntriesCheck packet09204.box packet09204.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09204_checked : factoredBudgetCheck packet09204.rows packet09204.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09204_nodup : (packet09204.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09204.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09204_checked :
    exteriorCheck (completeBank literalKernelBank) packet09204.box packet09204.compactDirect packet09204.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09204.box
    packet09204.compactDirect packet09204.compactReciprocal packet09204.rows packet09204.bounds
    pairs09204_nodup.1 pairs09204_nodup.2 rows09204_checked corners09204_checked budget09204_checked

  exact h

#print axioms exterior09204_checked

theorem rows09205_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09205.compactDirect packet09205.compactReciprocal packet09205.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09205_checked : cornerEntriesCheck packet09205.box packet09205.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09205_checked : factoredBudgetCheck packet09205.rows packet09205.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09205_nodup : (packet09205.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09205.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09205_checked :
    exteriorCheck (completeBank literalKernelBank) packet09205.box packet09205.compactDirect packet09205.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09205.box
    packet09205.compactDirect packet09205.compactReciprocal packet09205.rows packet09205.bounds
    pairs09205_nodup.1 pairs09205_nodup.2 rows09205_checked corners09205_checked budget09205_checked

  exact h

#print axioms exterior09205_checked

theorem rows09206_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09206.compactDirect packet09206.compactReciprocal packet09206.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09206_checked : cornerEntriesCheck packet09206.box packet09206.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09206_checked : factoredBudgetCheck packet09206.rows packet09206.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09206_nodup : (packet09206.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09206.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09206_checked :
    exteriorCheck (completeBank literalKernelBank) packet09206.box packet09206.compactDirect packet09206.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09206.box
    packet09206.compactDirect packet09206.compactReciprocal packet09206.rows packet09206.bounds
    pairs09206_nodup.1 pairs09206_nodup.2 rows09206_checked corners09206_checked budget09206_checked

  exact h

#print axioms exterior09206_checked

theorem rows09207_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09207.compactDirect packet09207.compactReciprocal packet09207.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09207_checked : cornerEntriesCheck packet09207.box packet09207.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09207_checked : factoredBudgetCheck packet09207.rows packet09207.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09207_nodup : (packet09207.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09207.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09207_checked :
    exteriorCheck (completeBank literalKernelBank) packet09207.box packet09207.compactDirect packet09207.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09207.box
    packet09207.compactDirect packet09207.compactReciprocal packet09207.rows packet09207.bounds
    pairs09207_nodup.1 pairs09207_nodup.2 rows09207_checked corners09207_checked budget09207_checked

  exact h

#print axioms exterior09207_checked

theorem rows09208_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09208.compactDirect packet09208.compactReciprocal packet09208.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09208_checked : cornerEntriesCheck packet09208.box packet09208.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09208_checked : factoredBudgetCheck packet09208.rows packet09208.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09208_nodup : (packet09208.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09208.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09208_checked :
    exteriorCheck (completeBank literalKernelBank) packet09208.box packet09208.compactDirect packet09208.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09208.box
    packet09208.compactDirect packet09208.compactReciprocal packet09208.rows packet09208.bounds
    pairs09208_nodup.1 pairs09208_nodup.2 rows09208_checked corners09208_checked budget09208_checked

  exact h

#print axioms exterior09208_checked

theorem rows09209_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09209.compactDirect packet09209.compactReciprocal packet09209.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09209_checked : cornerEntriesCheck packet09209.box packet09209.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09209_checked : factoredBudgetCheck packet09209.rows packet09209.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09209_nodup : (packet09209.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09209.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09209_checked :
    exteriorCheck (completeBank literalKernelBank) packet09209.box packet09209.compactDirect packet09209.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09209.box
    packet09209.compactDirect packet09209.compactReciprocal packet09209.rows packet09209.bounds
    pairs09209_nodup.1 pairs09209_nodup.2 rows09209_checked corners09209_checked budget09209_checked

  exact h

#print axioms exterior09209_checked

theorem rows09210_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09210.compactDirect packet09210.compactReciprocal packet09210.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09210_checked : cornerEntriesCheck packet09210.box packet09210.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09210_checked : factoredBudgetCheck packet09210.rows packet09210.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09210_nodup : (packet09210.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09210.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09210_checked :
    exteriorCheck (completeBank literalKernelBank) packet09210.box packet09210.compactDirect packet09210.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09210.box
    packet09210.compactDirect packet09210.compactReciprocal packet09210.rows packet09210.bounds
    pairs09210_nodup.1 pairs09210_nodup.2 rows09210_checked corners09210_checked budget09210_checked

  exact h

#print axioms exterior09210_checked

theorem rows09211_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09211.compactDirect packet09211.compactReciprocal packet09211.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09211_checked : cornerEntriesCheck packet09211.box packet09211.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09211_checked : factoredBudgetCheck packet09211.rows packet09211.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09211_nodup : (packet09211.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09211.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09211_checked :
    exteriorCheck (completeBank literalKernelBank) packet09211.box packet09211.compactDirect packet09211.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09211.box
    packet09211.compactDirect packet09211.compactReciprocal packet09211.rows packet09211.bounds
    pairs09211_nodup.1 pairs09211_nodup.2 rows09211_checked corners09211_checked budget09211_checked

  exact h

#print axioms exterior09211_checked

theorem rows09212_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09212.compactDirect packet09212.compactReciprocal packet09212.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09212_checked : cornerEntriesCheck packet09212.box packet09212.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09212_checked : factoredBudgetCheck packet09212.rows packet09212.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09212_nodup : (packet09212.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09212.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09212_checked :
    exteriorCheck (completeBank literalKernelBank) packet09212.box packet09212.compactDirect packet09212.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09212.box
    packet09212.compactDirect packet09212.compactReciprocal packet09212.rows packet09212.bounds
    pairs09212_nodup.1 pairs09212_nodup.2 rows09212_checked corners09212_checked budget09212_checked

  exact h

#print axioms exterior09212_checked

theorem rows09213_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09213.compactDirect packet09213.compactReciprocal packet09213.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09213_checked : cornerEntriesCheck packet09213.box packet09213.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09213_checked : factoredBudgetCheck packet09213.rows packet09213.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09213_nodup : (packet09213.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09213.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09213_checked :
    exteriorCheck (completeBank literalKernelBank) packet09213.box packet09213.compactDirect packet09213.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09213.box
    packet09213.compactDirect packet09213.compactReciprocal packet09213.rows packet09213.bounds
    pairs09213_nodup.1 pairs09213_nodup.2 rows09213_checked corners09213_checked budget09213_checked

  exact h

#print axioms exterior09213_checked

theorem rows09214_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09214.compactDirect packet09214.compactReciprocal packet09214.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09214_checked : cornerEntriesCheck packet09214.box packet09214.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09214_checked : factoredBudgetCheck packet09214.rows packet09214.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09214_nodup : (packet09214.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09214.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09214_checked :
    exteriorCheck (completeBank literalKernelBank) packet09214.box packet09214.compactDirect packet09214.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09214.box
    packet09214.compactDirect packet09214.compactReciprocal packet09214.rows packet09214.bounds
    pairs09214_nodup.1 pairs09214_nodup.2 rows09214_checked corners09214_checked budget09214_checked

  exact h

#print axioms exterior09214_checked

theorem rows09215_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09215.compactDirect packet09215.compactReciprocal packet09215.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09215_checked : cornerEntriesCheck packet09215.box packet09215.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09215_checked : factoredBudgetCheck packet09215.rows packet09215.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09215_nodup : (packet09215.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09215.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09215_checked :
    exteriorCheck (completeBank literalKernelBank) packet09215.box packet09215.compactDirect packet09215.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09215.box
    packet09215.compactDirect packet09215.compactReciprocal packet09215.rows packet09215.bounds
    pairs09215_nodup.1 pairs09215_nodup.2 rows09215_checked corners09215_checked budget09215_checked

  exact h

#print axioms exterior09215_checked

theorem packetBlock0143Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0000 n).box
      (packetBlock0143Node0000 n).compactDirect (packetBlock0143Node0000 n).compactReciprocal=true := by
  unfold packetBlock0143Node0000
  split
  · exact exterior09152_checked
  · exact exterior09153_checked

theorem packetBlock0143Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0001 n).box
      (packetBlock0143Node0001 n).compactDirect (packetBlock0143Node0001 n).compactReciprocal=true := by
  unfold packetBlock0143Node0001
  split
  · exact exterior09154_checked
  · exact exterior09155_checked

theorem packetBlock0143Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0002 n).box
      (packetBlock0143Node0002 n).compactDirect (packetBlock0143Node0002 n).compactReciprocal=true := by
  unfold packetBlock0143Node0002
  split
  · exact packetBlock0143Node0000_checked n
  · exact packetBlock0143Node0001_checked n

theorem packetBlock0143Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0003 n).box
      (packetBlock0143Node0003 n).compactDirect (packetBlock0143Node0003 n).compactReciprocal=true := by
  unfold packetBlock0143Node0003
  split
  · exact exterior09156_checked
  · exact exterior09157_checked

theorem packetBlock0143Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0004 n).box
      (packetBlock0143Node0004 n).compactDirect (packetBlock0143Node0004 n).compactReciprocal=true := by
  unfold packetBlock0143Node0004
  split
  · exact exterior09158_checked
  · exact exterior09159_checked

theorem packetBlock0143Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0005 n).box
      (packetBlock0143Node0005 n).compactDirect (packetBlock0143Node0005 n).compactReciprocal=true := by
  unfold packetBlock0143Node0005
  split
  · exact packetBlock0143Node0003_checked n
  · exact packetBlock0143Node0004_checked n

theorem packetBlock0143Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0006 n).box
      (packetBlock0143Node0006 n).compactDirect (packetBlock0143Node0006 n).compactReciprocal=true := by
  unfold packetBlock0143Node0006
  split
  · exact packetBlock0143Node0002_checked n
  · exact packetBlock0143Node0005_checked n

theorem packetBlock0143Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0007 n).box
      (packetBlock0143Node0007 n).compactDirect (packetBlock0143Node0007 n).compactReciprocal=true := by
  unfold packetBlock0143Node0007
  split
  · exact exterior09160_checked
  · exact exterior09161_checked

theorem packetBlock0143Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0008 n).box
      (packetBlock0143Node0008 n).compactDirect (packetBlock0143Node0008 n).compactReciprocal=true := by
  unfold packetBlock0143Node0008
  split
  · exact exterior09162_checked
  · exact exterior09163_checked

theorem packetBlock0143Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0009 n).box
      (packetBlock0143Node0009 n).compactDirect (packetBlock0143Node0009 n).compactReciprocal=true := by
  unfold packetBlock0143Node0009
  split
  · exact packetBlock0143Node0007_checked n
  · exact packetBlock0143Node0008_checked n

theorem packetBlock0143Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0010 n).box
      (packetBlock0143Node0010 n).compactDirect (packetBlock0143Node0010 n).compactReciprocal=true := by
  unfold packetBlock0143Node0010
  split
  · exact exterior09164_checked
  · exact exterior09165_checked

theorem packetBlock0143Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0011 n).box
      (packetBlock0143Node0011 n).compactDirect (packetBlock0143Node0011 n).compactReciprocal=true := by
  unfold packetBlock0143Node0011
  split
  · exact exterior09166_checked
  · exact exterior09167_checked

theorem packetBlock0143Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0012 n).box
      (packetBlock0143Node0012 n).compactDirect (packetBlock0143Node0012 n).compactReciprocal=true := by
  unfold packetBlock0143Node0012
  split
  · exact packetBlock0143Node0010_checked n
  · exact packetBlock0143Node0011_checked n

theorem packetBlock0143Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0013 n).box
      (packetBlock0143Node0013 n).compactDirect (packetBlock0143Node0013 n).compactReciprocal=true := by
  unfold packetBlock0143Node0013
  split
  · exact packetBlock0143Node0009_checked n
  · exact packetBlock0143Node0012_checked n

theorem packetBlock0143Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0014 n).box
      (packetBlock0143Node0014 n).compactDirect (packetBlock0143Node0014 n).compactReciprocal=true := by
  unfold packetBlock0143Node0014
  split
  · exact packetBlock0143Node0006_checked n
  · exact packetBlock0143Node0013_checked n

theorem packetBlock0143Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0015 n).box
      (packetBlock0143Node0015 n).compactDirect (packetBlock0143Node0015 n).compactReciprocal=true := by
  unfold packetBlock0143Node0015
  split
  · exact exterior09168_checked
  · exact exterior09169_checked

theorem packetBlock0143Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0016 n).box
      (packetBlock0143Node0016 n).compactDirect (packetBlock0143Node0016 n).compactReciprocal=true := by
  unfold packetBlock0143Node0016
  split
  · exact exterior09170_checked
  · exact exterior09171_checked

theorem packetBlock0143Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0017 n).box
      (packetBlock0143Node0017 n).compactDirect (packetBlock0143Node0017 n).compactReciprocal=true := by
  unfold packetBlock0143Node0017
  split
  · exact packetBlock0143Node0015_checked n
  · exact packetBlock0143Node0016_checked n

theorem packetBlock0143Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0018 n).box
      (packetBlock0143Node0018 n).compactDirect (packetBlock0143Node0018 n).compactReciprocal=true := by
  unfold packetBlock0143Node0018
  split
  · exact exterior09172_checked
  · exact exterior09173_checked

theorem packetBlock0143Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0019 n).box
      (packetBlock0143Node0019 n).compactDirect (packetBlock0143Node0019 n).compactReciprocal=true := by
  unfold packetBlock0143Node0019
  split
  · exact exterior09174_checked
  · exact exterior09175_checked

theorem packetBlock0143Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0020 n).box
      (packetBlock0143Node0020 n).compactDirect (packetBlock0143Node0020 n).compactReciprocal=true := by
  unfold packetBlock0143Node0020
  split
  · exact packetBlock0143Node0018_checked n
  · exact packetBlock0143Node0019_checked n

theorem packetBlock0143Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0021 n).box
      (packetBlock0143Node0021 n).compactDirect (packetBlock0143Node0021 n).compactReciprocal=true := by
  unfold packetBlock0143Node0021
  split
  · exact packetBlock0143Node0017_checked n
  · exact packetBlock0143Node0020_checked n

theorem packetBlock0143Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0022 n).box
      (packetBlock0143Node0022 n).compactDirect (packetBlock0143Node0022 n).compactReciprocal=true := by
  unfold packetBlock0143Node0022
  split
  · exact exterior09176_checked
  · exact exterior09177_checked

theorem packetBlock0143Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0023 n).box
      (packetBlock0143Node0023 n).compactDirect (packetBlock0143Node0023 n).compactReciprocal=true := by
  unfold packetBlock0143Node0023
  split
  · exact exterior09178_checked
  · exact exterior09179_checked

theorem packetBlock0143Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0024 n).box
      (packetBlock0143Node0024 n).compactDirect (packetBlock0143Node0024 n).compactReciprocal=true := by
  unfold packetBlock0143Node0024
  split
  · exact packetBlock0143Node0022_checked n
  · exact packetBlock0143Node0023_checked n

theorem packetBlock0143Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0025 n).box
      (packetBlock0143Node0025 n).compactDirect (packetBlock0143Node0025 n).compactReciprocal=true := by
  unfold packetBlock0143Node0025
  split
  · exact exterior09180_checked
  · exact exterior09181_checked

theorem packetBlock0143Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0026 n).box
      (packetBlock0143Node0026 n).compactDirect (packetBlock0143Node0026 n).compactReciprocal=true := by
  unfold packetBlock0143Node0026
  split
  · exact exterior09182_checked
  · exact exterior09183_checked

theorem packetBlock0143Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0027 n).box
      (packetBlock0143Node0027 n).compactDirect (packetBlock0143Node0027 n).compactReciprocal=true := by
  unfold packetBlock0143Node0027
  split
  · exact packetBlock0143Node0025_checked n
  · exact packetBlock0143Node0026_checked n

theorem packetBlock0143Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0028 n).box
      (packetBlock0143Node0028 n).compactDirect (packetBlock0143Node0028 n).compactReciprocal=true := by
  unfold packetBlock0143Node0028
  split
  · exact packetBlock0143Node0024_checked n
  · exact packetBlock0143Node0027_checked n

theorem packetBlock0143Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0029 n).box
      (packetBlock0143Node0029 n).compactDirect (packetBlock0143Node0029 n).compactReciprocal=true := by
  unfold packetBlock0143Node0029
  split
  · exact packetBlock0143Node0021_checked n
  · exact packetBlock0143Node0028_checked n

theorem packetBlock0143Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0030 n).box
      (packetBlock0143Node0030 n).compactDirect (packetBlock0143Node0030 n).compactReciprocal=true := by
  unfold packetBlock0143Node0030
  split
  · exact packetBlock0143Node0014_checked n
  · exact packetBlock0143Node0029_checked n

theorem packetBlock0143Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0031 n).box
      (packetBlock0143Node0031 n).compactDirect (packetBlock0143Node0031 n).compactReciprocal=true := by
  unfold packetBlock0143Node0031
  split
  · exact exterior09184_checked
  · exact exterior09185_checked

theorem packetBlock0143Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0032 n).box
      (packetBlock0143Node0032 n).compactDirect (packetBlock0143Node0032 n).compactReciprocal=true := by
  unfold packetBlock0143Node0032
  split
  · exact exterior09186_checked
  · exact exterior09187_checked

theorem packetBlock0143Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0033 n).box
      (packetBlock0143Node0033 n).compactDirect (packetBlock0143Node0033 n).compactReciprocal=true := by
  unfold packetBlock0143Node0033
  split
  · exact packetBlock0143Node0031_checked n
  · exact packetBlock0143Node0032_checked n

theorem packetBlock0143Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0034 n).box
      (packetBlock0143Node0034 n).compactDirect (packetBlock0143Node0034 n).compactReciprocal=true := by
  unfold packetBlock0143Node0034
  split
  · exact exterior09188_checked
  · exact exterior09189_checked

theorem packetBlock0143Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0035 n).box
      (packetBlock0143Node0035 n).compactDirect (packetBlock0143Node0035 n).compactReciprocal=true := by
  unfold packetBlock0143Node0035
  split
  · exact exterior09190_checked
  · exact exterior09191_checked

theorem packetBlock0143Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0036 n).box
      (packetBlock0143Node0036 n).compactDirect (packetBlock0143Node0036 n).compactReciprocal=true := by
  unfold packetBlock0143Node0036
  split
  · exact packetBlock0143Node0034_checked n
  · exact packetBlock0143Node0035_checked n

theorem packetBlock0143Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0037 n).box
      (packetBlock0143Node0037 n).compactDirect (packetBlock0143Node0037 n).compactReciprocal=true := by
  unfold packetBlock0143Node0037
  split
  · exact packetBlock0143Node0033_checked n
  · exact packetBlock0143Node0036_checked n

theorem packetBlock0143Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0038 n).box
      (packetBlock0143Node0038 n).compactDirect (packetBlock0143Node0038 n).compactReciprocal=true := by
  unfold packetBlock0143Node0038
  split
  · exact exterior09192_checked
  · exact exterior09193_checked

theorem packetBlock0143Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0039 n).box
      (packetBlock0143Node0039 n).compactDirect (packetBlock0143Node0039 n).compactReciprocal=true := by
  unfold packetBlock0143Node0039
  split
  · exact exterior09194_checked
  · exact exterior09195_checked

theorem packetBlock0143Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0040 n).box
      (packetBlock0143Node0040 n).compactDirect (packetBlock0143Node0040 n).compactReciprocal=true := by
  unfold packetBlock0143Node0040
  split
  · exact packetBlock0143Node0038_checked n
  · exact packetBlock0143Node0039_checked n

theorem packetBlock0143Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0041 n).box
      (packetBlock0143Node0041 n).compactDirect (packetBlock0143Node0041 n).compactReciprocal=true := by
  unfold packetBlock0143Node0041
  split
  · exact exterior09196_checked
  · exact exterior09197_checked

theorem packetBlock0143Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0042 n).box
      (packetBlock0143Node0042 n).compactDirect (packetBlock0143Node0042 n).compactReciprocal=true := by
  unfold packetBlock0143Node0042
  split
  · exact exterior09198_checked
  · exact exterior09199_checked

theorem packetBlock0143Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0043 n).box
      (packetBlock0143Node0043 n).compactDirect (packetBlock0143Node0043 n).compactReciprocal=true := by
  unfold packetBlock0143Node0043
  split
  · exact packetBlock0143Node0041_checked n
  · exact packetBlock0143Node0042_checked n

theorem packetBlock0143Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0044 n).box
      (packetBlock0143Node0044 n).compactDirect (packetBlock0143Node0044 n).compactReciprocal=true := by
  unfold packetBlock0143Node0044
  split
  · exact packetBlock0143Node0040_checked n
  · exact packetBlock0143Node0043_checked n

theorem packetBlock0143Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0045 n).box
      (packetBlock0143Node0045 n).compactDirect (packetBlock0143Node0045 n).compactReciprocal=true := by
  unfold packetBlock0143Node0045
  split
  · exact packetBlock0143Node0037_checked n
  · exact packetBlock0143Node0044_checked n

theorem packetBlock0143Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0046 n).box
      (packetBlock0143Node0046 n).compactDirect (packetBlock0143Node0046 n).compactReciprocal=true := by
  unfold packetBlock0143Node0046
  split
  · exact exterior09200_checked
  · exact exterior09201_checked

theorem packetBlock0143Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0047 n).box
      (packetBlock0143Node0047 n).compactDirect (packetBlock0143Node0047 n).compactReciprocal=true := by
  unfold packetBlock0143Node0047
  split
  · exact exterior09202_checked
  · exact exterior09203_checked

theorem packetBlock0143Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0048 n).box
      (packetBlock0143Node0048 n).compactDirect (packetBlock0143Node0048 n).compactReciprocal=true := by
  unfold packetBlock0143Node0048
  split
  · exact packetBlock0143Node0046_checked n
  · exact packetBlock0143Node0047_checked n

theorem packetBlock0143Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0049 n).box
      (packetBlock0143Node0049 n).compactDirect (packetBlock0143Node0049 n).compactReciprocal=true := by
  unfold packetBlock0143Node0049
  split
  · exact exterior09204_checked
  · exact exterior09205_checked

theorem packetBlock0143Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0050 n).box
      (packetBlock0143Node0050 n).compactDirect (packetBlock0143Node0050 n).compactReciprocal=true := by
  unfold packetBlock0143Node0050
  split
  · exact exterior09206_checked
  · exact exterior09207_checked

theorem packetBlock0143Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0051 n).box
      (packetBlock0143Node0051 n).compactDirect (packetBlock0143Node0051 n).compactReciprocal=true := by
  unfold packetBlock0143Node0051
  split
  · exact packetBlock0143Node0049_checked n
  · exact packetBlock0143Node0050_checked n

theorem packetBlock0143Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0052 n).box
      (packetBlock0143Node0052 n).compactDirect (packetBlock0143Node0052 n).compactReciprocal=true := by
  unfold packetBlock0143Node0052
  split
  · exact packetBlock0143Node0048_checked n
  · exact packetBlock0143Node0051_checked n

theorem packetBlock0143Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0053 n).box
      (packetBlock0143Node0053 n).compactDirect (packetBlock0143Node0053 n).compactReciprocal=true := by
  unfold packetBlock0143Node0053
  split
  · exact exterior09208_checked
  · exact exterior09209_checked

theorem packetBlock0143Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0054 n).box
      (packetBlock0143Node0054 n).compactDirect (packetBlock0143Node0054 n).compactReciprocal=true := by
  unfold packetBlock0143Node0054
  split
  · exact exterior09210_checked
  · exact exterior09211_checked

theorem packetBlock0143Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0055 n).box
      (packetBlock0143Node0055 n).compactDirect (packetBlock0143Node0055 n).compactReciprocal=true := by
  unfold packetBlock0143Node0055
  split
  · exact packetBlock0143Node0053_checked n
  · exact packetBlock0143Node0054_checked n

theorem packetBlock0143Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0056 n).box
      (packetBlock0143Node0056 n).compactDirect (packetBlock0143Node0056 n).compactReciprocal=true := by
  unfold packetBlock0143Node0056
  split
  · exact exterior09212_checked
  · exact exterior09213_checked

theorem packetBlock0143Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0057 n).box
      (packetBlock0143Node0057 n).compactDirect (packetBlock0143Node0057 n).compactReciprocal=true := by
  unfold packetBlock0143Node0057
  split
  · exact exterior09214_checked
  · exact exterior09215_checked

theorem packetBlock0143Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0058 n).box
      (packetBlock0143Node0058 n).compactDirect (packetBlock0143Node0058 n).compactReciprocal=true := by
  unfold packetBlock0143Node0058
  split
  · exact packetBlock0143Node0056_checked n
  · exact packetBlock0143Node0057_checked n

theorem packetBlock0143Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0059 n).box
      (packetBlock0143Node0059 n).compactDirect (packetBlock0143Node0059 n).compactReciprocal=true := by
  unfold packetBlock0143Node0059
  split
  · exact packetBlock0143Node0055_checked n
  · exact packetBlock0143Node0058_checked n

theorem packetBlock0143Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0060 n).box
      (packetBlock0143Node0060 n).compactDirect (packetBlock0143Node0060 n).compactReciprocal=true := by
  unfold packetBlock0143Node0060
  split
  · exact packetBlock0143Node0052_checked n
  · exact packetBlock0143Node0059_checked n

theorem packetBlock0143Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0061 n).box
      (packetBlock0143Node0061 n).compactDirect (packetBlock0143Node0061 n).compactReciprocal=true := by
  unfold packetBlock0143Node0061
  split
  · exact packetBlock0143Node0045_checked n
  · exact packetBlock0143Node0060_checked n

theorem packetBlock0143Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143Node0062 n).box
      (packetBlock0143Node0062 n).compactDirect (packetBlock0143Node0062 n).compactReciprocal=true := by
  unfold packetBlock0143Node0062
  split
  · exact packetBlock0143Node0030_checked n
  · exact packetBlock0143Node0061_checked n

theorem packetBlock0143_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0143 n).box
      (packetBlock0143 n).compactDirect (packetBlock0143 n).compactReciprocal=true := by
  exact packetBlock0143Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
