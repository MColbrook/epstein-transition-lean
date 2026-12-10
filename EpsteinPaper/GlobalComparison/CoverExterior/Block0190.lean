module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0190
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows12160_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12160.compactDirect packet12160.compactReciprocal packet12160.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12160_checked : cornerEntriesCheck packet12160.box packet12160.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12160_checked : factoredBudgetCheck packet12160.rows packet12160.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12160_nodup : (packet12160.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12160.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12160_checked :
    exteriorCheck (completeBank literalKernelBank) packet12160.box packet12160.compactDirect packet12160.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12160.box
    packet12160.compactDirect packet12160.compactReciprocal packet12160.rows packet12160.bounds
    pairs12160_nodup.1 pairs12160_nodup.2 rows12160_checked corners12160_checked budget12160_checked

  exact h

#print axioms exterior12160_checked

theorem rows12161_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12161.compactDirect packet12161.compactReciprocal packet12161.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12161_checked : cornerEntriesCheck packet12161.box packet12161.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12161_checked : factoredBudgetCheck packet12161.rows packet12161.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12161_nodup : (packet12161.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12161.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12161_checked :
    exteriorCheck (completeBank literalKernelBank) packet12161.box packet12161.compactDirect packet12161.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12161.box
    packet12161.compactDirect packet12161.compactReciprocal packet12161.rows packet12161.bounds
    pairs12161_nodup.1 pairs12161_nodup.2 rows12161_checked corners12161_checked budget12161_checked

  exact h

#print axioms exterior12161_checked

theorem rows12162_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12162.compactDirect packet12162.compactReciprocal packet12162.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12162_checked : cornerEntriesCheck packet12162.box packet12162.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12162_checked : factoredBudgetCheck packet12162.rows packet12162.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12162_nodup : (packet12162.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12162.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12162_checked :
    exteriorCheck (completeBank literalKernelBank) packet12162.box packet12162.compactDirect packet12162.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12162.box
    packet12162.compactDirect packet12162.compactReciprocal packet12162.rows packet12162.bounds
    pairs12162_nodup.1 pairs12162_nodup.2 rows12162_checked corners12162_checked budget12162_checked

  exact h

#print axioms exterior12162_checked

theorem rows12163_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12163.compactDirect packet12163.compactReciprocal packet12163.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12163_checked : cornerEntriesCheck packet12163.box packet12163.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12163_checked : factoredBudgetCheck packet12163.rows packet12163.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12163_nodup : (packet12163.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12163.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12163_checked :
    exteriorCheck (completeBank literalKernelBank) packet12163.box packet12163.compactDirect packet12163.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12163.box
    packet12163.compactDirect packet12163.compactReciprocal packet12163.rows packet12163.bounds
    pairs12163_nodup.1 pairs12163_nodup.2 rows12163_checked corners12163_checked budget12163_checked

  exact h

#print axioms exterior12163_checked

theorem rows12164_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12164.compactDirect packet12164.compactReciprocal packet12164.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12164_checked : cornerEntriesCheck packet12164.box packet12164.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12164_checked : factoredBudgetCheck packet12164.rows packet12164.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12164_nodup : (packet12164.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12164.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12164_checked :
    exteriorCheck (completeBank literalKernelBank) packet12164.box packet12164.compactDirect packet12164.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12164.box
    packet12164.compactDirect packet12164.compactReciprocal packet12164.rows packet12164.bounds
    pairs12164_nodup.1 pairs12164_nodup.2 rows12164_checked corners12164_checked budget12164_checked

  exact h

#print axioms exterior12164_checked

theorem rows12165_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12165.compactDirect packet12165.compactReciprocal packet12165.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12165_checked : cornerEntriesCheck packet12165.box packet12165.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12165_checked : factoredBudgetCheck packet12165.rows packet12165.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12165_nodup : (packet12165.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12165.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12165_checked :
    exteriorCheck (completeBank literalKernelBank) packet12165.box packet12165.compactDirect packet12165.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12165.box
    packet12165.compactDirect packet12165.compactReciprocal packet12165.rows packet12165.bounds
    pairs12165_nodup.1 pairs12165_nodup.2 rows12165_checked corners12165_checked budget12165_checked

  exact h

#print axioms exterior12165_checked

theorem rows12166_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12166.compactDirect packet12166.compactReciprocal packet12166.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12166_checked : cornerEntriesCheck packet12166.box packet12166.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12166_checked : factoredBudgetCheck packet12166.rows packet12166.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12166_nodup : (packet12166.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12166.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12166_checked :
    exteriorCheck (completeBank literalKernelBank) packet12166.box packet12166.compactDirect packet12166.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12166.box
    packet12166.compactDirect packet12166.compactReciprocal packet12166.rows packet12166.bounds
    pairs12166_nodup.1 pairs12166_nodup.2 rows12166_checked corners12166_checked budget12166_checked

  exact h

#print axioms exterior12166_checked

theorem rows12167_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12167.compactDirect packet12167.compactReciprocal packet12167.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12167_checked : cornerEntriesCheck packet12167.box packet12167.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12167_checked : factoredBudgetCheck packet12167.rows packet12167.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12167_nodup : (packet12167.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12167.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12167_checked :
    exteriorCheck (completeBank literalKernelBank) packet12167.box packet12167.compactDirect packet12167.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12167.box
    packet12167.compactDirect packet12167.compactReciprocal packet12167.rows packet12167.bounds
    pairs12167_nodup.1 pairs12167_nodup.2 rows12167_checked corners12167_checked budget12167_checked

  exact h

#print axioms exterior12167_checked

theorem rows12168_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12168.compactDirect packet12168.compactReciprocal packet12168.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12168_checked : cornerEntriesCheck packet12168.box packet12168.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12168_checked : factoredBudgetCheck packet12168.rows packet12168.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12168_nodup : (packet12168.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12168.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12168_checked :
    exteriorCheck (completeBank literalKernelBank) packet12168.box packet12168.compactDirect packet12168.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12168.box
    packet12168.compactDirect packet12168.compactReciprocal packet12168.rows packet12168.bounds
    pairs12168_nodup.1 pairs12168_nodup.2 rows12168_checked corners12168_checked budget12168_checked

  exact h

#print axioms exterior12168_checked

theorem rows12169_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12169.compactDirect packet12169.compactReciprocal packet12169.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12169_checked : cornerEntriesCheck packet12169.box packet12169.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12169_checked : factoredBudgetCheck packet12169.rows packet12169.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12169_nodup : (packet12169.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12169.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12169_checked :
    exteriorCheck (completeBank literalKernelBank) packet12169.box packet12169.compactDirect packet12169.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12169.box
    packet12169.compactDirect packet12169.compactReciprocal packet12169.rows packet12169.bounds
    pairs12169_nodup.1 pairs12169_nodup.2 rows12169_checked corners12169_checked budget12169_checked

  exact h

#print axioms exterior12169_checked

theorem rows12170_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12170.compactDirect packet12170.compactReciprocal packet12170.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12170_checked : cornerEntriesCheck packet12170.box packet12170.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12170_checked : factoredBudgetCheck packet12170.rows packet12170.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12170_nodup : (packet12170.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12170.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12170_checked :
    exteriorCheck (completeBank literalKernelBank) packet12170.box packet12170.compactDirect packet12170.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12170.box
    packet12170.compactDirect packet12170.compactReciprocal packet12170.rows packet12170.bounds
    pairs12170_nodup.1 pairs12170_nodup.2 rows12170_checked corners12170_checked budget12170_checked

  exact h

#print axioms exterior12170_checked

theorem rows12171_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12171.compactDirect packet12171.compactReciprocal packet12171.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12171_checked : cornerEntriesCheck packet12171.box packet12171.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12171_checked : factoredBudgetCheck packet12171.rows packet12171.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12171_nodup : (packet12171.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12171.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12171_checked :
    exteriorCheck (completeBank literalKernelBank) packet12171.box packet12171.compactDirect packet12171.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12171.box
    packet12171.compactDirect packet12171.compactReciprocal packet12171.rows packet12171.bounds
    pairs12171_nodup.1 pairs12171_nodup.2 rows12171_checked corners12171_checked budget12171_checked

  exact h

#print axioms exterior12171_checked

theorem rows12172_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12172.compactDirect packet12172.compactReciprocal packet12172.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12172_checked : cornerEntriesCheck packet12172.box packet12172.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12172_checked : factoredBudgetCheck packet12172.rows packet12172.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12172_nodup : (packet12172.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12172.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12172_checked :
    exteriorCheck (completeBank literalKernelBank) packet12172.box packet12172.compactDirect packet12172.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12172.box
    packet12172.compactDirect packet12172.compactReciprocal packet12172.rows packet12172.bounds
    pairs12172_nodup.1 pairs12172_nodup.2 rows12172_checked corners12172_checked budget12172_checked

  exact h

#print axioms exterior12172_checked

theorem rows12173_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12173.compactDirect packet12173.compactReciprocal packet12173.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12173_checked : cornerEntriesCheck packet12173.box packet12173.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12173_checked : factoredBudgetCheck packet12173.rows packet12173.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12173_nodup : (packet12173.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12173.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12173_checked :
    exteriorCheck (completeBank literalKernelBank) packet12173.box packet12173.compactDirect packet12173.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12173.box
    packet12173.compactDirect packet12173.compactReciprocal packet12173.rows packet12173.bounds
    pairs12173_nodup.1 pairs12173_nodup.2 rows12173_checked corners12173_checked budget12173_checked

  exact h

#print axioms exterior12173_checked

theorem rows12174_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12174.compactDirect packet12174.compactReciprocal packet12174.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12174_checked : cornerEntriesCheck packet12174.box packet12174.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12174_checked : factoredBudgetCheck packet12174.rows packet12174.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12174_nodup : (packet12174.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12174.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12174_checked :
    exteriorCheck (completeBank literalKernelBank) packet12174.box packet12174.compactDirect packet12174.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12174.box
    packet12174.compactDirect packet12174.compactReciprocal packet12174.rows packet12174.bounds
    pairs12174_nodup.1 pairs12174_nodup.2 rows12174_checked corners12174_checked budget12174_checked

  exact h

#print axioms exterior12174_checked

theorem rows12175_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12175.compactDirect packet12175.compactReciprocal packet12175.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12175_checked : cornerEntriesCheck packet12175.box packet12175.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12175_checked : factoredBudgetCheck packet12175.rows packet12175.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12175_nodup : (packet12175.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12175.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12175_checked :
    exteriorCheck (completeBank literalKernelBank) packet12175.box packet12175.compactDirect packet12175.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12175.box
    packet12175.compactDirect packet12175.compactReciprocal packet12175.rows packet12175.bounds
    pairs12175_nodup.1 pairs12175_nodup.2 rows12175_checked corners12175_checked budget12175_checked

  exact h

#print axioms exterior12175_checked

theorem rows12176_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12176.compactDirect packet12176.compactReciprocal packet12176.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12176_checked : cornerEntriesCheck packet12176.box packet12176.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12176_checked : factoredBudgetCheck packet12176.rows packet12176.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12176_nodup : (packet12176.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12176.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12176_checked :
    exteriorCheck (completeBank literalKernelBank) packet12176.box packet12176.compactDirect packet12176.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12176.box
    packet12176.compactDirect packet12176.compactReciprocal packet12176.rows packet12176.bounds
    pairs12176_nodup.1 pairs12176_nodup.2 rows12176_checked corners12176_checked budget12176_checked

  exact h

#print axioms exterior12176_checked

theorem rows12177_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12177.compactDirect packet12177.compactReciprocal packet12177.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12177_checked : cornerEntriesCheck packet12177.box packet12177.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12177_checked : factoredBudgetCheck packet12177.rows packet12177.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12177_nodup : (packet12177.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12177.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12177_checked :
    exteriorCheck (completeBank literalKernelBank) packet12177.box packet12177.compactDirect packet12177.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12177.box
    packet12177.compactDirect packet12177.compactReciprocal packet12177.rows packet12177.bounds
    pairs12177_nodup.1 pairs12177_nodup.2 rows12177_checked corners12177_checked budget12177_checked

  exact h

#print axioms exterior12177_checked

theorem rows12178_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12178.compactDirect packet12178.compactReciprocal packet12178.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12178_checked : cornerEntriesCheck packet12178.box packet12178.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12178_checked : factoredBudgetCheck packet12178.rows packet12178.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12178_nodup : (packet12178.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12178.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12178_checked :
    exteriorCheck (completeBank literalKernelBank) packet12178.box packet12178.compactDirect packet12178.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12178.box
    packet12178.compactDirect packet12178.compactReciprocal packet12178.rows packet12178.bounds
    pairs12178_nodup.1 pairs12178_nodup.2 rows12178_checked corners12178_checked budget12178_checked

  exact h

#print axioms exterior12178_checked

theorem rows12179_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12179.compactDirect packet12179.compactReciprocal packet12179.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12179_checked : cornerEntriesCheck packet12179.box packet12179.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12179_checked : factoredBudgetCheck packet12179.rows packet12179.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12179_nodup : (packet12179.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12179.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12179_checked :
    exteriorCheck (completeBank literalKernelBank) packet12179.box packet12179.compactDirect packet12179.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12179.box
    packet12179.compactDirect packet12179.compactReciprocal packet12179.rows packet12179.bounds
    pairs12179_nodup.1 pairs12179_nodup.2 rows12179_checked corners12179_checked budget12179_checked

  exact h

#print axioms exterior12179_checked

theorem rows12180_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12180.compactDirect packet12180.compactReciprocal packet12180.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12180_checked : cornerEntriesCheck packet12180.box packet12180.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12180_checked : factoredBudgetCheck packet12180.rows packet12180.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12180_nodup : (packet12180.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12180.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12180_checked :
    exteriorCheck (completeBank literalKernelBank) packet12180.box packet12180.compactDirect packet12180.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12180.box
    packet12180.compactDirect packet12180.compactReciprocal packet12180.rows packet12180.bounds
    pairs12180_nodup.1 pairs12180_nodup.2 rows12180_checked corners12180_checked budget12180_checked

  exact h

#print axioms exterior12180_checked

theorem rows12181_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12181.compactDirect packet12181.compactReciprocal packet12181.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12181_checked : cornerEntriesCheck packet12181.box packet12181.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12181_checked : factoredBudgetCheck packet12181.rows packet12181.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12181_nodup : (packet12181.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12181.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12181_checked :
    exteriorCheck (completeBank literalKernelBank) packet12181.box packet12181.compactDirect packet12181.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12181.box
    packet12181.compactDirect packet12181.compactReciprocal packet12181.rows packet12181.bounds
    pairs12181_nodup.1 pairs12181_nodup.2 rows12181_checked corners12181_checked budget12181_checked

  exact h

#print axioms exterior12181_checked

theorem rows12182_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12182.compactDirect packet12182.compactReciprocal packet12182.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12182_checked : cornerEntriesCheck packet12182.box packet12182.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12182_checked : factoredBudgetCheck packet12182.rows packet12182.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12182_nodup : (packet12182.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12182.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12182_checked :
    exteriorCheck (completeBank literalKernelBank) packet12182.box packet12182.compactDirect packet12182.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12182.box
    packet12182.compactDirect packet12182.compactReciprocal packet12182.rows packet12182.bounds
    pairs12182_nodup.1 pairs12182_nodup.2 rows12182_checked corners12182_checked budget12182_checked

  exact h

#print axioms exterior12182_checked

theorem rows12183_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12183.compactDirect packet12183.compactReciprocal packet12183.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12183_checked : cornerEntriesCheck packet12183.box packet12183.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12183_checked : factoredBudgetCheck packet12183.rows packet12183.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12183_nodup : (packet12183.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12183.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12183_checked :
    exteriorCheck (completeBank literalKernelBank) packet12183.box packet12183.compactDirect packet12183.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12183.box
    packet12183.compactDirect packet12183.compactReciprocal packet12183.rows packet12183.bounds
    pairs12183_nodup.1 pairs12183_nodup.2 rows12183_checked corners12183_checked budget12183_checked

  exact h

#print axioms exterior12183_checked

theorem rows12184_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12184.compactDirect packet12184.compactReciprocal packet12184.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12184_checked : cornerEntriesCheck packet12184.box packet12184.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12184_checked : factoredBudgetCheck packet12184.rows packet12184.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12184_nodup : (packet12184.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12184.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12184_checked :
    exteriorCheck (completeBank literalKernelBank) packet12184.box packet12184.compactDirect packet12184.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12184.box
    packet12184.compactDirect packet12184.compactReciprocal packet12184.rows packet12184.bounds
    pairs12184_nodup.1 pairs12184_nodup.2 rows12184_checked corners12184_checked budget12184_checked

  exact h

#print axioms exterior12184_checked

theorem rows12185_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12185.compactDirect packet12185.compactReciprocal packet12185.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12185_checked : cornerEntriesCheck packet12185.box packet12185.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12185_checked : factoredBudgetCheck packet12185.rows packet12185.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12185_nodup : (packet12185.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12185.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12185_checked :
    exteriorCheck (completeBank literalKernelBank) packet12185.box packet12185.compactDirect packet12185.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12185.box
    packet12185.compactDirect packet12185.compactReciprocal packet12185.rows packet12185.bounds
    pairs12185_nodup.1 pairs12185_nodup.2 rows12185_checked corners12185_checked budget12185_checked

  exact h

#print axioms exterior12185_checked

theorem rows12186_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12186.compactDirect packet12186.compactReciprocal packet12186.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12186_checked : cornerEntriesCheck packet12186.box packet12186.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12186_checked : factoredBudgetCheck packet12186.rows packet12186.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12186_nodup : (packet12186.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12186.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12186_checked :
    exteriorCheck (completeBank literalKernelBank) packet12186.box packet12186.compactDirect packet12186.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12186.box
    packet12186.compactDirect packet12186.compactReciprocal packet12186.rows packet12186.bounds
    pairs12186_nodup.1 pairs12186_nodup.2 rows12186_checked corners12186_checked budget12186_checked

  exact h

#print axioms exterior12186_checked

theorem rows12187_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12187.compactDirect packet12187.compactReciprocal packet12187.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12187_checked : cornerEntriesCheck packet12187.box packet12187.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12187_checked : factoredBudgetCheck packet12187.rows packet12187.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12187_nodup : (packet12187.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12187.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12187_checked :
    exteriorCheck (completeBank literalKernelBank) packet12187.box packet12187.compactDirect packet12187.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12187.box
    packet12187.compactDirect packet12187.compactReciprocal packet12187.rows packet12187.bounds
    pairs12187_nodup.1 pairs12187_nodup.2 rows12187_checked corners12187_checked budget12187_checked

  exact h

#print axioms exterior12187_checked

theorem rows12188_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12188.compactDirect packet12188.compactReciprocal packet12188.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12188_checked : cornerEntriesCheck packet12188.box packet12188.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12188_checked : factoredBudgetCheck packet12188.rows packet12188.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12188_nodup : (packet12188.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12188.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12188_checked :
    exteriorCheck (completeBank literalKernelBank) packet12188.box packet12188.compactDirect packet12188.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12188.box
    packet12188.compactDirect packet12188.compactReciprocal packet12188.rows packet12188.bounds
    pairs12188_nodup.1 pairs12188_nodup.2 rows12188_checked corners12188_checked budget12188_checked

  exact h

#print axioms exterior12188_checked

theorem rows12189_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12189.compactDirect packet12189.compactReciprocal packet12189.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12189_checked : cornerEntriesCheck packet12189.box packet12189.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12189_checked : factoredBudgetCheck packet12189.rows packet12189.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12189_nodup : (packet12189.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12189.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12189_checked :
    exteriorCheck (completeBank literalKernelBank) packet12189.box packet12189.compactDirect packet12189.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12189.box
    packet12189.compactDirect packet12189.compactReciprocal packet12189.rows packet12189.bounds
    pairs12189_nodup.1 pairs12189_nodup.2 rows12189_checked corners12189_checked budget12189_checked

  exact h

#print axioms exterior12189_checked

theorem rows12190_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12190.compactDirect packet12190.compactReciprocal packet12190.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12190_checked : cornerEntriesCheck packet12190.box packet12190.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12190_checked : factoredBudgetCheck packet12190.rows packet12190.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12190_nodup : (packet12190.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12190.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12190_checked :
    exteriorCheck (completeBank literalKernelBank) packet12190.box packet12190.compactDirect packet12190.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12190.box
    packet12190.compactDirect packet12190.compactReciprocal packet12190.rows packet12190.bounds
    pairs12190_nodup.1 pairs12190_nodup.2 rows12190_checked corners12190_checked budget12190_checked

  exact h

#print axioms exterior12190_checked

theorem rows12191_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12191.compactDirect packet12191.compactReciprocal packet12191.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12191_checked : cornerEntriesCheck packet12191.box packet12191.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12191_checked : factoredBudgetCheck packet12191.rows packet12191.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12191_nodup : (packet12191.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12191.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12191_checked :
    exteriorCheck (completeBank literalKernelBank) packet12191.box packet12191.compactDirect packet12191.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12191.box
    packet12191.compactDirect packet12191.compactReciprocal packet12191.rows packet12191.bounds
    pairs12191_nodup.1 pairs12191_nodup.2 rows12191_checked corners12191_checked budget12191_checked

  exact h

#print axioms exterior12191_checked

theorem rows12192_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12192.compactDirect packet12192.compactReciprocal packet12192.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12192_checked : cornerEntriesCheck packet12192.box packet12192.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12192_checked : factoredBudgetCheck packet12192.rows packet12192.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12192_nodup : (packet12192.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12192.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12192_checked :
    exteriorCheck (completeBank literalKernelBank) packet12192.box packet12192.compactDirect packet12192.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12192.box
    packet12192.compactDirect packet12192.compactReciprocal packet12192.rows packet12192.bounds
    pairs12192_nodup.1 pairs12192_nodup.2 rows12192_checked corners12192_checked budget12192_checked

  exact h

#print axioms exterior12192_checked

theorem rows12193_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12193.compactDirect packet12193.compactReciprocal packet12193.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12193_checked : cornerEntriesCheck packet12193.box packet12193.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12193_checked : factoredBudgetCheck packet12193.rows packet12193.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12193_nodup : (packet12193.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12193.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12193_checked :
    exteriorCheck (completeBank literalKernelBank) packet12193.box packet12193.compactDirect packet12193.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12193.box
    packet12193.compactDirect packet12193.compactReciprocal packet12193.rows packet12193.bounds
    pairs12193_nodup.1 pairs12193_nodup.2 rows12193_checked corners12193_checked budget12193_checked

  exact h

#print axioms exterior12193_checked

theorem rows12194_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12194.compactDirect packet12194.compactReciprocal packet12194.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12194_checked : cornerEntriesCheck packet12194.box packet12194.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12194_checked : factoredBudgetCheck packet12194.rows packet12194.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12194_nodup : (packet12194.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12194.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12194_checked :
    exteriorCheck (completeBank literalKernelBank) packet12194.box packet12194.compactDirect packet12194.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12194.box
    packet12194.compactDirect packet12194.compactReciprocal packet12194.rows packet12194.bounds
    pairs12194_nodup.1 pairs12194_nodup.2 rows12194_checked corners12194_checked budget12194_checked

  exact h

#print axioms exterior12194_checked

theorem rows12195_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12195.compactDirect packet12195.compactReciprocal packet12195.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12195_checked : cornerEntriesCheck packet12195.box packet12195.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12195_checked : factoredBudgetCheck packet12195.rows packet12195.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12195_nodup : (packet12195.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12195.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12195_checked :
    exteriorCheck (completeBank literalKernelBank) packet12195.box packet12195.compactDirect packet12195.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12195.box
    packet12195.compactDirect packet12195.compactReciprocal packet12195.rows packet12195.bounds
    pairs12195_nodup.1 pairs12195_nodup.2 rows12195_checked corners12195_checked budget12195_checked

  exact h

#print axioms exterior12195_checked

theorem rows12196_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12196.compactDirect packet12196.compactReciprocal packet12196.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12196_checked : cornerEntriesCheck packet12196.box packet12196.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12196_checked : factoredBudgetCheck packet12196.rows packet12196.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12196_nodup : (packet12196.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12196.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12196_checked :
    exteriorCheck (completeBank literalKernelBank) packet12196.box packet12196.compactDirect packet12196.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12196.box
    packet12196.compactDirect packet12196.compactReciprocal packet12196.rows packet12196.bounds
    pairs12196_nodup.1 pairs12196_nodup.2 rows12196_checked corners12196_checked budget12196_checked

  exact h

#print axioms exterior12196_checked

theorem rows12197_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12197.compactDirect packet12197.compactReciprocal packet12197.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12197_checked : cornerEntriesCheck packet12197.box packet12197.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12197_checked : factoredBudgetCheck packet12197.rows packet12197.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12197_nodup : (packet12197.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12197.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12197_checked :
    exteriorCheck (completeBank literalKernelBank) packet12197.box packet12197.compactDirect packet12197.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12197.box
    packet12197.compactDirect packet12197.compactReciprocal packet12197.rows packet12197.bounds
    pairs12197_nodup.1 pairs12197_nodup.2 rows12197_checked corners12197_checked budget12197_checked

  exact h

#print axioms exterior12197_checked

theorem rows12198_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12198.compactDirect packet12198.compactReciprocal packet12198.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12198_checked : cornerEntriesCheck packet12198.box packet12198.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12198_checked : factoredBudgetCheck packet12198.rows packet12198.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12198_nodup : (packet12198.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12198.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12198_checked :
    exteriorCheck (completeBank literalKernelBank) packet12198.box packet12198.compactDirect packet12198.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12198.box
    packet12198.compactDirect packet12198.compactReciprocal packet12198.rows packet12198.bounds
    pairs12198_nodup.1 pairs12198_nodup.2 rows12198_checked corners12198_checked budget12198_checked

  exact h

#print axioms exterior12198_checked

theorem rows12199_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12199.compactDirect packet12199.compactReciprocal packet12199.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12199_checked : cornerEntriesCheck packet12199.box packet12199.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12199_checked : factoredBudgetCheck packet12199.rows packet12199.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12199_nodup : (packet12199.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12199.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12199_checked :
    exteriorCheck (completeBank literalKernelBank) packet12199.box packet12199.compactDirect packet12199.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12199.box
    packet12199.compactDirect packet12199.compactReciprocal packet12199.rows packet12199.bounds
    pairs12199_nodup.1 pairs12199_nodup.2 rows12199_checked corners12199_checked budget12199_checked

  exact h

#print axioms exterior12199_checked

theorem rows12200_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12200.compactDirect packet12200.compactReciprocal packet12200.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12200_checked : cornerEntriesCheck packet12200.box packet12200.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12200_checked : factoredBudgetCheck packet12200.rows packet12200.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12200_nodup : (packet12200.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12200.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12200_checked :
    exteriorCheck (completeBank literalKernelBank) packet12200.box packet12200.compactDirect packet12200.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12200.box
    packet12200.compactDirect packet12200.compactReciprocal packet12200.rows packet12200.bounds
    pairs12200_nodup.1 pairs12200_nodup.2 rows12200_checked corners12200_checked budget12200_checked

  exact h

#print axioms exterior12200_checked

theorem rows12201_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12201.compactDirect packet12201.compactReciprocal packet12201.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12201_checked : cornerEntriesCheck packet12201.box packet12201.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12201_checked : factoredBudgetCheck packet12201.rows packet12201.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12201_nodup : (packet12201.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12201.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12201_checked :
    exteriorCheck (completeBank literalKernelBank) packet12201.box packet12201.compactDirect packet12201.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12201.box
    packet12201.compactDirect packet12201.compactReciprocal packet12201.rows packet12201.bounds
    pairs12201_nodup.1 pairs12201_nodup.2 rows12201_checked corners12201_checked budget12201_checked

  exact h

#print axioms exterior12201_checked

theorem rows12202_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12202.compactDirect packet12202.compactReciprocal packet12202.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12202_checked : cornerEntriesCheck packet12202.box packet12202.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12202_checked : factoredBudgetCheck packet12202.rows packet12202.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12202_nodup : (packet12202.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12202.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12202_checked :
    exteriorCheck (completeBank literalKernelBank) packet12202.box packet12202.compactDirect packet12202.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12202.box
    packet12202.compactDirect packet12202.compactReciprocal packet12202.rows packet12202.bounds
    pairs12202_nodup.1 pairs12202_nodup.2 rows12202_checked corners12202_checked budget12202_checked

  exact h

#print axioms exterior12202_checked

theorem rows12203_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12203.compactDirect packet12203.compactReciprocal packet12203.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12203_checked : cornerEntriesCheck packet12203.box packet12203.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12203_checked : factoredBudgetCheck packet12203.rows packet12203.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12203_nodup : (packet12203.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12203.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12203_checked :
    exteriorCheck (completeBank literalKernelBank) packet12203.box packet12203.compactDirect packet12203.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12203.box
    packet12203.compactDirect packet12203.compactReciprocal packet12203.rows packet12203.bounds
    pairs12203_nodup.1 pairs12203_nodup.2 rows12203_checked corners12203_checked budget12203_checked

  exact h

#print axioms exterior12203_checked

theorem rows12204_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12204.compactDirect packet12204.compactReciprocal packet12204.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12204_checked : cornerEntriesCheck packet12204.box packet12204.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12204_checked : factoredBudgetCheck packet12204.rows packet12204.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12204_nodup : (packet12204.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12204.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12204_checked :
    exteriorCheck (completeBank literalKernelBank) packet12204.box packet12204.compactDirect packet12204.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12204.box
    packet12204.compactDirect packet12204.compactReciprocal packet12204.rows packet12204.bounds
    pairs12204_nodup.1 pairs12204_nodup.2 rows12204_checked corners12204_checked budget12204_checked

  exact h

#print axioms exterior12204_checked

theorem rows12205_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12205.compactDirect packet12205.compactReciprocal packet12205.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12205_checked : cornerEntriesCheck packet12205.box packet12205.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12205_checked : factoredBudgetCheck packet12205.rows packet12205.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12205_nodup : (packet12205.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12205.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12205_checked :
    exteriorCheck (completeBank literalKernelBank) packet12205.box packet12205.compactDirect packet12205.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12205.box
    packet12205.compactDirect packet12205.compactReciprocal packet12205.rows packet12205.bounds
    pairs12205_nodup.1 pairs12205_nodup.2 rows12205_checked corners12205_checked budget12205_checked

  exact h

#print axioms exterior12205_checked

theorem rows12206_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12206.compactDirect packet12206.compactReciprocal packet12206.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12206_checked : cornerEntriesCheck packet12206.box packet12206.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12206_checked : factoredBudgetCheck packet12206.rows packet12206.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12206_nodup : (packet12206.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12206.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12206_checked :
    exteriorCheck (completeBank literalKernelBank) packet12206.box packet12206.compactDirect packet12206.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12206.box
    packet12206.compactDirect packet12206.compactReciprocal packet12206.rows packet12206.bounds
    pairs12206_nodup.1 pairs12206_nodup.2 rows12206_checked corners12206_checked budget12206_checked

  exact h

#print axioms exterior12206_checked

theorem rows12207_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12207.compactDirect packet12207.compactReciprocal packet12207.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12207_checked : cornerEntriesCheck packet12207.box packet12207.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12207_checked : factoredBudgetCheck packet12207.rows packet12207.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12207_nodup : (packet12207.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12207.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12207_checked :
    exteriorCheck (completeBank literalKernelBank) packet12207.box packet12207.compactDirect packet12207.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12207.box
    packet12207.compactDirect packet12207.compactReciprocal packet12207.rows packet12207.bounds
    pairs12207_nodup.1 pairs12207_nodup.2 rows12207_checked corners12207_checked budget12207_checked

  exact h

#print axioms exterior12207_checked

theorem rows12208_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12208.compactDirect packet12208.compactReciprocal packet12208.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12208_checked : cornerEntriesCheck packet12208.box packet12208.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12208_checked : factoredBudgetCheck packet12208.rows packet12208.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12208_nodup : (packet12208.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12208.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12208_checked :
    exteriorCheck (completeBank literalKernelBank) packet12208.box packet12208.compactDirect packet12208.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12208.box
    packet12208.compactDirect packet12208.compactReciprocal packet12208.rows packet12208.bounds
    pairs12208_nodup.1 pairs12208_nodup.2 rows12208_checked corners12208_checked budget12208_checked

  exact h

#print axioms exterior12208_checked

theorem rows12209_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12209.compactDirect packet12209.compactReciprocal packet12209.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12209_checked : cornerEntriesCheck packet12209.box packet12209.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12209_checked : factoredBudgetCheck packet12209.rows packet12209.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12209_nodup : (packet12209.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12209.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12209_checked :
    exteriorCheck (completeBank literalKernelBank) packet12209.box packet12209.compactDirect packet12209.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12209.box
    packet12209.compactDirect packet12209.compactReciprocal packet12209.rows packet12209.bounds
    pairs12209_nodup.1 pairs12209_nodup.2 rows12209_checked corners12209_checked budget12209_checked

  exact h

#print axioms exterior12209_checked

theorem rows12210_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12210.compactDirect packet12210.compactReciprocal packet12210.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12210_checked : cornerEntriesCheck packet12210.box packet12210.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12210_checked : factoredBudgetCheck packet12210.rows packet12210.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12210_nodup : (packet12210.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12210.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12210_checked :
    exteriorCheck (completeBank literalKernelBank) packet12210.box packet12210.compactDirect packet12210.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12210.box
    packet12210.compactDirect packet12210.compactReciprocal packet12210.rows packet12210.bounds
    pairs12210_nodup.1 pairs12210_nodup.2 rows12210_checked corners12210_checked budget12210_checked

  exact h

#print axioms exterior12210_checked

theorem rows12211_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12211.compactDirect packet12211.compactReciprocal packet12211.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12211_checked : cornerEntriesCheck packet12211.box packet12211.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12211_checked : factoredBudgetCheck packet12211.rows packet12211.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12211_nodup : (packet12211.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12211.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12211_checked :
    exteriorCheck (completeBank literalKernelBank) packet12211.box packet12211.compactDirect packet12211.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12211.box
    packet12211.compactDirect packet12211.compactReciprocal packet12211.rows packet12211.bounds
    pairs12211_nodup.1 pairs12211_nodup.2 rows12211_checked corners12211_checked budget12211_checked

  exact h

#print axioms exterior12211_checked

theorem rows12212_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12212.compactDirect packet12212.compactReciprocal packet12212.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12212_checked : cornerEntriesCheck packet12212.box packet12212.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12212_checked : factoredBudgetCheck packet12212.rows packet12212.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12212_nodup : (packet12212.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12212.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12212_checked :
    exteriorCheck (completeBank literalKernelBank) packet12212.box packet12212.compactDirect packet12212.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12212.box
    packet12212.compactDirect packet12212.compactReciprocal packet12212.rows packet12212.bounds
    pairs12212_nodup.1 pairs12212_nodup.2 rows12212_checked corners12212_checked budget12212_checked

  exact h

#print axioms exterior12212_checked

theorem rows12213_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12213.compactDirect packet12213.compactReciprocal packet12213.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12213_checked : cornerEntriesCheck packet12213.box packet12213.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12213_checked : factoredBudgetCheck packet12213.rows packet12213.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12213_nodup : (packet12213.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12213.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12213_checked :
    exteriorCheck (completeBank literalKernelBank) packet12213.box packet12213.compactDirect packet12213.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12213.box
    packet12213.compactDirect packet12213.compactReciprocal packet12213.rows packet12213.bounds
    pairs12213_nodup.1 pairs12213_nodup.2 rows12213_checked corners12213_checked budget12213_checked

  exact h

#print axioms exterior12213_checked

theorem rows12214_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12214.compactDirect packet12214.compactReciprocal packet12214.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12214_checked : cornerEntriesCheck packet12214.box packet12214.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12214_checked : factoredBudgetCheck packet12214.rows packet12214.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12214_nodup : (packet12214.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12214.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12214_checked :
    exteriorCheck (completeBank literalKernelBank) packet12214.box packet12214.compactDirect packet12214.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12214.box
    packet12214.compactDirect packet12214.compactReciprocal packet12214.rows packet12214.bounds
    pairs12214_nodup.1 pairs12214_nodup.2 rows12214_checked corners12214_checked budget12214_checked

  exact h

#print axioms exterior12214_checked

theorem rows12215_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12215.compactDirect packet12215.compactReciprocal packet12215.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12215_checked : cornerEntriesCheck packet12215.box packet12215.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12215_checked : factoredBudgetCheck packet12215.rows packet12215.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12215_nodup : (packet12215.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12215.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12215_checked :
    exteriorCheck (completeBank literalKernelBank) packet12215.box packet12215.compactDirect packet12215.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12215.box
    packet12215.compactDirect packet12215.compactReciprocal packet12215.rows packet12215.bounds
    pairs12215_nodup.1 pairs12215_nodup.2 rows12215_checked corners12215_checked budget12215_checked

  exact h

#print axioms exterior12215_checked

theorem rows12216_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12216.compactDirect packet12216.compactReciprocal packet12216.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12216_checked : cornerEntriesCheck packet12216.box packet12216.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12216_checked : factoredBudgetCheck packet12216.rows packet12216.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12216_nodup : (packet12216.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12216.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12216_checked :
    exteriorCheck (completeBank literalKernelBank) packet12216.box packet12216.compactDirect packet12216.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12216.box
    packet12216.compactDirect packet12216.compactReciprocal packet12216.rows packet12216.bounds
    pairs12216_nodup.1 pairs12216_nodup.2 rows12216_checked corners12216_checked budget12216_checked

  exact h

#print axioms exterior12216_checked

theorem rows12217_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12217.compactDirect packet12217.compactReciprocal packet12217.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12217_checked : cornerEntriesCheck packet12217.box packet12217.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12217_checked : factoredBudgetCheck packet12217.rows packet12217.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12217_nodup : (packet12217.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12217.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12217_checked :
    exteriorCheck (completeBank literalKernelBank) packet12217.box packet12217.compactDirect packet12217.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12217.box
    packet12217.compactDirect packet12217.compactReciprocal packet12217.rows packet12217.bounds
    pairs12217_nodup.1 pairs12217_nodup.2 rows12217_checked corners12217_checked budget12217_checked

  exact h

#print axioms exterior12217_checked

theorem rows12218_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12218.compactDirect packet12218.compactReciprocal packet12218.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12218_checked : cornerEntriesCheck packet12218.box packet12218.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12218_checked : factoredBudgetCheck packet12218.rows packet12218.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12218_nodup : (packet12218.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12218.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12218_checked :
    exteriorCheck (completeBank literalKernelBank) packet12218.box packet12218.compactDirect packet12218.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12218.box
    packet12218.compactDirect packet12218.compactReciprocal packet12218.rows packet12218.bounds
    pairs12218_nodup.1 pairs12218_nodup.2 rows12218_checked corners12218_checked budget12218_checked

  exact h

#print axioms exterior12218_checked

theorem rows12219_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12219.compactDirect packet12219.compactReciprocal packet12219.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12219_checked : cornerEntriesCheck packet12219.box packet12219.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12219_checked : factoredBudgetCheck packet12219.rows packet12219.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12219_nodup : (packet12219.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12219.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12219_checked :
    exteriorCheck (completeBank literalKernelBank) packet12219.box packet12219.compactDirect packet12219.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12219.box
    packet12219.compactDirect packet12219.compactReciprocal packet12219.rows packet12219.bounds
    pairs12219_nodup.1 pairs12219_nodup.2 rows12219_checked corners12219_checked budget12219_checked

  exact h

#print axioms exterior12219_checked

theorem rows12220_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12220.compactDirect packet12220.compactReciprocal packet12220.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12220_checked : cornerEntriesCheck packet12220.box packet12220.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12220_checked : factoredBudgetCheck packet12220.rows packet12220.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12220_nodup : (packet12220.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12220.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12220_checked :
    exteriorCheck (completeBank literalKernelBank) packet12220.box packet12220.compactDirect packet12220.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12220.box
    packet12220.compactDirect packet12220.compactReciprocal packet12220.rows packet12220.bounds
    pairs12220_nodup.1 pairs12220_nodup.2 rows12220_checked corners12220_checked budget12220_checked

  exact h

#print axioms exterior12220_checked

theorem rows12221_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12221.compactDirect packet12221.compactReciprocal packet12221.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12221_checked : cornerEntriesCheck packet12221.box packet12221.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12221_checked : factoredBudgetCheck packet12221.rows packet12221.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12221_nodup : (packet12221.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12221.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12221_checked :
    exteriorCheck (completeBank literalKernelBank) packet12221.box packet12221.compactDirect packet12221.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12221.box
    packet12221.compactDirect packet12221.compactReciprocal packet12221.rows packet12221.bounds
    pairs12221_nodup.1 pairs12221_nodup.2 rows12221_checked corners12221_checked budget12221_checked

  exact h

#print axioms exterior12221_checked

theorem rows12222_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12222.compactDirect packet12222.compactReciprocal packet12222.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12222_checked : cornerEntriesCheck packet12222.box packet12222.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12222_checked : factoredBudgetCheck packet12222.rows packet12222.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12222_nodup : (packet12222.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12222.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12222_checked :
    exteriorCheck (completeBank literalKernelBank) packet12222.box packet12222.compactDirect packet12222.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12222.box
    packet12222.compactDirect packet12222.compactReciprocal packet12222.rows packet12222.bounds
    pairs12222_nodup.1 pairs12222_nodup.2 rows12222_checked corners12222_checked budget12222_checked

  exact h

#print axioms exterior12222_checked

theorem rows12223_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12223.compactDirect packet12223.compactReciprocal packet12223.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12223_checked : cornerEntriesCheck packet12223.box packet12223.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12223_checked : factoredBudgetCheck packet12223.rows packet12223.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12223_nodup : (packet12223.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12223.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12223_checked :
    exteriorCheck (completeBank literalKernelBank) packet12223.box packet12223.compactDirect packet12223.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12223.box
    packet12223.compactDirect packet12223.compactReciprocal packet12223.rows packet12223.bounds
    pairs12223_nodup.1 pairs12223_nodup.2 rows12223_checked corners12223_checked budget12223_checked

  exact h

#print axioms exterior12223_checked

theorem packetBlock0190Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0000 n).box
      (packetBlock0190Node0000 n).compactDirect (packetBlock0190Node0000 n).compactReciprocal=true := by
  unfold packetBlock0190Node0000
  split
  · exact exterior12160_checked
  · exact exterior12161_checked

theorem packetBlock0190Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0001 n).box
      (packetBlock0190Node0001 n).compactDirect (packetBlock0190Node0001 n).compactReciprocal=true := by
  unfold packetBlock0190Node0001
  split
  · exact exterior12162_checked
  · exact exterior12163_checked

theorem packetBlock0190Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0002 n).box
      (packetBlock0190Node0002 n).compactDirect (packetBlock0190Node0002 n).compactReciprocal=true := by
  unfold packetBlock0190Node0002
  split
  · exact packetBlock0190Node0000_checked n
  · exact packetBlock0190Node0001_checked n

theorem packetBlock0190Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0003 n).box
      (packetBlock0190Node0003 n).compactDirect (packetBlock0190Node0003 n).compactReciprocal=true := by
  unfold packetBlock0190Node0003
  split
  · exact exterior12164_checked
  · exact exterior12165_checked

theorem packetBlock0190Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0004 n).box
      (packetBlock0190Node0004 n).compactDirect (packetBlock0190Node0004 n).compactReciprocal=true := by
  unfold packetBlock0190Node0004
  split
  · exact exterior12166_checked
  · exact exterior12167_checked

theorem packetBlock0190Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0005 n).box
      (packetBlock0190Node0005 n).compactDirect (packetBlock0190Node0005 n).compactReciprocal=true := by
  unfold packetBlock0190Node0005
  split
  · exact packetBlock0190Node0003_checked n
  · exact packetBlock0190Node0004_checked n

theorem packetBlock0190Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0006 n).box
      (packetBlock0190Node0006 n).compactDirect (packetBlock0190Node0006 n).compactReciprocal=true := by
  unfold packetBlock0190Node0006
  split
  · exact packetBlock0190Node0002_checked n
  · exact packetBlock0190Node0005_checked n

theorem packetBlock0190Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0007 n).box
      (packetBlock0190Node0007 n).compactDirect (packetBlock0190Node0007 n).compactReciprocal=true := by
  unfold packetBlock0190Node0007
  split
  · exact exterior12168_checked
  · exact exterior12169_checked

theorem packetBlock0190Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0008 n).box
      (packetBlock0190Node0008 n).compactDirect (packetBlock0190Node0008 n).compactReciprocal=true := by
  unfold packetBlock0190Node0008
  split
  · exact exterior12170_checked
  · exact exterior12171_checked

theorem packetBlock0190Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0009 n).box
      (packetBlock0190Node0009 n).compactDirect (packetBlock0190Node0009 n).compactReciprocal=true := by
  unfold packetBlock0190Node0009
  split
  · exact packetBlock0190Node0007_checked n
  · exact packetBlock0190Node0008_checked n

theorem packetBlock0190Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0010 n).box
      (packetBlock0190Node0010 n).compactDirect (packetBlock0190Node0010 n).compactReciprocal=true := by
  unfold packetBlock0190Node0010
  split
  · exact exterior12172_checked
  · exact exterior12173_checked

theorem packetBlock0190Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0011 n).box
      (packetBlock0190Node0011 n).compactDirect (packetBlock0190Node0011 n).compactReciprocal=true := by
  unfold packetBlock0190Node0011
  split
  · exact exterior12174_checked
  · exact exterior12175_checked

theorem packetBlock0190Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0012 n).box
      (packetBlock0190Node0012 n).compactDirect (packetBlock0190Node0012 n).compactReciprocal=true := by
  unfold packetBlock0190Node0012
  split
  · exact packetBlock0190Node0010_checked n
  · exact packetBlock0190Node0011_checked n

theorem packetBlock0190Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0013 n).box
      (packetBlock0190Node0013 n).compactDirect (packetBlock0190Node0013 n).compactReciprocal=true := by
  unfold packetBlock0190Node0013
  split
  · exact packetBlock0190Node0009_checked n
  · exact packetBlock0190Node0012_checked n

theorem packetBlock0190Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0014 n).box
      (packetBlock0190Node0014 n).compactDirect (packetBlock0190Node0014 n).compactReciprocal=true := by
  unfold packetBlock0190Node0014
  split
  · exact packetBlock0190Node0006_checked n
  · exact packetBlock0190Node0013_checked n

theorem packetBlock0190Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0015 n).box
      (packetBlock0190Node0015 n).compactDirect (packetBlock0190Node0015 n).compactReciprocal=true := by
  unfold packetBlock0190Node0015
  split
  · exact exterior12176_checked
  · exact exterior12177_checked

theorem packetBlock0190Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0016 n).box
      (packetBlock0190Node0016 n).compactDirect (packetBlock0190Node0016 n).compactReciprocal=true := by
  unfold packetBlock0190Node0016
  split
  · exact exterior12178_checked
  · exact exterior12179_checked

theorem packetBlock0190Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0017 n).box
      (packetBlock0190Node0017 n).compactDirect (packetBlock0190Node0017 n).compactReciprocal=true := by
  unfold packetBlock0190Node0017
  split
  · exact packetBlock0190Node0015_checked n
  · exact packetBlock0190Node0016_checked n

theorem packetBlock0190Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0018 n).box
      (packetBlock0190Node0018 n).compactDirect (packetBlock0190Node0018 n).compactReciprocal=true := by
  unfold packetBlock0190Node0018
  split
  · exact exterior12180_checked
  · exact exterior12181_checked

theorem packetBlock0190Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0019 n).box
      (packetBlock0190Node0019 n).compactDirect (packetBlock0190Node0019 n).compactReciprocal=true := by
  unfold packetBlock0190Node0019
  split
  · exact exterior12182_checked
  · exact exterior12183_checked

theorem packetBlock0190Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0020 n).box
      (packetBlock0190Node0020 n).compactDirect (packetBlock0190Node0020 n).compactReciprocal=true := by
  unfold packetBlock0190Node0020
  split
  · exact packetBlock0190Node0018_checked n
  · exact packetBlock0190Node0019_checked n

theorem packetBlock0190Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0021 n).box
      (packetBlock0190Node0021 n).compactDirect (packetBlock0190Node0021 n).compactReciprocal=true := by
  unfold packetBlock0190Node0021
  split
  · exact packetBlock0190Node0017_checked n
  · exact packetBlock0190Node0020_checked n

theorem packetBlock0190Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0022 n).box
      (packetBlock0190Node0022 n).compactDirect (packetBlock0190Node0022 n).compactReciprocal=true := by
  unfold packetBlock0190Node0022
  split
  · exact exterior12184_checked
  · exact exterior12185_checked

theorem packetBlock0190Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0023 n).box
      (packetBlock0190Node0023 n).compactDirect (packetBlock0190Node0023 n).compactReciprocal=true := by
  unfold packetBlock0190Node0023
  split
  · exact exterior12186_checked
  · exact exterior12187_checked

theorem packetBlock0190Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0024 n).box
      (packetBlock0190Node0024 n).compactDirect (packetBlock0190Node0024 n).compactReciprocal=true := by
  unfold packetBlock0190Node0024
  split
  · exact packetBlock0190Node0022_checked n
  · exact packetBlock0190Node0023_checked n

theorem packetBlock0190Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0025 n).box
      (packetBlock0190Node0025 n).compactDirect (packetBlock0190Node0025 n).compactReciprocal=true := by
  unfold packetBlock0190Node0025
  split
  · exact exterior12188_checked
  · exact exterior12189_checked

theorem packetBlock0190Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0026 n).box
      (packetBlock0190Node0026 n).compactDirect (packetBlock0190Node0026 n).compactReciprocal=true := by
  unfold packetBlock0190Node0026
  split
  · exact exterior12190_checked
  · exact exterior12191_checked

theorem packetBlock0190Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0027 n).box
      (packetBlock0190Node0027 n).compactDirect (packetBlock0190Node0027 n).compactReciprocal=true := by
  unfold packetBlock0190Node0027
  split
  · exact packetBlock0190Node0025_checked n
  · exact packetBlock0190Node0026_checked n

theorem packetBlock0190Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0028 n).box
      (packetBlock0190Node0028 n).compactDirect (packetBlock0190Node0028 n).compactReciprocal=true := by
  unfold packetBlock0190Node0028
  split
  · exact packetBlock0190Node0024_checked n
  · exact packetBlock0190Node0027_checked n

theorem packetBlock0190Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0029 n).box
      (packetBlock0190Node0029 n).compactDirect (packetBlock0190Node0029 n).compactReciprocal=true := by
  unfold packetBlock0190Node0029
  split
  · exact packetBlock0190Node0021_checked n
  · exact packetBlock0190Node0028_checked n

theorem packetBlock0190Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0030 n).box
      (packetBlock0190Node0030 n).compactDirect (packetBlock0190Node0030 n).compactReciprocal=true := by
  unfold packetBlock0190Node0030
  split
  · exact packetBlock0190Node0014_checked n
  · exact packetBlock0190Node0029_checked n

theorem packetBlock0190Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0031 n).box
      (packetBlock0190Node0031 n).compactDirect (packetBlock0190Node0031 n).compactReciprocal=true := by
  unfold packetBlock0190Node0031
  split
  · exact exterior12192_checked
  · exact exterior12193_checked

theorem packetBlock0190Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0032 n).box
      (packetBlock0190Node0032 n).compactDirect (packetBlock0190Node0032 n).compactReciprocal=true := by
  unfold packetBlock0190Node0032
  split
  · exact exterior12194_checked
  · exact exterior12195_checked

theorem packetBlock0190Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0033 n).box
      (packetBlock0190Node0033 n).compactDirect (packetBlock0190Node0033 n).compactReciprocal=true := by
  unfold packetBlock0190Node0033
  split
  · exact packetBlock0190Node0031_checked n
  · exact packetBlock0190Node0032_checked n

theorem packetBlock0190Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0034 n).box
      (packetBlock0190Node0034 n).compactDirect (packetBlock0190Node0034 n).compactReciprocal=true := by
  unfold packetBlock0190Node0034
  split
  · exact exterior12196_checked
  · exact exterior12197_checked

theorem packetBlock0190Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0035 n).box
      (packetBlock0190Node0035 n).compactDirect (packetBlock0190Node0035 n).compactReciprocal=true := by
  unfold packetBlock0190Node0035
  split
  · exact exterior12198_checked
  · exact exterior12199_checked

theorem packetBlock0190Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0036 n).box
      (packetBlock0190Node0036 n).compactDirect (packetBlock0190Node0036 n).compactReciprocal=true := by
  unfold packetBlock0190Node0036
  split
  · exact packetBlock0190Node0034_checked n
  · exact packetBlock0190Node0035_checked n

theorem packetBlock0190Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0037 n).box
      (packetBlock0190Node0037 n).compactDirect (packetBlock0190Node0037 n).compactReciprocal=true := by
  unfold packetBlock0190Node0037
  split
  · exact packetBlock0190Node0033_checked n
  · exact packetBlock0190Node0036_checked n

theorem packetBlock0190Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0038 n).box
      (packetBlock0190Node0038 n).compactDirect (packetBlock0190Node0038 n).compactReciprocal=true := by
  unfold packetBlock0190Node0038
  split
  · exact exterior12200_checked
  · exact exterior12201_checked

theorem packetBlock0190Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0039 n).box
      (packetBlock0190Node0039 n).compactDirect (packetBlock0190Node0039 n).compactReciprocal=true := by
  unfold packetBlock0190Node0039
  split
  · exact exterior12202_checked
  · exact exterior12203_checked

theorem packetBlock0190Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0040 n).box
      (packetBlock0190Node0040 n).compactDirect (packetBlock0190Node0040 n).compactReciprocal=true := by
  unfold packetBlock0190Node0040
  split
  · exact packetBlock0190Node0038_checked n
  · exact packetBlock0190Node0039_checked n

theorem packetBlock0190Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0041 n).box
      (packetBlock0190Node0041 n).compactDirect (packetBlock0190Node0041 n).compactReciprocal=true := by
  unfold packetBlock0190Node0041
  split
  · exact exterior12204_checked
  · exact exterior12205_checked

theorem packetBlock0190Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0042 n).box
      (packetBlock0190Node0042 n).compactDirect (packetBlock0190Node0042 n).compactReciprocal=true := by
  unfold packetBlock0190Node0042
  split
  · exact exterior12206_checked
  · exact exterior12207_checked

theorem packetBlock0190Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0043 n).box
      (packetBlock0190Node0043 n).compactDirect (packetBlock0190Node0043 n).compactReciprocal=true := by
  unfold packetBlock0190Node0043
  split
  · exact packetBlock0190Node0041_checked n
  · exact packetBlock0190Node0042_checked n

theorem packetBlock0190Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0044 n).box
      (packetBlock0190Node0044 n).compactDirect (packetBlock0190Node0044 n).compactReciprocal=true := by
  unfold packetBlock0190Node0044
  split
  · exact packetBlock0190Node0040_checked n
  · exact packetBlock0190Node0043_checked n

theorem packetBlock0190Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0045 n).box
      (packetBlock0190Node0045 n).compactDirect (packetBlock0190Node0045 n).compactReciprocal=true := by
  unfold packetBlock0190Node0045
  split
  · exact packetBlock0190Node0037_checked n
  · exact packetBlock0190Node0044_checked n

theorem packetBlock0190Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0046 n).box
      (packetBlock0190Node0046 n).compactDirect (packetBlock0190Node0046 n).compactReciprocal=true := by
  unfold packetBlock0190Node0046
  split
  · exact exterior12208_checked
  · exact exterior12209_checked

theorem packetBlock0190Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0047 n).box
      (packetBlock0190Node0047 n).compactDirect (packetBlock0190Node0047 n).compactReciprocal=true := by
  unfold packetBlock0190Node0047
  split
  · exact exterior12210_checked
  · exact exterior12211_checked

theorem packetBlock0190Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0048 n).box
      (packetBlock0190Node0048 n).compactDirect (packetBlock0190Node0048 n).compactReciprocal=true := by
  unfold packetBlock0190Node0048
  split
  · exact packetBlock0190Node0046_checked n
  · exact packetBlock0190Node0047_checked n

theorem packetBlock0190Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0049 n).box
      (packetBlock0190Node0049 n).compactDirect (packetBlock0190Node0049 n).compactReciprocal=true := by
  unfold packetBlock0190Node0049
  split
  · exact exterior12212_checked
  · exact exterior12213_checked

theorem packetBlock0190Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0050 n).box
      (packetBlock0190Node0050 n).compactDirect (packetBlock0190Node0050 n).compactReciprocal=true := by
  unfold packetBlock0190Node0050
  split
  · exact exterior12214_checked
  · exact exterior12215_checked

theorem packetBlock0190Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0051 n).box
      (packetBlock0190Node0051 n).compactDirect (packetBlock0190Node0051 n).compactReciprocal=true := by
  unfold packetBlock0190Node0051
  split
  · exact packetBlock0190Node0049_checked n
  · exact packetBlock0190Node0050_checked n

theorem packetBlock0190Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0052 n).box
      (packetBlock0190Node0052 n).compactDirect (packetBlock0190Node0052 n).compactReciprocal=true := by
  unfold packetBlock0190Node0052
  split
  · exact packetBlock0190Node0048_checked n
  · exact packetBlock0190Node0051_checked n

theorem packetBlock0190Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0053 n).box
      (packetBlock0190Node0053 n).compactDirect (packetBlock0190Node0053 n).compactReciprocal=true := by
  unfold packetBlock0190Node0053
  split
  · exact exterior12216_checked
  · exact exterior12217_checked

theorem packetBlock0190Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0054 n).box
      (packetBlock0190Node0054 n).compactDirect (packetBlock0190Node0054 n).compactReciprocal=true := by
  unfold packetBlock0190Node0054
  split
  · exact exterior12218_checked
  · exact exterior12219_checked

theorem packetBlock0190Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0055 n).box
      (packetBlock0190Node0055 n).compactDirect (packetBlock0190Node0055 n).compactReciprocal=true := by
  unfold packetBlock0190Node0055
  split
  · exact packetBlock0190Node0053_checked n
  · exact packetBlock0190Node0054_checked n

theorem packetBlock0190Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0056 n).box
      (packetBlock0190Node0056 n).compactDirect (packetBlock0190Node0056 n).compactReciprocal=true := by
  unfold packetBlock0190Node0056
  split
  · exact exterior12220_checked
  · exact exterior12221_checked

theorem packetBlock0190Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0057 n).box
      (packetBlock0190Node0057 n).compactDirect (packetBlock0190Node0057 n).compactReciprocal=true := by
  unfold packetBlock0190Node0057
  split
  · exact exterior12222_checked
  · exact exterior12223_checked

theorem packetBlock0190Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0058 n).box
      (packetBlock0190Node0058 n).compactDirect (packetBlock0190Node0058 n).compactReciprocal=true := by
  unfold packetBlock0190Node0058
  split
  · exact packetBlock0190Node0056_checked n
  · exact packetBlock0190Node0057_checked n

theorem packetBlock0190Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0059 n).box
      (packetBlock0190Node0059 n).compactDirect (packetBlock0190Node0059 n).compactReciprocal=true := by
  unfold packetBlock0190Node0059
  split
  · exact packetBlock0190Node0055_checked n
  · exact packetBlock0190Node0058_checked n

theorem packetBlock0190Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0060 n).box
      (packetBlock0190Node0060 n).compactDirect (packetBlock0190Node0060 n).compactReciprocal=true := by
  unfold packetBlock0190Node0060
  split
  · exact packetBlock0190Node0052_checked n
  · exact packetBlock0190Node0059_checked n

theorem packetBlock0190Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0061 n).box
      (packetBlock0190Node0061 n).compactDirect (packetBlock0190Node0061 n).compactReciprocal=true := by
  unfold packetBlock0190Node0061
  split
  · exact packetBlock0190Node0045_checked n
  · exact packetBlock0190Node0060_checked n

theorem packetBlock0190Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190Node0062 n).box
      (packetBlock0190Node0062 n).compactDirect (packetBlock0190Node0062 n).compactReciprocal=true := by
  unfold packetBlock0190Node0062
  split
  · exact packetBlock0190Node0030_checked n
  · exact packetBlock0190Node0061_checked n

theorem packetBlock0190_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0190 n).box
      (packetBlock0190 n).compactDirect (packetBlock0190 n).compactReciprocal=true := by
  exact packetBlock0190Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
