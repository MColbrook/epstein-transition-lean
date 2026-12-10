module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0268
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows17152_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17152.compactDirect packet17152.compactReciprocal packet17152.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17152_checked : cornerEntriesCheck packet17152.box packet17152.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17152_checked : factoredBudgetCheck packet17152.rows packet17152.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17152_nodup : (packet17152.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17152.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17152_checked :
    exteriorCheck (completeBank literalKernelBank) packet17152.box packet17152.compactDirect packet17152.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17152.box
    packet17152.compactDirect packet17152.compactReciprocal packet17152.rows packet17152.bounds
    pairs17152_nodup.1 pairs17152_nodup.2 rows17152_checked corners17152_checked budget17152_checked

  exact h

#print axioms exterior17152_checked

theorem rows17153_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17153.compactDirect packet17153.compactReciprocal packet17153.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17153_checked : cornerEntriesCheck packet17153.box packet17153.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17153_checked : factoredBudgetCheck packet17153.rows packet17153.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17153_nodup : (packet17153.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17153.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17153_checked :
    exteriorCheck (completeBank literalKernelBank) packet17153.box packet17153.compactDirect packet17153.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17153.box
    packet17153.compactDirect packet17153.compactReciprocal packet17153.rows packet17153.bounds
    pairs17153_nodup.1 pairs17153_nodup.2 rows17153_checked corners17153_checked budget17153_checked

  exact h

#print axioms exterior17153_checked

theorem rows17154_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17154.compactDirect packet17154.compactReciprocal packet17154.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17154_checked : cornerEntriesCheck packet17154.box packet17154.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17154_checked : factoredBudgetCheck packet17154.rows packet17154.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17154_nodup : (packet17154.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17154.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17154_checked :
    exteriorCheck (completeBank literalKernelBank) packet17154.box packet17154.compactDirect packet17154.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17154.box
    packet17154.compactDirect packet17154.compactReciprocal packet17154.rows packet17154.bounds
    pairs17154_nodup.1 pairs17154_nodup.2 rows17154_checked corners17154_checked budget17154_checked

  exact h

#print axioms exterior17154_checked

theorem rows17155_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17155.compactDirect packet17155.compactReciprocal packet17155.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17155_checked : cornerEntriesCheck packet17155.box packet17155.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17155_checked : factoredBudgetCheck packet17155.rows packet17155.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17155_nodup : (packet17155.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17155.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17155_checked :
    exteriorCheck (completeBank literalKernelBank) packet17155.box packet17155.compactDirect packet17155.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17155.box
    packet17155.compactDirect packet17155.compactReciprocal packet17155.rows packet17155.bounds
    pairs17155_nodup.1 pairs17155_nodup.2 rows17155_checked corners17155_checked budget17155_checked

  exact h

#print axioms exterior17155_checked

theorem rows17156_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17156.compactDirect packet17156.compactReciprocal packet17156.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17156_checked : cornerEntriesCheck packet17156.box packet17156.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17156_checked : factoredBudgetCheck packet17156.rows packet17156.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17156_nodup : (packet17156.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17156.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17156_checked :
    exteriorCheck (completeBank literalKernelBank) packet17156.box packet17156.compactDirect packet17156.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17156.box
    packet17156.compactDirect packet17156.compactReciprocal packet17156.rows packet17156.bounds
    pairs17156_nodup.1 pairs17156_nodup.2 rows17156_checked corners17156_checked budget17156_checked

  exact h

#print axioms exterior17156_checked

theorem rows17157_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17157.compactDirect packet17157.compactReciprocal packet17157.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17157_checked : cornerEntriesCheck packet17157.box packet17157.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17157_checked : factoredBudgetCheck packet17157.rows packet17157.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17157_nodup : (packet17157.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17157.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17157_checked :
    exteriorCheck (completeBank literalKernelBank) packet17157.box packet17157.compactDirect packet17157.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17157.box
    packet17157.compactDirect packet17157.compactReciprocal packet17157.rows packet17157.bounds
    pairs17157_nodup.1 pairs17157_nodup.2 rows17157_checked corners17157_checked budget17157_checked

  exact h

#print axioms exterior17157_checked

theorem rows17158_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17158.compactDirect packet17158.compactReciprocal packet17158.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17158_checked : cornerEntriesCheck packet17158.box packet17158.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17158_checked : factoredBudgetCheck packet17158.rows packet17158.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17158_nodup : (packet17158.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17158.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17158_checked :
    exteriorCheck (completeBank literalKernelBank) packet17158.box packet17158.compactDirect packet17158.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17158.box
    packet17158.compactDirect packet17158.compactReciprocal packet17158.rows packet17158.bounds
    pairs17158_nodup.1 pairs17158_nodup.2 rows17158_checked corners17158_checked budget17158_checked

  exact h

#print axioms exterior17158_checked

theorem rows17159_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17159.compactDirect packet17159.compactReciprocal packet17159.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17159_checked : cornerEntriesCheck packet17159.box packet17159.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17159_checked : factoredBudgetCheck packet17159.rows packet17159.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17159_nodup : (packet17159.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17159.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17159_checked :
    exteriorCheck (completeBank literalKernelBank) packet17159.box packet17159.compactDirect packet17159.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17159.box
    packet17159.compactDirect packet17159.compactReciprocal packet17159.rows packet17159.bounds
    pairs17159_nodup.1 pairs17159_nodup.2 rows17159_checked corners17159_checked budget17159_checked

  exact h

#print axioms exterior17159_checked

theorem rows17160_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17160.compactDirect packet17160.compactReciprocal packet17160.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17160_checked : cornerEntriesCheck packet17160.box packet17160.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17160_checked : factoredBudgetCheck packet17160.rows packet17160.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17160_nodup : (packet17160.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17160.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17160_checked :
    exteriorCheck (completeBank literalKernelBank) packet17160.box packet17160.compactDirect packet17160.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17160.box
    packet17160.compactDirect packet17160.compactReciprocal packet17160.rows packet17160.bounds
    pairs17160_nodup.1 pairs17160_nodup.2 rows17160_checked corners17160_checked budget17160_checked

  exact h

#print axioms exterior17160_checked

theorem rows17161_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17161.compactDirect packet17161.compactReciprocal packet17161.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17161_checked : cornerEntriesCheck packet17161.box packet17161.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17161_checked : factoredBudgetCheck packet17161.rows packet17161.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17161_nodup : (packet17161.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17161.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17161_checked :
    exteriorCheck (completeBank literalKernelBank) packet17161.box packet17161.compactDirect packet17161.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17161.box
    packet17161.compactDirect packet17161.compactReciprocal packet17161.rows packet17161.bounds
    pairs17161_nodup.1 pairs17161_nodup.2 rows17161_checked corners17161_checked budget17161_checked

  exact h

#print axioms exterior17161_checked

theorem rows17162_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17162.compactDirect packet17162.compactReciprocal packet17162.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17162_checked : cornerEntriesCheck packet17162.box packet17162.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17162_checked : factoredBudgetCheck packet17162.rows packet17162.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17162_nodup : (packet17162.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17162.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17162_checked :
    exteriorCheck (completeBank literalKernelBank) packet17162.box packet17162.compactDirect packet17162.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17162.box
    packet17162.compactDirect packet17162.compactReciprocal packet17162.rows packet17162.bounds
    pairs17162_nodup.1 pairs17162_nodup.2 rows17162_checked corners17162_checked budget17162_checked

  exact h

#print axioms exterior17162_checked

theorem rows17163_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17163.compactDirect packet17163.compactReciprocal packet17163.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17163_checked : cornerEntriesCheck packet17163.box packet17163.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17163_checked : factoredBudgetCheck packet17163.rows packet17163.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17163_nodup : (packet17163.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17163.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17163_checked :
    exteriorCheck (completeBank literalKernelBank) packet17163.box packet17163.compactDirect packet17163.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17163.box
    packet17163.compactDirect packet17163.compactReciprocal packet17163.rows packet17163.bounds
    pairs17163_nodup.1 pairs17163_nodup.2 rows17163_checked corners17163_checked budget17163_checked

  exact h

#print axioms exterior17163_checked

theorem rows17164_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17164.compactDirect packet17164.compactReciprocal packet17164.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17164_checked : cornerEntriesCheck packet17164.box packet17164.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17164_checked : factoredBudgetCheck packet17164.rows packet17164.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17164_nodup : (packet17164.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17164.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17164_checked :
    exteriorCheck (completeBank literalKernelBank) packet17164.box packet17164.compactDirect packet17164.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17164.box
    packet17164.compactDirect packet17164.compactReciprocal packet17164.rows packet17164.bounds
    pairs17164_nodup.1 pairs17164_nodup.2 rows17164_checked corners17164_checked budget17164_checked

  exact h

#print axioms exterior17164_checked

theorem rows17165_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17165.compactDirect packet17165.compactReciprocal packet17165.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17165_checked : cornerEntriesCheck packet17165.box packet17165.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17165_checked : factoredBudgetCheck packet17165.rows packet17165.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17165_nodup : (packet17165.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17165.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17165_checked :
    exteriorCheck (completeBank literalKernelBank) packet17165.box packet17165.compactDirect packet17165.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17165.box
    packet17165.compactDirect packet17165.compactReciprocal packet17165.rows packet17165.bounds
    pairs17165_nodup.1 pairs17165_nodup.2 rows17165_checked corners17165_checked budget17165_checked

  exact h

#print axioms exterior17165_checked

theorem rows17166_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17166.compactDirect packet17166.compactReciprocal packet17166.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17166_checked : cornerEntriesCheck packet17166.box packet17166.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17166_checked : factoredBudgetCheck packet17166.rows packet17166.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17166_nodup : (packet17166.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17166.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17166_checked :
    exteriorCheck (completeBank literalKernelBank) packet17166.box packet17166.compactDirect packet17166.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17166.box
    packet17166.compactDirect packet17166.compactReciprocal packet17166.rows packet17166.bounds
    pairs17166_nodup.1 pairs17166_nodup.2 rows17166_checked corners17166_checked budget17166_checked

  exact h

#print axioms exterior17166_checked

theorem rows17167_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17167.compactDirect packet17167.compactReciprocal packet17167.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17167_checked : cornerEntriesCheck packet17167.box packet17167.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17167_checked : factoredBudgetCheck packet17167.rows packet17167.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17167_nodup : (packet17167.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17167.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17167_checked :
    exteriorCheck (completeBank literalKernelBank) packet17167.box packet17167.compactDirect packet17167.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17167.box
    packet17167.compactDirect packet17167.compactReciprocal packet17167.rows packet17167.bounds
    pairs17167_nodup.1 pairs17167_nodup.2 rows17167_checked corners17167_checked budget17167_checked

  exact h

#print axioms exterior17167_checked

theorem rows17168_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17168.compactDirect packet17168.compactReciprocal packet17168.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17168_checked : cornerEntriesCheck packet17168.box packet17168.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17168_checked : factoredBudgetCheck packet17168.rows packet17168.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17168_nodup : (packet17168.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17168.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17168_checked :
    exteriorCheck (completeBank literalKernelBank) packet17168.box packet17168.compactDirect packet17168.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17168.box
    packet17168.compactDirect packet17168.compactReciprocal packet17168.rows packet17168.bounds
    pairs17168_nodup.1 pairs17168_nodup.2 rows17168_checked corners17168_checked budget17168_checked

  exact h

#print axioms exterior17168_checked

theorem rows17169_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17169.compactDirect packet17169.compactReciprocal packet17169.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17169_checked : cornerEntriesCheck packet17169.box packet17169.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17169_checked : factoredBudgetCheck packet17169.rows packet17169.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17169_nodup : (packet17169.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17169.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17169_checked :
    exteriorCheck (completeBank literalKernelBank) packet17169.box packet17169.compactDirect packet17169.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17169.box
    packet17169.compactDirect packet17169.compactReciprocal packet17169.rows packet17169.bounds
    pairs17169_nodup.1 pairs17169_nodup.2 rows17169_checked corners17169_checked budget17169_checked

  exact h

#print axioms exterior17169_checked

theorem rows17170_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17170.compactDirect packet17170.compactReciprocal packet17170.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17170_checked : cornerEntriesCheck packet17170.box packet17170.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17170_checked : factoredBudgetCheck packet17170.rows packet17170.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17170_nodup : (packet17170.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17170.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17170_checked :
    exteriorCheck (completeBank literalKernelBank) packet17170.box packet17170.compactDirect packet17170.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17170.box
    packet17170.compactDirect packet17170.compactReciprocal packet17170.rows packet17170.bounds
    pairs17170_nodup.1 pairs17170_nodup.2 rows17170_checked corners17170_checked budget17170_checked

  exact h

#print axioms exterior17170_checked

theorem rows17171_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17171.compactDirect packet17171.compactReciprocal packet17171.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17171_checked : cornerEntriesCheck packet17171.box packet17171.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17171_checked : factoredBudgetCheck packet17171.rows packet17171.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17171_nodup : (packet17171.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17171.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17171_checked :
    exteriorCheck (completeBank literalKernelBank) packet17171.box packet17171.compactDirect packet17171.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17171.box
    packet17171.compactDirect packet17171.compactReciprocal packet17171.rows packet17171.bounds
    pairs17171_nodup.1 pairs17171_nodup.2 rows17171_checked corners17171_checked budget17171_checked

  exact h

#print axioms exterior17171_checked

theorem rows17172_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17172.compactDirect packet17172.compactReciprocal packet17172.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17172_checked : cornerEntriesCheck packet17172.box packet17172.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17172_checked : factoredBudgetCheck packet17172.rows packet17172.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17172_nodup : (packet17172.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17172.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17172_checked :
    exteriorCheck (completeBank literalKernelBank) packet17172.box packet17172.compactDirect packet17172.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17172.box
    packet17172.compactDirect packet17172.compactReciprocal packet17172.rows packet17172.bounds
    pairs17172_nodup.1 pairs17172_nodup.2 rows17172_checked corners17172_checked budget17172_checked

  exact h

#print axioms exterior17172_checked

theorem rows17173_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17173.compactDirect packet17173.compactReciprocal packet17173.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17173_checked : cornerEntriesCheck packet17173.box packet17173.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17173_checked : factoredBudgetCheck packet17173.rows packet17173.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17173_nodup : (packet17173.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17173.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17173_checked :
    exteriorCheck (completeBank literalKernelBank) packet17173.box packet17173.compactDirect packet17173.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17173.box
    packet17173.compactDirect packet17173.compactReciprocal packet17173.rows packet17173.bounds
    pairs17173_nodup.1 pairs17173_nodup.2 rows17173_checked corners17173_checked budget17173_checked

  exact h

#print axioms exterior17173_checked

theorem rows17174_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17174.compactDirect packet17174.compactReciprocal packet17174.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17174_checked : cornerEntriesCheck packet17174.box packet17174.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17174_checked : factoredBudgetCheck packet17174.rows packet17174.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17174_nodup : (packet17174.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17174.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17174_checked :
    exteriorCheck (completeBank literalKernelBank) packet17174.box packet17174.compactDirect packet17174.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17174.box
    packet17174.compactDirect packet17174.compactReciprocal packet17174.rows packet17174.bounds
    pairs17174_nodup.1 pairs17174_nodup.2 rows17174_checked corners17174_checked budget17174_checked

  exact h

#print axioms exterior17174_checked

theorem rows17175_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17175.compactDirect packet17175.compactReciprocal packet17175.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17175_checked : cornerEntriesCheck packet17175.box packet17175.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17175_checked : factoredBudgetCheck packet17175.rows packet17175.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17175_nodup : (packet17175.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17175.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17175_checked :
    exteriorCheck (completeBank literalKernelBank) packet17175.box packet17175.compactDirect packet17175.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17175.box
    packet17175.compactDirect packet17175.compactReciprocal packet17175.rows packet17175.bounds
    pairs17175_nodup.1 pairs17175_nodup.2 rows17175_checked corners17175_checked budget17175_checked

  exact h

#print axioms exterior17175_checked

theorem rows17176_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17176.compactDirect packet17176.compactReciprocal packet17176.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17176_checked : cornerEntriesCheck packet17176.box packet17176.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17176_checked : factoredBudgetCheck packet17176.rows packet17176.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17176_nodup : (packet17176.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17176.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17176_checked :
    exteriorCheck (completeBank literalKernelBank) packet17176.box packet17176.compactDirect packet17176.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17176.box
    packet17176.compactDirect packet17176.compactReciprocal packet17176.rows packet17176.bounds
    pairs17176_nodup.1 pairs17176_nodup.2 rows17176_checked corners17176_checked budget17176_checked

  exact h

#print axioms exterior17176_checked

theorem rows17177_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17177.compactDirect packet17177.compactReciprocal packet17177.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17177_checked : cornerEntriesCheck packet17177.box packet17177.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17177_checked : factoredBudgetCheck packet17177.rows packet17177.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17177_nodup : (packet17177.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17177.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17177_checked :
    exteriorCheck (completeBank literalKernelBank) packet17177.box packet17177.compactDirect packet17177.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17177.box
    packet17177.compactDirect packet17177.compactReciprocal packet17177.rows packet17177.bounds
    pairs17177_nodup.1 pairs17177_nodup.2 rows17177_checked corners17177_checked budget17177_checked

  exact h

#print axioms exterior17177_checked

theorem rows17178_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17178.compactDirect packet17178.compactReciprocal packet17178.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17178_checked : cornerEntriesCheck packet17178.box packet17178.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17178_checked : factoredBudgetCheck packet17178.rows packet17178.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17178_nodup : (packet17178.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17178.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17178_checked :
    exteriorCheck (completeBank literalKernelBank) packet17178.box packet17178.compactDirect packet17178.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17178.box
    packet17178.compactDirect packet17178.compactReciprocal packet17178.rows packet17178.bounds
    pairs17178_nodup.1 pairs17178_nodup.2 rows17178_checked corners17178_checked budget17178_checked

  exact h

#print axioms exterior17178_checked

theorem rows17179_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17179.compactDirect packet17179.compactReciprocal packet17179.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17179_checked : cornerEntriesCheck packet17179.box packet17179.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17179_checked : factoredBudgetCheck packet17179.rows packet17179.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17179_nodup : (packet17179.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17179.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17179_checked :
    exteriorCheck (completeBank literalKernelBank) packet17179.box packet17179.compactDirect packet17179.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17179.box
    packet17179.compactDirect packet17179.compactReciprocal packet17179.rows packet17179.bounds
    pairs17179_nodup.1 pairs17179_nodup.2 rows17179_checked corners17179_checked budget17179_checked

  exact h

#print axioms exterior17179_checked

theorem rows17180_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17180.compactDirect packet17180.compactReciprocal packet17180.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17180_checked : cornerEntriesCheck packet17180.box packet17180.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17180_checked : factoredBudgetCheck packet17180.rows packet17180.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17180_nodup : (packet17180.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17180.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17180_checked :
    exteriorCheck (completeBank literalKernelBank) packet17180.box packet17180.compactDirect packet17180.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17180.box
    packet17180.compactDirect packet17180.compactReciprocal packet17180.rows packet17180.bounds
    pairs17180_nodup.1 pairs17180_nodup.2 rows17180_checked corners17180_checked budget17180_checked

  exact h

#print axioms exterior17180_checked

theorem rows17181_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17181.compactDirect packet17181.compactReciprocal packet17181.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17181_checked : cornerEntriesCheck packet17181.box packet17181.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17181_checked : factoredBudgetCheck packet17181.rows packet17181.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17181_nodup : (packet17181.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17181.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17181_checked :
    exteriorCheck (completeBank literalKernelBank) packet17181.box packet17181.compactDirect packet17181.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17181.box
    packet17181.compactDirect packet17181.compactReciprocal packet17181.rows packet17181.bounds
    pairs17181_nodup.1 pairs17181_nodup.2 rows17181_checked corners17181_checked budget17181_checked

  exact h

#print axioms exterior17181_checked

theorem rows17182_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17182.compactDirect packet17182.compactReciprocal packet17182.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17182_checked : cornerEntriesCheck packet17182.box packet17182.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17182_checked : factoredBudgetCheck packet17182.rows packet17182.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17182_nodup : (packet17182.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17182.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17182_checked :
    exteriorCheck (completeBank literalKernelBank) packet17182.box packet17182.compactDirect packet17182.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17182.box
    packet17182.compactDirect packet17182.compactReciprocal packet17182.rows packet17182.bounds
    pairs17182_nodup.1 pairs17182_nodup.2 rows17182_checked corners17182_checked budget17182_checked

  exact h

#print axioms exterior17182_checked

theorem rows17183_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17183.compactDirect packet17183.compactReciprocal packet17183.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17183_checked : cornerEntriesCheck packet17183.box packet17183.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17183_checked : factoredBudgetCheck packet17183.rows packet17183.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17183_nodup : (packet17183.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17183.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17183_checked :
    exteriorCheck (completeBank literalKernelBank) packet17183.box packet17183.compactDirect packet17183.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17183.box
    packet17183.compactDirect packet17183.compactReciprocal packet17183.rows packet17183.bounds
    pairs17183_nodup.1 pairs17183_nodup.2 rows17183_checked corners17183_checked budget17183_checked

  exact h

#print axioms exterior17183_checked

theorem rows17184_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17184.compactDirect packet17184.compactReciprocal packet17184.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17184_checked : cornerEntriesCheck packet17184.box packet17184.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17184_checked : factoredBudgetCheck packet17184.rows packet17184.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17184_nodup : (packet17184.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17184.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17184_checked :
    exteriorCheck (completeBank literalKernelBank) packet17184.box packet17184.compactDirect packet17184.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17184.box
    packet17184.compactDirect packet17184.compactReciprocal packet17184.rows packet17184.bounds
    pairs17184_nodup.1 pairs17184_nodup.2 rows17184_checked corners17184_checked budget17184_checked

  exact h

#print axioms exterior17184_checked

theorem rows17185_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17185.compactDirect packet17185.compactReciprocal packet17185.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17185_checked : cornerEntriesCheck packet17185.box packet17185.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17185_checked : factoredBudgetCheck packet17185.rows packet17185.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17185_nodup : (packet17185.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17185.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17185_checked :
    exteriorCheck (completeBank literalKernelBank) packet17185.box packet17185.compactDirect packet17185.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17185.box
    packet17185.compactDirect packet17185.compactReciprocal packet17185.rows packet17185.bounds
    pairs17185_nodup.1 pairs17185_nodup.2 rows17185_checked corners17185_checked budget17185_checked

  exact h

#print axioms exterior17185_checked

theorem rows17186_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17186.compactDirect packet17186.compactReciprocal packet17186.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17186_checked : cornerEntriesCheck packet17186.box packet17186.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17186_checked : factoredBudgetCheck packet17186.rows packet17186.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17186_nodup : (packet17186.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17186.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17186_checked :
    exteriorCheck (completeBank literalKernelBank) packet17186.box packet17186.compactDirect packet17186.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17186.box
    packet17186.compactDirect packet17186.compactReciprocal packet17186.rows packet17186.bounds
    pairs17186_nodup.1 pairs17186_nodup.2 rows17186_checked corners17186_checked budget17186_checked

  exact h

#print axioms exterior17186_checked

theorem rows17187_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17187.compactDirect packet17187.compactReciprocal packet17187.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17187_checked : cornerEntriesCheck packet17187.box packet17187.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17187_checked : factoredBudgetCheck packet17187.rows packet17187.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17187_nodup : (packet17187.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17187.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17187_checked :
    exteriorCheck (completeBank literalKernelBank) packet17187.box packet17187.compactDirect packet17187.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17187.box
    packet17187.compactDirect packet17187.compactReciprocal packet17187.rows packet17187.bounds
    pairs17187_nodup.1 pairs17187_nodup.2 rows17187_checked corners17187_checked budget17187_checked

  exact h

#print axioms exterior17187_checked

theorem rows17188_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17188.compactDirect packet17188.compactReciprocal packet17188.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17188_checked : cornerEntriesCheck packet17188.box packet17188.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17188_checked : factoredBudgetCheck packet17188.rows packet17188.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17188_nodup : (packet17188.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17188.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17188_checked :
    exteriorCheck (completeBank literalKernelBank) packet17188.box packet17188.compactDirect packet17188.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17188.box
    packet17188.compactDirect packet17188.compactReciprocal packet17188.rows packet17188.bounds
    pairs17188_nodup.1 pairs17188_nodup.2 rows17188_checked corners17188_checked budget17188_checked

  exact h

#print axioms exterior17188_checked

theorem rows17189_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17189.compactDirect packet17189.compactReciprocal packet17189.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17189_checked : cornerEntriesCheck packet17189.box packet17189.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17189_checked : factoredBudgetCheck packet17189.rows packet17189.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17189_nodup : (packet17189.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17189.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17189_checked :
    exteriorCheck (completeBank literalKernelBank) packet17189.box packet17189.compactDirect packet17189.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17189.box
    packet17189.compactDirect packet17189.compactReciprocal packet17189.rows packet17189.bounds
    pairs17189_nodup.1 pairs17189_nodup.2 rows17189_checked corners17189_checked budget17189_checked

  exact h

#print axioms exterior17189_checked

theorem rows17190_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17190.compactDirect packet17190.compactReciprocal packet17190.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17190_checked : cornerEntriesCheck packet17190.box packet17190.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17190_checked : factoredBudgetCheck packet17190.rows packet17190.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17190_nodup : (packet17190.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17190.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17190_checked :
    exteriorCheck (completeBank literalKernelBank) packet17190.box packet17190.compactDirect packet17190.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17190.box
    packet17190.compactDirect packet17190.compactReciprocal packet17190.rows packet17190.bounds
    pairs17190_nodup.1 pairs17190_nodup.2 rows17190_checked corners17190_checked budget17190_checked

  exact h

#print axioms exterior17190_checked

theorem rows17191_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17191.compactDirect packet17191.compactReciprocal packet17191.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17191_checked : cornerEntriesCheck packet17191.box packet17191.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17191_checked : factoredBudgetCheck packet17191.rows packet17191.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17191_nodup : (packet17191.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17191.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17191_checked :
    exteriorCheck (completeBank literalKernelBank) packet17191.box packet17191.compactDirect packet17191.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17191.box
    packet17191.compactDirect packet17191.compactReciprocal packet17191.rows packet17191.bounds
    pairs17191_nodup.1 pairs17191_nodup.2 rows17191_checked corners17191_checked budget17191_checked

  exact h

#print axioms exterior17191_checked

theorem rows17192_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17192.compactDirect packet17192.compactReciprocal packet17192.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17192_checked : cornerEntriesCheck packet17192.box packet17192.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17192_checked : factoredBudgetCheck packet17192.rows packet17192.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17192_nodup : (packet17192.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17192.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17192_checked :
    exteriorCheck (completeBank literalKernelBank) packet17192.box packet17192.compactDirect packet17192.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17192.box
    packet17192.compactDirect packet17192.compactReciprocal packet17192.rows packet17192.bounds
    pairs17192_nodup.1 pairs17192_nodup.2 rows17192_checked corners17192_checked budget17192_checked

  exact h

#print axioms exterior17192_checked

theorem rows17193_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17193.compactDirect packet17193.compactReciprocal packet17193.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17193_checked : cornerEntriesCheck packet17193.box packet17193.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17193_checked : factoredBudgetCheck packet17193.rows packet17193.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17193_nodup : (packet17193.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17193.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17193_checked :
    exteriorCheck (completeBank literalKernelBank) packet17193.box packet17193.compactDirect packet17193.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17193.box
    packet17193.compactDirect packet17193.compactReciprocal packet17193.rows packet17193.bounds
    pairs17193_nodup.1 pairs17193_nodup.2 rows17193_checked corners17193_checked budget17193_checked

  exact h

#print axioms exterior17193_checked

theorem rows17194_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17194.compactDirect packet17194.compactReciprocal packet17194.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17194_checked : cornerEntriesCheck packet17194.box packet17194.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17194_checked : factoredBudgetCheck packet17194.rows packet17194.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17194_nodup : (packet17194.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17194.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17194_checked :
    exteriorCheck (completeBank literalKernelBank) packet17194.box packet17194.compactDirect packet17194.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17194.box
    packet17194.compactDirect packet17194.compactReciprocal packet17194.rows packet17194.bounds
    pairs17194_nodup.1 pairs17194_nodup.2 rows17194_checked corners17194_checked budget17194_checked

  exact h

#print axioms exterior17194_checked

theorem rows17195_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17195.compactDirect packet17195.compactReciprocal packet17195.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17195_checked : cornerEntriesCheck packet17195.box packet17195.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17195_checked : factoredBudgetCheck packet17195.rows packet17195.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17195_nodup : (packet17195.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17195.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17195_checked :
    exteriorCheck (completeBank literalKernelBank) packet17195.box packet17195.compactDirect packet17195.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17195.box
    packet17195.compactDirect packet17195.compactReciprocal packet17195.rows packet17195.bounds
    pairs17195_nodup.1 pairs17195_nodup.2 rows17195_checked corners17195_checked budget17195_checked

  exact h

#print axioms exterior17195_checked

theorem rows17196_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17196.compactDirect packet17196.compactReciprocal packet17196.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17196_checked : cornerEntriesCheck packet17196.box packet17196.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17196_checked : factoredBudgetCheck packet17196.rows packet17196.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17196_nodup : (packet17196.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17196.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17196_checked :
    exteriorCheck (completeBank literalKernelBank) packet17196.box packet17196.compactDirect packet17196.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17196.box
    packet17196.compactDirect packet17196.compactReciprocal packet17196.rows packet17196.bounds
    pairs17196_nodup.1 pairs17196_nodup.2 rows17196_checked corners17196_checked budget17196_checked

  exact h

#print axioms exterior17196_checked

theorem rows17197_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17197.compactDirect packet17197.compactReciprocal packet17197.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17197_checked : cornerEntriesCheck packet17197.box packet17197.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17197_checked : factoredBudgetCheck packet17197.rows packet17197.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17197_nodup : (packet17197.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17197.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17197_checked :
    exteriorCheck (completeBank literalKernelBank) packet17197.box packet17197.compactDirect packet17197.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17197.box
    packet17197.compactDirect packet17197.compactReciprocal packet17197.rows packet17197.bounds
    pairs17197_nodup.1 pairs17197_nodup.2 rows17197_checked corners17197_checked budget17197_checked

  exact h

#print axioms exterior17197_checked

theorem rows17198_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17198.compactDirect packet17198.compactReciprocal packet17198.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17198_checked : cornerEntriesCheck packet17198.box packet17198.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17198_checked : factoredBudgetCheck packet17198.rows packet17198.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17198_nodup : (packet17198.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17198.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17198_checked :
    exteriorCheck (completeBank literalKernelBank) packet17198.box packet17198.compactDirect packet17198.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17198.box
    packet17198.compactDirect packet17198.compactReciprocal packet17198.rows packet17198.bounds
    pairs17198_nodup.1 pairs17198_nodup.2 rows17198_checked corners17198_checked budget17198_checked

  exact h

#print axioms exterior17198_checked

theorem rows17199_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17199.compactDirect packet17199.compactReciprocal packet17199.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17199_checked : cornerEntriesCheck packet17199.box packet17199.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17199_checked : factoredBudgetCheck packet17199.rows packet17199.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17199_nodup : (packet17199.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17199.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17199_checked :
    exteriorCheck (completeBank literalKernelBank) packet17199.box packet17199.compactDirect packet17199.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17199.box
    packet17199.compactDirect packet17199.compactReciprocal packet17199.rows packet17199.bounds
    pairs17199_nodup.1 pairs17199_nodup.2 rows17199_checked corners17199_checked budget17199_checked

  exact h

#print axioms exterior17199_checked

theorem rows17200_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17200.compactDirect packet17200.compactReciprocal packet17200.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17200_checked : cornerEntriesCheck packet17200.box packet17200.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17200_checked : factoredBudgetCheck packet17200.rows packet17200.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17200_nodup : (packet17200.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17200.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17200_checked :
    exteriorCheck (completeBank literalKernelBank) packet17200.box packet17200.compactDirect packet17200.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17200.box
    packet17200.compactDirect packet17200.compactReciprocal packet17200.rows packet17200.bounds
    pairs17200_nodup.1 pairs17200_nodup.2 rows17200_checked corners17200_checked budget17200_checked

  exact h

#print axioms exterior17200_checked

theorem rows17201_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17201.compactDirect packet17201.compactReciprocal packet17201.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17201_checked : cornerEntriesCheck packet17201.box packet17201.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17201_checked : factoredBudgetCheck packet17201.rows packet17201.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17201_nodup : (packet17201.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17201.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17201_checked :
    exteriorCheck (completeBank literalKernelBank) packet17201.box packet17201.compactDirect packet17201.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17201.box
    packet17201.compactDirect packet17201.compactReciprocal packet17201.rows packet17201.bounds
    pairs17201_nodup.1 pairs17201_nodup.2 rows17201_checked corners17201_checked budget17201_checked

  exact h

#print axioms exterior17201_checked

theorem rows17202_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17202.compactDirect packet17202.compactReciprocal packet17202.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17202_checked : cornerEntriesCheck packet17202.box packet17202.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17202_checked : factoredBudgetCheck packet17202.rows packet17202.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17202_nodup : (packet17202.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17202.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17202_checked :
    exteriorCheck (completeBank literalKernelBank) packet17202.box packet17202.compactDirect packet17202.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17202.box
    packet17202.compactDirect packet17202.compactReciprocal packet17202.rows packet17202.bounds
    pairs17202_nodup.1 pairs17202_nodup.2 rows17202_checked corners17202_checked budget17202_checked

  exact h

#print axioms exterior17202_checked

theorem rows17203_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17203.compactDirect packet17203.compactReciprocal packet17203.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17203_checked : cornerEntriesCheck packet17203.box packet17203.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17203_checked : factoredBudgetCheck packet17203.rows packet17203.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17203_nodup : (packet17203.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17203.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17203_checked :
    exteriorCheck (completeBank literalKernelBank) packet17203.box packet17203.compactDirect packet17203.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17203.box
    packet17203.compactDirect packet17203.compactReciprocal packet17203.rows packet17203.bounds
    pairs17203_nodup.1 pairs17203_nodup.2 rows17203_checked corners17203_checked budget17203_checked

  exact h

#print axioms exterior17203_checked

theorem rows17204_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17204.compactDirect packet17204.compactReciprocal packet17204.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17204_checked : cornerEntriesCheck packet17204.box packet17204.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17204_checked : factoredBudgetCheck packet17204.rows packet17204.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17204_nodup : (packet17204.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17204.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17204_checked :
    exteriorCheck (completeBank literalKernelBank) packet17204.box packet17204.compactDirect packet17204.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17204.box
    packet17204.compactDirect packet17204.compactReciprocal packet17204.rows packet17204.bounds
    pairs17204_nodup.1 pairs17204_nodup.2 rows17204_checked corners17204_checked budget17204_checked

  exact h

#print axioms exterior17204_checked

theorem rows17205_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17205.compactDirect packet17205.compactReciprocal packet17205.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17205_checked : cornerEntriesCheck packet17205.box packet17205.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17205_checked : factoredBudgetCheck packet17205.rows packet17205.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17205_nodup : (packet17205.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17205.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17205_checked :
    exteriorCheck (completeBank literalKernelBank) packet17205.box packet17205.compactDirect packet17205.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17205.box
    packet17205.compactDirect packet17205.compactReciprocal packet17205.rows packet17205.bounds
    pairs17205_nodup.1 pairs17205_nodup.2 rows17205_checked corners17205_checked budget17205_checked

  exact h

#print axioms exterior17205_checked

theorem rows17206_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17206.compactDirect packet17206.compactReciprocal packet17206.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17206_checked : cornerEntriesCheck packet17206.box packet17206.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17206_checked : factoredBudgetCheck packet17206.rows packet17206.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17206_nodup : (packet17206.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17206.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17206_checked :
    exteriorCheck (completeBank literalKernelBank) packet17206.box packet17206.compactDirect packet17206.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17206.box
    packet17206.compactDirect packet17206.compactReciprocal packet17206.rows packet17206.bounds
    pairs17206_nodup.1 pairs17206_nodup.2 rows17206_checked corners17206_checked budget17206_checked

  exact h

#print axioms exterior17206_checked

theorem rows17207_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17207.compactDirect packet17207.compactReciprocal packet17207.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17207_checked : cornerEntriesCheck packet17207.box packet17207.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17207_checked : factoredBudgetCheck packet17207.rows packet17207.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17207_nodup : (packet17207.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17207.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17207_checked :
    exteriorCheck (completeBank literalKernelBank) packet17207.box packet17207.compactDirect packet17207.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17207.box
    packet17207.compactDirect packet17207.compactReciprocal packet17207.rows packet17207.bounds
    pairs17207_nodup.1 pairs17207_nodup.2 rows17207_checked corners17207_checked budget17207_checked

  exact h

#print axioms exterior17207_checked

theorem rows17208_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17208.compactDirect packet17208.compactReciprocal packet17208.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17208_checked : cornerEntriesCheck packet17208.box packet17208.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17208_checked : factoredBudgetCheck packet17208.rows packet17208.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17208_nodup : (packet17208.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17208.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17208_checked :
    exteriorCheck (completeBank literalKernelBank) packet17208.box packet17208.compactDirect packet17208.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17208.box
    packet17208.compactDirect packet17208.compactReciprocal packet17208.rows packet17208.bounds
    pairs17208_nodup.1 pairs17208_nodup.2 rows17208_checked corners17208_checked budget17208_checked

  exact h

#print axioms exterior17208_checked

theorem rows17209_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17209.compactDirect packet17209.compactReciprocal packet17209.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17209_checked : cornerEntriesCheck packet17209.box packet17209.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17209_checked : factoredBudgetCheck packet17209.rows packet17209.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17209_nodup : (packet17209.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17209.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17209_checked :
    exteriorCheck (completeBank literalKernelBank) packet17209.box packet17209.compactDirect packet17209.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17209.box
    packet17209.compactDirect packet17209.compactReciprocal packet17209.rows packet17209.bounds
    pairs17209_nodup.1 pairs17209_nodup.2 rows17209_checked corners17209_checked budget17209_checked

  exact h

#print axioms exterior17209_checked

theorem rows17210_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17210.compactDirect packet17210.compactReciprocal packet17210.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17210_checked : cornerEntriesCheck packet17210.box packet17210.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17210_checked : factoredBudgetCheck packet17210.rows packet17210.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17210_nodup : (packet17210.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17210.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17210_checked :
    exteriorCheck (completeBank literalKernelBank) packet17210.box packet17210.compactDirect packet17210.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17210.box
    packet17210.compactDirect packet17210.compactReciprocal packet17210.rows packet17210.bounds
    pairs17210_nodup.1 pairs17210_nodup.2 rows17210_checked corners17210_checked budget17210_checked

  exact h

#print axioms exterior17210_checked

theorem rows17211_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17211.compactDirect packet17211.compactReciprocal packet17211.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17211_checked : cornerEntriesCheck packet17211.box packet17211.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17211_checked : factoredBudgetCheck packet17211.rows packet17211.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17211_nodup : (packet17211.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17211.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17211_checked :
    exteriorCheck (completeBank literalKernelBank) packet17211.box packet17211.compactDirect packet17211.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17211.box
    packet17211.compactDirect packet17211.compactReciprocal packet17211.rows packet17211.bounds
    pairs17211_nodup.1 pairs17211_nodup.2 rows17211_checked corners17211_checked budget17211_checked

  exact h

#print axioms exterior17211_checked

theorem rows17212_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17212.compactDirect packet17212.compactReciprocal packet17212.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17212_checked : cornerEntriesCheck packet17212.box packet17212.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17212_checked : factoredBudgetCheck packet17212.rows packet17212.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17212_nodup : (packet17212.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17212.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17212_checked :
    exteriorCheck (completeBank literalKernelBank) packet17212.box packet17212.compactDirect packet17212.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17212.box
    packet17212.compactDirect packet17212.compactReciprocal packet17212.rows packet17212.bounds
    pairs17212_nodup.1 pairs17212_nodup.2 rows17212_checked corners17212_checked budget17212_checked

  exact h

#print axioms exterior17212_checked

theorem rows17213_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17213.compactDirect packet17213.compactReciprocal packet17213.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17213_checked : cornerEntriesCheck packet17213.box packet17213.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17213_checked : factoredBudgetCheck packet17213.rows packet17213.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17213_nodup : (packet17213.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17213.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17213_checked :
    exteriorCheck (completeBank literalKernelBank) packet17213.box packet17213.compactDirect packet17213.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17213.box
    packet17213.compactDirect packet17213.compactReciprocal packet17213.rows packet17213.bounds
    pairs17213_nodup.1 pairs17213_nodup.2 rows17213_checked corners17213_checked budget17213_checked

  exact h

#print axioms exterior17213_checked

theorem rows17214_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17214.compactDirect packet17214.compactReciprocal packet17214.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17214_checked : cornerEntriesCheck packet17214.box packet17214.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17214_checked : factoredBudgetCheck packet17214.rows packet17214.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17214_nodup : (packet17214.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17214.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17214_checked :
    exteriorCheck (completeBank literalKernelBank) packet17214.box packet17214.compactDirect packet17214.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17214.box
    packet17214.compactDirect packet17214.compactReciprocal packet17214.rows packet17214.bounds
    pairs17214_nodup.1 pairs17214_nodup.2 rows17214_checked corners17214_checked budget17214_checked

  exact h

#print axioms exterior17214_checked

theorem rows17215_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17215.compactDirect packet17215.compactReciprocal packet17215.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17215_checked : cornerEntriesCheck packet17215.box packet17215.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17215_checked : factoredBudgetCheck packet17215.rows packet17215.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17215_nodup : (packet17215.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17215.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17215_checked :
    exteriorCheck (completeBank literalKernelBank) packet17215.box packet17215.compactDirect packet17215.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17215.box
    packet17215.compactDirect packet17215.compactReciprocal packet17215.rows packet17215.bounds
    pairs17215_nodup.1 pairs17215_nodup.2 rows17215_checked corners17215_checked budget17215_checked

  exact h

#print axioms exterior17215_checked

theorem packetBlock0268Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0000 n).box
      (packetBlock0268Node0000 n).compactDirect (packetBlock0268Node0000 n).compactReciprocal=true := by
  unfold packetBlock0268Node0000
  split
  · exact exterior17152_checked
  · exact exterior17153_checked

theorem packetBlock0268Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0001 n).box
      (packetBlock0268Node0001 n).compactDirect (packetBlock0268Node0001 n).compactReciprocal=true := by
  unfold packetBlock0268Node0001
  split
  · exact exterior17154_checked
  · exact exterior17155_checked

theorem packetBlock0268Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0002 n).box
      (packetBlock0268Node0002 n).compactDirect (packetBlock0268Node0002 n).compactReciprocal=true := by
  unfold packetBlock0268Node0002
  split
  · exact packetBlock0268Node0000_checked n
  · exact packetBlock0268Node0001_checked n

theorem packetBlock0268Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0003 n).box
      (packetBlock0268Node0003 n).compactDirect (packetBlock0268Node0003 n).compactReciprocal=true := by
  unfold packetBlock0268Node0003
  split
  · exact exterior17156_checked
  · exact exterior17157_checked

theorem packetBlock0268Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0004 n).box
      (packetBlock0268Node0004 n).compactDirect (packetBlock0268Node0004 n).compactReciprocal=true := by
  unfold packetBlock0268Node0004
  split
  · exact exterior17158_checked
  · exact exterior17159_checked

theorem packetBlock0268Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0005 n).box
      (packetBlock0268Node0005 n).compactDirect (packetBlock0268Node0005 n).compactReciprocal=true := by
  unfold packetBlock0268Node0005
  split
  · exact packetBlock0268Node0003_checked n
  · exact packetBlock0268Node0004_checked n

theorem packetBlock0268Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0006 n).box
      (packetBlock0268Node0006 n).compactDirect (packetBlock0268Node0006 n).compactReciprocal=true := by
  unfold packetBlock0268Node0006
  split
  · exact packetBlock0268Node0002_checked n
  · exact packetBlock0268Node0005_checked n

theorem packetBlock0268Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0007 n).box
      (packetBlock0268Node0007 n).compactDirect (packetBlock0268Node0007 n).compactReciprocal=true := by
  unfold packetBlock0268Node0007
  split
  · exact exterior17160_checked
  · exact exterior17161_checked

theorem packetBlock0268Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0008 n).box
      (packetBlock0268Node0008 n).compactDirect (packetBlock0268Node0008 n).compactReciprocal=true := by
  unfold packetBlock0268Node0008
  split
  · exact exterior17162_checked
  · exact exterior17163_checked

theorem packetBlock0268Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0009 n).box
      (packetBlock0268Node0009 n).compactDirect (packetBlock0268Node0009 n).compactReciprocal=true := by
  unfold packetBlock0268Node0009
  split
  · exact packetBlock0268Node0007_checked n
  · exact packetBlock0268Node0008_checked n

theorem packetBlock0268Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0010 n).box
      (packetBlock0268Node0010 n).compactDirect (packetBlock0268Node0010 n).compactReciprocal=true := by
  unfold packetBlock0268Node0010
  split
  · exact exterior17164_checked
  · exact exterior17165_checked

theorem packetBlock0268Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0011 n).box
      (packetBlock0268Node0011 n).compactDirect (packetBlock0268Node0011 n).compactReciprocal=true := by
  unfold packetBlock0268Node0011
  split
  · exact exterior17166_checked
  · exact exterior17167_checked

theorem packetBlock0268Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0012 n).box
      (packetBlock0268Node0012 n).compactDirect (packetBlock0268Node0012 n).compactReciprocal=true := by
  unfold packetBlock0268Node0012
  split
  · exact packetBlock0268Node0010_checked n
  · exact packetBlock0268Node0011_checked n

theorem packetBlock0268Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0013 n).box
      (packetBlock0268Node0013 n).compactDirect (packetBlock0268Node0013 n).compactReciprocal=true := by
  unfold packetBlock0268Node0013
  split
  · exact packetBlock0268Node0009_checked n
  · exact packetBlock0268Node0012_checked n

theorem packetBlock0268Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0014 n).box
      (packetBlock0268Node0014 n).compactDirect (packetBlock0268Node0014 n).compactReciprocal=true := by
  unfold packetBlock0268Node0014
  split
  · exact packetBlock0268Node0006_checked n
  · exact packetBlock0268Node0013_checked n

theorem packetBlock0268Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0015 n).box
      (packetBlock0268Node0015 n).compactDirect (packetBlock0268Node0015 n).compactReciprocal=true := by
  unfold packetBlock0268Node0015
  split
  · exact exterior17168_checked
  · exact exterior17169_checked

theorem packetBlock0268Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0016 n).box
      (packetBlock0268Node0016 n).compactDirect (packetBlock0268Node0016 n).compactReciprocal=true := by
  unfold packetBlock0268Node0016
  split
  · exact exterior17170_checked
  · exact exterior17171_checked

theorem packetBlock0268Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0017 n).box
      (packetBlock0268Node0017 n).compactDirect (packetBlock0268Node0017 n).compactReciprocal=true := by
  unfold packetBlock0268Node0017
  split
  · exact packetBlock0268Node0015_checked n
  · exact packetBlock0268Node0016_checked n

theorem packetBlock0268Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0018 n).box
      (packetBlock0268Node0018 n).compactDirect (packetBlock0268Node0018 n).compactReciprocal=true := by
  unfold packetBlock0268Node0018
  split
  · exact exterior17172_checked
  · exact exterior17173_checked

theorem packetBlock0268Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0019 n).box
      (packetBlock0268Node0019 n).compactDirect (packetBlock0268Node0019 n).compactReciprocal=true := by
  unfold packetBlock0268Node0019
  split
  · exact exterior17174_checked
  · exact exterior17175_checked

theorem packetBlock0268Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0020 n).box
      (packetBlock0268Node0020 n).compactDirect (packetBlock0268Node0020 n).compactReciprocal=true := by
  unfold packetBlock0268Node0020
  split
  · exact packetBlock0268Node0018_checked n
  · exact packetBlock0268Node0019_checked n

theorem packetBlock0268Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0021 n).box
      (packetBlock0268Node0021 n).compactDirect (packetBlock0268Node0021 n).compactReciprocal=true := by
  unfold packetBlock0268Node0021
  split
  · exact packetBlock0268Node0017_checked n
  · exact packetBlock0268Node0020_checked n

theorem packetBlock0268Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0022 n).box
      (packetBlock0268Node0022 n).compactDirect (packetBlock0268Node0022 n).compactReciprocal=true := by
  unfold packetBlock0268Node0022
  split
  · exact exterior17176_checked
  · exact exterior17177_checked

theorem packetBlock0268Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0023 n).box
      (packetBlock0268Node0023 n).compactDirect (packetBlock0268Node0023 n).compactReciprocal=true := by
  unfold packetBlock0268Node0023
  split
  · exact exterior17178_checked
  · exact exterior17179_checked

theorem packetBlock0268Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0024 n).box
      (packetBlock0268Node0024 n).compactDirect (packetBlock0268Node0024 n).compactReciprocal=true := by
  unfold packetBlock0268Node0024
  split
  · exact packetBlock0268Node0022_checked n
  · exact packetBlock0268Node0023_checked n

theorem packetBlock0268Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0025 n).box
      (packetBlock0268Node0025 n).compactDirect (packetBlock0268Node0025 n).compactReciprocal=true := by
  unfold packetBlock0268Node0025
  split
  · exact exterior17180_checked
  · exact exterior17181_checked

theorem packetBlock0268Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0026 n).box
      (packetBlock0268Node0026 n).compactDirect (packetBlock0268Node0026 n).compactReciprocal=true := by
  unfold packetBlock0268Node0026
  split
  · exact exterior17182_checked
  · exact exterior17183_checked

theorem packetBlock0268Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0027 n).box
      (packetBlock0268Node0027 n).compactDirect (packetBlock0268Node0027 n).compactReciprocal=true := by
  unfold packetBlock0268Node0027
  split
  · exact packetBlock0268Node0025_checked n
  · exact packetBlock0268Node0026_checked n

theorem packetBlock0268Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0028 n).box
      (packetBlock0268Node0028 n).compactDirect (packetBlock0268Node0028 n).compactReciprocal=true := by
  unfold packetBlock0268Node0028
  split
  · exact packetBlock0268Node0024_checked n
  · exact packetBlock0268Node0027_checked n

theorem packetBlock0268Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0029 n).box
      (packetBlock0268Node0029 n).compactDirect (packetBlock0268Node0029 n).compactReciprocal=true := by
  unfold packetBlock0268Node0029
  split
  · exact packetBlock0268Node0021_checked n
  · exact packetBlock0268Node0028_checked n

theorem packetBlock0268Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0030 n).box
      (packetBlock0268Node0030 n).compactDirect (packetBlock0268Node0030 n).compactReciprocal=true := by
  unfold packetBlock0268Node0030
  split
  · exact packetBlock0268Node0014_checked n
  · exact packetBlock0268Node0029_checked n

theorem packetBlock0268Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0031 n).box
      (packetBlock0268Node0031 n).compactDirect (packetBlock0268Node0031 n).compactReciprocal=true := by
  unfold packetBlock0268Node0031
  split
  · exact exterior17184_checked
  · exact exterior17185_checked

theorem packetBlock0268Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0032 n).box
      (packetBlock0268Node0032 n).compactDirect (packetBlock0268Node0032 n).compactReciprocal=true := by
  unfold packetBlock0268Node0032
  split
  · exact exterior17186_checked
  · exact exterior17187_checked

theorem packetBlock0268Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0033 n).box
      (packetBlock0268Node0033 n).compactDirect (packetBlock0268Node0033 n).compactReciprocal=true := by
  unfold packetBlock0268Node0033
  split
  · exact packetBlock0268Node0031_checked n
  · exact packetBlock0268Node0032_checked n

theorem packetBlock0268Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0034 n).box
      (packetBlock0268Node0034 n).compactDirect (packetBlock0268Node0034 n).compactReciprocal=true := by
  unfold packetBlock0268Node0034
  split
  · exact exterior17188_checked
  · exact exterior17189_checked

theorem packetBlock0268Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0035 n).box
      (packetBlock0268Node0035 n).compactDirect (packetBlock0268Node0035 n).compactReciprocal=true := by
  unfold packetBlock0268Node0035
  split
  · exact exterior17190_checked
  · exact exterior17191_checked

theorem packetBlock0268Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0036 n).box
      (packetBlock0268Node0036 n).compactDirect (packetBlock0268Node0036 n).compactReciprocal=true := by
  unfold packetBlock0268Node0036
  split
  · exact packetBlock0268Node0034_checked n
  · exact packetBlock0268Node0035_checked n

theorem packetBlock0268Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0037 n).box
      (packetBlock0268Node0037 n).compactDirect (packetBlock0268Node0037 n).compactReciprocal=true := by
  unfold packetBlock0268Node0037
  split
  · exact packetBlock0268Node0033_checked n
  · exact packetBlock0268Node0036_checked n

theorem packetBlock0268Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0038 n).box
      (packetBlock0268Node0038 n).compactDirect (packetBlock0268Node0038 n).compactReciprocal=true := by
  unfold packetBlock0268Node0038
  split
  · exact exterior17192_checked
  · exact exterior17193_checked

theorem packetBlock0268Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0039 n).box
      (packetBlock0268Node0039 n).compactDirect (packetBlock0268Node0039 n).compactReciprocal=true := by
  unfold packetBlock0268Node0039
  split
  · exact exterior17194_checked
  · exact exterior17195_checked

theorem packetBlock0268Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0040 n).box
      (packetBlock0268Node0040 n).compactDirect (packetBlock0268Node0040 n).compactReciprocal=true := by
  unfold packetBlock0268Node0040
  split
  · exact packetBlock0268Node0038_checked n
  · exact packetBlock0268Node0039_checked n

theorem packetBlock0268Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0041 n).box
      (packetBlock0268Node0041 n).compactDirect (packetBlock0268Node0041 n).compactReciprocal=true := by
  unfold packetBlock0268Node0041
  split
  · exact exterior17196_checked
  · exact exterior17197_checked

theorem packetBlock0268Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0042 n).box
      (packetBlock0268Node0042 n).compactDirect (packetBlock0268Node0042 n).compactReciprocal=true := by
  unfold packetBlock0268Node0042
  split
  · exact exterior17198_checked
  · exact exterior17199_checked

theorem packetBlock0268Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0043 n).box
      (packetBlock0268Node0043 n).compactDirect (packetBlock0268Node0043 n).compactReciprocal=true := by
  unfold packetBlock0268Node0043
  split
  · exact packetBlock0268Node0041_checked n
  · exact packetBlock0268Node0042_checked n

theorem packetBlock0268Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0044 n).box
      (packetBlock0268Node0044 n).compactDirect (packetBlock0268Node0044 n).compactReciprocal=true := by
  unfold packetBlock0268Node0044
  split
  · exact packetBlock0268Node0040_checked n
  · exact packetBlock0268Node0043_checked n

theorem packetBlock0268Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0045 n).box
      (packetBlock0268Node0045 n).compactDirect (packetBlock0268Node0045 n).compactReciprocal=true := by
  unfold packetBlock0268Node0045
  split
  · exact packetBlock0268Node0037_checked n
  · exact packetBlock0268Node0044_checked n

theorem packetBlock0268Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0046 n).box
      (packetBlock0268Node0046 n).compactDirect (packetBlock0268Node0046 n).compactReciprocal=true := by
  unfold packetBlock0268Node0046
  split
  · exact exterior17200_checked
  · exact exterior17201_checked

theorem packetBlock0268Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0047 n).box
      (packetBlock0268Node0047 n).compactDirect (packetBlock0268Node0047 n).compactReciprocal=true := by
  unfold packetBlock0268Node0047
  split
  · exact exterior17202_checked
  · exact exterior17203_checked

theorem packetBlock0268Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0048 n).box
      (packetBlock0268Node0048 n).compactDirect (packetBlock0268Node0048 n).compactReciprocal=true := by
  unfold packetBlock0268Node0048
  split
  · exact packetBlock0268Node0046_checked n
  · exact packetBlock0268Node0047_checked n

theorem packetBlock0268Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0049 n).box
      (packetBlock0268Node0049 n).compactDirect (packetBlock0268Node0049 n).compactReciprocal=true := by
  unfold packetBlock0268Node0049
  split
  · exact exterior17204_checked
  · exact exterior17205_checked

theorem packetBlock0268Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0050 n).box
      (packetBlock0268Node0050 n).compactDirect (packetBlock0268Node0050 n).compactReciprocal=true := by
  unfold packetBlock0268Node0050
  split
  · exact exterior17206_checked
  · exact exterior17207_checked

theorem packetBlock0268Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0051 n).box
      (packetBlock0268Node0051 n).compactDirect (packetBlock0268Node0051 n).compactReciprocal=true := by
  unfold packetBlock0268Node0051
  split
  · exact packetBlock0268Node0049_checked n
  · exact packetBlock0268Node0050_checked n

theorem packetBlock0268Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0052 n).box
      (packetBlock0268Node0052 n).compactDirect (packetBlock0268Node0052 n).compactReciprocal=true := by
  unfold packetBlock0268Node0052
  split
  · exact packetBlock0268Node0048_checked n
  · exact packetBlock0268Node0051_checked n

theorem packetBlock0268Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0053 n).box
      (packetBlock0268Node0053 n).compactDirect (packetBlock0268Node0053 n).compactReciprocal=true := by
  unfold packetBlock0268Node0053
  split
  · exact exterior17208_checked
  · exact exterior17209_checked

theorem packetBlock0268Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0054 n).box
      (packetBlock0268Node0054 n).compactDirect (packetBlock0268Node0054 n).compactReciprocal=true := by
  unfold packetBlock0268Node0054
  split
  · exact exterior17210_checked
  · exact exterior17211_checked

theorem packetBlock0268Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0055 n).box
      (packetBlock0268Node0055 n).compactDirect (packetBlock0268Node0055 n).compactReciprocal=true := by
  unfold packetBlock0268Node0055
  split
  · exact packetBlock0268Node0053_checked n
  · exact packetBlock0268Node0054_checked n

theorem packetBlock0268Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0056 n).box
      (packetBlock0268Node0056 n).compactDirect (packetBlock0268Node0056 n).compactReciprocal=true := by
  unfold packetBlock0268Node0056
  split
  · exact exterior17212_checked
  · exact exterior17213_checked

theorem packetBlock0268Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0057 n).box
      (packetBlock0268Node0057 n).compactDirect (packetBlock0268Node0057 n).compactReciprocal=true := by
  unfold packetBlock0268Node0057
  split
  · exact exterior17214_checked
  · exact exterior17215_checked

theorem packetBlock0268Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0058 n).box
      (packetBlock0268Node0058 n).compactDirect (packetBlock0268Node0058 n).compactReciprocal=true := by
  unfold packetBlock0268Node0058
  split
  · exact packetBlock0268Node0056_checked n
  · exact packetBlock0268Node0057_checked n

theorem packetBlock0268Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0059 n).box
      (packetBlock0268Node0059 n).compactDirect (packetBlock0268Node0059 n).compactReciprocal=true := by
  unfold packetBlock0268Node0059
  split
  · exact packetBlock0268Node0055_checked n
  · exact packetBlock0268Node0058_checked n

theorem packetBlock0268Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0060 n).box
      (packetBlock0268Node0060 n).compactDirect (packetBlock0268Node0060 n).compactReciprocal=true := by
  unfold packetBlock0268Node0060
  split
  · exact packetBlock0268Node0052_checked n
  · exact packetBlock0268Node0059_checked n

theorem packetBlock0268Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0061 n).box
      (packetBlock0268Node0061 n).compactDirect (packetBlock0268Node0061 n).compactReciprocal=true := by
  unfold packetBlock0268Node0061
  split
  · exact packetBlock0268Node0045_checked n
  · exact packetBlock0268Node0060_checked n

theorem packetBlock0268Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268Node0062 n).box
      (packetBlock0268Node0062 n).compactDirect (packetBlock0268Node0062 n).compactReciprocal=true := by
  unfold packetBlock0268Node0062
  split
  · exact packetBlock0268Node0030_checked n
  · exact packetBlock0268Node0061_checked n

theorem packetBlock0268_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0268 n).box
      (packetBlock0268 n).compactDirect (packetBlock0268 n).compactReciprocal=true := by
  exact packetBlock0268Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
