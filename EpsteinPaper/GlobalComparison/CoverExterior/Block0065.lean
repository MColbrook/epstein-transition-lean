module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0065
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows04160_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04160.compactDirect packet04160.compactReciprocal packet04160.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04160_checked : cornerEntriesCheck packet04160.box packet04160.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04160_checked : factoredBudgetCheck packet04160.rows packet04160.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04160_nodup : (packet04160.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04160.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04160_checked :
    exteriorCheck (completeBank literalKernelBank) packet04160.box packet04160.compactDirect packet04160.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04160.box
    packet04160.compactDirect packet04160.compactReciprocal packet04160.rows packet04160.bounds
    pairs04160_nodup.1 pairs04160_nodup.2 rows04160_checked corners04160_checked budget04160_checked

  exact h

#print axioms exterior04160_checked

theorem rows04161_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04161.compactDirect packet04161.compactReciprocal packet04161.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04161_checked : cornerEntriesCheck packet04161.box packet04161.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04161_checked : factoredBudgetCheck packet04161.rows packet04161.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04161_nodup : (packet04161.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04161.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04161_checked :
    exteriorCheck (completeBank literalKernelBank) packet04161.box packet04161.compactDirect packet04161.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04161.box
    packet04161.compactDirect packet04161.compactReciprocal packet04161.rows packet04161.bounds
    pairs04161_nodup.1 pairs04161_nodup.2 rows04161_checked corners04161_checked budget04161_checked

  exact h

#print axioms exterior04161_checked

theorem rows04162_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04162.compactDirect packet04162.compactReciprocal packet04162.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04162_checked : cornerEntriesCheck packet04162.box packet04162.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04162_checked : factoredBudgetCheck packet04162.rows packet04162.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04162_nodup : (packet04162.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04162.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04162_checked :
    exteriorCheck (completeBank literalKernelBank) packet04162.box packet04162.compactDirect packet04162.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04162.box
    packet04162.compactDirect packet04162.compactReciprocal packet04162.rows packet04162.bounds
    pairs04162_nodup.1 pairs04162_nodup.2 rows04162_checked corners04162_checked budget04162_checked

  exact h

#print axioms exterior04162_checked

theorem rows04163_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04163.compactDirect packet04163.compactReciprocal packet04163.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04163_checked : cornerEntriesCheck packet04163.box packet04163.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04163_checked : factoredBudgetCheck packet04163.rows packet04163.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04163_nodup : (packet04163.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04163.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04163_checked :
    exteriorCheck (completeBank literalKernelBank) packet04163.box packet04163.compactDirect packet04163.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04163.box
    packet04163.compactDirect packet04163.compactReciprocal packet04163.rows packet04163.bounds
    pairs04163_nodup.1 pairs04163_nodup.2 rows04163_checked corners04163_checked budget04163_checked

  exact h

#print axioms exterior04163_checked

theorem rows04164_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04164.compactDirect packet04164.compactReciprocal packet04164.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04164_checked : cornerEntriesCheck packet04164.box packet04164.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04164_checked : factoredBudgetCheck packet04164.rows packet04164.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04164_nodup : (packet04164.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04164.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04164_checked :
    exteriorCheck (completeBank literalKernelBank) packet04164.box packet04164.compactDirect packet04164.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04164.box
    packet04164.compactDirect packet04164.compactReciprocal packet04164.rows packet04164.bounds
    pairs04164_nodup.1 pairs04164_nodup.2 rows04164_checked corners04164_checked budget04164_checked

  exact h

#print axioms exterior04164_checked

theorem rows04165_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04165.compactDirect packet04165.compactReciprocal packet04165.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04165_checked : cornerEntriesCheck packet04165.box packet04165.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04165_checked : factoredBudgetCheck packet04165.rows packet04165.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04165_nodup : (packet04165.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04165.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04165_checked :
    exteriorCheck (completeBank literalKernelBank) packet04165.box packet04165.compactDirect packet04165.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04165.box
    packet04165.compactDirect packet04165.compactReciprocal packet04165.rows packet04165.bounds
    pairs04165_nodup.1 pairs04165_nodup.2 rows04165_checked corners04165_checked budget04165_checked

  exact h

#print axioms exterior04165_checked

theorem rows04166_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04166.compactDirect packet04166.compactReciprocal packet04166.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04166_checked : cornerEntriesCheck packet04166.box packet04166.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04166_checked : factoredBudgetCheck packet04166.rows packet04166.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04166_nodup : (packet04166.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04166.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04166_checked :
    exteriorCheck (completeBank literalKernelBank) packet04166.box packet04166.compactDirect packet04166.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04166.box
    packet04166.compactDirect packet04166.compactReciprocal packet04166.rows packet04166.bounds
    pairs04166_nodup.1 pairs04166_nodup.2 rows04166_checked corners04166_checked budget04166_checked

  exact h

#print axioms exterior04166_checked

theorem rows04167_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04167.compactDirect packet04167.compactReciprocal packet04167.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04167_checked : cornerEntriesCheck packet04167.box packet04167.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04167_checked : factoredBudgetCheck packet04167.rows packet04167.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04167_nodup : (packet04167.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04167.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04167_checked :
    exteriorCheck (completeBank literalKernelBank) packet04167.box packet04167.compactDirect packet04167.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04167.box
    packet04167.compactDirect packet04167.compactReciprocal packet04167.rows packet04167.bounds
    pairs04167_nodup.1 pairs04167_nodup.2 rows04167_checked corners04167_checked budget04167_checked

  exact h

#print axioms exterior04167_checked

theorem rows04168_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04168.compactDirect packet04168.compactReciprocal packet04168.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04168_checked : cornerEntriesCheck packet04168.box packet04168.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04168_checked : factoredBudgetCheck packet04168.rows packet04168.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04168_nodup : (packet04168.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04168.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04168_checked :
    exteriorCheck (completeBank literalKernelBank) packet04168.box packet04168.compactDirect packet04168.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04168.box
    packet04168.compactDirect packet04168.compactReciprocal packet04168.rows packet04168.bounds
    pairs04168_nodup.1 pairs04168_nodup.2 rows04168_checked corners04168_checked budget04168_checked

  exact h

#print axioms exterior04168_checked

theorem rows04169_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04169.compactDirect packet04169.compactReciprocal packet04169.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04169_checked : cornerEntriesCheck packet04169.box packet04169.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04169_checked : factoredBudgetCheck packet04169.rows packet04169.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04169_nodup : (packet04169.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04169.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04169_checked :
    exteriorCheck (completeBank literalKernelBank) packet04169.box packet04169.compactDirect packet04169.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04169.box
    packet04169.compactDirect packet04169.compactReciprocal packet04169.rows packet04169.bounds
    pairs04169_nodup.1 pairs04169_nodup.2 rows04169_checked corners04169_checked budget04169_checked

  exact h

#print axioms exterior04169_checked

theorem rows04170_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04170.compactDirect packet04170.compactReciprocal packet04170.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04170_checked : cornerEntriesCheck packet04170.box packet04170.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04170_checked : factoredBudgetCheck packet04170.rows packet04170.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04170_nodup : (packet04170.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04170.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04170_checked :
    exteriorCheck (completeBank literalKernelBank) packet04170.box packet04170.compactDirect packet04170.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04170.box
    packet04170.compactDirect packet04170.compactReciprocal packet04170.rows packet04170.bounds
    pairs04170_nodup.1 pairs04170_nodup.2 rows04170_checked corners04170_checked budget04170_checked

  exact h

#print axioms exterior04170_checked

theorem rows04171_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04171.compactDirect packet04171.compactReciprocal packet04171.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04171_checked : cornerEntriesCheck packet04171.box packet04171.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04171_checked : factoredBudgetCheck packet04171.rows packet04171.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04171_nodup : (packet04171.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04171.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04171_checked :
    exteriorCheck (completeBank literalKernelBank) packet04171.box packet04171.compactDirect packet04171.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04171.box
    packet04171.compactDirect packet04171.compactReciprocal packet04171.rows packet04171.bounds
    pairs04171_nodup.1 pairs04171_nodup.2 rows04171_checked corners04171_checked budget04171_checked

  exact h

#print axioms exterior04171_checked

theorem rows04172_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04172.compactDirect packet04172.compactReciprocal packet04172.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04172_checked : cornerEntriesCheck packet04172.box packet04172.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04172_checked : factoredBudgetCheck packet04172.rows packet04172.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04172_nodup : (packet04172.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04172.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04172_checked :
    exteriorCheck (completeBank literalKernelBank) packet04172.box packet04172.compactDirect packet04172.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04172.box
    packet04172.compactDirect packet04172.compactReciprocal packet04172.rows packet04172.bounds
    pairs04172_nodup.1 pairs04172_nodup.2 rows04172_checked corners04172_checked budget04172_checked

  exact h

#print axioms exterior04172_checked

theorem rows04173_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04173.compactDirect packet04173.compactReciprocal packet04173.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04173_checked : cornerEntriesCheck packet04173.box packet04173.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04173_checked : factoredBudgetCheck packet04173.rows packet04173.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04173_nodup : (packet04173.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04173.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04173_checked :
    exteriorCheck (completeBank literalKernelBank) packet04173.box packet04173.compactDirect packet04173.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04173.box
    packet04173.compactDirect packet04173.compactReciprocal packet04173.rows packet04173.bounds
    pairs04173_nodup.1 pairs04173_nodup.2 rows04173_checked corners04173_checked budget04173_checked

  exact h

#print axioms exterior04173_checked

theorem rows04174_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04174.compactDirect packet04174.compactReciprocal packet04174.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04174_checked : cornerEntriesCheck packet04174.box packet04174.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04174_checked : factoredBudgetCheck packet04174.rows packet04174.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04174_nodup : (packet04174.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04174.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04174_checked :
    exteriorCheck (completeBank literalKernelBank) packet04174.box packet04174.compactDirect packet04174.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04174.box
    packet04174.compactDirect packet04174.compactReciprocal packet04174.rows packet04174.bounds
    pairs04174_nodup.1 pairs04174_nodup.2 rows04174_checked corners04174_checked budget04174_checked

  exact h

#print axioms exterior04174_checked

theorem rows04175_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04175.compactDirect packet04175.compactReciprocal packet04175.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04175_checked : cornerEntriesCheck packet04175.box packet04175.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04175_checked : factoredBudgetCheck packet04175.rows packet04175.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04175_nodup : (packet04175.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04175.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04175_checked :
    exteriorCheck (completeBank literalKernelBank) packet04175.box packet04175.compactDirect packet04175.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04175.box
    packet04175.compactDirect packet04175.compactReciprocal packet04175.rows packet04175.bounds
    pairs04175_nodup.1 pairs04175_nodup.2 rows04175_checked corners04175_checked budget04175_checked

  exact h

#print axioms exterior04175_checked

theorem rows04176_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04176.compactDirect packet04176.compactReciprocal packet04176.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04176_checked : cornerEntriesCheck packet04176.box packet04176.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04176_checked : factoredBudgetCheck packet04176.rows packet04176.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04176_nodup : (packet04176.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04176.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04176_checked :
    exteriorCheck (completeBank literalKernelBank) packet04176.box packet04176.compactDirect packet04176.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04176.box
    packet04176.compactDirect packet04176.compactReciprocal packet04176.rows packet04176.bounds
    pairs04176_nodup.1 pairs04176_nodup.2 rows04176_checked corners04176_checked budget04176_checked

  exact h

#print axioms exterior04176_checked

theorem rows04177_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04177.compactDirect packet04177.compactReciprocal packet04177.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04177_checked : cornerEntriesCheck packet04177.box packet04177.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04177_checked : factoredBudgetCheck packet04177.rows packet04177.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04177_nodup : (packet04177.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04177.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04177_checked :
    exteriorCheck (completeBank literalKernelBank) packet04177.box packet04177.compactDirect packet04177.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04177.box
    packet04177.compactDirect packet04177.compactReciprocal packet04177.rows packet04177.bounds
    pairs04177_nodup.1 pairs04177_nodup.2 rows04177_checked corners04177_checked budget04177_checked

  exact h

#print axioms exterior04177_checked

theorem rows04178_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04178.compactDirect packet04178.compactReciprocal packet04178.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04178_checked : cornerEntriesCheck packet04178.box packet04178.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04178_checked : factoredBudgetCheck packet04178.rows packet04178.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04178_nodup : (packet04178.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04178.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04178_checked :
    exteriorCheck (completeBank literalKernelBank) packet04178.box packet04178.compactDirect packet04178.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04178.box
    packet04178.compactDirect packet04178.compactReciprocal packet04178.rows packet04178.bounds
    pairs04178_nodup.1 pairs04178_nodup.2 rows04178_checked corners04178_checked budget04178_checked

  exact h

#print axioms exterior04178_checked

theorem rows04179_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04179.compactDirect packet04179.compactReciprocal packet04179.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04179_checked : cornerEntriesCheck packet04179.box packet04179.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04179_checked : factoredBudgetCheck packet04179.rows packet04179.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04179_nodup : (packet04179.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04179.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04179_checked :
    exteriorCheck (completeBank literalKernelBank) packet04179.box packet04179.compactDirect packet04179.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04179.box
    packet04179.compactDirect packet04179.compactReciprocal packet04179.rows packet04179.bounds
    pairs04179_nodup.1 pairs04179_nodup.2 rows04179_checked corners04179_checked budget04179_checked

  exact h

#print axioms exterior04179_checked

theorem rows04180_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04180.compactDirect packet04180.compactReciprocal packet04180.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04180_checked : cornerEntriesCheck packet04180.box packet04180.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04180_checked : factoredBudgetCheck packet04180.rows packet04180.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04180_nodup : (packet04180.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04180.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04180_checked :
    exteriorCheck (completeBank literalKernelBank) packet04180.box packet04180.compactDirect packet04180.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04180.box
    packet04180.compactDirect packet04180.compactReciprocal packet04180.rows packet04180.bounds
    pairs04180_nodup.1 pairs04180_nodup.2 rows04180_checked corners04180_checked budget04180_checked

  exact h

#print axioms exterior04180_checked

theorem rows04181_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04181.compactDirect packet04181.compactReciprocal packet04181.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04181_checked : cornerEntriesCheck packet04181.box packet04181.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04181_checked : factoredBudgetCheck packet04181.rows packet04181.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04181_nodup : (packet04181.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04181.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04181_checked :
    exteriorCheck (completeBank literalKernelBank) packet04181.box packet04181.compactDirect packet04181.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04181.box
    packet04181.compactDirect packet04181.compactReciprocal packet04181.rows packet04181.bounds
    pairs04181_nodup.1 pairs04181_nodup.2 rows04181_checked corners04181_checked budget04181_checked

  exact h

#print axioms exterior04181_checked

theorem rows04182_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04182.compactDirect packet04182.compactReciprocal packet04182.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04182_checked : cornerEntriesCheck packet04182.box packet04182.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04182_checked : factoredBudgetCheck packet04182.rows packet04182.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04182_nodup : (packet04182.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04182.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04182_checked :
    exteriorCheck (completeBank literalKernelBank) packet04182.box packet04182.compactDirect packet04182.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04182.box
    packet04182.compactDirect packet04182.compactReciprocal packet04182.rows packet04182.bounds
    pairs04182_nodup.1 pairs04182_nodup.2 rows04182_checked corners04182_checked budget04182_checked

  exact h

#print axioms exterior04182_checked

theorem rows04183_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04183.compactDirect packet04183.compactReciprocal packet04183.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04183_checked : cornerEntriesCheck packet04183.box packet04183.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04183_checked : factoredBudgetCheck packet04183.rows packet04183.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04183_nodup : (packet04183.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04183.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04183_checked :
    exteriorCheck (completeBank literalKernelBank) packet04183.box packet04183.compactDirect packet04183.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04183.box
    packet04183.compactDirect packet04183.compactReciprocal packet04183.rows packet04183.bounds
    pairs04183_nodup.1 pairs04183_nodup.2 rows04183_checked corners04183_checked budget04183_checked

  exact h

#print axioms exterior04183_checked

theorem rows04184_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04184.compactDirect packet04184.compactReciprocal packet04184.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04184_checked : cornerEntriesCheck packet04184.box packet04184.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04184_checked : factoredBudgetCheck packet04184.rows packet04184.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04184_nodup : (packet04184.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04184.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04184_checked :
    exteriorCheck (completeBank literalKernelBank) packet04184.box packet04184.compactDirect packet04184.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04184.box
    packet04184.compactDirect packet04184.compactReciprocal packet04184.rows packet04184.bounds
    pairs04184_nodup.1 pairs04184_nodup.2 rows04184_checked corners04184_checked budget04184_checked

  exact h

#print axioms exterior04184_checked

theorem rows04185_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04185.compactDirect packet04185.compactReciprocal packet04185.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04185_checked : cornerEntriesCheck packet04185.box packet04185.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04185_checked : factoredBudgetCheck packet04185.rows packet04185.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04185_nodup : (packet04185.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04185.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04185_checked :
    exteriorCheck (completeBank literalKernelBank) packet04185.box packet04185.compactDirect packet04185.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04185.box
    packet04185.compactDirect packet04185.compactReciprocal packet04185.rows packet04185.bounds
    pairs04185_nodup.1 pairs04185_nodup.2 rows04185_checked corners04185_checked budget04185_checked

  exact h

#print axioms exterior04185_checked

theorem rows04186_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04186.compactDirect packet04186.compactReciprocal packet04186.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04186_checked : cornerEntriesCheck packet04186.box packet04186.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04186_checked : factoredBudgetCheck packet04186.rows packet04186.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04186_nodup : (packet04186.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04186.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04186_checked :
    exteriorCheck (completeBank literalKernelBank) packet04186.box packet04186.compactDirect packet04186.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04186.box
    packet04186.compactDirect packet04186.compactReciprocal packet04186.rows packet04186.bounds
    pairs04186_nodup.1 pairs04186_nodup.2 rows04186_checked corners04186_checked budget04186_checked

  exact h

#print axioms exterior04186_checked

theorem rows04187_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04187.compactDirect packet04187.compactReciprocal packet04187.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04187_checked : cornerEntriesCheck packet04187.box packet04187.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04187_checked : factoredBudgetCheck packet04187.rows packet04187.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04187_nodup : (packet04187.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04187.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04187_checked :
    exteriorCheck (completeBank literalKernelBank) packet04187.box packet04187.compactDirect packet04187.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04187.box
    packet04187.compactDirect packet04187.compactReciprocal packet04187.rows packet04187.bounds
    pairs04187_nodup.1 pairs04187_nodup.2 rows04187_checked corners04187_checked budget04187_checked

  exact h

#print axioms exterior04187_checked

theorem rows04188_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04188.compactDirect packet04188.compactReciprocal packet04188.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04188_checked : cornerEntriesCheck packet04188.box packet04188.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04188_checked : factoredBudgetCheck packet04188.rows packet04188.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04188_nodup : (packet04188.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04188.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04188_checked :
    exteriorCheck (completeBank literalKernelBank) packet04188.box packet04188.compactDirect packet04188.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04188.box
    packet04188.compactDirect packet04188.compactReciprocal packet04188.rows packet04188.bounds
    pairs04188_nodup.1 pairs04188_nodup.2 rows04188_checked corners04188_checked budget04188_checked

  exact h

#print axioms exterior04188_checked

theorem rows04189_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04189.compactDirect packet04189.compactReciprocal packet04189.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04189_checked : cornerEntriesCheck packet04189.box packet04189.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04189_checked : factoredBudgetCheck packet04189.rows packet04189.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04189_nodup : (packet04189.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04189.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04189_checked :
    exteriorCheck (completeBank literalKernelBank) packet04189.box packet04189.compactDirect packet04189.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04189.box
    packet04189.compactDirect packet04189.compactReciprocal packet04189.rows packet04189.bounds
    pairs04189_nodup.1 pairs04189_nodup.2 rows04189_checked corners04189_checked budget04189_checked

  exact h

#print axioms exterior04189_checked

theorem rows04190_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04190.compactDirect packet04190.compactReciprocal packet04190.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04190_checked : cornerEntriesCheck packet04190.box packet04190.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04190_checked : factoredBudgetCheck packet04190.rows packet04190.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04190_nodup : (packet04190.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04190.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04190_checked :
    exteriorCheck (completeBank literalKernelBank) packet04190.box packet04190.compactDirect packet04190.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04190.box
    packet04190.compactDirect packet04190.compactReciprocal packet04190.rows packet04190.bounds
    pairs04190_nodup.1 pairs04190_nodup.2 rows04190_checked corners04190_checked budget04190_checked

  exact h

#print axioms exterior04190_checked

theorem rows04191_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04191.compactDirect packet04191.compactReciprocal packet04191.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04191_checked : cornerEntriesCheck packet04191.box packet04191.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04191_checked : factoredBudgetCheck packet04191.rows packet04191.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04191_nodup : (packet04191.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04191.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04191_checked :
    exteriorCheck (completeBank literalKernelBank) packet04191.box packet04191.compactDirect packet04191.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04191.box
    packet04191.compactDirect packet04191.compactReciprocal packet04191.rows packet04191.bounds
    pairs04191_nodup.1 pairs04191_nodup.2 rows04191_checked corners04191_checked budget04191_checked

  exact h

#print axioms exterior04191_checked

theorem rows04192_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04192.compactDirect packet04192.compactReciprocal packet04192.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04192_checked : cornerEntriesCheck packet04192.box packet04192.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04192_checked : factoredBudgetCheck packet04192.rows packet04192.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04192_nodup : (packet04192.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04192.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04192_checked :
    exteriorCheck (completeBank literalKernelBank) packet04192.box packet04192.compactDirect packet04192.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04192.box
    packet04192.compactDirect packet04192.compactReciprocal packet04192.rows packet04192.bounds
    pairs04192_nodup.1 pairs04192_nodup.2 rows04192_checked corners04192_checked budget04192_checked

  exact h

#print axioms exterior04192_checked

theorem rows04193_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04193.compactDirect packet04193.compactReciprocal packet04193.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04193_checked : cornerEntriesCheck packet04193.box packet04193.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04193_checked : factoredBudgetCheck packet04193.rows packet04193.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04193_nodup : (packet04193.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04193.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04193_checked :
    exteriorCheck (completeBank literalKernelBank) packet04193.box packet04193.compactDirect packet04193.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04193.box
    packet04193.compactDirect packet04193.compactReciprocal packet04193.rows packet04193.bounds
    pairs04193_nodup.1 pairs04193_nodup.2 rows04193_checked corners04193_checked budget04193_checked

  exact h

#print axioms exterior04193_checked

theorem rows04194_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04194.compactDirect packet04194.compactReciprocal packet04194.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04194_checked : cornerEntriesCheck packet04194.box packet04194.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04194_checked : factoredBudgetCheck packet04194.rows packet04194.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04194_nodup : (packet04194.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04194.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04194_checked :
    exteriorCheck (completeBank literalKernelBank) packet04194.box packet04194.compactDirect packet04194.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04194.box
    packet04194.compactDirect packet04194.compactReciprocal packet04194.rows packet04194.bounds
    pairs04194_nodup.1 pairs04194_nodup.2 rows04194_checked corners04194_checked budget04194_checked

  exact h

#print axioms exterior04194_checked

theorem rows04195_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04195.compactDirect packet04195.compactReciprocal packet04195.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04195_checked : cornerEntriesCheck packet04195.box packet04195.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04195_checked : factoredBudgetCheck packet04195.rows packet04195.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04195_nodup : (packet04195.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04195.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04195_checked :
    exteriorCheck (completeBank literalKernelBank) packet04195.box packet04195.compactDirect packet04195.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04195.box
    packet04195.compactDirect packet04195.compactReciprocal packet04195.rows packet04195.bounds
    pairs04195_nodup.1 pairs04195_nodup.2 rows04195_checked corners04195_checked budget04195_checked

  exact h

#print axioms exterior04195_checked

theorem rows04196_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04196.compactDirect packet04196.compactReciprocal packet04196.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04196_checked : cornerEntriesCheck packet04196.box packet04196.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04196_checked : factoredBudgetCheck packet04196.rows packet04196.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04196_nodup : (packet04196.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04196.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04196_checked :
    exteriorCheck (completeBank literalKernelBank) packet04196.box packet04196.compactDirect packet04196.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04196.box
    packet04196.compactDirect packet04196.compactReciprocal packet04196.rows packet04196.bounds
    pairs04196_nodup.1 pairs04196_nodup.2 rows04196_checked corners04196_checked budget04196_checked

  exact h

#print axioms exterior04196_checked

theorem rows04197_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04197.compactDirect packet04197.compactReciprocal packet04197.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04197_checked : cornerEntriesCheck packet04197.box packet04197.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04197_checked : factoredBudgetCheck packet04197.rows packet04197.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04197_nodup : (packet04197.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04197.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04197_checked :
    exteriorCheck (completeBank literalKernelBank) packet04197.box packet04197.compactDirect packet04197.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04197.box
    packet04197.compactDirect packet04197.compactReciprocal packet04197.rows packet04197.bounds
    pairs04197_nodup.1 pairs04197_nodup.2 rows04197_checked corners04197_checked budget04197_checked

  exact h

#print axioms exterior04197_checked

theorem rows04198_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04198.compactDirect packet04198.compactReciprocal packet04198.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04198_checked : cornerEntriesCheck packet04198.box packet04198.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04198_checked : factoredBudgetCheck packet04198.rows packet04198.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04198_nodup : (packet04198.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04198.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04198_checked :
    exteriorCheck (completeBank literalKernelBank) packet04198.box packet04198.compactDirect packet04198.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04198.box
    packet04198.compactDirect packet04198.compactReciprocal packet04198.rows packet04198.bounds
    pairs04198_nodup.1 pairs04198_nodup.2 rows04198_checked corners04198_checked budget04198_checked

  exact h

#print axioms exterior04198_checked

theorem rows04199_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04199.compactDirect packet04199.compactReciprocal packet04199.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04199_checked : cornerEntriesCheck packet04199.box packet04199.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04199_checked : factoredBudgetCheck packet04199.rows packet04199.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04199_nodup : (packet04199.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04199.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04199_checked :
    exteriorCheck (completeBank literalKernelBank) packet04199.box packet04199.compactDirect packet04199.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04199.box
    packet04199.compactDirect packet04199.compactReciprocal packet04199.rows packet04199.bounds
    pairs04199_nodup.1 pairs04199_nodup.2 rows04199_checked corners04199_checked budget04199_checked

  exact h

#print axioms exterior04199_checked

theorem rows04200_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04200.compactDirect packet04200.compactReciprocal packet04200.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04200_checked : cornerEntriesCheck packet04200.box packet04200.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04200_checked : factoredBudgetCheck packet04200.rows packet04200.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04200_nodup : (packet04200.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04200.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04200_checked :
    exteriorCheck (completeBank literalKernelBank) packet04200.box packet04200.compactDirect packet04200.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04200.box
    packet04200.compactDirect packet04200.compactReciprocal packet04200.rows packet04200.bounds
    pairs04200_nodup.1 pairs04200_nodup.2 rows04200_checked corners04200_checked budget04200_checked

  exact h

#print axioms exterior04200_checked

theorem rows04201_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04201.compactDirect packet04201.compactReciprocal packet04201.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04201_checked : cornerEntriesCheck packet04201.box packet04201.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04201_checked : factoredBudgetCheck packet04201.rows packet04201.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04201_nodup : (packet04201.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04201.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04201_checked :
    exteriorCheck (completeBank literalKernelBank) packet04201.box packet04201.compactDirect packet04201.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04201.box
    packet04201.compactDirect packet04201.compactReciprocal packet04201.rows packet04201.bounds
    pairs04201_nodup.1 pairs04201_nodup.2 rows04201_checked corners04201_checked budget04201_checked

  exact h

#print axioms exterior04201_checked

theorem rows04202_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04202.compactDirect packet04202.compactReciprocal packet04202.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04202_checked : cornerEntriesCheck packet04202.box packet04202.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04202_checked : factoredBudgetCheck packet04202.rows packet04202.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04202_nodup : (packet04202.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04202.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04202_checked :
    exteriorCheck (completeBank literalKernelBank) packet04202.box packet04202.compactDirect packet04202.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04202.box
    packet04202.compactDirect packet04202.compactReciprocal packet04202.rows packet04202.bounds
    pairs04202_nodup.1 pairs04202_nodup.2 rows04202_checked corners04202_checked budget04202_checked

  exact h

#print axioms exterior04202_checked

theorem rows04203_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04203.compactDirect packet04203.compactReciprocal packet04203.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04203_checked : cornerEntriesCheck packet04203.box packet04203.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04203_checked : factoredBudgetCheck packet04203.rows packet04203.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04203_nodup : (packet04203.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04203.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04203_checked :
    exteriorCheck (completeBank literalKernelBank) packet04203.box packet04203.compactDirect packet04203.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04203.box
    packet04203.compactDirect packet04203.compactReciprocal packet04203.rows packet04203.bounds
    pairs04203_nodup.1 pairs04203_nodup.2 rows04203_checked corners04203_checked budget04203_checked

  exact h

#print axioms exterior04203_checked

theorem rows04204_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04204.compactDirect packet04204.compactReciprocal packet04204.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04204_checked : cornerEntriesCheck packet04204.box packet04204.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04204_checked : factoredBudgetCheck packet04204.rows packet04204.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04204_nodup : (packet04204.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04204.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04204_checked :
    exteriorCheck (completeBank literalKernelBank) packet04204.box packet04204.compactDirect packet04204.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04204.box
    packet04204.compactDirect packet04204.compactReciprocal packet04204.rows packet04204.bounds
    pairs04204_nodup.1 pairs04204_nodup.2 rows04204_checked corners04204_checked budget04204_checked

  exact h

#print axioms exterior04204_checked

theorem rows04205_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04205.compactDirect packet04205.compactReciprocal packet04205.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04205_checked : cornerEntriesCheck packet04205.box packet04205.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04205_checked : factoredBudgetCheck packet04205.rows packet04205.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04205_nodup : (packet04205.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04205.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04205_checked :
    exteriorCheck (completeBank literalKernelBank) packet04205.box packet04205.compactDirect packet04205.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04205.box
    packet04205.compactDirect packet04205.compactReciprocal packet04205.rows packet04205.bounds
    pairs04205_nodup.1 pairs04205_nodup.2 rows04205_checked corners04205_checked budget04205_checked

  exact h

#print axioms exterior04205_checked

theorem rows04206_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04206.compactDirect packet04206.compactReciprocal packet04206.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04206_checked : cornerEntriesCheck packet04206.box packet04206.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04206_checked : factoredBudgetCheck packet04206.rows packet04206.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04206_nodup : (packet04206.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04206.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04206_checked :
    exteriorCheck (completeBank literalKernelBank) packet04206.box packet04206.compactDirect packet04206.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04206.box
    packet04206.compactDirect packet04206.compactReciprocal packet04206.rows packet04206.bounds
    pairs04206_nodup.1 pairs04206_nodup.2 rows04206_checked corners04206_checked budget04206_checked

  exact h

#print axioms exterior04206_checked

theorem rows04207_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04207.compactDirect packet04207.compactReciprocal packet04207.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04207_checked : cornerEntriesCheck packet04207.box packet04207.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04207_checked : factoredBudgetCheck packet04207.rows packet04207.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04207_nodup : (packet04207.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04207.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04207_checked :
    exteriorCheck (completeBank literalKernelBank) packet04207.box packet04207.compactDirect packet04207.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04207.box
    packet04207.compactDirect packet04207.compactReciprocal packet04207.rows packet04207.bounds
    pairs04207_nodup.1 pairs04207_nodup.2 rows04207_checked corners04207_checked budget04207_checked

  exact h

#print axioms exterior04207_checked

theorem rows04208_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04208.compactDirect packet04208.compactReciprocal packet04208.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04208_checked : cornerEntriesCheck packet04208.box packet04208.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04208_checked : factoredBudgetCheck packet04208.rows packet04208.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04208_nodup : (packet04208.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04208.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04208_checked :
    exteriorCheck (completeBank literalKernelBank) packet04208.box packet04208.compactDirect packet04208.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04208.box
    packet04208.compactDirect packet04208.compactReciprocal packet04208.rows packet04208.bounds
    pairs04208_nodup.1 pairs04208_nodup.2 rows04208_checked corners04208_checked budget04208_checked

  exact h

#print axioms exterior04208_checked

theorem rows04209_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04209.compactDirect packet04209.compactReciprocal packet04209.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04209_checked : cornerEntriesCheck packet04209.box packet04209.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04209_checked : factoredBudgetCheck packet04209.rows packet04209.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04209_nodup : (packet04209.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04209.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04209_checked :
    exteriorCheck (completeBank literalKernelBank) packet04209.box packet04209.compactDirect packet04209.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04209.box
    packet04209.compactDirect packet04209.compactReciprocal packet04209.rows packet04209.bounds
    pairs04209_nodup.1 pairs04209_nodup.2 rows04209_checked corners04209_checked budget04209_checked

  exact h

#print axioms exterior04209_checked

theorem rows04210_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04210.compactDirect packet04210.compactReciprocal packet04210.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04210_checked : cornerEntriesCheck packet04210.box packet04210.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04210_checked : factoredBudgetCheck packet04210.rows packet04210.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04210_nodup : (packet04210.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04210.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04210_checked :
    exteriorCheck (completeBank literalKernelBank) packet04210.box packet04210.compactDirect packet04210.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04210.box
    packet04210.compactDirect packet04210.compactReciprocal packet04210.rows packet04210.bounds
    pairs04210_nodup.1 pairs04210_nodup.2 rows04210_checked corners04210_checked budget04210_checked

  exact h

#print axioms exterior04210_checked

theorem rows04211_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04211.compactDirect packet04211.compactReciprocal packet04211.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04211_checked : cornerEntriesCheck packet04211.box packet04211.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04211_checked : factoredBudgetCheck packet04211.rows packet04211.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04211_nodup : (packet04211.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04211.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04211_checked :
    exteriorCheck (completeBank literalKernelBank) packet04211.box packet04211.compactDirect packet04211.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04211.box
    packet04211.compactDirect packet04211.compactReciprocal packet04211.rows packet04211.bounds
    pairs04211_nodup.1 pairs04211_nodup.2 rows04211_checked corners04211_checked budget04211_checked

  exact h

#print axioms exterior04211_checked

theorem rows04212_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04212.compactDirect packet04212.compactReciprocal packet04212.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04212_checked : cornerEntriesCheck packet04212.box packet04212.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04212_checked : factoredBudgetCheck packet04212.rows packet04212.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04212_nodup : (packet04212.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04212.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04212_checked :
    exteriorCheck (completeBank literalKernelBank) packet04212.box packet04212.compactDirect packet04212.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04212.box
    packet04212.compactDirect packet04212.compactReciprocal packet04212.rows packet04212.bounds
    pairs04212_nodup.1 pairs04212_nodup.2 rows04212_checked corners04212_checked budget04212_checked

  exact h

#print axioms exterior04212_checked

theorem rows04213_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04213.compactDirect packet04213.compactReciprocal packet04213.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04213_checked : cornerEntriesCheck packet04213.box packet04213.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04213_checked : factoredBudgetCheck packet04213.rows packet04213.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04213_nodup : (packet04213.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04213.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04213_checked :
    exteriorCheck (completeBank literalKernelBank) packet04213.box packet04213.compactDirect packet04213.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04213.box
    packet04213.compactDirect packet04213.compactReciprocal packet04213.rows packet04213.bounds
    pairs04213_nodup.1 pairs04213_nodup.2 rows04213_checked corners04213_checked budget04213_checked

  exact h

#print axioms exterior04213_checked

theorem rows04214_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04214.compactDirect packet04214.compactReciprocal packet04214.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04214_checked : cornerEntriesCheck packet04214.box packet04214.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04214_checked : factoredBudgetCheck packet04214.rows packet04214.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04214_nodup : (packet04214.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04214.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04214_checked :
    exteriorCheck (completeBank literalKernelBank) packet04214.box packet04214.compactDirect packet04214.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04214.box
    packet04214.compactDirect packet04214.compactReciprocal packet04214.rows packet04214.bounds
    pairs04214_nodup.1 pairs04214_nodup.2 rows04214_checked corners04214_checked budget04214_checked

  exact h

#print axioms exterior04214_checked

theorem rows04215_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04215.compactDirect packet04215.compactReciprocal packet04215.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04215_checked : cornerEntriesCheck packet04215.box packet04215.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04215_checked : factoredBudgetCheck packet04215.rows packet04215.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04215_nodup : (packet04215.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04215.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04215_checked :
    exteriorCheck (completeBank literalKernelBank) packet04215.box packet04215.compactDirect packet04215.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04215.box
    packet04215.compactDirect packet04215.compactReciprocal packet04215.rows packet04215.bounds
    pairs04215_nodup.1 pairs04215_nodup.2 rows04215_checked corners04215_checked budget04215_checked

  exact h

#print axioms exterior04215_checked

theorem rows04216_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04216.compactDirect packet04216.compactReciprocal packet04216.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04216_checked : cornerEntriesCheck packet04216.box packet04216.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04216_checked : factoredBudgetCheck packet04216.rows packet04216.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04216_nodup : (packet04216.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04216.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04216_checked :
    exteriorCheck (completeBank literalKernelBank) packet04216.box packet04216.compactDirect packet04216.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04216.box
    packet04216.compactDirect packet04216.compactReciprocal packet04216.rows packet04216.bounds
    pairs04216_nodup.1 pairs04216_nodup.2 rows04216_checked corners04216_checked budget04216_checked

  exact h

#print axioms exterior04216_checked

theorem rows04217_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04217.compactDirect packet04217.compactReciprocal packet04217.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04217_checked : cornerEntriesCheck packet04217.box packet04217.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04217_checked : factoredBudgetCheck packet04217.rows packet04217.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04217_nodup : (packet04217.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04217.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04217_checked :
    exteriorCheck (completeBank literalKernelBank) packet04217.box packet04217.compactDirect packet04217.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04217.box
    packet04217.compactDirect packet04217.compactReciprocal packet04217.rows packet04217.bounds
    pairs04217_nodup.1 pairs04217_nodup.2 rows04217_checked corners04217_checked budget04217_checked

  exact h

#print axioms exterior04217_checked

theorem rows04218_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04218.compactDirect packet04218.compactReciprocal packet04218.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04218_checked : cornerEntriesCheck packet04218.box packet04218.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04218_checked : factoredBudgetCheck packet04218.rows packet04218.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04218_nodup : (packet04218.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04218.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04218_checked :
    exteriorCheck (completeBank literalKernelBank) packet04218.box packet04218.compactDirect packet04218.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04218.box
    packet04218.compactDirect packet04218.compactReciprocal packet04218.rows packet04218.bounds
    pairs04218_nodup.1 pairs04218_nodup.2 rows04218_checked corners04218_checked budget04218_checked

  exact h

#print axioms exterior04218_checked

theorem rows04219_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04219.compactDirect packet04219.compactReciprocal packet04219.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04219_checked : cornerEntriesCheck packet04219.box packet04219.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04219_checked : factoredBudgetCheck packet04219.rows packet04219.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04219_nodup : (packet04219.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04219.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04219_checked :
    exteriorCheck (completeBank literalKernelBank) packet04219.box packet04219.compactDirect packet04219.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04219.box
    packet04219.compactDirect packet04219.compactReciprocal packet04219.rows packet04219.bounds
    pairs04219_nodup.1 pairs04219_nodup.2 rows04219_checked corners04219_checked budget04219_checked

  exact h

#print axioms exterior04219_checked

theorem rows04220_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04220.compactDirect packet04220.compactReciprocal packet04220.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04220_checked : cornerEntriesCheck packet04220.box packet04220.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04220_checked : factoredBudgetCheck packet04220.rows packet04220.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04220_nodup : (packet04220.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04220.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04220_checked :
    exteriorCheck (completeBank literalKernelBank) packet04220.box packet04220.compactDirect packet04220.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04220.box
    packet04220.compactDirect packet04220.compactReciprocal packet04220.rows packet04220.bounds
    pairs04220_nodup.1 pairs04220_nodup.2 rows04220_checked corners04220_checked budget04220_checked

  exact h

#print axioms exterior04220_checked

theorem rows04221_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04221.compactDirect packet04221.compactReciprocal packet04221.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04221_checked : cornerEntriesCheck packet04221.box packet04221.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04221_checked : factoredBudgetCheck packet04221.rows packet04221.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04221_nodup : (packet04221.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04221.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04221_checked :
    exteriorCheck (completeBank literalKernelBank) packet04221.box packet04221.compactDirect packet04221.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04221.box
    packet04221.compactDirect packet04221.compactReciprocal packet04221.rows packet04221.bounds
    pairs04221_nodup.1 pairs04221_nodup.2 rows04221_checked corners04221_checked budget04221_checked

  exact h

#print axioms exterior04221_checked

theorem rows04222_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04222.compactDirect packet04222.compactReciprocal packet04222.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04222_checked : cornerEntriesCheck packet04222.box packet04222.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04222_checked : factoredBudgetCheck packet04222.rows packet04222.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04222_nodup : (packet04222.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04222.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04222_checked :
    exteriorCheck (completeBank literalKernelBank) packet04222.box packet04222.compactDirect packet04222.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04222.box
    packet04222.compactDirect packet04222.compactReciprocal packet04222.rows packet04222.bounds
    pairs04222_nodup.1 pairs04222_nodup.2 rows04222_checked corners04222_checked budget04222_checked

  exact h

#print axioms exterior04222_checked

theorem rows04223_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04223.compactDirect packet04223.compactReciprocal packet04223.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04223_checked : cornerEntriesCheck packet04223.box packet04223.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04223_checked : factoredBudgetCheck packet04223.rows packet04223.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04223_nodup : (packet04223.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04223.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04223_checked :
    exteriorCheck (completeBank literalKernelBank) packet04223.box packet04223.compactDirect packet04223.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04223.box
    packet04223.compactDirect packet04223.compactReciprocal packet04223.rows packet04223.bounds
    pairs04223_nodup.1 pairs04223_nodup.2 rows04223_checked corners04223_checked budget04223_checked

  exact h

#print axioms exterior04223_checked

theorem packetBlock0065Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0000 n).box
      (packetBlock0065Node0000 n).compactDirect (packetBlock0065Node0000 n).compactReciprocal=true := by
  unfold packetBlock0065Node0000
  split
  · exact exterior04160_checked
  · exact exterior04161_checked

theorem packetBlock0065Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0001 n).box
      (packetBlock0065Node0001 n).compactDirect (packetBlock0065Node0001 n).compactReciprocal=true := by
  unfold packetBlock0065Node0001
  split
  · exact exterior04162_checked
  · exact exterior04163_checked

theorem packetBlock0065Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0002 n).box
      (packetBlock0065Node0002 n).compactDirect (packetBlock0065Node0002 n).compactReciprocal=true := by
  unfold packetBlock0065Node0002
  split
  · exact packetBlock0065Node0000_checked n
  · exact packetBlock0065Node0001_checked n

theorem packetBlock0065Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0003 n).box
      (packetBlock0065Node0003 n).compactDirect (packetBlock0065Node0003 n).compactReciprocal=true := by
  unfold packetBlock0065Node0003
  split
  · exact exterior04164_checked
  · exact exterior04165_checked

theorem packetBlock0065Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0004 n).box
      (packetBlock0065Node0004 n).compactDirect (packetBlock0065Node0004 n).compactReciprocal=true := by
  unfold packetBlock0065Node0004
  split
  · exact exterior04166_checked
  · exact exterior04167_checked

theorem packetBlock0065Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0005 n).box
      (packetBlock0065Node0005 n).compactDirect (packetBlock0065Node0005 n).compactReciprocal=true := by
  unfold packetBlock0065Node0005
  split
  · exact packetBlock0065Node0003_checked n
  · exact packetBlock0065Node0004_checked n

theorem packetBlock0065Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0006 n).box
      (packetBlock0065Node0006 n).compactDirect (packetBlock0065Node0006 n).compactReciprocal=true := by
  unfold packetBlock0065Node0006
  split
  · exact packetBlock0065Node0002_checked n
  · exact packetBlock0065Node0005_checked n

theorem packetBlock0065Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0007 n).box
      (packetBlock0065Node0007 n).compactDirect (packetBlock0065Node0007 n).compactReciprocal=true := by
  unfold packetBlock0065Node0007
  split
  · exact exterior04168_checked
  · exact exterior04169_checked

theorem packetBlock0065Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0008 n).box
      (packetBlock0065Node0008 n).compactDirect (packetBlock0065Node0008 n).compactReciprocal=true := by
  unfold packetBlock0065Node0008
  split
  · exact exterior04170_checked
  · exact exterior04171_checked

theorem packetBlock0065Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0009 n).box
      (packetBlock0065Node0009 n).compactDirect (packetBlock0065Node0009 n).compactReciprocal=true := by
  unfold packetBlock0065Node0009
  split
  · exact packetBlock0065Node0007_checked n
  · exact packetBlock0065Node0008_checked n

theorem packetBlock0065Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0010 n).box
      (packetBlock0065Node0010 n).compactDirect (packetBlock0065Node0010 n).compactReciprocal=true := by
  unfold packetBlock0065Node0010
  split
  · exact exterior04172_checked
  · exact exterior04173_checked

theorem packetBlock0065Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0011 n).box
      (packetBlock0065Node0011 n).compactDirect (packetBlock0065Node0011 n).compactReciprocal=true := by
  unfold packetBlock0065Node0011
  split
  · exact exterior04174_checked
  · exact exterior04175_checked

theorem packetBlock0065Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0012 n).box
      (packetBlock0065Node0012 n).compactDirect (packetBlock0065Node0012 n).compactReciprocal=true := by
  unfold packetBlock0065Node0012
  split
  · exact packetBlock0065Node0010_checked n
  · exact packetBlock0065Node0011_checked n

theorem packetBlock0065Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0013 n).box
      (packetBlock0065Node0013 n).compactDirect (packetBlock0065Node0013 n).compactReciprocal=true := by
  unfold packetBlock0065Node0013
  split
  · exact packetBlock0065Node0009_checked n
  · exact packetBlock0065Node0012_checked n

theorem packetBlock0065Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0014 n).box
      (packetBlock0065Node0014 n).compactDirect (packetBlock0065Node0014 n).compactReciprocal=true := by
  unfold packetBlock0065Node0014
  split
  · exact packetBlock0065Node0006_checked n
  · exact packetBlock0065Node0013_checked n

theorem packetBlock0065Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0015 n).box
      (packetBlock0065Node0015 n).compactDirect (packetBlock0065Node0015 n).compactReciprocal=true := by
  unfold packetBlock0065Node0015
  split
  · exact exterior04176_checked
  · exact exterior04177_checked

theorem packetBlock0065Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0016 n).box
      (packetBlock0065Node0016 n).compactDirect (packetBlock0065Node0016 n).compactReciprocal=true := by
  unfold packetBlock0065Node0016
  split
  · exact exterior04178_checked
  · exact exterior04179_checked

theorem packetBlock0065Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0017 n).box
      (packetBlock0065Node0017 n).compactDirect (packetBlock0065Node0017 n).compactReciprocal=true := by
  unfold packetBlock0065Node0017
  split
  · exact packetBlock0065Node0015_checked n
  · exact packetBlock0065Node0016_checked n

theorem packetBlock0065Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0018 n).box
      (packetBlock0065Node0018 n).compactDirect (packetBlock0065Node0018 n).compactReciprocal=true := by
  unfold packetBlock0065Node0018
  split
  · exact exterior04180_checked
  · exact exterior04181_checked

theorem packetBlock0065Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0019 n).box
      (packetBlock0065Node0019 n).compactDirect (packetBlock0065Node0019 n).compactReciprocal=true := by
  unfold packetBlock0065Node0019
  split
  · exact exterior04182_checked
  · exact exterior04183_checked

theorem packetBlock0065Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0020 n).box
      (packetBlock0065Node0020 n).compactDirect (packetBlock0065Node0020 n).compactReciprocal=true := by
  unfold packetBlock0065Node0020
  split
  · exact packetBlock0065Node0018_checked n
  · exact packetBlock0065Node0019_checked n

theorem packetBlock0065Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0021 n).box
      (packetBlock0065Node0021 n).compactDirect (packetBlock0065Node0021 n).compactReciprocal=true := by
  unfold packetBlock0065Node0021
  split
  · exact packetBlock0065Node0017_checked n
  · exact packetBlock0065Node0020_checked n

theorem packetBlock0065Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0022 n).box
      (packetBlock0065Node0022 n).compactDirect (packetBlock0065Node0022 n).compactReciprocal=true := by
  unfold packetBlock0065Node0022
  split
  · exact exterior04184_checked
  · exact exterior04185_checked

theorem packetBlock0065Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0023 n).box
      (packetBlock0065Node0023 n).compactDirect (packetBlock0065Node0023 n).compactReciprocal=true := by
  unfold packetBlock0065Node0023
  split
  · exact exterior04186_checked
  · exact exterior04187_checked

theorem packetBlock0065Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0024 n).box
      (packetBlock0065Node0024 n).compactDirect (packetBlock0065Node0024 n).compactReciprocal=true := by
  unfold packetBlock0065Node0024
  split
  · exact packetBlock0065Node0022_checked n
  · exact packetBlock0065Node0023_checked n

theorem packetBlock0065Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0025 n).box
      (packetBlock0065Node0025 n).compactDirect (packetBlock0065Node0025 n).compactReciprocal=true := by
  unfold packetBlock0065Node0025
  split
  · exact exterior04188_checked
  · exact exterior04189_checked

theorem packetBlock0065Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0026 n).box
      (packetBlock0065Node0026 n).compactDirect (packetBlock0065Node0026 n).compactReciprocal=true := by
  unfold packetBlock0065Node0026
  split
  · exact exterior04190_checked
  · exact exterior04191_checked

theorem packetBlock0065Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0027 n).box
      (packetBlock0065Node0027 n).compactDirect (packetBlock0065Node0027 n).compactReciprocal=true := by
  unfold packetBlock0065Node0027
  split
  · exact packetBlock0065Node0025_checked n
  · exact packetBlock0065Node0026_checked n

theorem packetBlock0065Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0028 n).box
      (packetBlock0065Node0028 n).compactDirect (packetBlock0065Node0028 n).compactReciprocal=true := by
  unfold packetBlock0065Node0028
  split
  · exact packetBlock0065Node0024_checked n
  · exact packetBlock0065Node0027_checked n

theorem packetBlock0065Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0029 n).box
      (packetBlock0065Node0029 n).compactDirect (packetBlock0065Node0029 n).compactReciprocal=true := by
  unfold packetBlock0065Node0029
  split
  · exact packetBlock0065Node0021_checked n
  · exact packetBlock0065Node0028_checked n

theorem packetBlock0065Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0030 n).box
      (packetBlock0065Node0030 n).compactDirect (packetBlock0065Node0030 n).compactReciprocal=true := by
  unfold packetBlock0065Node0030
  split
  · exact packetBlock0065Node0014_checked n
  · exact packetBlock0065Node0029_checked n

theorem packetBlock0065Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0031 n).box
      (packetBlock0065Node0031 n).compactDirect (packetBlock0065Node0031 n).compactReciprocal=true := by
  unfold packetBlock0065Node0031
  split
  · exact exterior04192_checked
  · exact exterior04193_checked

theorem packetBlock0065Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0032 n).box
      (packetBlock0065Node0032 n).compactDirect (packetBlock0065Node0032 n).compactReciprocal=true := by
  unfold packetBlock0065Node0032
  split
  · exact exterior04194_checked
  · exact exterior04195_checked

theorem packetBlock0065Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0033 n).box
      (packetBlock0065Node0033 n).compactDirect (packetBlock0065Node0033 n).compactReciprocal=true := by
  unfold packetBlock0065Node0033
  split
  · exact packetBlock0065Node0031_checked n
  · exact packetBlock0065Node0032_checked n

theorem packetBlock0065Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0034 n).box
      (packetBlock0065Node0034 n).compactDirect (packetBlock0065Node0034 n).compactReciprocal=true := by
  unfold packetBlock0065Node0034
  split
  · exact exterior04196_checked
  · exact exterior04197_checked

theorem packetBlock0065Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0035 n).box
      (packetBlock0065Node0035 n).compactDirect (packetBlock0065Node0035 n).compactReciprocal=true := by
  unfold packetBlock0065Node0035
  split
  · exact exterior04198_checked
  · exact exterior04199_checked

theorem packetBlock0065Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0036 n).box
      (packetBlock0065Node0036 n).compactDirect (packetBlock0065Node0036 n).compactReciprocal=true := by
  unfold packetBlock0065Node0036
  split
  · exact packetBlock0065Node0034_checked n
  · exact packetBlock0065Node0035_checked n

theorem packetBlock0065Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0037 n).box
      (packetBlock0065Node0037 n).compactDirect (packetBlock0065Node0037 n).compactReciprocal=true := by
  unfold packetBlock0065Node0037
  split
  · exact packetBlock0065Node0033_checked n
  · exact packetBlock0065Node0036_checked n

theorem packetBlock0065Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0038 n).box
      (packetBlock0065Node0038 n).compactDirect (packetBlock0065Node0038 n).compactReciprocal=true := by
  unfold packetBlock0065Node0038
  split
  · exact exterior04200_checked
  · exact exterior04201_checked

theorem packetBlock0065Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0039 n).box
      (packetBlock0065Node0039 n).compactDirect (packetBlock0065Node0039 n).compactReciprocal=true := by
  unfold packetBlock0065Node0039
  split
  · exact exterior04202_checked
  · exact exterior04203_checked

theorem packetBlock0065Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0040 n).box
      (packetBlock0065Node0040 n).compactDirect (packetBlock0065Node0040 n).compactReciprocal=true := by
  unfold packetBlock0065Node0040
  split
  · exact packetBlock0065Node0038_checked n
  · exact packetBlock0065Node0039_checked n

theorem packetBlock0065Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0041 n).box
      (packetBlock0065Node0041 n).compactDirect (packetBlock0065Node0041 n).compactReciprocal=true := by
  unfold packetBlock0065Node0041
  split
  · exact exterior04204_checked
  · exact exterior04205_checked

theorem packetBlock0065Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0042 n).box
      (packetBlock0065Node0042 n).compactDirect (packetBlock0065Node0042 n).compactReciprocal=true := by
  unfold packetBlock0065Node0042
  split
  · exact exterior04206_checked
  · exact exterior04207_checked

theorem packetBlock0065Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0043 n).box
      (packetBlock0065Node0043 n).compactDirect (packetBlock0065Node0043 n).compactReciprocal=true := by
  unfold packetBlock0065Node0043
  split
  · exact packetBlock0065Node0041_checked n
  · exact packetBlock0065Node0042_checked n

theorem packetBlock0065Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0044 n).box
      (packetBlock0065Node0044 n).compactDirect (packetBlock0065Node0044 n).compactReciprocal=true := by
  unfold packetBlock0065Node0044
  split
  · exact packetBlock0065Node0040_checked n
  · exact packetBlock0065Node0043_checked n

theorem packetBlock0065Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0045 n).box
      (packetBlock0065Node0045 n).compactDirect (packetBlock0065Node0045 n).compactReciprocal=true := by
  unfold packetBlock0065Node0045
  split
  · exact packetBlock0065Node0037_checked n
  · exact packetBlock0065Node0044_checked n

theorem packetBlock0065Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0046 n).box
      (packetBlock0065Node0046 n).compactDirect (packetBlock0065Node0046 n).compactReciprocal=true := by
  unfold packetBlock0065Node0046
  split
  · exact exterior04208_checked
  · exact exterior04209_checked

theorem packetBlock0065Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0047 n).box
      (packetBlock0065Node0047 n).compactDirect (packetBlock0065Node0047 n).compactReciprocal=true := by
  unfold packetBlock0065Node0047
  split
  · exact exterior04210_checked
  · exact exterior04211_checked

theorem packetBlock0065Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0048 n).box
      (packetBlock0065Node0048 n).compactDirect (packetBlock0065Node0048 n).compactReciprocal=true := by
  unfold packetBlock0065Node0048
  split
  · exact packetBlock0065Node0046_checked n
  · exact packetBlock0065Node0047_checked n

theorem packetBlock0065Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0049 n).box
      (packetBlock0065Node0049 n).compactDirect (packetBlock0065Node0049 n).compactReciprocal=true := by
  unfold packetBlock0065Node0049
  split
  · exact exterior04212_checked
  · exact exterior04213_checked

theorem packetBlock0065Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0050 n).box
      (packetBlock0065Node0050 n).compactDirect (packetBlock0065Node0050 n).compactReciprocal=true := by
  unfold packetBlock0065Node0050
  split
  · exact exterior04214_checked
  · exact exterior04215_checked

theorem packetBlock0065Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0051 n).box
      (packetBlock0065Node0051 n).compactDirect (packetBlock0065Node0051 n).compactReciprocal=true := by
  unfold packetBlock0065Node0051
  split
  · exact packetBlock0065Node0049_checked n
  · exact packetBlock0065Node0050_checked n

theorem packetBlock0065Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0052 n).box
      (packetBlock0065Node0052 n).compactDirect (packetBlock0065Node0052 n).compactReciprocal=true := by
  unfold packetBlock0065Node0052
  split
  · exact packetBlock0065Node0048_checked n
  · exact packetBlock0065Node0051_checked n

theorem packetBlock0065Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0053 n).box
      (packetBlock0065Node0053 n).compactDirect (packetBlock0065Node0053 n).compactReciprocal=true := by
  unfold packetBlock0065Node0053
  split
  · exact exterior04216_checked
  · exact exterior04217_checked

theorem packetBlock0065Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0054 n).box
      (packetBlock0065Node0054 n).compactDirect (packetBlock0065Node0054 n).compactReciprocal=true := by
  unfold packetBlock0065Node0054
  split
  · exact exterior04218_checked
  · exact exterior04219_checked

theorem packetBlock0065Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0055 n).box
      (packetBlock0065Node0055 n).compactDirect (packetBlock0065Node0055 n).compactReciprocal=true := by
  unfold packetBlock0065Node0055
  split
  · exact packetBlock0065Node0053_checked n
  · exact packetBlock0065Node0054_checked n

theorem packetBlock0065Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0056 n).box
      (packetBlock0065Node0056 n).compactDirect (packetBlock0065Node0056 n).compactReciprocal=true := by
  unfold packetBlock0065Node0056
  split
  · exact exterior04220_checked
  · exact exterior04221_checked

theorem packetBlock0065Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0057 n).box
      (packetBlock0065Node0057 n).compactDirect (packetBlock0065Node0057 n).compactReciprocal=true := by
  unfold packetBlock0065Node0057
  split
  · exact exterior04222_checked
  · exact exterior04223_checked

theorem packetBlock0065Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0058 n).box
      (packetBlock0065Node0058 n).compactDirect (packetBlock0065Node0058 n).compactReciprocal=true := by
  unfold packetBlock0065Node0058
  split
  · exact packetBlock0065Node0056_checked n
  · exact packetBlock0065Node0057_checked n

theorem packetBlock0065Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0059 n).box
      (packetBlock0065Node0059 n).compactDirect (packetBlock0065Node0059 n).compactReciprocal=true := by
  unfold packetBlock0065Node0059
  split
  · exact packetBlock0065Node0055_checked n
  · exact packetBlock0065Node0058_checked n

theorem packetBlock0065Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0060 n).box
      (packetBlock0065Node0060 n).compactDirect (packetBlock0065Node0060 n).compactReciprocal=true := by
  unfold packetBlock0065Node0060
  split
  · exact packetBlock0065Node0052_checked n
  · exact packetBlock0065Node0059_checked n

theorem packetBlock0065Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0061 n).box
      (packetBlock0065Node0061 n).compactDirect (packetBlock0065Node0061 n).compactReciprocal=true := by
  unfold packetBlock0065Node0061
  split
  · exact packetBlock0065Node0045_checked n
  · exact packetBlock0065Node0060_checked n

theorem packetBlock0065Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065Node0062 n).box
      (packetBlock0065Node0062 n).compactDirect (packetBlock0065Node0062 n).compactReciprocal=true := by
  unfold packetBlock0065Node0062
  split
  · exact packetBlock0065Node0030_checked n
  · exact packetBlock0065Node0061_checked n

theorem packetBlock0065_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0065 n).box
      (packetBlock0065 n).compactDirect (packetBlock0065 n).compactReciprocal=true := by
  exact packetBlock0065Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
