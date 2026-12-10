module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0018
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows01152_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01152.compactDirect packet01152.compactReciprocal packet01152.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01152_checked : cornerEntriesCheck packet01152.box packet01152.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01152_checked : factoredBudgetCheck packet01152.rows packet01152.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01152_nodup : (packet01152.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01152.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01152_checked :
    exteriorCheck (completeBank literalKernelBank) packet01152.box packet01152.compactDirect packet01152.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01152.box
    packet01152.compactDirect packet01152.compactReciprocal packet01152.rows packet01152.bounds
    pairs01152_nodup.1 pairs01152_nodup.2 rows01152_checked corners01152_checked budget01152_checked

  exact h

#print axioms exterior01152_checked

theorem rows01153_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01153.compactDirect packet01153.compactReciprocal packet01153.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01153_checked : cornerEntriesCheck packet01153.box packet01153.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01153_checked : factoredBudgetCheck packet01153.rows packet01153.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01153_nodup : (packet01153.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01153.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01153_checked :
    exteriorCheck (completeBank literalKernelBank) packet01153.box packet01153.compactDirect packet01153.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01153.box
    packet01153.compactDirect packet01153.compactReciprocal packet01153.rows packet01153.bounds
    pairs01153_nodup.1 pairs01153_nodup.2 rows01153_checked corners01153_checked budget01153_checked

  exact h

#print axioms exterior01153_checked

theorem rows01154_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01154.compactDirect packet01154.compactReciprocal packet01154.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01154_checked : cornerEntriesCheck packet01154.box packet01154.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01154_checked : factoredBudgetCheck packet01154.rows packet01154.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01154_nodup : (packet01154.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01154.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01154_checked :
    exteriorCheck (completeBank literalKernelBank) packet01154.box packet01154.compactDirect packet01154.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01154.box
    packet01154.compactDirect packet01154.compactReciprocal packet01154.rows packet01154.bounds
    pairs01154_nodup.1 pairs01154_nodup.2 rows01154_checked corners01154_checked budget01154_checked

  exact h

#print axioms exterior01154_checked

theorem rows01155_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01155.compactDirect packet01155.compactReciprocal packet01155.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01155_checked : cornerEntriesCheck packet01155.box packet01155.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01155_checked : factoredBudgetCheck packet01155.rows packet01155.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01155_nodup : (packet01155.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01155.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01155_checked :
    exteriorCheck (completeBank literalKernelBank) packet01155.box packet01155.compactDirect packet01155.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01155.box
    packet01155.compactDirect packet01155.compactReciprocal packet01155.rows packet01155.bounds
    pairs01155_nodup.1 pairs01155_nodup.2 rows01155_checked corners01155_checked budget01155_checked

  exact h

#print axioms exterior01155_checked

theorem rows01156_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01156.compactDirect packet01156.compactReciprocal packet01156.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01156_checked : cornerEntriesCheck packet01156.box packet01156.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01156_checked : factoredBudgetCheck packet01156.rows packet01156.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01156_nodup : (packet01156.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01156.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01156_checked :
    exteriorCheck (completeBank literalKernelBank) packet01156.box packet01156.compactDirect packet01156.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01156.box
    packet01156.compactDirect packet01156.compactReciprocal packet01156.rows packet01156.bounds
    pairs01156_nodup.1 pairs01156_nodup.2 rows01156_checked corners01156_checked budget01156_checked

  exact h

#print axioms exterior01156_checked

theorem rows01157_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01157.compactDirect packet01157.compactReciprocal packet01157.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01157_checked : cornerEntriesCheck packet01157.box packet01157.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01157_checked : factoredBudgetCheck packet01157.rows packet01157.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01157_nodup : (packet01157.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01157.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01157_checked :
    exteriorCheck (completeBank literalKernelBank) packet01157.box packet01157.compactDirect packet01157.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01157.box
    packet01157.compactDirect packet01157.compactReciprocal packet01157.rows packet01157.bounds
    pairs01157_nodup.1 pairs01157_nodup.2 rows01157_checked corners01157_checked budget01157_checked

  exact h

#print axioms exterior01157_checked

theorem rows01158_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01158.compactDirect packet01158.compactReciprocal packet01158.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01158_checked : cornerEntriesCheck packet01158.box packet01158.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01158_checked : factoredBudgetCheck packet01158.rows packet01158.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01158_nodup : (packet01158.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01158.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01158_checked :
    exteriorCheck (completeBank literalKernelBank) packet01158.box packet01158.compactDirect packet01158.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01158.box
    packet01158.compactDirect packet01158.compactReciprocal packet01158.rows packet01158.bounds
    pairs01158_nodup.1 pairs01158_nodup.2 rows01158_checked corners01158_checked budget01158_checked

  exact h

#print axioms exterior01158_checked

theorem rows01159_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01159.compactDirect packet01159.compactReciprocal packet01159.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01159_checked : cornerEntriesCheck packet01159.box packet01159.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01159_checked : factoredBudgetCheck packet01159.rows packet01159.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01159_nodup : (packet01159.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01159.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01159_checked :
    exteriorCheck (completeBank literalKernelBank) packet01159.box packet01159.compactDirect packet01159.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01159.box
    packet01159.compactDirect packet01159.compactReciprocal packet01159.rows packet01159.bounds
    pairs01159_nodup.1 pairs01159_nodup.2 rows01159_checked corners01159_checked budget01159_checked

  exact h

#print axioms exterior01159_checked

theorem rows01160_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01160.compactDirect packet01160.compactReciprocal packet01160.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01160_checked : cornerEntriesCheck packet01160.box packet01160.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01160_checked : factoredBudgetCheck packet01160.rows packet01160.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01160_nodup : (packet01160.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01160.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01160_checked :
    exteriorCheck (completeBank literalKernelBank) packet01160.box packet01160.compactDirect packet01160.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01160.box
    packet01160.compactDirect packet01160.compactReciprocal packet01160.rows packet01160.bounds
    pairs01160_nodup.1 pairs01160_nodup.2 rows01160_checked corners01160_checked budget01160_checked

  exact h

#print axioms exterior01160_checked

theorem rows01161_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01161.compactDirect packet01161.compactReciprocal packet01161.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01161_checked : cornerEntriesCheck packet01161.box packet01161.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01161_checked : factoredBudgetCheck packet01161.rows packet01161.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01161_nodup : (packet01161.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01161.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01161_checked :
    exteriorCheck (completeBank literalKernelBank) packet01161.box packet01161.compactDirect packet01161.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01161.box
    packet01161.compactDirect packet01161.compactReciprocal packet01161.rows packet01161.bounds
    pairs01161_nodup.1 pairs01161_nodup.2 rows01161_checked corners01161_checked budget01161_checked

  exact h

#print axioms exterior01161_checked

theorem rows01162_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01162.compactDirect packet01162.compactReciprocal packet01162.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01162_checked : cornerEntriesCheck packet01162.box packet01162.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01162_checked : factoredBudgetCheck packet01162.rows packet01162.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01162_nodup : (packet01162.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01162.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01162_checked :
    exteriorCheck (completeBank literalKernelBank) packet01162.box packet01162.compactDirect packet01162.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01162.box
    packet01162.compactDirect packet01162.compactReciprocal packet01162.rows packet01162.bounds
    pairs01162_nodup.1 pairs01162_nodup.2 rows01162_checked corners01162_checked budget01162_checked

  exact h

#print axioms exterior01162_checked

theorem rows01163_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01163.compactDirect packet01163.compactReciprocal packet01163.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01163_checked : cornerEntriesCheck packet01163.box packet01163.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01163_checked : factoredBudgetCheck packet01163.rows packet01163.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01163_nodup : (packet01163.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01163.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01163_checked :
    exteriorCheck (completeBank literalKernelBank) packet01163.box packet01163.compactDirect packet01163.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01163.box
    packet01163.compactDirect packet01163.compactReciprocal packet01163.rows packet01163.bounds
    pairs01163_nodup.1 pairs01163_nodup.2 rows01163_checked corners01163_checked budget01163_checked

  exact h

#print axioms exterior01163_checked

theorem rows01164_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01164.compactDirect packet01164.compactReciprocal packet01164.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01164_checked : cornerEntriesCheck packet01164.box packet01164.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01164_checked : factoredBudgetCheck packet01164.rows packet01164.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01164_nodup : (packet01164.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01164.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01164_checked :
    exteriorCheck (completeBank literalKernelBank) packet01164.box packet01164.compactDirect packet01164.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01164.box
    packet01164.compactDirect packet01164.compactReciprocal packet01164.rows packet01164.bounds
    pairs01164_nodup.1 pairs01164_nodup.2 rows01164_checked corners01164_checked budget01164_checked

  exact h

#print axioms exterior01164_checked

theorem rows01165_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01165.compactDirect packet01165.compactReciprocal packet01165.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01165_checked : cornerEntriesCheck packet01165.box packet01165.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01165_checked : factoredBudgetCheck packet01165.rows packet01165.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01165_nodup : (packet01165.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01165.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01165_checked :
    exteriorCheck (completeBank literalKernelBank) packet01165.box packet01165.compactDirect packet01165.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01165.box
    packet01165.compactDirect packet01165.compactReciprocal packet01165.rows packet01165.bounds
    pairs01165_nodup.1 pairs01165_nodup.2 rows01165_checked corners01165_checked budget01165_checked

  exact h

#print axioms exterior01165_checked

theorem rows01166_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01166.compactDirect packet01166.compactReciprocal packet01166.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01166_checked : cornerEntriesCheck packet01166.box packet01166.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01166_checked : factoredBudgetCheck packet01166.rows packet01166.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01166_nodup : (packet01166.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01166.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01166_checked :
    exteriorCheck (completeBank literalKernelBank) packet01166.box packet01166.compactDirect packet01166.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01166.box
    packet01166.compactDirect packet01166.compactReciprocal packet01166.rows packet01166.bounds
    pairs01166_nodup.1 pairs01166_nodup.2 rows01166_checked corners01166_checked budget01166_checked

  exact h

#print axioms exterior01166_checked

theorem rows01167_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01167.compactDirect packet01167.compactReciprocal packet01167.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01167_checked : cornerEntriesCheck packet01167.box packet01167.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01167_checked : factoredBudgetCheck packet01167.rows packet01167.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01167_nodup : (packet01167.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01167.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01167_checked :
    exteriorCheck (completeBank literalKernelBank) packet01167.box packet01167.compactDirect packet01167.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01167.box
    packet01167.compactDirect packet01167.compactReciprocal packet01167.rows packet01167.bounds
    pairs01167_nodup.1 pairs01167_nodup.2 rows01167_checked corners01167_checked budget01167_checked

  exact h

#print axioms exterior01167_checked

theorem rows01168_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01168.compactDirect packet01168.compactReciprocal packet01168.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01168_checked : cornerEntriesCheck packet01168.box packet01168.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01168_checked : factoredBudgetCheck packet01168.rows packet01168.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01168_nodup : (packet01168.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01168.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01168_checked :
    exteriorCheck (completeBank literalKernelBank) packet01168.box packet01168.compactDirect packet01168.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01168.box
    packet01168.compactDirect packet01168.compactReciprocal packet01168.rows packet01168.bounds
    pairs01168_nodup.1 pairs01168_nodup.2 rows01168_checked corners01168_checked budget01168_checked

  exact h

#print axioms exterior01168_checked

theorem rows01169_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01169.compactDirect packet01169.compactReciprocal packet01169.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01169_checked : cornerEntriesCheck packet01169.box packet01169.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01169_checked : factoredBudgetCheck packet01169.rows packet01169.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01169_nodup : (packet01169.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01169.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01169_checked :
    exteriorCheck (completeBank literalKernelBank) packet01169.box packet01169.compactDirect packet01169.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01169.box
    packet01169.compactDirect packet01169.compactReciprocal packet01169.rows packet01169.bounds
    pairs01169_nodup.1 pairs01169_nodup.2 rows01169_checked corners01169_checked budget01169_checked

  exact h

#print axioms exterior01169_checked

theorem rows01170_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01170.compactDirect packet01170.compactReciprocal packet01170.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01170_checked : cornerEntriesCheck packet01170.box packet01170.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01170_checked : factoredBudgetCheck packet01170.rows packet01170.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01170_nodup : (packet01170.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01170.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01170_checked :
    exteriorCheck (completeBank literalKernelBank) packet01170.box packet01170.compactDirect packet01170.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01170.box
    packet01170.compactDirect packet01170.compactReciprocal packet01170.rows packet01170.bounds
    pairs01170_nodup.1 pairs01170_nodup.2 rows01170_checked corners01170_checked budget01170_checked

  exact h

#print axioms exterior01170_checked

theorem rows01171_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01171.compactDirect packet01171.compactReciprocal packet01171.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01171_checked : cornerEntriesCheck packet01171.box packet01171.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01171_checked : factoredBudgetCheck packet01171.rows packet01171.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01171_nodup : (packet01171.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01171.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01171_checked :
    exteriorCheck (completeBank literalKernelBank) packet01171.box packet01171.compactDirect packet01171.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01171.box
    packet01171.compactDirect packet01171.compactReciprocal packet01171.rows packet01171.bounds
    pairs01171_nodup.1 pairs01171_nodup.2 rows01171_checked corners01171_checked budget01171_checked

  exact h

#print axioms exterior01171_checked

theorem rows01172_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01172.compactDirect packet01172.compactReciprocal packet01172.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01172_checked : cornerEntriesCheck packet01172.box packet01172.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01172_checked : factoredBudgetCheck packet01172.rows packet01172.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01172_nodup : (packet01172.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01172.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01172_checked :
    exteriorCheck (completeBank literalKernelBank) packet01172.box packet01172.compactDirect packet01172.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01172.box
    packet01172.compactDirect packet01172.compactReciprocal packet01172.rows packet01172.bounds
    pairs01172_nodup.1 pairs01172_nodup.2 rows01172_checked corners01172_checked budget01172_checked

  exact h

#print axioms exterior01172_checked

theorem rows01173_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01173.compactDirect packet01173.compactReciprocal packet01173.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01173_checked : cornerEntriesCheck packet01173.box packet01173.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01173_checked : factoredBudgetCheck packet01173.rows packet01173.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01173_nodup : (packet01173.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01173.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01173_checked :
    exteriorCheck (completeBank literalKernelBank) packet01173.box packet01173.compactDirect packet01173.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01173.box
    packet01173.compactDirect packet01173.compactReciprocal packet01173.rows packet01173.bounds
    pairs01173_nodup.1 pairs01173_nodup.2 rows01173_checked corners01173_checked budget01173_checked

  exact h

#print axioms exterior01173_checked

theorem rows01174_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01174.compactDirect packet01174.compactReciprocal packet01174.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01174_checked : cornerEntriesCheck packet01174.box packet01174.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01174_checked : factoredBudgetCheck packet01174.rows packet01174.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01174_nodup : (packet01174.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01174.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01174_checked :
    exteriorCheck (completeBank literalKernelBank) packet01174.box packet01174.compactDirect packet01174.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01174.box
    packet01174.compactDirect packet01174.compactReciprocal packet01174.rows packet01174.bounds
    pairs01174_nodup.1 pairs01174_nodup.2 rows01174_checked corners01174_checked budget01174_checked

  exact h

#print axioms exterior01174_checked

theorem rows01175_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01175.compactDirect packet01175.compactReciprocal packet01175.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01175_checked : cornerEntriesCheck packet01175.box packet01175.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01175_checked : factoredBudgetCheck packet01175.rows packet01175.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01175_nodup : (packet01175.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01175.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01175_checked :
    exteriorCheck (completeBank literalKernelBank) packet01175.box packet01175.compactDirect packet01175.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01175.box
    packet01175.compactDirect packet01175.compactReciprocal packet01175.rows packet01175.bounds
    pairs01175_nodup.1 pairs01175_nodup.2 rows01175_checked corners01175_checked budget01175_checked

  exact h

#print axioms exterior01175_checked

theorem rows01176_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01176.compactDirect packet01176.compactReciprocal packet01176.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01176_checked : cornerEntriesCheck packet01176.box packet01176.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01176_checked : factoredBudgetCheck packet01176.rows packet01176.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01176_nodup : (packet01176.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01176.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01176_checked :
    exteriorCheck (completeBank literalKernelBank) packet01176.box packet01176.compactDirect packet01176.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01176.box
    packet01176.compactDirect packet01176.compactReciprocal packet01176.rows packet01176.bounds
    pairs01176_nodup.1 pairs01176_nodup.2 rows01176_checked corners01176_checked budget01176_checked

  exact h

#print axioms exterior01176_checked

theorem rows01177_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01177.compactDirect packet01177.compactReciprocal packet01177.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01177_checked : cornerEntriesCheck packet01177.box packet01177.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01177_checked : factoredBudgetCheck packet01177.rows packet01177.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01177_nodup : (packet01177.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01177.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01177_checked :
    exteriorCheck (completeBank literalKernelBank) packet01177.box packet01177.compactDirect packet01177.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01177.box
    packet01177.compactDirect packet01177.compactReciprocal packet01177.rows packet01177.bounds
    pairs01177_nodup.1 pairs01177_nodup.2 rows01177_checked corners01177_checked budget01177_checked

  exact h

#print axioms exterior01177_checked

theorem rows01178_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01178.compactDirect packet01178.compactReciprocal packet01178.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01178_checked : cornerEntriesCheck packet01178.box packet01178.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01178_checked : factoredBudgetCheck packet01178.rows packet01178.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01178_nodup : (packet01178.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01178.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01178_checked :
    exteriorCheck (completeBank literalKernelBank) packet01178.box packet01178.compactDirect packet01178.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01178.box
    packet01178.compactDirect packet01178.compactReciprocal packet01178.rows packet01178.bounds
    pairs01178_nodup.1 pairs01178_nodup.2 rows01178_checked corners01178_checked budget01178_checked

  exact h

#print axioms exterior01178_checked

theorem rows01179_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01179.compactDirect packet01179.compactReciprocal packet01179.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01179_checked : cornerEntriesCheck packet01179.box packet01179.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01179_checked : factoredBudgetCheck packet01179.rows packet01179.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01179_nodup : (packet01179.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01179.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01179_checked :
    exteriorCheck (completeBank literalKernelBank) packet01179.box packet01179.compactDirect packet01179.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01179.box
    packet01179.compactDirect packet01179.compactReciprocal packet01179.rows packet01179.bounds
    pairs01179_nodup.1 pairs01179_nodup.2 rows01179_checked corners01179_checked budget01179_checked

  exact h

#print axioms exterior01179_checked

theorem rows01180_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01180.compactDirect packet01180.compactReciprocal packet01180.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01180_checked : cornerEntriesCheck packet01180.box packet01180.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01180_checked : factoredBudgetCheck packet01180.rows packet01180.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01180_nodup : (packet01180.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01180.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01180_checked :
    exteriorCheck (completeBank literalKernelBank) packet01180.box packet01180.compactDirect packet01180.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01180.box
    packet01180.compactDirect packet01180.compactReciprocal packet01180.rows packet01180.bounds
    pairs01180_nodup.1 pairs01180_nodup.2 rows01180_checked corners01180_checked budget01180_checked

  exact h

#print axioms exterior01180_checked

theorem rows01181_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01181.compactDirect packet01181.compactReciprocal packet01181.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01181_checked : cornerEntriesCheck packet01181.box packet01181.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01181_checked : factoredBudgetCheck packet01181.rows packet01181.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01181_nodup : (packet01181.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01181.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01181_checked :
    exteriorCheck (completeBank literalKernelBank) packet01181.box packet01181.compactDirect packet01181.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01181.box
    packet01181.compactDirect packet01181.compactReciprocal packet01181.rows packet01181.bounds
    pairs01181_nodup.1 pairs01181_nodup.2 rows01181_checked corners01181_checked budget01181_checked

  exact h

#print axioms exterior01181_checked

theorem rows01182_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01182.compactDirect packet01182.compactReciprocal packet01182.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01182_checked : cornerEntriesCheck packet01182.box packet01182.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01182_checked : factoredBudgetCheck packet01182.rows packet01182.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01182_nodup : (packet01182.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01182.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01182_checked :
    exteriorCheck (completeBank literalKernelBank) packet01182.box packet01182.compactDirect packet01182.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01182.box
    packet01182.compactDirect packet01182.compactReciprocal packet01182.rows packet01182.bounds
    pairs01182_nodup.1 pairs01182_nodup.2 rows01182_checked corners01182_checked budget01182_checked

  exact h

#print axioms exterior01182_checked

theorem rows01183_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01183.compactDirect packet01183.compactReciprocal packet01183.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01183_checked : cornerEntriesCheck packet01183.box packet01183.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01183_checked : factoredBudgetCheck packet01183.rows packet01183.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01183_nodup : (packet01183.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01183.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01183_checked :
    exteriorCheck (completeBank literalKernelBank) packet01183.box packet01183.compactDirect packet01183.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01183.box
    packet01183.compactDirect packet01183.compactReciprocal packet01183.rows packet01183.bounds
    pairs01183_nodup.1 pairs01183_nodup.2 rows01183_checked corners01183_checked budget01183_checked

  exact h

#print axioms exterior01183_checked

theorem rows01184_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01184.compactDirect packet01184.compactReciprocal packet01184.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01184_checked : cornerEntriesCheck packet01184.box packet01184.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01184_checked : factoredBudgetCheck packet01184.rows packet01184.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01184_nodup : (packet01184.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01184.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01184_checked :
    exteriorCheck (completeBank literalKernelBank) packet01184.box packet01184.compactDirect packet01184.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01184.box
    packet01184.compactDirect packet01184.compactReciprocal packet01184.rows packet01184.bounds
    pairs01184_nodup.1 pairs01184_nodup.2 rows01184_checked corners01184_checked budget01184_checked

  exact h

#print axioms exterior01184_checked

theorem rows01185_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01185.compactDirect packet01185.compactReciprocal packet01185.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01185_checked : cornerEntriesCheck packet01185.box packet01185.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01185_checked : factoredBudgetCheck packet01185.rows packet01185.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01185_nodup : (packet01185.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01185.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01185_checked :
    exteriorCheck (completeBank literalKernelBank) packet01185.box packet01185.compactDirect packet01185.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01185.box
    packet01185.compactDirect packet01185.compactReciprocal packet01185.rows packet01185.bounds
    pairs01185_nodup.1 pairs01185_nodup.2 rows01185_checked corners01185_checked budget01185_checked

  exact h

#print axioms exterior01185_checked

theorem rows01186_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01186.compactDirect packet01186.compactReciprocal packet01186.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01186_checked : cornerEntriesCheck packet01186.box packet01186.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01186_checked : factoredBudgetCheck packet01186.rows packet01186.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01186_nodup : (packet01186.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01186.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01186_checked :
    exteriorCheck (completeBank literalKernelBank) packet01186.box packet01186.compactDirect packet01186.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01186.box
    packet01186.compactDirect packet01186.compactReciprocal packet01186.rows packet01186.bounds
    pairs01186_nodup.1 pairs01186_nodup.2 rows01186_checked corners01186_checked budget01186_checked

  exact h

#print axioms exterior01186_checked

theorem rows01187_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01187.compactDirect packet01187.compactReciprocal packet01187.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01187_checked : cornerEntriesCheck packet01187.box packet01187.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01187_checked : factoredBudgetCheck packet01187.rows packet01187.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01187_nodup : (packet01187.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01187.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01187_checked :
    exteriorCheck (completeBank literalKernelBank) packet01187.box packet01187.compactDirect packet01187.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01187.box
    packet01187.compactDirect packet01187.compactReciprocal packet01187.rows packet01187.bounds
    pairs01187_nodup.1 pairs01187_nodup.2 rows01187_checked corners01187_checked budget01187_checked

  exact h

#print axioms exterior01187_checked

theorem rows01188_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01188.compactDirect packet01188.compactReciprocal packet01188.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01188_checked : cornerEntriesCheck packet01188.box packet01188.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01188_checked : factoredBudgetCheck packet01188.rows packet01188.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01188_nodup : (packet01188.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01188.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01188_checked :
    exteriorCheck (completeBank literalKernelBank) packet01188.box packet01188.compactDirect packet01188.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01188.box
    packet01188.compactDirect packet01188.compactReciprocal packet01188.rows packet01188.bounds
    pairs01188_nodup.1 pairs01188_nodup.2 rows01188_checked corners01188_checked budget01188_checked

  exact h

#print axioms exterior01188_checked

theorem rows01189_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01189.compactDirect packet01189.compactReciprocal packet01189.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01189_checked : cornerEntriesCheck packet01189.box packet01189.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01189_checked : factoredBudgetCheck packet01189.rows packet01189.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01189_nodup : (packet01189.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01189.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01189_checked :
    exteriorCheck (completeBank literalKernelBank) packet01189.box packet01189.compactDirect packet01189.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01189.box
    packet01189.compactDirect packet01189.compactReciprocal packet01189.rows packet01189.bounds
    pairs01189_nodup.1 pairs01189_nodup.2 rows01189_checked corners01189_checked budget01189_checked

  exact h

#print axioms exterior01189_checked

theorem rows01190_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01190.compactDirect packet01190.compactReciprocal packet01190.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01190_checked : cornerEntriesCheck packet01190.box packet01190.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01190_checked : factoredBudgetCheck packet01190.rows packet01190.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01190_nodup : (packet01190.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01190.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01190_checked :
    exteriorCheck (completeBank literalKernelBank) packet01190.box packet01190.compactDirect packet01190.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01190.box
    packet01190.compactDirect packet01190.compactReciprocal packet01190.rows packet01190.bounds
    pairs01190_nodup.1 pairs01190_nodup.2 rows01190_checked corners01190_checked budget01190_checked

  exact h

#print axioms exterior01190_checked

theorem rows01191_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01191.compactDirect packet01191.compactReciprocal packet01191.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01191_checked : cornerEntriesCheck packet01191.box packet01191.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01191_checked : factoredBudgetCheck packet01191.rows packet01191.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01191_nodup : (packet01191.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01191.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01191_checked :
    exteriorCheck (completeBank literalKernelBank) packet01191.box packet01191.compactDirect packet01191.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01191.box
    packet01191.compactDirect packet01191.compactReciprocal packet01191.rows packet01191.bounds
    pairs01191_nodup.1 pairs01191_nodup.2 rows01191_checked corners01191_checked budget01191_checked

  exact h

#print axioms exterior01191_checked

theorem rows01192_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01192.compactDirect packet01192.compactReciprocal packet01192.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01192_checked : cornerEntriesCheck packet01192.box packet01192.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01192_checked : factoredBudgetCheck packet01192.rows packet01192.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01192_nodup : (packet01192.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01192.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01192_checked :
    exteriorCheck (completeBank literalKernelBank) packet01192.box packet01192.compactDirect packet01192.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01192.box
    packet01192.compactDirect packet01192.compactReciprocal packet01192.rows packet01192.bounds
    pairs01192_nodup.1 pairs01192_nodup.2 rows01192_checked corners01192_checked budget01192_checked

  exact h

#print axioms exterior01192_checked

theorem rows01193_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01193.compactDirect packet01193.compactReciprocal packet01193.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01193_checked : cornerEntriesCheck packet01193.box packet01193.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01193_checked : factoredBudgetCheck packet01193.rows packet01193.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01193_nodup : (packet01193.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01193.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01193_checked :
    exteriorCheck (completeBank literalKernelBank) packet01193.box packet01193.compactDirect packet01193.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01193.box
    packet01193.compactDirect packet01193.compactReciprocal packet01193.rows packet01193.bounds
    pairs01193_nodup.1 pairs01193_nodup.2 rows01193_checked corners01193_checked budget01193_checked

  exact h

#print axioms exterior01193_checked

theorem rows01194_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01194.compactDirect packet01194.compactReciprocal packet01194.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01194_checked : cornerEntriesCheck packet01194.box packet01194.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01194_checked : factoredBudgetCheck packet01194.rows packet01194.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01194_nodup : (packet01194.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01194.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01194_checked :
    exteriorCheck (completeBank literalKernelBank) packet01194.box packet01194.compactDirect packet01194.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01194.box
    packet01194.compactDirect packet01194.compactReciprocal packet01194.rows packet01194.bounds
    pairs01194_nodup.1 pairs01194_nodup.2 rows01194_checked corners01194_checked budget01194_checked

  exact h

#print axioms exterior01194_checked

theorem rows01195_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01195.compactDirect packet01195.compactReciprocal packet01195.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01195_checked : cornerEntriesCheck packet01195.box packet01195.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01195_checked : factoredBudgetCheck packet01195.rows packet01195.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01195_nodup : (packet01195.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01195.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01195_checked :
    exteriorCheck (completeBank literalKernelBank) packet01195.box packet01195.compactDirect packet01195.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01195.box
    packet01195.compactDirect packet01195.compactReciprocal packet01195.rows packet01195.bounds
    pairs01195_nodup.1 pairs01195_nodup.2 rows01195_checked corners01195_checked budget01195_checked

  exact h

#print axioms exterior01195_checked

theorem rows01196_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01196.compactDirect packet01196.compactReciprocal packet01196.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01196_checked : cornerEntriesCheck packet01196.box packet01196.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01196_checked : factoredBudgetCheck packet01196.rows packet01196.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01196_nodup : (packet01196.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01196.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01196_checked :
    exteriorCheck (completeBank literalKernelBank) packet01196.box packet01196.compactDirect packet01196.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01196.box
    packet01196.compactDirect packet01196.compactReciprocal packet01196.rows packet01196.bounds
    pairs01196_nodup.1 pairs01196_nodup.2 rows01196_checked corners01196_checked budget01196_checked

  exact h

#print axioms exterior01196_checked

theorem rows01197_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01197.compactDirect packet01197.compactReciprocal packet01197.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01197_checked : cornerEntriesCheck packet01197.box packet01197.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01197_checked : factoredBudgetCheck packet01197.rows packet01197.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01197_nodup : (packet01197.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01197.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01197_checked :
    exteriorCheck (completeBank literalKernelBank) packet01197.box packet01197.compactDirect packet01197.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01197.box
    packet01197.compactDirect packet01197.compactReciprocal packet01197.rows packet01197.bounds
    pairs01197_nodup.1 pairs01197_nodup.2 rows01197_checked corners01197_checked budget01197_checked

  exact h

#print axioms exterior01197_checked

theorem rows01198_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01198.compactDirect packet01198.compactReciprocal packet01198.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01198_checked : cornerEntriesCheck packet01198.box packet01198.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01198_checked : factoredBudgetCheck packet01198.rows packet01198.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01198_nodup : (packet01198.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01198.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01198_checked :
    exteriorCheck (completeBank literalKernelBank) packet01198.box packet01198.compactDirect packet01198.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01198.box
    packet01198.compactDirect packet01198.compactReciprocal packet01198.rows packet01198.bounds
    pairs01198_nodup.1 pairs01198_nodup.2 rows01198_checked corners01198_checked budget01198_checked

  exact h

#print axioms exterior01198_checked

theorem rows01199_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01199.compactDirect packet01199.compactReciprocal packet01199.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01199_checked : cornerEntriesCheck packet01199.box packet01199.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01199_checked : factoredBudgetCheck packet01199.rows packet01199.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01199_nodup : (packet01199.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01199.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01199_checked :
    exteriorCheck (completeBank literalKernelBank) packet01199.box packet01199.compactDirect packet01199.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01199.box
    packet01199.compactDirect packet01199.compactReciprocal packet01199.rows packet01199.bounds
    pairs01199_nodup.1 pairs01199_nodup.2 rows01199_checked corners01199_checked budget01199_checked

  exact h

#print axioms exterior01199_checked

theorem rows01200_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01200.compactDirect packet01200.compactReciprocal packet01200.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01200_checked : cornerEntriesCheck packet01200.box packet01200.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01200_checked : factoredBudgetCheck packet01200.rows packet01200.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01200_nodup : (packet01200.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01200.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01200_checked :
    exteriorCheck (completeBank literalKernelBank) packet01200.box packet01200.compactDirect packet01200.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01200.box
    packet01200.compactDirect packet01200.compactReciprocal packet01200.rows packet01200.bounds
    pairs01200_nodup.1 pairs01200_nodup.2 rows01200_checked corners01200_checked budget01200_checked

  exact h

#print axioms exterior01200_checked

theorem rows01201_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01201.compactDirect packet01201.compactReciprocal packet01201.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01201_checked : cornerEntriesCheck packet01201.box packet01201.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01201_checked : factoredBudgetCheck packet01201.rows packet01201.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01201_nodup : (packet01201.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01201.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01201_checked :
    exteriorCheck (completeBank literalKernelBank) packet01201.box packet01201.compactDirect packet01201.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01201.box
    packet01201.compactDirect packet01201.compactReciprocal packet01201.rows packet01201.bounds
    pairs01201_nodup.1 pairs01201_nodup.2 rows01201_checked corners01201_checked budget01201_checked

  exact h

#print axioms exterior01201_checked

theorem rows01202_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01202.compactDirect packet01202.compactReciprocal packet01202.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01202_checked : cornerEntriesCheck packet01202.box packet01202.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01202_checked : factoredBudgetCheck packet01202.rows packet01202.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01202_nodup : (packet01202.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01202.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01202_checked :
    exteriorCheck (completeBank literalKernelBank) packet01202.box packet01202.compactDirect packet01202.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01202.box
    packet01202.compactDirect packet01202.compactReciprocal packet01202.rows packet01202.bounds
    pairs01202_nodup.1 pairs01202_nodup.2 rows01202_checked corners01202_checked budget01202_checked

  exact h

#print axioms exterior01202_checked

theorem rows01203_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01203.compactDirect packet01203.compactReciprocal packet01203.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01203_checked : cornerEntriesCheck packet01203.box packet01203.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01203_checked : factoredBudgetCheck packet01203.rows packet01203.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01203_nodup : (packet01203.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01203.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01203_checked :
    exteriorCheck (completeBank literalKernelBank) packet01203.box packet01203.compactDirect packet01203.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01203.box
    packet01203.compactDirect packet01203.compactReciprocal packet01203.rows packet01203.bounds
    pairs01203_nodup.1 pairs01203_nodup.2 rows01203_checked corners01203_checked budget01203_checked

  exact h

#print axioms exterior01203_checked

theorem rows01204_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01204.compactDirect packet01204.compactReciprocal packet01204.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01204_checked : cornerEntriesCheck packet01204.box packet01204.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01204_checked : factoredBudgetCheck packet01204.rows packet01204.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01204_nodup : (packet01204.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01204.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01204_checked :
    exteriorCheck (completeBank literalKernelBank) packet01204.box packet01204.compactDirect packet01204.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01204.box
    packet01204.compactDirect packet01204.compactReciprocal packet01204.rows packet01204.bounds
    pairs01204_nodup.1 pairs01204_nodup.2 rows01204_checked corners01204_checked budget01204_checked

  exact h

#print axioms exterior01204_checked

theorem rows01205_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01205.compactDirect packet01205.compactReciprocal packet01205.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01205_checked : cornerEntriesCheck packet01205.box packet01205.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01205_checked : factoredBudgetCheck packet01205.rows packet01205.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01205_nodup : (packet01205.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01205.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01205_checked :
    exteriorCheck (completeBank literalKernelBank) packet01205.box packet01205.compactDirect packet01205.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01205.box
    packet01205.compactDirect packet01205.compactReciprocal packet01205.rows packet01205.bounds
    pairs01205_nodup.1 pairs01205_nodup.2 rows01205_checked corners01205_checked budget01205_checked

  exact h

#print axioms exterior01205_checked

theorem rows01206_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01206.compactDirect packet01206.compactReciprocal packet01206.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01206_checked : cornerEntriesCheck packet01206.box packet01206.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01206_checked : factoredBudgetCheck packet01206.rows packet01206.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01206_nodup : (packet01206.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01206.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01206_checked :
    exteriorCheck (completeBank literalKernelBank) packet01206.box packet01206.compactDirect packet01206.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01206.box
    packet01206.compactDirect packet01206.compactReciprocal packet01206.rows packet01206.bounds
    pairs01206_nodup.1 pairs01206_nodup.2 rows01206_checked corners01206_checked budget01206_checked

  exact h

#print axioms exterior01206_checked

theorem rows01207_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01207.compactDirect packet01207.compactReciprocal packet01207.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01207_checked : cornerEntriesCheck packet01207.box packet01207.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01207_checked : factoredBudgetCheck packet01207.rows packet01207.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01207_nodup : (packet01207.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01207.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01207_checked :
    exteriorCheck (completeBank literalKernelBank) packet01207.box packet01207.compactDirect packet01207.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01207.box
    packet01207.compactDirect packet01207.compactReciprocal packet01207.rows packet01207.bounds
    pairs01207_nodup.1 pairs01207_nodup.2 rows01207_checked corners01207_checked budget01207_checked

  exact h

#print axioms exterior01207_checked

theorem rows01208_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01208.compactDirect packet01208.compactReciprocal packet01208.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01208_checked : cornerEntriesCheck packet01208.box packet01208.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01208_checked : factoredBudgetCheck packet01208.rows packet01208.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01208_nodup : (packet01208.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01208.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01208_checked :
    exteriorCheck (completeBank literalKernelBank) packet01208.box packet01208.compactDirect packet01208.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01208.box
    packet01208.compactDirect packet01208.compactReciprocal packet01208.rows packet01208.bounds
    pairs01208_nodup.1 pairs01208_nodup.2 rows01208_checked corners01208_checked budget01208_checked

  exact h

#print axioms exterior01208_checked

theorem rows01209_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01209.compactDirect packet01209.compactReciprocal packet01209.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01209_checked : cornerEntriesCheck packet01209.box packet01209.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01209_checked : factoredBudgetCheck packet01209.rows packet01209.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01209_nodup : (packet01209.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01209.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01209_checked :
    exteriorCheck (completeBank literalKernelBank) packet01209.box packet01209.compactDirect packet01209.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01209.box
    packet01209.compactDirect packet01209.compactReciprocal packet01209.rows packet01209.bounds
    pairs01209_nodup.1 pairs01209_nodup.2 rows01209_checked corners01209_checked budget01209_checked

  exact h

#print axioms exterior01209_checked

theorem rows01210_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01210.compactDirect packet01210.compactReciprocal packet01210.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01210_checked : cornerEntriesCheck packet01210.box packet01210.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01210_checked : factoredBudgetCheck packet01210.rows packet01210.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01210_nodup : (packet01210.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01210.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01210_checked :
    exteriorCheck (completeBank literalKernelBank) packet01210.box packet01210.compactDirect packet01210.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01210.box
    packet01210.compactDirect packet01210.compactReciprocal packet01210.rows packet01210.bounds
    pairs01210_nodup.1 pairs01210_nodup.2 rows01210_checked corners01210_checked budget01210_checked

  exact h

#print axioms exterior01210_checked

theorem rows01211_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01211.compactDirect packet01211.compactReciprocal packet01211.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01211_checked : cornerEntriesCheck packet01211.box packet01211.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01211_checked : factoredBudgetCheck packet01211.rows packet01211.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01211_nodup : (packet01211.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01211.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01211_checked :
    exteriorCheck (completeBank literalKernelBank) packet01211.box packet01211.compactDirect packet01211.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01211.box
    packet01211.compactDirect packet01211.compactReciprocal packet01211.rows packet01211.bounds
    pairs01211_nodup.1 pairs01211_nodup.2 rows01211_checked corners01211_checked budget01211_checked

  exact h

#print axioms exterior01211_checked

theorem rows01212_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01212.compactDirect packet01212.compactReciprocal packet01212.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01212_checked : cornerEntriesCheck packet01212.box packet01212.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01212_checked : factoredBudgetCheck packet01212.rows packet01212.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01212_nodup : (packet01212.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01212.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01212_checked :
    exteriorCheck (completeBank literalKernelBank) packet01212.box packet01212.compactDirect packet01212.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01212.box
    packet01212.compactDirect packet01212.compactReciprocal packet01212.rows packet01212.bounds
    pairs01212_nodup.1 pairs01212_nodup.2 rows01212_checked corners01212_checked budget01212_checked

  exact h

#print axioms exterior01212_checked

theorem rows01213_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01213.compactDirect packet01213.compactReciprocal packet01213.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01213_checked : cornerEntriesCheck packet01213.box packet01213.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01213_checked : factoredBudgetCheck packet01213.rows packet01213.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01213_nodup : (packet01213.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01213.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01213_checked :
    exteriorCheck (completeBank literalKernelBank) packet01213.box packet01213.compactDirect packet01213.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01213.box
    packet01213.compactDirect packet01213.compactReciprocal packet01213.rows packet01213.bounds
    pairs01213_nodup.1 pairs01213_nodup.2 rows01213_checked corners01213_checked budget01213_checked

  exact h

#print axioms exterior01213_checked

theorem rows01214_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01214.compactDirect packet01214.compactReciprocal packet01214.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01214_checked : cornerEntriesCheck packet01214.box packet01214.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01214_checked : factoredBudgetCheck packet01214.rows packet01214.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01214_nodup : (packet01214.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01214.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01214_checked :
    exteriorCheck (completeBank literalKernelBank) packet01214.box packet01214.compactDirect packet01214.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01214.box
    packet01214.compactDirect packet01214.compactReciprocal packet01214.rows packet01214.bounds
    pairs01214_nodup.1 pairs01214_nodup.2 rows01214_checked corners01214_checked budget01214_checked

  exact h

#print axioms exterior01214_checked

theorem rows01215_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01215.compactDirect packet01215.compactReciprocal packet01215.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01215_checked : cornerEntriesCheck packet01215.box packet01215.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01215_checked : factoredBudgetCheck packet01215.rows packet01215.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01215_nodup : (packet01215.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01215.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01215_checked :
    exteriorCheck (completeBank literalKernelBank) packet01215.box packet01215.compactDirect packet01215.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01215.box
    packet01215.compactDirect packet01215.compactReciprocal packet01215.rows packet01215.bounds
    pairs01215_nodup.1 pairs01215_nodup.2 rows01215_checked corners01215_checked budget01215_checked

  exact h

#print axioms exterior01215_checked

theorem packetBlock0018Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0000 n).box
      (packetBlock0018Node0000 n).compactDirect (packetBlock0018Node0000 n).compactReciprocal=true := by
  unfold packetBlock0018Node0000
  split
  · exact exterior01152_checked
  · exact exterior01153_checked

theorem packetBlock0018Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0001 n).box
      (packetBlock0018Node0001 n).compactDirect (packetBlock0018Node0001 n).compactReciprocal=true := by
  unfold packetBlock0018Node0001
  split
  · exact exterior01154_checked
  · exact exterior01155_checked

theorem packetBlock0018Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0002 n).box
      (packetBlock0018Node0002 n).compactDirect (packetBlock0018Node0002 n).compactReciprocal=true := by
  unfold packetBlock0018Node0002
  split
  · exact packetBlock0018Node0000_checked n
  · exact packetBlock0018Node0001_checked n

theorem packetBlock0018Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0003 n).box
      (packetBlock0018Node0003 n).compactDirect (packetBlock0018Node0003 n).compactReciprocal=true := by
  unfold packetBlock0018Node0003
  split
  · exact exterior01156_checked
  · exact exterior01157_checked

theorem packetBlock0018Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0004 n).box
      (packetBlock0018Node0004 n).compactDirect (packetBlock0018Node0004 n).compactReciprocal=true := by
  unfold packetBlock0018Node0004
  split
  · exact exterior01158_checked
  · exact exterior01159_checked

theorem packetBlock0018Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0005 n).box
      (packetBlock0018Node0005 n).compactDirect (packetBlock0018Node0005 n).compactReciprocal=true := by
  unfold packetBlock0018Node0005
  split
  · exact packetBlock0018Node0003_checked n
  · exact packetBlock0018Node0004_checked n

theorem packetBlock0018Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0006 n).box
      (packetBlock0018Node0006 n).compactDirect (packetBlock0018Node0006 n).compactReciprocal=true := by
  unfold packetBlock0018Node0006
  split
  · exact packetBlock0018Node0002_checked n
  · exact packetBlock0018Node0005_checked n

theorem packetBlock0018Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0007 n).box
      (packetBlock0018Node0007 n).compactDirect (packetBlock0018Node0007 n).compactReciprocal=true := by
  unfold packetBlock0018Node0007
  split
  · exact exterior01160_checked
  · exact exterior01161_checked

theorem packetBlock0018Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0008 n).box
      (packetBlock0018Node0008 n).compactDirect (packetBlock0018Node0008 n).compactReciprocal=true := by
  unfold packetBlock0018Node0008
  split
  · exact exterior01162_checked
  · exact exterior01163_checked

theorem packetBlock0018Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0009 n).box
      (packetBlock0018Node0009 n).compactDirect (packetBlock0018Node0009 n).compactReciprocal=true := by
  unfold packetBlock0018Node0009
  split
  · exact packetBlock0018Node0007_checked n
  · exact packetBlock0018Node0008_checked n

theorem packetBlock0018Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0010 n).box
      (packetBlock0018Node0010 n).compactDirect (packetBlock0018Node0010 n).compactReciprocal=true := by
  unfold packetBlock0018Node0010
  split
  · exact exterior01164_checked
  · exact exterior01165_checked

theorem packetBlock0018Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0011 n).box
      (packetBlock0018Node0011 n).compactDirect (packetBlock0018Node0011 n).compactReciprocal=true := by
  unfold packetBlock0018Node0011
  split
  · exact exterior01166_checked
  · exact exterior01167_checked

theorem packetBlock0018Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0012 n).box
      (packetBlock0018Node0012 n).compactDirect (packetBlock0018Node0012 n).compactReciprocal=true := by
  unfold packetBlock0018Node0012
  split
  · exact packetBlock0018Node0010_checked n
  · exact packetBlock0018Node0011_checked n

theorem packetBlock0018Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0013 n).box
      (packetBlock0018Node0013 n).compactDirect (packetBlock0018Node0013 n).compactReciprocal=true := by
  unfold packetBlock0018Node0013
  split
  · exact packetBlock0018Node0009_checked n
  · exact packetBlock0018Node0012_checked n

theorem packetBlock0018Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0014 n).box
      (packetBlock0018Node0014 n).compactDirect (packetBlock0018Node0014 n).compactReciprocal=true := by
  unfold packetBlock0018Node0014
  split
  · exact packetBlock0018Node0006_checked n
  · exact packetBlock0018Node0013_checked n

theorem packetBlock0018Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0015 n).box
      (packetBlock0018Node0015 n).compactDirect (packetBlock0018Node0015 n).compactReciprocal=true := by
  unfold packetBlock0018Node0015
  split
  · exact exterior01168_checked
  · exact exterior01169_checked

theorem packetBlock0018Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0016 n).box
      (packetBlock0018Node0016 n).compactDirect (packetBlock0018Node0016 n).compactReciprocal=true := by
  unfold packetBlock0018Node0016
  split
  · exact exterior01170_checked
  · exact exterior01171_checked

theorem packetBlock0018Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0017 n).box
      (packetBlock0018Node0017 n).compactDirect (packetBlock0018Node0017 n).compactReciprocal=true := by
  unfold packetBlock0018Node0017
  split
  · exact packetBlock0018Node0015_checked n
  · exact packetBlock0018Node0016_checked n

theorem packetBlock0018Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0018 n).box
      (packetBlock0018Node0018 n).compactDirect (packetBlock0018Node0018 n).compactReciprocal=true := by
  unfold packetBlock0018Node0018
  split
  · exact exterior01172_checked
  · exact exterior01173_checked

theorem packetBlock0018Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0019 n).box
      (packetBlock0018Node0019 n).compactDirect (packetBlock0018Node0019 n).compactReciprocal=true := by
  unfold packetBlock0018Node0019
  split
  · exact exterior01174_checked
  · exact exterior01175_checked

theorem packetBlock0018Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0020 n).box
      (packetBlock0018Node0020 n).compactDirect (packetBlock0018Node0020 n).compactReciprocal=true := by
  unfold packetBlock0018Node0020
  split
  · exact packetBlock0018Node0018_checked n
  · exact packetBlock0018Node0019_checked n

theorem packetBlock0018Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0021 n).box
      (packetBlock0018Node0021 n).compactDirect (packetBlock0018Node0021 n).compactReciprocal=true := by
  unfold packetBlock0018Node0021
  split
  · exact packetBlock0018Node0017_checked n
  · exact packetBlock0018Node0020_checked n

theorem packetBlock0018Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0022 n).box
      (packetBlock0018Node0022 n).compactDirect (packetBlock0018Node0022 n).compactReciprocal=true := by
  unfold packetBlock0018Node0022
  split
  · exact exterior01176_checked
  · exact exterior01177_checked

theorem packetBlock0018Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0023 n).box
      (packetBlock0018Node0023 n).compactDirect (packetBlock0018Node0023 n).compactReciprocal=true := by
  unfold packetBlock0018Node0023
  split
  · exact exterior01178_checked
  · exact exterior01179_checked

theorem packetBlock0018Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0024 n).box
      (packetBlock0018Node0024 n).compactDirect (packetBlock0018Node0024 n).compactReciprocal=true := by
  unfold packetBlock0018Node0024
  split
  · exact packetBlock0018Node0022_checked n
  · exact packetBlock0018Node0023_checked n

theorem packetBlock0018Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0025 n).box
      (packetBlock0018Node0025 n).compactDirect (packetBlock0018Node0025 n).compactReciprocal=true := by
  unfold packetBlock0018Node0025
  split
  · exact exterior01180_checked
  · exact exterior01181_checked

theorem packetBlock0018Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0026 n).box
      (packetBlock0018Node0026 n).compactDirect (packetBlock0018Node0026 n).compactReciprocal=true := by
  unfold packetBlock0018Node0026
  split
  · exact exterior01182_checked
  · exact exterior01183_checked

theorem packetBlock0018Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0027 n).box
      (packetBlock0018Node0027 n).compactDirect (packetBlock0018Node0027 n).compactReciprocal=true := by
  unfold packetBlock0018Node0027
  split
  · exact packetBlock0018Node0025_checked n
  · exact packetBlock0018Node0026_checked n

theorem packetBlock0018Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0028 n).box
      (packetBlock0018Node0028 n).compactDirect (packetBlock0018Node0028 n).compactReciprocal=true := by
  unfold packetBlock0018Node0028
  split
  · exact packetBlock0018Node0024_checked n
  · exact packetBlock0018Node0027_checked n

theorem packetBlock0018Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0029 n).box
      (packetBlock0018Node0029 n).compactDirect (packetBlock0018Node0029 n).compactReciprocal=true := by
  unfold packetBlock0018Node0029
  split
  · exact packetBlock0018Node0021_checked n
  · exact packetBlock0018Node0028_checked n

theorem packetBlock0018Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0030 n).box
      (packetBlock0018Node0030 n).compactDirect (packetBlock0018Node0030 n).compactReciprocal=true := by
  unfold packetBlock0018Node0030
  split
  · exact packetBlock0018Node0014_checked n
  · exact packetBlock0018Node0029_checked n

theorem packetBlock0018Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0031 n).box
      (packetBlock0018Node0031 n).compactDirect (packetBlock0018Node0031 n).compactReciprocal=true := by
  unfold packetBlock0018Node0031
  split
  · exact exterior01184_checked
  · exact exterior01185_checked

theorem packetBlock0018Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0032 n).box
      (packetBlock0018Node0032 n).compactDirect (packetBlock0018Node0032 n).compactReciprocal=true := by
  unfold packetBlock0018Node0032
  split
  · exact exterior01186_checked
  · exact exterior01187_checked

theorem packetBlock0018Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0033 n).box
      (packetBlock0018Node0033 n).compactDirect (packetBlock0018Node0033 n).compactReciprocal=true := by
  unfold packetBlock0018Node0033
  split
  · exact packetBlock0018Node0031_checked n
  · exact packetBlock0018Node0032_checked n

theorem packetBlock0018Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0034 n).box
      (packetBlock0018Node0034 n).compactDirect (packetBlock0018Node0034 n).compactReciprocal=true := by
  unfold packetBlock0018Node0034
  split
  · exact exterior01188_checked
  · exact exterior01189_checked

theorem packetBlock0018Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0035 n).box
      (packetBlock0018Node0035 n).compactDirect (packetBlock0018Node0035 n).compactReciprocal=true := by
  unfold packetBlock0018Node0035
  split
  · exact exterior01190_checked
  · exact exterior01191_checked

theorem packetBlock0018Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0036 n).box
      (packetBlock0018Node0036 n).compactDirect (packetBlock0018Node0036 n).compactReciprocal=true := by
  unfold packetBlock0018Node0036
  split
  · exact packetBlock0018Node0034_checked n
  · exact packetBlock0018Node0035_checked n

theorem packetBlock0018Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0037 n).box
      (packetBlock0018Node0037 n).compactDirect (packetBlock0018Node0037 n).compactReciprocal=true := by
  unfold packetBlock0018Node0037
  split
  · exact packetBlock0018Node0033_checked n
  · exact packetBlock0018Node0036_checked n

theorem packetBlock0018Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0038 n).box
      (packetBlock0018Node0038 n).compactDirect (packetBlock0018Node0038 n).compactReciprocal=true := by
  unfold packetBlock0018Node0038
  split
  · exact exterior01192_checked
  · exact exterior01193_checked

theorem packetBlock0018Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0039 n).box
      (packetBlock0018Node0039 n).compactDirect (packetBlock0018Node0039 n).compactReciprocal=true := by
  unfold packetBlock0018Node0039
  split
  · exact exterior01194_checked
  · exact exterior01195_checked

theorem packetBlock0018Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0040 n).box
      (packetBlock0018Node0040 n).compactDirect (packetBlock0018Node0040 n).compactReciprocal=true := by
  unfold packetBlock0018Node0040
  split
  · exact packetBlock0018Node0038_checked n
  · exact packetBlock0018Node0039_checked n

theorem packetBlock0018Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0041 n).box
      (packetBlock0018Node0041 n).compactDirect (packetBlock0018Node0041 n).compactReciprocal=true := by
  unfold packetBlock0018Node0041
  split
  · exact exterior01196_checked
  · exact exterior01197_checked

theorem packetBlock0018Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0042 n).box
      (packetBlock0018Node0042 n).compactDirect (packetBlock0018Node0042 n).compactReciprocal=true := by
  unfold packetBlock0018Node0042
  split
  · exact exterior01198_checked
  · exact exterior01199_checked

theorem packetBlock0018Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0043 n).box
      (packetBlock0018Node0043 n).compactDirect (packetBlock0018Node0043 n).compactReciprocal=true := by
  unfold packetBlock0018Node0043
  split
  · exact packetBlock0018Node0041_checked n
  · exact packetBlock0018Node0042_checked n

theorem packetBlock0018Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0044 n).box
      (packetBlock0018Node0044 n).compactDirect (packetBlock0018Node0044 n).compactReciprocal=true := by
  unfold packetBlock0018Node0044
  split
  · exact packetBlock0018Node0040_checked n
  · exact packetBlock0018Node0043_checked n

theorem packetBlock0018Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0045 n).box
      (packetBlock0018Node0045 n).compactDirect (packetBlock0018Node0045 n).compactReciprocal=true := by
  unfold packetBlock0018Node0045
  split
  · exact packetBlock0018Node0037_checked n
  · exact packetBlock0018Node0044_checked n

theorem packetBlock0018Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0046 n).box
      (packetBlock0018Node0046 n).compactDirect (packetBlock0018Node0046 n).compactReciprocal=true := by
  unfold packetBlock0018Node0046
  split
  · exact exterior01200_checked
  · exact exterior01201_checked

theorem packetBlock0018Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0047 n).box
      (packetBlock0018Node0047 n).compactDirect (packetBlock0018Node0047 n).compactReciprocal=true := by
  unfold packetBlock0018Node0047
  split
  · exact exterior01202_checked
  · exact exterior01203_checked

theorem packetBlock0018Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0048 n).box
      (packetBlock0018Node0048 n).compactDirect (packetBlock0018Node0048 n).compactReciprocal=true := by
  unfold packetBlock0018Node0048
  split
  · exact packetBlock0018Node0046_checked n
  · exact packetBlock0018Node0047_checked n

theorem packetBlock0018Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0049 n).box
      (packetBlock0018Node0049 n).compactDirect (packetBlock0018Node0049 n).compactReciprocal=true := by
  unfold packetBlock0018Node0049
  split
  · exact exterior01204_checked
  · exact exterior01205_checked

theorem packetBlock0018Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0050 n).box
      (packetBlock0018Node0050 n).compactDirect (packetBlock0018Node0050 n).compactReciprocal=true := by
  unfold packetBlock0018Node0050
  split
  · exact exterior01206_checked
  · exact exterior01207_checked

theorem packetBlock0018Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0051 n).box
      (packetBlock0018Node0051 n).compactDirect (packetBlock0018Node0051 n).compactReciprocal=true := by
  unfold packetBlock0018Node0051
  split
  · exact packetBlock0018Node0049_checked n
  · exact packetBlock0018Node0050_checked n

theorem packetBlock0018Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0052 n).box
      (packetBlock0018Node0052 n).compactDirect (packetBlock0018Node0052 n).compactReciprocal=true := by
  unfold packetBlock0018Node0052
  split
  · exact packetBlock0018Node0048_checked n
  · exact packetBlock0018Node0051_checked n

theorem packetBlock0018Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0053 n).box
      (packetBlock0018Node0053 n).compactDirect (packetBlock0018Node0053 n).compactReciprocal=true := by
  unfold packetBlock0018Node0053
  split
  · exact exterior01208_checked
  · exact exterior01209_checked

theorem packetBlock0018Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0054 n).box
      (packetBlock0018Node0054 n).compactDirect (packetBlock0018Node0054 n).compactReciprocal=true := by
  unfold packetBlock0018Node0054
  split
  · exact exterior01210_checked
  · exact exterior01211_checked

theorem packetBlock0018Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0055 n).box
      (packetBlock0018Node0055 n).compactDirect (packetBlock0018Node0055 n).compactReciprocal=true := by
  unfold packetBlock0018Node0055
  split
  · exact packetBlock0018Node0053_checked n
  · exact packetBlock0018Node0054_checked n

theorem packetBlock0018Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0056 n).box
      (packetBlock0018Node0056 n).compactDirect (packetBlock0018Node0056 n).compactReciprocal=true := by
  unfold packetBlock0018Node0056
  split
  · exact exterior01212_checked
  · exact exterior01213_checked

theorem packetBlock0018Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0057 n).box
      (packetBlock0018Node0057 n).compactDirect (packetBlock0018Node0057 n).compactReciprocal=true := by
  unfold packetBlock0018Node0057
  split
  · exact exterior01214_checked
  · exact exterior01215_checked

theorem packetBlock0018Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0058 n).box
      (packetBlock0018Node0058 n).compactDirect (packetBlock0018Node0058 n).compactReciprocal=true := by
  unfold packetBlock0018Node0058
  split
  · exact packetBlock0018Node0056_checked n
  · exact packetBlock0018Node0057_checked n

theorem packetBlock0018Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0059 n).box
      (packetBlock0018Node0059 n).compactDirect (packetBlock0018Node0059 n).compactReciprocal=true := by
  unfold packetBlock0018Node0059
  split
  · exact packetBlock0018Node0055_checked n
  · exact packetBlock0018Node0058_checked n

theorem packetBlock0018Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0060 n).box
      (packetBlock0018Node0060 n).compactDirect (packetBlock0018Node0060 n).compactReciprocal=true := by
  unfold packetBlock0018Node0060
  split
  · exact packetBlock0018Node0052_checked n
  · exact packetBlock0018Node0059_checked n

theorem packetBlock0018Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0061 n).box
      (packetBlock0018Node0061 n).compactDirect (packetBlock0018Node0061 n).compactReciprocal=true := by
  unfold packetBlock0018Node0061
  split
  · exact packetBlock0018Node0045_checked n
  · exact packetBlock0018Node0060_checked n

theorem packetBlock0018Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018Node0062 n).box
      (packetBlock0018Node0062 n).compactDirect (packetBlock0018Node0062 n).compactReciprocal=true := by
  unfold packetBlock0018Node0062
  split
  · exact packetBlock0018Node0030_checked n
  · exact packetBlock0018Node0061_checked n

theorem packetBlock0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0018 n).box
      (packetBlock0018 n).compactDirect (packetBlock0018 n).compactReciprocal=true := by
  exact packetBlock0018Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
