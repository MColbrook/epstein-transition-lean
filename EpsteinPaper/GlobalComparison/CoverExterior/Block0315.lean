module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0315
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows20160_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20160.compactDirect packet20160.compactReciprocal packet20160.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20160_checked : cornerEntriesCheck packet20160.box packet20160.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20160_checked : factoredBudgetCheck packet20160.rows packet20160.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20160_nodup : (packet20160.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20160.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20160_checked :
    exteriorCheck (completeBank literalKernelBank) packet20160.box packet20160.compactDirect packet20160.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20160.box
    packet20160.compactDirect packet20160.compactReciprocal packet20160.rows packet20160.bounds
    pairs20160_nodup.1 pairs20160_nodup.2 rows20160_checked corners20160_checked budget20160_checked

  exact h

#print axioms exterior20160_checked

theorem rows20161_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20161.compactDirect packet20161.compactReciprocal packet20161.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20161_checked : cornerEntriesCheck packet20161.box packet20161.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20161_checked : factoredBudgetCheck packet20161.rows packet20161.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20161_nodup : (packet20161.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20161.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20161_checked :
    exteriorCheck (completeBank literalKernelBank) packet20161.box packet20161.compactDirect packet20161.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20161.box
    packet20161.compactDirect packet20161.compactReciprocal packet20161.rows packet20161.bounds
    pairs20161_nodup.1 pairs20161_nodup.2 rows20161_checked corners20161_checked budget20161_checked

  exact h

#print axioms exterior20161_checked

theorem rows20162_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20162.compactDirect packet20162.compactReciprocal packet20162.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20162_checked : cornerEntriesCheck packet20162.box packet20162.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20162_checked : factoredBudgetCheck packet20162.rows packet20162.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20162_nodup : (packet20162.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20162.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20162_checked :
    exteriorCheck (completeBank literalKernelBank) packet20162.box packet20162.compactDirect packet20162.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20162.box
    packet20162.compactDirect packet20162.compactReciprocal packet20162.rows packet20162.bounds
    pairs20162_nodup.1 pairs20162_nodup.2 rows20162_checked corners20162_checked budget20162_checked

  exact h

#print axioms exterior20162_checked

theorem rows20163_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20163.compactDirect packet20163.compactReciprocal packet20163.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20163_checked : cornerEntriesCheck packet20163.box packet20163.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20163_checked : factoredBudgetCheck packet20163.rows packet20163.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20163_nodup : (packet20163.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20163.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20163_checked :
    exteriorCheck (completeBank literalKernelBank) packet20163.box packet20163.compactDirect packet20163.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20163.box
    packet20163.compactDirect packet20163.compactReciprocal packet20163.rows packet20163.bounds
    pairs20163_nodup.1 pairs20163_nodup.2 rows20163_checked corners20163_checked budget20163_checked

  exact h

#print axioms exterior20163_checked

theorem rows20164_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20164.compactDirect packet20164.compactReciprocal packet20164.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20164_checked : cornerEntriesCheck packet20164.box packet20164.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20164_checked : factoredBudgetCheck packet20164.rows packet20164.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20164_nodup : (packet20164.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20164.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20164_checked :
    exteriorCheck (completeBank literalKernelBank) packet20164.box packet20164.compactDirect packet20164.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20164.box
    packet20164.compactDirect packet20164.compactReciprocal packet20164.rows packet20164.bounds
    pairs20164_nodup.1 pairs20164_nodup.2 rows20164_checked corners20164_checked budget20164_checked

  exact h

#print axioms exterior20164_checked

theorem rows20165_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20165.compactDirect packet20165.compactReciprocal packet20165.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20165_checked : cornerEntriesCheck packet20165.box packet20165.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20165_checked : factoredBudgetCheck packet20165.rows packet20165.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20165_nodup : (packet20165.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20165.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20165_checked :
    exteriorCheck (completeBank literalKernelBank) packet20165.box packet20165.compactDirect packet20165.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20165.box
    packet20165.compactDirect packet20165.compactReciprocal packet20165.rows packet20165.bounds
    pairs20165_nodup.1 pairs20165_nodup.2 rows20165_checked corners20165_checked budget20165_checked

  exact h

#print axioms exterior20165_checked

theorem rows20166_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20166.compactDirect packet20166.compactReciprocal packet20166.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20166_checked : cornerEntriesCheck packet20166.box packet20166.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20166_checked : factoredBudgetCheck packet20166.rows packet20166.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20166_nodup : (packet20166.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20166.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20166_checked :
    exteriorCheck (completeBank literalKernelBank) packet20166.box packet20166.compactDirect packet20166.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20166.box
    packet20166.compactDirect packet20166.compactReciprocal packet20166.rows packet20166.bounds
    pairs20166_nodup.1 pairs20166_nodup.2 rows20166_checked corners20166_checked budget20166_checked

  exact h

#print axioms exterior20166_checked

theorem rows20167_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20167.compactDirect packet20167.compactReciprocal packet20167.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20167_checked : cornerEntriesCheck packet20167.box packet20167.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20167_checked : factoredBudgetCheck packet20167.rows packet20167.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20167_nodup : (packet20167.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20167.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20167_checked :
    exteriorCheck (completeBank literalKernelBank) packet20167.box packet20167.compactDirect packet20167.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20167.box
    packet20167.compactDirect packet20167.compactReciprocal packet20167.rows packet20167.bounds
    pairs20167_nodup.1 pairs20167_nodup.2 rows20167_checked corners20167_checked budget20167_checked

  exact h

#print axioms exterior20167_checked

theorem rows20168_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20168.compactDirect packet20168.compactReciprocal packet20168.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20168_checked : cornerEntriesCheck packet20168.box packet20168.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20168_checked : factoredBudgetCheck packet20168.rows packet20168.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20168_nodup : (packet20168.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20168.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20168_checked :
    exteriorCheck (completeBank literalKernelBank) packet20168.box packet20168.compactDirect packet20168.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20168.box
    packet20168.compactDirect packet20168.compactReciprocal packet20168.rows packet20168.bounds
    pairs20168_nodup.1 pairs20168_nodup.2 rows20168_checked corners20168_checked budget20168_checked

  exact h

#print axioms exterior20168_checked

theorem rows20169_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20169.compactDirect packet20169.compactReciprocal packet20169.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20169_checked : cornerEntriesCheck packet20169.box packet20169.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20169_checked : factoredBudgetCheck packet20169.rows packet20169.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20169_nodup : (packet20169.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20169.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20169_checked :
    exteriorCheck (completeBank literalKernelBank) packet20169.box packet20169.compactDirect packet20169.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20169.box
    packet20169.compactDirect packet20169.compactReciprocal packet20169.rows packet20169.bounds
    pairs20169_nodup.1 pairs20169_nodup.2 rows20169_checked corners20169_checked budget20169_checked

  exact h

#print axioms exterior20169_checked

theorem rows20170_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20170.compactDirect packet20170.compactReciprocal packet20170.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20170_checked : cornerEntriesCheck packet20170.box packet20170.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20170_checked : factoredBudgetCheck packet20170.rows packet20170.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20170_nodup : (packet20170.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20170.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20170_checked :
    exteriorCheck (completeBank literalKernelBank) packet20170.box packet20170.compactDirect packet20170.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20170.box
    packet20170.compactDirect packet20170.compactReciprocal packet20170.rows packet20170.bounds
    pairs20170_nodup.1 pairs20170_nodup.2 rows20170_checked corners20170_checked budget20170_checked

  exact h

#print axioms exterior20170_checked

theorem rows20171_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20171.compactDirect packet20171.compactReciprocal packet20171.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20171_checked : cornerEntriesCheck packet20171.box packet20171.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20171_checked : factoredBudgetCheck packet20171.rows packet20171.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20171_nodup : (packet20171.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20171.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20171_checked :
    exteriorCheck (completeBank literalKernelBank) packet20171.box packet20171.compactDirect packet20171.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20171.box
    packet20171.compactDirect packet20171.compactReciprocal packet20171.rows packet20171.bounds
    pairs20171_nodup.1 pairs20171_nodup.2 rows20171_checked corners20171_checked budget20171_checked

  exact h

#print axioms exterior20171_checked

theorem rows20172_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20172.compactDirect packet20172.compactReciprocal packet20172.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20172_checked : cornerEntriesCheck packet20172.box packet20172.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20172_checked : factoredBudgetCheck packet20172.rows packet20172.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20172_nodup : (packet20172.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20172.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20172_checked :
    exteriorCheck (completeBank literalKernelBank) packet20172.box packet20172.compactDirect packet20172.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20172.box
    packet20172.compactDirect packet20172.compactReciprocal packet20172.rows packet20172.bounds
    pairs20172_nodup.1 pairs20172_nodup.2 rows20172_checked corners20172_checked budget20172_checked

  exact h

#print axioms exterior20172_checked

theorem rows20173_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20173.compactDirect packet20173.compactReciprocal packet20173.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20173_checked : cornerEntriesCheck packet20173.box packet20173.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20173_checked : factoredBudgetCheck packet20173.rows packet20173.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20173_nodup : (packet20173.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20173.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20173_checked :
    exteriorCheck (completeBank literalKernelBank) packet20173.box packet20173.compactDirect packet20173.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20173.box
    packet20173.compactDirect packet20173.compactReciprocal packet20173.rows packet20173.bounds
    pairs20173_nodup.1 pairs20173_nodup.2 rows20173_checked corners20173_checked budget20173_checked

  exact h

#print axioms exterior20173_checked

theorem rows20174_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20174.compactDirect packet20174.compactReciprocal packet20174.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20174_checked : cornerEntriesCheck packet20174.box packet20174.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20174_checked : factoredBudgetCheck packet20174.rows packet20174.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20174_nodup : (packet20174.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20174.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20174_checked :
    exteriorCheck (completeBank literalKernelBank) packet20174.box packet20174.compactDirect packet20174.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20174.box
    packet20174.compactDirect packet20174.compactReciprocal packet20174.rows packet20174.bounds
    pairs20174_nodup.1 pairs20174_nodup.2 rows20174_checked corners20174_checked budget20174_checked

  exact h

#print axioms exterior20174_checked

theorem rows20175_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20175.compactDirect packet20175.compactReciprocal packet20175.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20175_checked : cornerEntriesCheck packet20175.box packet20175.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20175_checked : factoredBudgetCheck packet20175.rows packet20175.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20175_nodup : (packet20175.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20175.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20175_checked :
    exteriorCheck (completeBank literalKernelBank) packet20175.box packet20175.compactDirect packet20175.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20175.box
    packet20175.compactDirect packet20175.compactReciprocal packet20175.rows packet20175.bounds
    pairs20175_nodup.1 pairs20175_nodup.2 rows20175_checked corners20175_checked budget20175_checked

  exact h

#print axioms exterior20175_checked

theorem rows20176_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20176.compactDirect packet20176.compactReciprocal packet20176.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20176_checked : cornerEntriesCheck packet20176.box packet20176.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20176_checked : factoredBudgetCheck packet20176.rows packet20176.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20176_nodup : (packet20176.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20176.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20176_checked :
    exteriorCheck (completeBank literalKernelBank) packet20176.box packet20176.compactDirect packet20176.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20176.box
    packet20176.compactDirect packet20176.compactReciprocal packet20176.rows packet20176.bounds
    pairs20176_nodup.1 pairs20176_nodup.2 rows20176_checked corners20176_checked budget20176_checked

  exact h

#print axioms exterior20176_checked

theorem rows20177_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20177.compactDirect packet20177.compactReciprocal packet20177.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20177_checked : cornerEntriesCheck packet20177.box packet20177.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20177_checked : factoredBudgetCheck packet20177.rows packet20177.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20177_nodup : (packet20177.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20177.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20177_checked :
    exteriorCheck (completeBank literalKernelBank) packet20177.box packet20177.compactDirect packet20177.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20177.box
    packet20177.compactDirect packet20177.compactReciprocal packet20177.rows packet20177.bounds
    pairs20177_nodup.1 pairs20177_nodup.2 rows20177_checked corners20177_checked budget20177_checked

  exact h

#print axioms exterior20177_checked

theorem rows20178_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20178.compactDirect packet20178.compactReciprocal packet20178.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20178_checked : cornerEntriesCheck packet20178.box packet20178.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20178_checked : factoredBudgetCheck packet20178.rows packet20178.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20178_nodup : (packet20178.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20178.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20178_checked :
    exteriorCheck (completeBank literalKernelBank) packet20178.box packet20178.compactDirect packet20178.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20178.box
    packet20178.compactDirect packet20178.compactReciprocal packet20178.rows packet20178.bounds
    pairs20178_nodup.1 pairs20178_nodup.2 rows20178_checked corners20178_checked budget20178_checked

  exact h

#print axioms exterior20178_checked

theorem rows20179_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20179.compactDirect packet20179.compactReciprocal packet20179.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20179_checked : cornerEntriesCheck packet20179.box packet20179.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20179_checked : factoredBudgetCheck packet20179.rows packet20179.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20179_nodup : (packet20179.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20179.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20179_checked :
    exteriorCheck (completeBank literalKernelBank) packet20179.box packet20179.compactDirect packet20179.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20179.box
    packet20179.compactDirect packet20179.compactReciprocal packet20179.rows packet20179.bounds
    pairs20179_nodup.1 pairs20179_nodup.2 rows20179_checked corners20179_checked budget20179_checked

  exact h

#print axioms exterior20179_checked

theorem rows20180_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20180.compactDirect packet20180.compactReciprocal packet20180.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20180_checked : cornerEntriesCheck packet20180.box packet20180.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20180_checked : factoredBudgetCheck packet20180.rows packet20180.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20180_nodup : (packet20180.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20180.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20180_checked :
    exteriorCheck (completeBank literalKernelBank) packet20180.box packet20180.compactDirect packet20180.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20180.box
    packet20180.compactDirect packet20180.compactReciprocal packet20180.rows packet20180.bounds
    pairs20180_nodup.1 pairs20180_nodup.2 rows20180_checked corners20180_checked budget20180_checked

  exact h

#print axioms exterior20180_checked

theorem rows20181_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20181.compactDirect packet20181.compactReciprocal packet20181.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20181_checked : cornerEntriesCheck packet20181.box packet20181.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20181_checked : factoredBudgetCheck packet20181.rows packet20181.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20181_nodup : (packet20181.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20181.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20181_checked :
    exteriorCheck (completeBank literalKernelBank) packet20181.box packet20181.compactDirect packet20181.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20181.box
    packet20181.compactDirect packet20181.compactReciprocal packet20181.rows packet20181.bounds
    pairs20181_nodup.1 pairs20181_nodup.2 rows20181_checked corners20181_checked budget20181_checked

  exact h

#print axioms exterior20181_checked

theorem rows20182_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20182.compactDirect packet20182.compactReciprocal packet20182.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20182_checked : cornerEntriesCheck packet20182.box packet20182.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20182_checked : factoredBudgetCheck packet20182.rows packet20182.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20182_nodup : (packet20182.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20182.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20182_checked :
    exteriorCheck (completeBank literalKernelBank) packet20182.box packet20182.compactDirect packet20182.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20182.box
    packet20182.compactDirect packet20182.compactReciprocal packet20182.rows packet20182.bounds
    pairs20182_nodup.1 pairs20182_nodup.2 rows20182_checked corners20182_checked budget20182_checked

  exact h

#print axioms exterior20182_checked

theorem rows20183_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20183.compactDirect packet20183.compactReciprocal packet20183.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20183_checked : cornerEntriesCheck packet20183.box packet20183.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20183_checked : factoredBudgetCheck packet20183.rows packet20183.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20183_nodup : (packet20183.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20183.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20183_checked :
    exteriorCheck (completeBank literalKernelBank) packet20183.box packet20183.compactDirect packet20183.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20183.box
    packet20183.compactDirect packet20183.compactReciprocal packet20183.rows packet20183.bounds
    pairs20183_nodup.1 pairs20183_nodup.2 rows20183_checked corners20183_checked budget20183_checked

  exact h

#print axioms exterior20183_checked

theorem rows20184_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20184.compactDirect packet20184.compactReciprocal packet20184.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20184_checked : cornerEntriesCheck packet20184.box packet20184.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20184_checked : factoredBudgetCheck packet20184.rows packet20184.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20184_nodup : (packet20184.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20184.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20184_checked :
    exteriorCheck (completeBank literalKernelBank) packet20184.box packet20184.compactDirect packet20184.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20184.box
    packet20184.compactDirect packet20184.compactReciprocal packet20184.rows packet20184.bounds
    pairs20184_nodup.1 pairs20184_nodup.2 rows20184_checked corners20184_checked budget20184_checked

  exact h

#print axioms exterior20184_checked

theorem rows20185_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20185.compactDirect packet20185.compactReciprocal packet20185.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20185_checked : cornerEntriesCheck packet20185.box packet20185.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20185_checked : factoredBudgetCheck packet20185.rows packet20185.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20185_nodup : (packet20185.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20185.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20185_checked :
    exteriorCheck (completeBank literalKernelBank) packet20185.box packet20185.compactDirect packet20185.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20185.box
    packet20185.compactDirect packet20185.compactReciprocal packet20185.rows packet20185.bounds
    pairs20185_nodup.1 pairs20185_nodup.2 rows20185_checked corners20185_checked budget20185_checked

  exact h

#print axioms exterior20185_checked

theorem rows20186_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20186.compactDirect packet20186.compactReciprocal packet20186.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20186_checked : cornerEntriesCheck packet20186.box packet20186.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20186_checked : factoredBudgetCheck packet20186.rows packet20186.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20186_nodup : (packet20186.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20186.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20186_checked :
    exteriorCheck (completeBank literalKernelBank) packet20186.box packet20186.compactDirect packet20186.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20186.box
    packet20186.compactDirect packet20186.compactReciprocal packet20186.rows packet20186.bounds
    pairs20186_nodup.1 pairs20186_nodup.2 rows20186_checked corners20186_checked budget20186_checked

  exact h

#print axioms exterior20186_checked

theorem rows20187_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20187.compactDirect packet20187.compactReciprocal packet20187.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20187_checked : cornerEntriesCheck packet20187.box packet20187.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20187_checked : factoredBudgetCheck packet20187.rows packet20187.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20187_nodup : (packet20187.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20187.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20187_checked :
    exteriorCheck (completeBank literalKernelBank) packet20187.box packet20187.compactDirect packet20187.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20187.box
    packet20187.compactDirect packet20187.compactReciprocal packet20187.rows packet20187.bounds
    pairs20187_nodup.1 pairs20187_nodup.2 rows20187_checked corners20187_checked budget20187_checked

  exact h

#print axioms exterior20187_checked

theorem rows20188_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20188.compactDirect packet20188.compactReciprocal packet20188.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20188_checked : cornerEntriesCheck packet20188.box packet20188.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20188_checked : factoredBudgetCheck packet20188.rows packet20188.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20188_nodup : (packet20188.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20188.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20188_checked :
    exteriorCheck (completeBank literalKernelBank) packet20188.box packet20188.compactDirect packet20188.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20188.box
    packet20188.compactDirect packet20188.compactReciprocal packet20188.rows packet20188.bounds
    pairs20188_nodup.1 pairs20188_nodup.2 rows20188_checked corners20188_checked budget20188_checked

  exact h

#print axioms exterior20188_checked

theorem rows20189_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20189.compactDirect packet20189.compactReciprocal packet20189.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20189_checked : cornerEntriesCheck packet20189.box packet20189.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20189_checked : factoredBudgetCheck packet20189.rows packet20189.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20189_nodup : (packet20189.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20189.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20189_checked :
    exteriorCheck (completeBank literalKernelBank) packet20189.box packet20189.compactDirect packet20189.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20189.box
    packet20189.compactDirect packet20189.compactReciprocal packet20189.rows packet20189.bounds
    pairs20189_nodup.1 pairs20189_nodup.2 rows20189_checked corners20189_checked budget20189_checked

  exact h

#print axioms exterior20189_checked

theorem rows20190_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20190.compactDirect packet20190.compactReciprocal packet20190.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20190_checked : cornerEntriesCheck packet20190.box packet20190.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20190_checked : factoredBudgetCheck packet20190.rows packet20190.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20190_nodup : (packet20190.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20190.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20190_checked :
    exteriorCheck (completeBank literalKernelBank) packet20190.box packet20190.compactDirect packet20190.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20190.box
    packet20190.compactDirect packet20190.compactReciprocal packet20190.rows packet20190.bounds
    pairs20190_nodup.1 pairs20190_nodup.2 rows20190_checked corners20190_checked budget20190_checked

  exact h

#print axioms exterior20190_checked

theorem rows20191_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20191.compactDirect packet20191.compactReciprocal packet20191.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20191_checked : cornerEntriesCheck packet20191.box packet20191.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20191_checked : factoredBudgetCheck packet20191.rows packet20191.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20191_nodup : (packet20191.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20191.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20191_checked :
    exteriorCheck (completeBank literalKernelBank) packet20191.box packet20191.compactDirect packet20191.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20191.box
    packet20191.compactDirect packet20191.compactReciprocal packet20191.rows packet20191.bounds
    pairs20191_nodup.1 pairs20191_nodup.2 rows20191_checked corners20191_checked budget20191_checked

  exact h

#print axioms exterior20191_checked

theorem rows20192_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20192.compactDirect packet20192.compactReciprocal packet20192.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20192_checked : cornerEntriesCheck packet20192.box packet20192.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20192_checked : factoredBudgetCheck packet20192.rows packet20192.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20192_nodup : (packet20192.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20192.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20192_checked :
    exteriorCheck (completeBank literalKernelBank) packet20192.box packet20192.compactDirect packet20192.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20192.box
    packet20192.compactDirect packet20192.compactReciprocal packet20192.rows packet20192.bounds
    pairs20192_nodup.1 pairs20192_nodup.2 rows20192_checked corners20192_checked budget20192_checked

  exact h

#print axioms exterior20192_checked

theorem rows20193_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20193.compactDirect packet20193.compactReciprocal packet20193.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20193_checked : cornerEntriesCheck packet20193.box packet20193.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20193_checked : factoredBudgetCheck packet20193.rows packet20193.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20193_nodup : (packet20193.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20193.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20193_checked :
    exteriorCheck (completeBank literalKernelBank) packet20193.box packet20193.compactDirect packet20193.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20193.box
    packet20193.compactDirect packet20193.compactReciprocal packet20193.rows packet20193.bounds
    pairs20193_nodup.1 pairs20193_nodup.2 rows20193_checked corners20193_checked budget20193_checked

  exact h

#print axioms exterior20193_checked

theorem rows20194_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20194.compactDirect packet20194.compactReciprocal packet20194.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20194_checked : cornerEntriesCheck packet20194.box packet20194.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20194_checked : factoredBudgetCheck packet20194.rows packet20194.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20194_nodup : (packet20194.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20194.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20194_checked :
    exteriorCheck (completeBank literalKernelBank) packet20194.box packet20194.compactDirect packet20194.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20194.box
    packet20194.compactDirect packet20194.compactReciprocal packet20194.rows packet20194.bounds
    pairs20194_nodup.1 pairs20194_nodup.2 rows20194_checked corners20194_checked budget20194_checked

  exact h

#print axioms exterior20194_checked

theorem rows20195_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20195.compactDirect packet20195.compactReciprocal packet20195.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20195_checked : cornerEntriesCheck packet20195.box packet20195.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20195_checked : factoredBudgetCheck packet20195.rows packet20195.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20195_nodup : (packet20195.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20195.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20195_checked :
    exteriorCheck (completeBank literalKernelBank) packet20195.box packet20195.compactDirect packet20195.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20195.box
    packet20195.compactDirect packet20195.compactReciprocal packet20195.rows packet20195.bounds
    pairs20195_nodup.1 pairs20195_nodup.2 rows20195_checked corners20195_checked budget20195_checked

  exact h

#print axioms exterior20195_checked

theorem rows20196_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20196.compactDirect packet20196.compactReciprocal packet20196.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20196_checked : cornerEntriesCheck packet20196.box packet20196.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20196_checked : factoredBudgetCheck packet20196.rows packet20196.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20196_nodup : (packet20196.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20196.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20196_checked :
    exteriorCheck (completeBank literalKernelBank) packet20196.box packet20196.compactDirect packet20196.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20196.box
    packet20196.compactDirect packet20196.compactReciprocal packet20196.rows packet20196.bounds
    pairs20196_nodup.1 pairs20196_nodup.2 rows20196_checked corners20196_checked budget20196_checked

  exact h

#print axioms exterior20196_checked

theorem rows20197_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20197.compactDirect packet20197.compactReciprocal packet20197.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20197_checked : cornerEntriesCheck packet20197.box packet20197.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20197_checked : factoredBudgetCheck packet20197.rows packet20197.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20197_nodup : (packet20197.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20197.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20197_checked :
    exteriorCheck (completeBank literalKernelBank) packet20197.box packet20197.compactDirect packet20197.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20197.box
    packet20197.compactDirect packet20197.compactReciprocal packet20197.rows packet20197.bounds
    pairs20197_nodup.1 pairs20197_nodup.2 rows20197_checked corners20197_checked budget20197_checked

  exact h

#print axioms exterior20197_checked

theorem rows20198_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20198.compactDirect packet20198.compactReciprocal packet20198.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20198_checked : cornerEntriesCheck packet20198.box packet20198.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20198_checked : factoredBudgetCheck packet20198.rows packet20198.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20198_nodup : (packet20198.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20198.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20198_checked :
    exteriorCheck (completeBank literalKernelBank) packet20198.box packet20198.compactDirect packet20198.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20198.box
    packet20198.compactDirect packet20198.compactReciprocal packet20198.rows packet20198.bounds
    pairs20198_nodup.1 pairs20198_nodup.2 rows20198_checked corners20198_checked budget20198_checked

  exact h

#print axioms exterior20198_checked

theorem rows20199_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20199.compactDirect packet20199.compactReciprocal packet20199.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20199_checked : cornerEntriesCheck packet20199.box packet20199.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20199_checked : factoredBudgetCheck packet20199.rows packet20199.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20199_nodup : (packet20199.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20199.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20199_checked :
    exteriorCheck (completeBank literalKernelBank) packet20199.box packet20199.compactDirect packet20199.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20199.box
    packet20199.compactDirect packet20199.compactReciprocal packet20199.rows packet20199.bounds
    pairs20199_nodup.1 pairs20199_nodup.2 rows20199_checked corners20199_checked budget20199_checked

  exact h

#print axioms exterior20199_checked

theorem rows20200_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20200.compactDirect packet20200.compactReciprocal packet20200.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20200_checked : cornerEntriesCheck packet20200.box packet20200.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20200_checked : factoredBudgetCheck packet20200.rows packet20200.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20200_nodup : (packet20200.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20200.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20200_checked :
    exteriorCheck (completeBank literalKernelBank) packet20200.box packet20200.compactDirect packet20200.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20200.box
    packet20200.compactDirect packet20200.compactReciprocal packet20200.rows packet20200.bounds
    pairs20200_nodup.1 pairs20200_nodup.2 rows20200_checked corners20200_checked budget20200_checked

  exact h

#print axioms exterior20200_checked

theorem rows20201_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20201.compactDirect packet20201.compactReciprocal packet20201.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20201_checked : cornerEntriesCheck packet20201.box packet20201.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20201_checked : factoredBudgetCheck packet20201.rows packet20201.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20201_nodup : (packet20201.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20201.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20201_checked :
    exteriorCheck (completeBank literalKernelBank) packet20201.box packet20201.compactDirect packet20201.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20201.box
    packet20201.compactDirect packet20201.compactReciprocal packet20201.rows packet20201.bounds
    pairs20201_nodup.1 pairs20201_nodup.2 rows20201_checked corners20201_checked budget20201_checked

  exact h

#print axioms exterior20201_checked

theorem rows20202_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20202.compactDirect packet20202.compactReciprocal packet20202.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20202_checked : cornerEntriesCheck packet20202.box packet20202.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20202_checked : factoredBudgetCheck packet20202.rows packet20202.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20202_nodup : (packet20202.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20202.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20202_checked :
    exteriorCheck (completeBank literalKernelBank) packet20202.box packet20202.compactDirect packet20202.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20202.box
    packet20202.compactDirect packet20202.compactReciprocal packet20202.rows packet20202.bounds
    pairs20202_nodup.1 pairs20202_nodup.2 rows20202_checked corners20202_checked budget20202_checked

  exact h

#print axioms exterior20202_checked

theorem rows20203_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20203.compactDirect packet20203.compactReciprocal packet20203.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20203_checked : cornerEntriesCheck packet20203.box packet20203.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20203_checked : factoredBudgetCheck packet20203.rows packet20203.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20203_nodup : (packet20203.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20203.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20203_checked :
    exteriorCheck (completeBank literalKernelBank) packet20203.box packet20203.compactDirect packet20203.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20203.box
    packet20203.compactDirect packet20203.compactReciprocal packet20203.rows packet20203.bounds
    pairs20203_nodup.1 pairs20203_nodup.2 rows20203_checked corners20203_checked budget20203_checked

  exact h

#print axioms exterior20203_checked

theorem rows20204_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20204.compactDirect packet20204.compactReciprocal packet20204.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20204_checked : cornerEntriesCheck packet20204.box packet20204.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20204_checked : factoredBudgetCheck packet20204.rows packet20204.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20204_nodup : (packet20204.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20204.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20204_checked :
    exteriorCheck (completeBank literalKernelBank) packet20204.box packet20204.compactDirect packet20204.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20204.box
    packet20204.compactDirect packet20204.compactReciprocal packet20204.rows packet20204.bounds
    pairs20204_nodup.1 pairs20204_nodup.2 rows20204_checked corners20204_checked budget20204_checked

  exact h

#print axioms exterior20204_checked

theorem rows20205_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20205.compactDirect packet20205.compactReciprocal packet20205.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20205_checked : cornerEntriesCheck packet20205.box packet20205.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20205_checked : factoredBudgetCheck packet20205.rows packet20205.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20205_nodup : (packet20205.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20205.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20205_checked :
    exteriorCheck (completeBank literalKernelBank) packet20205.box packet20205.compactDirect packet20205.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20205.box
    packet20205.compactDirect packet20205.compactReciprocal packet20205.rows packet20205.bounds
    pairs20205_nodup.1 pairs20205_nodup.2 rows20205_checked corners20205_checked budget20205_checked

  exact h

#print axioms exterior20205_checked

theorem rows20206_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20206.compactDirect packet20206.compactReciprocal packet20206.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20206_checked : cornerEntriesCheck packet20206.box packet20206.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20206_checked : factoredBudgetCheck packet20206.rows packet20206.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20206_nodup : (packet20206.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20206.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20206_checked :
    exteriorCheck (completeBank literalKernelBank) packet20206.box packet20206.compactDirect packet20206.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20206.box
    packet20206.compactDirect packet20206.compactReciprocal packet20206.rows packet20206.bounds
    pairs20206_nodup.1 pairs20206_nodup.2 rows20206_checked corners20206_checked budget20206_checked

  exact h

#print axioms exterior20206_checked

theorem rows20207_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20207.compactDirect packet20207.compactReciprocal packet20207.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20207_checked : cornerEntriesCheck packet20207.box packet20207.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20207_checked : factoredBudgetCheck packet20207.rows packet20207.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20207_nodup : (packet20207.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20207.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20207_checked :
    exteriorCheck (completeBank literalKernelBank) packet20207.box packet20207.compactDirect packet20207.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20207.box
    packet20207.compactDirect packet20207.compactReciprocal packet20207.rows packet20207.bounds
    pairs20207_nodup.1 pairs20207_nodup.2 rows20207_checked corners20207_checked budget20207_checked

  exact h

#print axioms exterior20207_checked

theorem rows20208_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20208.compactDirect packet20208.compactReciprocal packet20208.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20208_checked : cornerEntriesCheck packet20208.box packet20208.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20208_checked : factoredBudgetCheck packet20208.rows packet20208.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20208_nodup : (packet20208.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20208.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20208_checked :
    exteriorCheck (completeBank literalKernelBank) packet20208.box packet20208.compactDirect packet20208.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20208.box
    packet20208.compactDirect packet20208.compactReciprocal packet20208.rows packet20208.bounds
    pairs20208_nodup.1 pairs20208_nodup.2 rows20208_checked corners20208_checked budget20208_checked

  exact h

#print axioms exterior20208_checked

theorem rows20209_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20209.compactDirect packet20209.compactReciprocal packet20209.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20209_checked : cornerEntriesCheck packet20209.box packet20209.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20209_checked : factoredBudgetCheck packet20209.rows packet20209.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20209_nodup : (packet20209.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20209.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20209_checked :
    exteriorCheck (completeBank literalKernelBank) packet20209.box packet20209.compactDirect packet20209.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20209.box
    packet20209.compactDirect packet20209.compactReciprocal packet20209.rows packet20209.bounds
    pairs20209_nodup.1 pairs20209_nodup.2 rows20209_checked corners20209_checked budget20209_checked

  exact h

#print axioms exterior20209_checked

theorem rows20210_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20210.compactDirect packet20210.compactReciprocal packet20210.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20210_checked : cornerEntriesCheck packet20210.box packet20210.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20210_checked : factoredBudgetCheck packet20210.rows packet20210.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20210_nodup : (packet20210.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20210.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20210_checked :
    exteriorCheck (completeBank literalKernelBank) packet20210.box packet20210.compactDirect packet20210.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20210.box
    packet20210.compactDirect packet20210.compactReciprocal packet20210.rows packet20210.bounds
    pairs20210_nodup.1 pairs20210_nodup.2 rows20210_checked corners20210_checked budget20210_checked

  exact h

#print axioms exterior20210_checked

theorem rows20211_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20211.compactDirect packet20211.compactReciprocal packet20211.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20211_checked : cornerEntriesCheck packet20211.box packet20211.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20211_checked : factoredBudgetCheck packet20211.rows packet20211.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20211_nodup : (packet20211.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20211.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20211_checked :
    exteriorCheck (completeBank literalKernelBank) packet20211.box packet20211.compactDirect packet20211.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20211.box
    packet20211.compactDirect packet20211.compactReciprocal packet20211.rows packet20211.bounds
    pairs20211_nodup.1 pairs20211_nodup.2 rows20211_checked corners20211_checked budget20211_checked

  exact h

#print axioms exterior20211_checked

theorem rows20212_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20212.compactDirect packet20212.compactReciprocal packet20212.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20212_checked : cornerEntriesCheck packet20212.box packet20212.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20212_checked : factoredBudgetCheck packet20212.rows packet20212.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20212_nodup : (packet20212.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20212.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20212_checked :
    exteriorCheck (completeBank literalKernelBank) packet20212.box packet20212.compactDirect packet20212.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20212.box
    packet20212.compactDirect packet20212.compactReciprocal packet20212.rows packet20212.bounds
    pairs20212_nodup.1 pairs20212_nodup.2 rows20212_checked corners20212_checked budget20212_checked

  exact h

#print axioms exterior20212_checked

theorem rows20213_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20213.compactDirect packet20213.compactReciprocal packet20213.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20213_checked : cornerEntriesCheck packet20213.box packet20213.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20213_checked : factoredBudgetCheck packet20213.rows packet20213.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20213_nodup : (packet20213.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20213.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20213_checked :
    exteriorCheck (completeBank literalKernelBank) packet20213.box packet20213.compactDirect packet20213.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20213.box
    packet20213.compactDirect packet20213.compactReciprocal packet20213.rows packet20213.bounds
    pairs20213_nodup.1 pairs20213_nodup.2 rows20213_checked corners20213_checked budget20213_checked

  exact h

#print axioms exterior20213_checked

theorem rows20214_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20214.compactDirect packet20214.compactReciprocal packet20214.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20214_checked : cornerEntriesCheck packet20214.box packet20214.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20214_checked : factoredBudgetCheck packet20214.rows packet20214.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20214_nodup : (packet20214.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20214.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20214_checked :
    exteriorCheck (completeBank literalKernelBank) packet20214.box packet20214.compactDirect packet20214.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20214.box
    packet20214.compactDirect packet20214.compactReciprocal packet20214.rows packet20214.bounds
    pairs20214_nodup.1 pairs20214_nodup.2 rows20214_checked corners20214_checked budget20214_checked

  exact h

#print axioms exterior20214_checked

theorem rows20215_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20215.compactDirect packet20215.compactReciprocal packet20215.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20215_checked : cornerEntriesCheck packet20215.box packet20215.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20215_checked : factoredBudgetCheck packet20215.rows packet20215.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20215_nodup : (packet20215.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20215.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20215_checked :
    exteriorCheck (completeBank literalKernelBank) packet20215.box packet20215.compactDirect packet20215.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20215.box
    packet20215.compactDirect packet20215.compactReciprocal packet20215.rows packet20215.bounds
    pairs20215_nodup.1 pairs20215_nodup.2 rows20215_checked corners20215_checked budget20215_checked

  exact h

#print axioms exterior20215_checked

theorem rows20216_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20216.compactDirect packet20216.compactReciprocal packet20216.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20216_checked : cornerEntriesCheck packet20216.box packet20216.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20216_checked : factoredBudgetCheck packet20216.rows packet20216.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20216_nodup : (packet20216.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20216.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20216_checked :
    exteriorCheck (completeBank literalKernelBank) packet20216.box packet20216.compactDirect packet20216.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20216.box
    packet20216.compactDirect packet20216.compactReciprocal packet20216.rows packet20216.bounds
    pairs20216_nodup.1 pairs20216_nodup.2 rows20216_checked corners20216_checked budget20216_checked

  exact h

#print axioms exterior20216_checked

theorem rows20217_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20217.compactDirect packet20217.compactReciprocal packet20217.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20217_checked : cornerEntriesCheck packet20217.box packet20217.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20217_checked : factoredBudgetCheck packet20217.rows packet20217.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20217_nodup : (packet20217.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20217.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20217_checked :
    exteriorCheck (completeBank literalKernelBank) packet20217.box packet20217.compactDirect packet20217.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20217.box
    packet20217.compactDirect packet20217.compactReciprocal packet20217.rows packet20217.bounds
    pairs20217_nodup.1 pairs20217_nodup.2 rows20217_checked corners20217_checked budget20217_checked

  exact h

#print axioms exterior20217_checked

theorem rows20218_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20218.compactDirect packet20218.compactReciprocal packet20218.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20218_checked : cornerEntriesCheck packet20218.box packet20218.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20218_checked : factoredBudgetCheck packet20218.rows packet20218.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20218_nodup : (packet20218.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20218.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20218_checked :
    exteriorCheck (completeBank literalKernelBank) packet20218.box packet20218.compactDirect packet20218.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20218.box
    packet20218.compactDirect packet20218.compactReciprocal packet20218.rows packet20218.bounds
    pairs20218_nodup.1 pairs20218_nodup.2 rows20218_checked corners20218_checked budget20218_checked

  exact h

#print axioms exterior20218_checked

theorem rows20219_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20219.compactDirect packet20219.compactReciprocal packet20219.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20219_checked : cornerEntriesCheck packet20219.box packet20219.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20219_checked : factoredBudgetCheck packet20219.rows packet20219.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20219_nodup : (packet20219.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20219.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20219_checked :
    exteriorCheck (completeBank literalKernelBank) packet20219.box packet20219.compactDirect packet20219.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20219.box
    packet20219.compactDirect packet20219.compactReciprocal packet20219.rows packet20219.bounds
    pairs20219_nodup.1 pairs20219_nodup.2 rows20219_checked corners20219_checked budget20219_checked

  exact h

#print axioms exterior20219_checked

theorem rows20220_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20220.compactDirect packet20220.compactReciprocal packet20220.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20220_checked : cornerEntriesCheck packet20220.box packet20220.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20220_checked : factoredBudgetCheck packet20220.rows packet20220.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20220_nodup : (packet20220.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20220.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20220_checked :
    exteriorCheck (completeBank literalKernelBank) packet20220.box packet20220.compactDirect packet20220.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20220.box
    packet20220.compactDirect packet20220.compactReciprocal packet20220.rows packet20220.bounds
    pairs20220_nodup.1 pairs20220_nodup.2 rows20220_checked corners20220_checked budget20220_checked

  exact h

#print axioms exterior20220_checked

theorem rows20221_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20221.compactDirect packet20221.compactReciprocal packet20221.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20221_checked : cornerEntriesCheck packet20221.box packet20221.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20221_checked : factoredBudgetCheck packet20221.rows packet20221.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20221_nodup : (packet20221.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20221.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20221_checked :
    exteriorCheck (completeBank literalKernelBank) packet20221.box packet20221.compactDirect packet20221.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20221.box
    packet20221.compactDirect packet20221.compactReciprocal packet20221.rows packet20221.bounds
    pairs20221_nodup.1 pairs20221_nodup.2 rows20221_checked corners20221_checked budget20221_checked

  exact h

#print axioms exterior20221_checked

theorem rows20222_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20222.compactDirect packet20222.compactReciprocal packet20222.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20222_checked : cornerEntriesCheck packet20222.box packet20222.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20222_checked : factoredBudgetCheck packet20222.rows packet20222.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20222_nodup : (packet20222.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20222.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20222_checked :
    exteriorCheck (completeBank literalKernelBank) packet20222.box packet20222.compactDirect packet20222.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20222.box
    packet20222.compactDirect packet20222.compactReciprocal packet20222.rows packet20222.bounds
    pairs20222_nodup.1 pairs20222_nodup.2 rows20222_checked corners20222_checked budget20222_checked

  exact h

#print axioms exterior20222_checked

theorem rows20223_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20223.compactDirect packet20223.compactReciprocal packet20223.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20223_checked : cornerEntriesCheck packet20223.box packet20223.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20223_checked : factoredBudgetCheck packet20223.rows packet20223.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20223_nodup : (packet20223.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20223.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20223_checked :
    exteriorCheck (completeBank literalKernelBank) packet20223.box packet20223.compactDirect packet20223.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20223.box
    packet20223.compactDirect packet20223.compactReciprocal packet20223.rows packet20223.bounds
    pairs20223_nodup.1 pairs20223_nodup.2 rows20223_checked corners20223_checked budget20223_checked

  exact h

#print axioms exterior20223_checked

theorem packetBlock0315Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0000 n).box
      (packetBlock0315Node0000 n).compactDirect (packetBlock0315Node0000 n).compactReciprocal=true := by
  unfold packetBlock0315Node0000
  split
  · exact exterior20160_checked
  · exact exterior20161_checked

theorem packetBlock0315Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0001 n).box
      (packetBlock0315Node0001 n).compactDirect (packetBlock0315Node0001 n).compactReciprocal=true := by
  unfold packetBlock0315Node0001
  split
  · exact exterior20162_checked
  · exact exterior20163_checked

theorem packetBlock0315Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0002 n).box
      (packetBlock0315Node0002 n).compactDirect (packetBlock0315Node0002 n).compactReciprocal=true := by
  unfold packetBlock0315Node0002
  split
  · exact packetBlock0315Node0000_checked n
  · exact packetBlock0315Node0001_checked n

theorem packetBlock0315Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0003 n).box
      (packetBlock0315Node0003 n).compactDirect (packetBlock0315Node0003 n).compactReciprocal=true := by
  unfold packetBlock0315Node0003
  split
  · exact exterior20164_checked
  · exact exterior20165_checked

theorem packetBlock0315Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0004 n).box
      (packetBlock0315Node0004 n).compactDirect (packetBlock0315Node0004 n).compactReciprocal=true := by
  unfold packetBlock0315Node0004
  split
  · exact exterior20166_checked
  · exact exterior20167_checked

theorem packetBlock0315Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0005 n).box
      (packetBlock0315Node0005 n).compactDirect (packetBlock0315Node0005 n).compactReciprocal=true := by
  unfold packetBlock0315Node0005
  split
  · exact packetBlock0315Node0003_checked n
  · exact packetBlock0315Node0004_checked n

theorem packetBlock0315Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0006 n).box
      (packetBlock0315Node0006 n).compactDirect (packetBlock0315Node0006 n).compactReciprocal=true := by
  unfold packetBlock0315Node0006
  split
  · exact packetBlock0315Node0002_checked n
  · exact packetBlock0315Node0005_checked n

theorem packetBlock0315Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0007 n).box
      (packetBlock0315Node0007 n).compactDirect (packetBlock0315Node0007 n).compactReciprocal=true := by
  unfold packetBlock0315Node0007
  split
  · exact exterior20168_checked
  · exact exterior20169_checked

theorem packetBlock0315Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0008 n).box
      (packetBlock0315Node0008 n).compactDirect (packetBlock0315Node0008 n).compactReciprocal=true := by
  unfold packetBlock0315Node0008
  split
  · exact exterior20170_checked
  · exact exterior20171_checked

theorem packetBlock0315Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0009 n).box
      (packetBlock0315Node0009 n).compactDirect (packetBlock0315Node0009 n).compactReciprocal=true := by
  unfold packetBlock0315Node0009
  split
  · exact packetBlock0315Node0007_checked n
  · exact packetBlock0315Node0008_checked n

theorem packetBlock0315Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0010 n).box
      (packetBlock0315Node0010 n).compactDirect (packetBlock0315Node0010 n).compactReciprocal=true := by
  unfold packetBlock0315Node0010
  split
  · exact exterior20172_checked
  · exact exterior20173_checked

theorem packetBlock0315Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0011 n).box
      (packetBlock0315Node0011 n).compactDirect (packetBlock0315Node0011 n).compactReciprocal=true := by
  unfold packetBlock0315Node0011
  split
  · exact exterior20174_checked
  · exact exterior20175_checked

theorem packetBlock0315Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0012 n).box
      (packetBlock0315Node0012 n).compactDirect (packetBlock0315Node0012 n).compactReciprocal=true := by
  unfold packetBlock0315Node0012
  split
  · exact packetBlock0315Node0010_checked n
  · exact packetBlock0315Node0011_checked n

theorem packetBlock0315Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0013 n).box
      (packetBlock0315Node0013 n).compactDirect (packetBlock0315Node0013 n).compactReciprocal=true := by
  unfold packetBlock0315Node0013
  split
  · exact packetBlock0315Node0009_checked n
  · exact packetBlock0315Node0012_checked n

theorem packetBlock0315Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0014 n).box
      (packetBlock0315Node0014 n).compactDirect (packetBlock0315Node0014 n).compactReciprocal=true := by
  unfold packetBlock0315Node0014
  split
  · exact packetBlock0315Node0006_checked n
  · exact packetBlock0315Node0013_checked n

theorem packetBlock0315Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0015 n).box
      (packetBlock0315Node0015 n).compactDirect (packetBlock0315Node0015 n).compactReciprocal=true := by
  unfold packetBlock0315Node0015
  split
  · exact exterior20176_checked
  · exact exterior20177_checked

theorem packetBlock0315Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0016 n).box
      (packetBlock0315Node0016 n).compactDirect (packetBlock0315Node0016 n).compactReciprocal=true := by
  unfold packetBlock0315Node0016
  split
  · exact exterior20178_checked
  · exact exterior20179_checked

theorem packetBlock0315Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0017 n).box
      (packetBlock0315Node0017 n).compactDirect (packetBlock0315Node0017 n).compactReciprocal=true := by
  unfold packetBlock0315Node0017
  split
  · exact packetBlock0315Node0015_checked n
  · exact packetBlock0315Node0016_checked n

theorem packetBlock0315Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0018 n).box
      (packetBlock0315Node0018 n).compactDirect (packetBlock0315Node0018 n).compactReciprocal=true := by
  unfold packetBlock0315Node0018
  split
  · exact exterior20180_checked
  · exact exterior20181_checked

theorem packetBlock0315Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0019 n).box
      (packetBlock0315Node0019 n).compactDirect (packetBlock0315Node0019 n).compactReciprocal=true := by
  unfold packetBlock0315Node0019
  split
  · exact exterior20182_checked
  · exact exterior20183_checked

theorem packetBlock0315Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0020 n).box
      (packetBlock0315Node0020 n).compactDirect (packetBlock0315Node0020 n).compactReciprocal=true := by
  unfold packetBlock0315Node0020
  split
  · exact packetBlock0315Node0018_checked n
  · exact packetBlock0315Node0019_checked n

theorem packetBlock0315Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0021 n).box
      (packetBlock0315Node0021 n).compactDirect (packetBlock0315Node0021 n).compactReciprocal=true := by
  unfold packetBlock0315Node0021
  split
  · exact packetBlock0315Node0017_checked n
  · exact packetBlock0315Node0020_checked n

theorem packetBlock0315Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0022 n).box
      (packetBlock0315Node0022 n).compactDirect (packetBlock0315Node0022 n).compactReciprocal=true := by
  unfold packetBlock0315Node0022
  split
  · exact exterior20184_checked
  · exact exterior20185_checked

theorem packetBlock0315Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0023 n).box
      (packetBlock0315Node0023 n).compactDirect (packetBlock0315Node0023 n).compactReciprocal=true := by
  unfold packetBlock0315Node0023
  split
  · exact exterior20186_checked
  · exact exterior20187_checked

theorem packetBlock0315Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0024 n).box
      (packetBlock0315Node0024 n).compactDirect (packetBlock0315Node0024 n).compactReciprocal=true := by
  unfold packetBlock0315Node0024
  split
  · exact packetBlock0315Node0022_checked n
  · exact packetBlock0315Node0023_checked n

theorem packetBlock0315Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0025 n).box
      (packetBlock0315Node0025 n).compactDirect (packetBlock0315Node0025 n).compactReciprocal=true := by
  unfold packetBlock0315Node0025
  split
  · exact exterior20188_checked
  · exact exterior20189_checked

theorem packetBlock0315Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0026 n).box
      (packetBlock0315Node0026 n).compactDirect (packetBlock0315Node0026 n).compactReciprocal=true := by
  unfold packetBlock0315Node0026
  split
  · exact exterior20190_checked
  · exact exterior20191_checked

theorem packetBlock0315Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0027 n).box
      (packetBlock0315Node0027 n).compactDirect (packetBlock0315Node0027 n).compactReciprocal=true := by
  unfold packetBlock0315Node0027
  split
  · exact packetBlock0315Node0025_checked n
  · exact packetBlock0315Node0026_checked n

theorem packetBlock0315Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0028 n).box
      (packetBlock0315Node0028 n).compactDirect (packetBlock0315Node0028 n).compactReciprocal=true := by
  unfold packetBlock0315Node0028
  split
  · exact packetBlock0315Node0024_checked n
  · exact packetBlock0315Node0027_checked n

theorem packetBlock0315Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0029 n).box
      (packetBlock0315Node0029 n).compactDirect (packetBlock0315Node0029 n).compactReciprocal=true := by
  unfold packetBlock0315Node0029
  split
  · exact packetBlock0315Node0021_checked n
  · exact packetBlock0315Node0028_checked n

theorem packetBlock0315Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0030 n).box
      (packetBlock0315Node0030 n).compactDirect (packetBlock0315Node0030 n).compactReciprocal=true := by
  unfold packetBlock0315Node0030
  split
  · exact packetBlock0315Node0014_checked n
  · exact packetBlock0315Node0029_checked n

theorem packetBlock0315Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0031 n).box
      (packetBlock0315Node0031 n).compactDirect (packetBlock0315Node0031 n).compactReciprocal=true := by
  unfold packetBlock0315Node0031
  split
  · exact exterior20192_checked
  · exact exterior20193_checked

theorem packetBlock0315Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0032 n).box
      (packetBlock0315Node0032 n).compactDirect (packetBlock0315Node0032 n).compactReciprocal=true := by
  unfold packetBlock0315Node0032
  split
  · exact exterior20194_checked
  · exact exterior20195_checked

theorem packetBlock0315Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0033 n).box
      (packetBlock0315Node0033 n).compactDirect (packetBlock0315Node0033 n).compactReciprocal=true := by
  unfold packetBlock0315Node0033
  split
  · exact packetBlock0315Node0031_checked n
  · exact packetBlock0315Node0032_checked n

theorem packetBlock0315Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0034 n).box
      (packetBlock0315Node0034 n).compactDirect (packetBlock0315Node0034 n).compactReciprocal=true := by
  unfold packetBlock0315Node0034
  split
  · exact exterior20196_checked
  · exact exterior20197_checked

theorem packetBlock0315Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0035 n).box
      (packetBlock0315Node0035 n).compactDirect (packetBlock0315Node0035 n).compactReciprocal=true := by
  unfold packetBlock0315Node0035
  split
  · exact exterior20198_checked
  · exact exterior20199_checked

theorem packetBlock0315Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0036 n).box
      (packetBlock0315Node0036 n).compactDirect (packetBlock0315Node0036 n).compactReciprocal=true := by
  unfold packetBlock0315Node0036
  split
  · exact packetBlock0315Node0034_checked n
  · exact packetBlock0315Node0035_checked n

theorem packetBlock0315Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0037 n).box
      (packetBlock0315Node0037 n).compactDirect (packetBlock0315Node0037 n).compactReciprocal=true := by
  unfold packetBlock0315Node0037
  split
  · exact packetBlock0315Node0033_checked n
  · exact packetBlock0315Node0036_checked n

theorem packetBlock0315Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0038 n).box
      (packetBlock0315Node0038 n).compactDirect (packetBlock0315Node0038 n).compactReciprocal=true := by
  unfold packetBlock0315Node0038
  split
  · exact exterior20200_checked
  · exact exterior20201_checked

theorem packetBlock0315Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0039 n).box
      (packetBlock0315Node0039 n).compactDirect (packetBlock0315Node0039 n).compactReciprocal=true := by
  unfold packetBlock0315Node0039
  split
  · exact exterior20202_checked
  · exact exterior20203_checked

theorem packetBlock0315Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0040 n).box
      (packetBlock0315Node0040 n).compactDirect (packetBlock0315Node0040 n).compactReciprocal=true := by
  unfold packetBlock0315Node0040
  split
  · exact packetBlock0315Node0038_checked n
  · exact packetBlock0315Node0039_checked n

theorem packetBlock0315Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0041 n).box
      (packetBlock0315Node0041 n).compactDirect (packetBlock0315Node0041 n).compactReciprocal=true := by
  unfold packetBlock0315Node0041
  split
  · exact exterior20204_checked
  · exact exterior20205_checked

theorem packetBlock0315Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0042 n).box
      (packetBlock0315Node0042 n).compactDirect (packetBlock0315Node0042 n).compactReciprocal=true := by
  unfold packetBlock0315Node0042
  split
  · exact exterior20206_checked
  · exact exterior20207_checked

theorem packetBlock0315Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0043 n).box
      (packetBlock0315Node0043 n).compactDirect (packetBlock0315Node0043 n).compactReciprocal=true := by
  unfold packetBlock0315Node0043
  split
  · exact packetBlock0315Node0041_checked n
  · exact packetBlock0315Node0042_checked n

theorem packetBlock0315Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0044 n).box
      (packetBlock0315Node0044 n).compactDirect (packetBlock0315Node0044 n).compactReciprocal=true := by
  unfold packetBlock0315Node0044
  split
  · exact packetBlock0315Node0040_checked n
  · exact packetBlock0315Node0043_checked n

theorem packetBlock0315Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0045 n).box
      (packetBlock0315Node0045 n).compactDirect (packetBlock0315Node0045 n).compactReciprocal=true := by
  unfold packetBlock0315Node0045
  split
  · exact packetBlock0315Node0037_checked n
  · exact packetBlock0315Node0044_checked n

theorem packetBlock0315Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0046 n).box
      (packetBlock0315Node0046 n).compactDirect (packetBlock0315Node0046 n).compactReciprocal=true := by
  unfold packetBlock0315Node0046
  split
  · exact exterior20208_checked
  · exact exterior20209_checked

theorem packetBlock0315Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0047 n).box
      (packetBlock0315Node0047 n).compactDirect (packetBlock0315Node0047 n).compactReciprocal=true := by
  unfold packetBlock0315Node0047
  split
  · exact exterior20210_checked
  · exact exterior20211_checked

theorem packetBlock0315Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0048 n).box
      (packetBlock0315Node0048 n).compactDirect (packetBlock0315Node0048 n).compactReciprocal=true := by
  unfold packetBlock0315Node0048
  split
  · exact packetBlock0315Node0046_checked n
  · exact packetBlock0315Node0047_checked n

theorem packetBlock0315Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0049 n).box
      (packetBlock0315Node0049 n).compactDirect (packetBlock0315Node0049 n).compactReciprocal=true := by
  unfold packetBlock0315Node0049
  split
  · exact exterior20212_checked
  · exact exterior20213_checked

theorem packetBlock0315Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0050 n).box
      (packetBlock0315Node0050 n).compactDirect (packetBlock0315Node0050 n).compactReciprocal=true := by
  unfold packetBlock0315Node0050
  split
  · exact exterior20214_checked
  · exact exterior20215_checked

theorem packetBlock0315Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0051 n).box
      (packetBlock0315Node0051 n).compactDirect (packetBlock0315Node0051 n).compactReciprocal=true := by
  unfold packetBlock0315Node0051
  split
  · exact packetBlock0315Node0049_checked n
  · exact packetBlock0315Node0050_checked n

theorem packetBlock0315Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0052 n).box
      (packetBlock0315Node0052 n).compactDirect (packetBlock0315Node0052 n).compactReciprocal=true := by
  unfold packetBlock0315Node0052
  split
  · exact packetBlock0315Node0048_checked n
  · exact packetBlock0315Node0051_checked n

theorem packetBlock0315Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0053 n).box
      (packetBlock0315Node0053 n).compactDirect (packetBlock0315Node0053 n).compactReciprocal=true := by
  unfold packetBlock0315Node0053
  split
  · exact exterior20216_checked
  · exact exterior20217_checked

theorem packetBlock0315Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0054 n).box
      (packetBlock0315Node0054 n).compactDirect (packetBlock0315Node0054 n).compactReciprocal=true := by
  unfold packetBlock0315Node0054
  split
  · exact exterior20218_checked
  · exact exterior20219_checked

theorem packetBlock0315Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0055 n).box
      (packetBlock0315Node0055 n).compactDirect (packetBlock0315Node0055 n).compactReciprocal=true := by
  unfold packetBlock0315Node0055
  split
  · exact packetBlock0315Node0053_checked n
  · exact packetBlock0315Node0054_checked n

theorem packetBlock0315Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0056 n).box
      (packetBlock0315Node0056 n).compactDirect (packetBlock0315Node0056 n).compactReciprocal=true := by
  unfold packetBlock0315Node0056
  split
  · exact exterior20220_checked
  · exact exterior20221_checked

theorem packetBlock0315Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0057 n).box
      (packetBlock0315Node0057 n).compactDirect (packetBlock0315Node0057 n).compactReciprocal=true := by
  unfold packetBlock0315Node0057
  split
  · exact exterior20222_checked
  · exact exterior20223_checked

theorem packetBlock0315Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0058 n).box
      (packetBlock0315Node0058 n).compactDirect (packetBlock0315Node0058 n).compactReciprocal=true := by
  unfold packetBlock0315Node0058
  split
  · exact packetBlock0315Node0056_checked n
  · exact packetBlock0315Node0057_checked n

theorem packetBlock0315Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0059 n).box
      (packetBlock0315Node0059 n).compactDirect (packetBlock0315Node0059 n).compactReciprocal=true := by
  unfold packetBlock0315Node0059
  split
  · exact packetBlock0315Node0055_checked n
  · exact packetBlock0315Node0058_checked n

theorem packetBlock0315Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0060 n).box
      (packetBlock0315Node0060 n).compactDirect (packetBlock0315Node0060 n).compactReciprocal=true := by
  unfold packetBlock0315Node0060
  split
  · exact packetBlock0315Node0052_checked n
  · exact packetBlock0315Node0059_checked n

theorem packetBlock0315Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0061 n).box
      (packetBlock0315Node0061 n).compactDirect (packetBlock0315Node0061 n).compactReciprocal=true := by
  unfold packetBlock0315Node0061
  split
  · exact packetBlock0315Node0045_checked n
  · exact packetBlock0315Node0060_checked n

theorem packetBlock0315Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315Node0062 n).box
      (packetBlock0315Node0062 n).compactDirect (packetBlock0315Node0062 n).compactReciprocal=true := by
  unfold packetBlock0315Node0062
  split
  · exact packetBlock0315Node0030_checked n
  · exact packetBlock0315Node0061_checked n

theorem packetBlock0315_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0315 n).box
      (packetBlock0315 n).compactDirect (packetBlock0315 n).compactReciprocal=true := by
  exact packetBlock0315Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
