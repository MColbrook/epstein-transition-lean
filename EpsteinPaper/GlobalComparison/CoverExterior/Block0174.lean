module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0174
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows11136_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11136.compactDirect packet11136.compactReciprocal packet11136.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11136_checked : cornerEntriesCheck packet11136.box packet11136.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11136_checked : factoredBudgetCheck packet11136.rows packet11136.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11136_nodup : (packet11136.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11136.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11136_checked :
    exteriorCheck (completeBank literalKernelBank) packet11136.box packet11136.compactDirect packet11136.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11136.box
    packet11136.compactDirect packet11136.compactReciprocal packet11136.rows packet11136.bounds
    pairs11136_nodup.1 pairs11136_nodup.2 rows11136_checked corners11136_checked budget11136_checked

  exact h

#print axioms exterior11136_checked

theorem rows11137_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11137.compactDirect packet11137.compactReciprocal packet11137.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11137_checked : cornerEntriesCheck packet11137.box packet11137.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11137_checked : factoredBudgetCheck packet11137.rows packet11137.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11137_nodup : (packet11137.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11137.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11137_checked :
    exteriorCheck (completeBank literalKernelBank) packet11137.box packet11137.compactDirect packet11137.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11137.box
    packet11137.compactDirect packet11137.compactReciprocal packet11137.rows packet11137.bounds
    pairs11137_nodup.1 pairs11137_nodup.2 rows11137_checked corners11137_checked budget11137_checked

  exact h

#print axioms exterior11137_checked

theorem rows11138_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11138.compactDirect packet11138.compactReciprocal packet11138.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11138_checked : cornerEntriesCheck packet11138.box packet11138.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11138_checked : factoredBudgetCheck packet11138.rows packet11138.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11138_nodup : (packet11138.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11138.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11138_checked :
    exteriorCheck (completeBank literalKernelBank) packet11138.box packet11138.compactDirect packet11138.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11138.box
    packet11138.compactDirect packet11138.compactReciprocal packet11138.rows packet11138.bounds
    pairs11138_nodup.1 pairs11138_nodup.2 rows11138_checked corners11138_checked budget11138_checked

  exact h

#print axioms exterior11138_checked

theorem rows11139_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11139.compactDirect packet11139.compactReciprocal packet11139.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11139_checked : cornerEntriesCheck packet11139.box packet11139.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11139_checked : factoredBudgetCheck packet11139.rows packet11139.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11139_nodup : (packet11139.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11139.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11139_checked :
    exteriorCheck (completeBank literalKernelBank) packet11139.box packet11139.compactDirect packet11139.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11139.box
    packet11139.compactDirect packet11139.compactReciprocal packet11139.rows packet11139.bounds
    pairs11139_nodup.1 pairs11139_nodup.2 rows11139_checked corners11139_checked budget11139_checked

  exact h

#print axioms exterior11139_checked

theorem rows11140_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11140.compactDirect packet11140.compactReciprocal packet11140.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11140_checked : cornerEntriesCheck packet11140.box packet11140.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11140_checked : factoredBudgetCheck packet11140.rows packet11140.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11140_nodup : (packet11140.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11140.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11140_checked :
    exteriorCheck (completeBank literalKernelBank) packet11140.box packet11140.compactDirect packet11140.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11140.box
    packet11140.compactDirect packet11140.compactReciprocal packet11140.rows packet11140.bounds
    pairs11140_nodup.1 pairs11140_nodup.2 rows11140_checked corners11140_checked budget11140_checked

  exact h

#print axioms exterior11140_checked

theorem rows11141_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11141.compactDirect packet11141.compactReciprocal packet11141.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11141_checked : cornerEntriesCheck packet11141.box packet11141.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11141_checked : factoredBudgetCheck packet11141.rows packet11141.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11141_nodup : (packet11141.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11141.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11141_checked :
    exteriorCheck (completeBank literalKernelBank) packet11141.box packet11141.compactDirect packet11141.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11141.box
    packet11141.compactDirect packet11141.compactReciprocal packet11141.rows packet11141.bounds
    pairs11141_nodup.1 pairs11141_nodup.2 rows11141_checked corners11141_checked budget11141_checked

  exact h

#print axioms exterior11141_checked

theorem rows11142_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11142.compactDirect packet11142.compactReciprocal packet11142.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11142_checked : cornerEntriesCheck packet11142.box packet11142.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11142_checked : factoredBudgetCheck packet11142.rows packet11142.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11142_nodup : (packet11142.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11142.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11142_checked :
    exteriorCheck (completeBank literalKernelBank) packet11142.box packet11142.compactDirect packet11142.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11142.box
    packet11142.compactDirect packet11142.compactReciprocal packet11142.rows packet11142.bounds
    pairs11142_nodup.1 pairs11142_nodup.2 rows11142_checked corners11142_checked budget11142_checked

  exact h

#print axioms exterior11142_checked

theorem rows11143_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11143.compactDirect packet11143.compactReciprocal packet11143.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11143_checked : cornerEntriesCheck packet11143.box packet11143.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11143_checked : factoredBudgetCheck packet11143.rows packet11143.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11143_nodup : (packet11143.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11143.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11143_checked :
    exteriorCheck (completeBank literalKernelBank) packet11143.box packet11143.compactDirect packet11143.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11143.box
    packet11143.compactDirect packet11143.compactReciprocal packet11143.rows packet11143.bounds
    pairs11143_nodup.1 pairs11143_nodup.2 rows11143_checked corners11143_checked budget11143_checked

  exact h

#print axioms exterior11143_checked

theorem rows11144_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11144.compactDirect packet11144.compactReciprocal packet11144.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11144_checked : cornerEntriesCheck packet11144.box packet11144.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11144_checked : factoredBudgetCheck packet11144.rows packet11144.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11144_nodup : (packet11144.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11144.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11144_checked :
    exteriorCheck (completeBank literalKernelBank) packet11144.box packet11144.compactDirect packet11144.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11144.box
    packet11144.compactDirect packet11144.compactReciprocal packet11144.rows packet11144.bounds
    pairs11144_nodup.1 pairs11144_nodup.2 rows11144_checked corners11144_checked budget11144_checked

  exact h

#print axioms exterior11144_checked

theorem rows11145_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11145.compactDirect packet11145.compactReciprocal packet11145.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11145_checked : cornerEntriesCheck packet11145.box packet11145.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11145_checked : factoredBudgetCheck packet11145.rows packet11145.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11145_nodup : (packet11145.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11145.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11145_checked :
    exteriorCheck (completeBank literalKernelBank) packet11145.box packet11145.compactDirect packet11145.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11145.box
    packet11145.compactDirect packet11145.compactReciprocal packet11145.rows packet11145.bounds
    pairs11145_nodup.1 pairs11145_nodup.2 rows11145_checked corners11145_checked budget11145_checked

  exact h

#print axioms exterior11145_checked

theorem rows11146_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11146.compactDirect packet11146.compactReciprocal packet11146.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11146_checked : cornerEntriesCheck packet11146.box packet11146.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11146_checked : factoredBudgetCheck packet11146.rows packet11146.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11146_nodup : (packet11146.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11146.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11146_checked :
    exteriorCheck (completeBank literalKernelBank) packet11146.box packet11146.compactDirect packet11146.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11146.box
    packet11146.compactDirect packet11146.compactReciprocal packet11146.rows packet11146.bounds
    pairs11146_nodup.1 pairs11146_nodup.2 rows11146_checked corners11146_checked budget11146_checked

  exact h

#print axioms exterior11146_checked

theorem rows11147_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11147.compactDirect packet11147.compactReciprocal packet11147.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11147_checked : cornerEntriesCheck packet11147.box packet11147.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11147_checked : factoredBudgetCheck packet11147.rows packet11147.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11147_nodup : (packet11147.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11147.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11147_checked :
    exteriorCheck (completeBank literalKernelBank) packet11147.box packet11147.compactDirect packet11147.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11147.box
    packet11147.compactDirect packet11147.compactReciprocal packet11147.rows packet11147.bounds
    pairs11147_nodup.1 pairs11147_nodup.2 rows11147_checked corners11147_checked budget11147_checked

  exact h

#print axioms exterior11147_checked

theorem rows11148_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11148.compactDirect packet11148.compactReciprocal packet11148.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11148_checked : cornerEntriesCheck packet11148.box packet11148.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11148_checked : factoredBudgetCheck packet11148.rows packet11148.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11148_nodup : (packet11148.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11148.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11148_checked :
    exteriorCheck (completeBank literalKernelBank) packet11148.box packet11148.compactDirect packet11148.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11148.box
    packet11148.compactDirect packet11148.compactReciprocal packet11148.rows packet11148.bounds
    pairs11148_nodup.1 pairs11148_nodup.2 rows11148_checked corners11148_checked budget11148_checked

  exact h

#print axioms exterior11148_checked

theorem rows11149_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11149.compactDirect packet11149.compactReciprocal packet11149.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11149_checked : cornerEntriesCheck packet11149.box packet11149.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11149_checked : factoredBudgetCheck packet11149.rows packet11149.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11149_nodup : (packet11149.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11149.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11149_checked :
    exteriorCheck (completeBank literalKernelBank) packet11149.box packet11149.compactDirect packet11149.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11149.box
    packet11149.compactDirect packet11149.compactReciprocal packet11149.rows packet11149.bounds
    pairs11149_nodup.1 pairs11149_nodup.2 rows11149_checked corners11149_checked budget11149_checked

  exact h

#print axioms exterior11149_checked

theorem rows11150_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11150.compactDirect packet11150.compactReciprocal packet11150.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11150_checked : cornerEntriesCheck packet11150.box packet11150.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11150_checked : factoredBudgetCheck packet11150.rows packet11150.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11150_nodup : (packet11150.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11150.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11150_checked :
    exteriorCheck (completeBank literalKernelBank) packet11150.box packet11150.compactDirect packet11150.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11150.box
    packet11150.compactDirect packet11150.compactReciprocal packet11150.rows packet11150.bounds
    pairs11150_nodup.1 pairs11150_nodup.2 rows11150_checked corners11150_checked budget11150_checked

  exact h

#print axioms exterior11150_checked

theorem rows11151_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11151.compactDirect packet11151.compactReciprocal packet11151.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11151_checked : cornerEntriesCheck packet11151.box packet11151.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11151_checked : factoredBudgetCheck packet11151.rows packet11151.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11151_nodup : (packet11151.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11151.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11151_checked :
    exteriorCheck (completeBank literalKernelBank) packet11151.box packet11151.compactDirect packet11151.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11151.box
    packet11151.compactDirect packet11151.compactReciprocal packet11151.rows packet11151.bounds
    pairs11151_nodup.1 pairs11151_nodup.2 rows11151_checked corners11151_checked budget11151_checked

  exact h

#print axioms exterior11151_checked

theorem rows11152_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11152.compactDirect packet11152.compactReciprocal packet11152.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11152_checked : cornerEntriesCheck packet11152.box packet11152.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11152_checked : factoredBudgetCheck packet11152.rows packet11152.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11152_nodup : (packet11152.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11152.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11152_checked :
    exteriorCheck (completeBank literalKernelBank) packet11152.box packet11152.compactDirect packet11152.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11152.box
    packet11152.compactDirect packet11152.compactReciprocal packet11152.rows packet11152.bounds
    pairs11152_nodup.1 pairs11152_nodup.2 rows11152_checked corners11152_checked budget11152_checked

  exact h

#print axioms exterior11152_checked

theorem rows11153_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11153.compactDirect packet11153.compactReciprocal packet11153.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11153_checked : cornerEntriesCheck packet11153.box packet11153.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11153_checked : factoredBudgetCheck packet11153.rows packet11153.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11153_nodup : (packet11153.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11153.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11153_checked :
    exteriorCheck (completeBank literalKernelBank) packet11153.box packet11153.compactDirect packet11153.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11153.box
    packet11153.compactDirect packet11153.compactReciprocal packet11153.rows packet11153.bounds
    pairs11153_nodup.1 pairs11153_nodup.2 rows11153_checked corners11153_checked budget11153_checked

  exact h

#print axioms exterior11153_checked

theorem rows11154_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11154.compactDirect packet11154.compactReciprocal packet11154.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11154_checked : cornerEntriesCheck packet11154.box packet11154.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11154_checked : factoredBudgetCheck packet11154.rows packet11154.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11154_nodup : (packet11154.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11154.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11154_checked :
    exteriorCheck (completeBank literalKernelBank) packet11154.box packet11154.compactDirect packet11154.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11154.box
    packet11154.compactDirect packet11154.compactReciprocal packet11154.rows packet11154.bounds
    pairs11154_nodup.1 pairs11154_nodup.2 rows11154_checked corners11154_checked budget11154_checked

  exact h

#print axioms exterior11154_checked

theorem rows11155_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11155.compactDirect packet11155.compactReciprocal packet11155.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11155_checked : cornerEntriesCheck packet11155.box packet11155.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11155_checked : factoredBudgetCheck packet11155.rows packet11155.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11155_nodup : (packet11155.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11155.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11155_checked :
    exteriorCheck (completeBank literalKernelBank) packet11155.box packet11155.compactDirect packet11155.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11155.box
    packet11155.compactDirect packet11155.compactReciprocal packet11155.rows packet11155.bounds
    pairs11155_nodup.1 pairs11155_nodup.2 rows11155_checked corners11155_checked budget11155_checked

  exact h

#print axioms exterior11155_checked

theorem rows11156_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11156.compactDirect packet11156.compactReciprocal packet11156.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11156_checked : cornerEntriesCheck packet11156.box packet11156.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11156_checked : factoredBudgetCheck packet11156.rows packet11156.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11156_nodup : (packet11156.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11156.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11156_checked :
    exteriorCheck (completeBank literalKernelBank) packet11156.box packet11156.compactDirect packet11156.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11156.box
    packet11156.compactDirect packet11156.compactReciprocal packet11156.rows packet11156.bounds
    pairs11156_nodup.1 pairs11156_nodup.2 rows11156_checked corners11156_checked budget11156_checked

  exact h

#print axioms exterior11156_checked

theorem rows11157_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11157.compactDirect packet11157.compactReciprocal packet11157.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11157_checked : cornerEntriesCheck packet11157.box packet11157.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11157_checked : factoredBudgetCheck packet11157.rows packet11157.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11157_nodup : (packet11157.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11157.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11157_checked :
    exteriorCheck (completeBank literalKernelBank) packet11157.box packet11157.compactDirect packet11157.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11157.box
    packet11157.compactDirect packet11157.compactReciprocal packet11157.rows packet11157.bounds
    pairs11157_nodup.1 pairs11157_nodup.2 rows11157_checked corners11157_checked budget11157_checked

  exact h

#print axioms exterior11157_checked

theorem rows11158_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11158.compactDirect packet11158.compactReciprocal packet11158.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11158_checked : cornerEntriesCheck packet11158.box packet11158.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11158_checked : factoredBudgetCheck packet11158.rows packet11158.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11158_nodup : (packet11158.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11158.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11158_checked :
    exteriorCheck (completeBank literalKernelBank) packet11158.box packet11158.compactDirect packet11158.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11158.box
    packet11158.compactDirect packet11158.compactReciprocal packet11158.rows packet11158.bounds
    pairs11158_nodup.1 pairs11158_nodup.2 rows11158_checked corners11158_checked budget11158_checked

  exact h

#print axioms exterior11158_checked

theorem rows11159_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11159.compactDirect packet11159.compactReciprocal packet11159.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11159_checked : cornerEntriesCheck packet11159.box packet11159.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11159_checked : factoredBudgetCheck packet11159.rows packet11159.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11159_nodup : (packet11159.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11159.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11159_checked :
    exteriorCheck (completeBank literalKernelBank) packet11159.box packet11159.compactDirect packet11159.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11159.box
    packet11159.compactDirect packet11159.compactReciprocal packet11159.rows packet11159.bounds
    pairs11159_nodup.1 pairs11159_nodup.2 rows11159_checked corners11159_checked budget11159_checked

  exact h

#print axioms exterior11159_checked

theorem rows11160_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11160.compactDirect packet11160.compactReciprocal packet11160.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11160_checked : cornerEntriesCheck packet11160.box packet11160.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11160_checked : factoredBudgetCheck packet11160.rows packet11160.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11160_nodup : (packet11160.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11160.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11160_checked :
    exteriorCheck (completeBank literalKernelBank) packet11160.box packet11160.compactDirect packet11160.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11160.box
    packet11160.compactDirect packet11160.compactReciprocal packet11160.rows packet11160.bounds
    pairs11160_nodup.1 pairs11160_nodup.2 rows11160_checked corners11160_checked budget11160_checked

  exact h

#print axioms exterior11160_checked

theorem rows11161_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11161.compactDirect packet11161.compactReciprocal packet11161.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11161_checked : cornerEntriesCheck packet11161.box packet11161.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11161_checked : factoredBudgetCheck packet11161.rows packet11161.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11161_nodup : (packet11161.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11161.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11161_checked :
    exteriorCheck (completeBank literalKernelBank) packet11161.box packet11161.compactDirect packet11161.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11161.box
    packet11161.compactDirect packet11161.compactReciprocal packet11161.rows packet11161.bounds
    pairs11161_nodup.1 pairs11161_nodup.2 rows11161_checked corners11161_checked budget11161_checked

  exact h

#print axioms exterior11161_checked

theorem rows11162_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11162.compactDirect packet11162.compactReciprocal packet11162.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11162_checked : cornerEntriesCheck packet11162.box packet11162.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11162_checked : factoredBudgetCheck packet11162.rows packet11162.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11162_nodup : (packet11162.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11162.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11162_checked :
    exteriorCheck (completeBank literalKernelBank) packet11162.box packet11162.compactDirect packet11162.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11162.box
    packet11162.compactDirect packet11162.compactReciprocal packet11162.rows packet11162.bounds
    pairs11162_nodup.1 pairs11162_nodup.2 rows11162_checked corners11162_checked budget11162_checked

  exact h

#print axioms exterior11162_checked

theorem rows11163_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11163.compactDirect packet11163.compactReciprocal packet11163.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11163_checked : cornerEntriesCheck packet11163.box packet11163.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11163_checked : factoredBudgetCheck packet11163.rows packet11163.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11163_nodup : (packet11163.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11163.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11163_checked :
    exteriorCheck (completeBank literalKernelBank) packet11163.box packet11163.compactDirect packet11163.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11163.box
    packet11163.compactDirect packet11163.compactReciprocal packet11163.rows packet11163.bounds
    pairs11163_nodup.1 pairs11163_nodup.2 rows11163_checked corners11163_checked budget11163_checked

  exact h

#print axioms exterior11163_checked

theorem rows11164_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11164.compactDirect packet11164.compactReciprocal packet11164.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11164_checked : cornerEntriesCheck packet11164.box packet11164.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11164_checked : factoredBudgetCheck packet11164.rows packet11164.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11164_nodup : (packet11164.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11164.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11164_checked :
    exteriorCheck (completeBank literalKernelBank) packet11164.box packet11164.compactDirect packet11164.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11164.box
    packet11164.compactDirect packet11164.compactReciprocal packet11164.rows packet11164.bounds
    pairs11164_nodup.1 pairs11164_nodup.2 rows11164_checked corners11164_checked budget11164_checked

  exact h

#print axioms exterior11164_checked

theorem rows11165_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11165.compactDirect packet11165.compactReciprocal packet11165.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11165_checked : cornerEntriesCheck packet11165.box packet11165.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11165_checked : factoredBudgetCheck packet11165.rows packet11165.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11165_nodup : (packet11165.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11165.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11165_checked :
    exteriorCheck (completeBank literalKernelBank) packet11165.box packet11165.compactDirect packet11165.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11165.box
    packet11165.compactDirect packet11165.compactReciprocal packet11165.rows packet11165.bounds
    pairs11165_nodup.1 pairs11165_nodup.2 rows11165_checked corners11165_checked budget11165_checked

  exact h

#print axioms exterior11165_checked

theorem rows11166_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11166.compactDirect packet11166.compactReciprocal packet11166.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11166_checked : cornerEntriesCheck packet11166.box packet11166.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11166_checked : factoredBudgetCheck packet11166.rows packet11166.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11166_nodup : (packet11166.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11166.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11166_checked :
    exteriorCheck (completeBank literalKernelBank) packet11166.box packet11166.compactDirect packet11166.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11166.box
    packet11166.compactDirect packet11166.compactReciprocal packet11166.rows packet11166.bounds
    pairs11166_nodup.1 pairs11166_nodup.2 rows11166_checked corners11166_checked budget11166_checked

  exact h

#print axioms exterior11166_checked

theorem rows11167_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11167.compactDirect packet11167.compactReciprocal packet11167.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11167_checked : cornerEntriesCheck packet11167.box packet11167.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11167_checked : factoredBudgetCheck packet11167.rows packet11167.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11167_nodup : (packet11167.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11167.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11167_checked :
    exteriorCheck (completeBank literalKernelBank) packet11167.box packet11167.compactDirect packet11167.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11167.box
    packet11167.compactDirect packet11167.compactReciprocal packet11167.rows packet11167.bounds
    pairs11167_nodup.1 pairs11167_nodup.2 rows11167_checked corners11167_checked budget11167_checked

  exact h

#print axioms exterior11167_checked

theorem rows11168_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11168.compactDirect packet11168.compactReciprocal packet11168.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11168_checked : cornerEntriesCheck packet11168.box packet11168.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11168_checked : factoredBudgetCheck packet11168.rows packet11168.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11168_nodup : (packet11168.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11168.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11168_checked :
    exteriorCheck (completeBank literalKernelBank) packet11168.box packet11168.compactDirect packet11168.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11168.box
    packet11168.compactDirect packet11168.compactReciprocal packet11168.rows packet11168.bounds
    pairs11168_nodup.1 pairs11168_nodup.2 rows11168_checked corners11168_checked budget11168_checked

  exact h

#print axioms exterior11168_checked

theorem rows11169_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11169.compactDirect packet11169.compactReciprocal packet11169.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11169_checked : cornerEntriesCheck packet11169.box packet11169.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11169_checked : factoredBudgetCheck packet11169.rows packet11169.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11169_nodup : (packet11169.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11169.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11169_checked :
    exteriorCheck (completeBank literalKernelBank) packet11169.box packet11169.compactDirect packet11169.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11169.box
    packet11169.compactDirect packet11169.compactReciprocal packet11169.rows packet11169.bounds
    pairs11169_nodup.1 pairs11169_nodup.2 rows11169_checked corners11169_checked budget11169_checked

  exact h

#print axioms exterior11169_checked

theorem rows11170_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11170.compactDirect packet11170.compactReciprocal packet11170.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11170_checked : cornerEntriesCheck packet11170.box packet11170.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11170_checked : factoredBudgetCheck packet11170.rows packet11170.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11170_nodup : (packet11170.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11170.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11170_checked :
    exteriorCheck (completeBank literalKernelBank) packet11170.box packet11170.compactDirect packet11170.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11170.box
    packet11170.compactDirect packet11170.compactReciprocal packet11170.rows packet11170.bounds
    pairs11170_nodup.1 pairs11170_nodup.2 rows11170_checked corners11170_checked budget11170_checked

  exact h

#print axioms exterior11170_checked

theorem rows11171_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11171.compactDirect packet11171.compactReciprocal packet11171.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11171_checked : cornerEntriesCheck packet11171.box packet11171.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11171_checked : factoredBudgetCheck packet11171.rows packet11171.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11171_nodup : (packet11171.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11171.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11171_checked :
    exteriorCheck (completeBank literalKernelBank) packet11171.box packet11171.compactDirect packet11171.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11171.box
    packet11171.compactDirect packet11171.compactReciprocal packet11171.rows packet11171.bounds
    pairs11171_nodup.1 pairs11171_nodup.2 rows11171_checked corners11171_checked budget11171_checked

  exact h

#print axioms exterior11171_checked

theorem rows11172_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11172.compactDirect packet11172.compactReciprocal packet11172.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11172_checked : cornerEntriesCheck packet11172.box packet11172.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11172_checked : factoredBudgetCheck packet11172.rows packet11172.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11172_nodup : (packet11172.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11172.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11172_checked :
    exteriorCheck (completeBank literalKernelBank) packet11172.box packet11172.compactDirect packet11172.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11172.box
    packet11172.compactDirect packet11172.compactReciprocal packet11172.rows packet11172.bounds
    pairs11172_nodup.1 pairs11172_nodup.2 rows11172_checked corners11172_checked budget11172_checked

  exact h

#print axioms exterior11172_checked

theorem rows11173_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11173.compactDirect packet11173.compactReciprocal packet11173.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11173_checked : cornerEntriesCheck packet11173.box packet11173.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11173_checked : factoredBudgetCheck packet11173.rows packet11173.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11173_nodup : (packet11173.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11173.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11173_checked :
    exteriorCheck (completeBank literalKernelBank) packet11173.box packet11173.compactDirect packet11173.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11173.box
    packet11173.compactDirect packet11173.compactReciprocal packet11173.rows packet11173.bounds
    pairs11173_nodup.1 pairs11173_nodup.2 rows11173_checked corners11173_checked budget11173_checked

  exact h

#print axioms exterior11173_checked

theorem rows11174_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11174.compactDirect packet11174.compactReciprocal packet11174.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11174_checked : cornerEntriesCheck packet11174.box packet11174.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11174_checked : factoredBudgetCheck packet11174.rows packet11174.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11174_nodup : (packet11174.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11174.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11174_checked :
    exteriorCheck (completeBank literalKernelBank) packet11174.box packet11174.compactDirect packet11174.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11174.box
    packet11174.compactDirect packet11174.compactReciprocal packet11174.rows packet11174.bounds
    pairs11174_nodup.1 pairs11174_nodup.2 rows11174_checked corners11174_checked budget11174_checked

  exact h

#print axioms exterior11174_checked

theorem rows11175_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11175.compactDirect packet11175.compactReciprocal packet11175.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11175_checked : cornerEntriesCheck packet11175.box packet11175.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11175_checked : factoredBudgetCheck packet11175.rows packet11175.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11175_nodup : (packet11175.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11175.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11175_checked :
    exteriorCheck (completeBank literalKernelBank) packet11175.box packet11175.compactDirect packet11175.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11175.box
    packet11175.compactDirect packet11175.compactReciprocal packet11175.rows packet11175.bounds
    pairs11175_nodup.1 pairs11175_nodup.2 rows11175_checked corners11175_checked budget11175_checked

  exact h

#print axioms exterior11175_checked

theorem rows11176_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11176.compactDirect packet11176.compactReciprocal packet11176.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11176_checked : cornerEntriesCheck packet11176.box packet11176.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11176_checked : factoredBudgetCheck packet11176.rows packet11176.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11176_nodup : (packet11176.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11176.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11176_checked :
    exteriorCheck (completeBank literalKernelBank) packet11176.box packet11176.compactDirect packet11176.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11176.box
    packet11176.compactDirect packet11176.compactReciprocal packet11176.rows packet11176.bounds
    pairs11176_nodup.1 pairs11176_nodup.2 rows11176_checked corners11176_checked budget11176_checked

  exact h

#print axioms exterior11176_checked

theorem rows11177_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11177.compactDirect packet11177.compactReciprocal packet11177.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11177_checked : cornerEntriesCheck packet11177.box packet11177.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11177_checked : factoredBudgetCheck packet11177.rows packet11177.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11177_nodup : (packet11177.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11177.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11177_checked :
    exteriorCheck (completeBank literalKernelBank) packet11177.box packet11177.compactDirect packet11177.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11177.box
    packet11177.compactDirect packet11177.compactReciprocal packet11177.rows packet11177.bounds
    pairs11177_nodup.1 pairs11177_nodup.2 rows11177_checked corners11177_checked budget11177_checked

  exact h

#print axioms exterior11177_checked

theorem rows11178_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11178.compactDirect packet11178.compactReciprocal packet11178.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11178_checked : cornerEntriesCheck packet11178.box packet11178.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11178_checked : factoredBudgetCheck packet11178.rows packet11178.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11178_nodup : (packet11178.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11178.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11178_checked :
    exteriorCheck (completeBank literalKernelBank) packet11178.box packet11178.compactDirect packet11178.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11178.box
    packet11178.compactDirect packet11178.compactReciprocal packet11178.rows packet11178.bounds
    pairs11178_nodup.1 pairs11178_nodup.2 rows11178_checked corners11178_checked budget11178_checked

  exact h

#print axioms exterior11178_checked

theorem rows11179_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11179.compactDirect packet11179.compactReciprocal packet11179.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11179_checked : cornerEntriesCheck packet11179.box packet11179.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11179_checked : factoredBudgetCheck packet11179.rows packet11179.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11179_nodup : (packet11179.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11179.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11179_checked :
    exteriorCheck (completeBank literalKernelBank) packet11179.box packet11179.compactDirect packet11179.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11179.box
    packet11179.compactDirect packet11179.compactReciprocal packet11179.rows packet11179.bounds
    pairs11179_nodup.1 pairs11179_nodup.2 rows11179_checked corners11179_checked budget11179_checked

  exact h

#print axioms exterior11179_checked

theorem rows11180_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11180.compactDirect packet11180.compactReciprocal packet11180.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11180_checked : cornerEntriesCheck packet11180.box packet11180.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11180_checked : factoredBudgetCheck packet11180.rows packet11180.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11180_nodup : (packet11180.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11180.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11180_checked :
    exteriorCheck (completeBank literalKernelBank) packet11180.box packet11180.compactDirect packet11180.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11180.box
    packet11180.compactDirect packet11180.compactReciprocal packet11180.rows packet11180.bounds
    pairs11180_nodup.1 pairs11180_nodup.2 rows11180_checked corners11180_checked budget11180_checked

  exact h

#print axioms exterior11180_checked

theorem rows11181_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11181.compactDirect packet11181.compactReciprocal packet11181.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11181_checked : cornerEntriesCheck packet11181.box packet11181.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11181_checked : factoredBudgetCheck packet11181.rows packet11181.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11181_nodup : (packet11181.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11181.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11181_checked :
    exteriorCheck (completeBank literalKernelBank) packet11181.box packet11181.compactDirect packet11181.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11181.box
    packet11181.compactDirect packet11181.compactReciprocal packet11181.rows packet11181.bounds
    pairs11181_nodup.1 pairs11181_nodup.2 rows11181_checked corners11181_checked budget11181_checked

  exact h

#print axioms exterior11181_checked

theorem rows11182_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11182.compactDirect packet11182.compactReciprocal packet11182.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11182_checked : cornerEntriesCheck packet11182.box packet11182.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11182_checked : factoredBudgetCheck packet11182.rows packet11182.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11182_nodup : (packet11182.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11182.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11182_checked :
    exteriorCheck (completeBank literalKernelBank) packet11182.box packet11182.compactDirect packet11182.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11182.box
    packet11182.compactDirect packet11182.compactReciprocal packet11182.rows packet11182.bounds
    pairs11182_nodup.1 pairs11182_nodup.2 rows11182_checked corners11182_checked budget11182_checked

  exact h

#print axioms exterior11182_checked

theorem rows11183_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11183.compactDirect packet11183.compactReciprocal packet11183.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11183_checked : cornerEntriesCheck packet11183.box packet11183.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11183_checked : factoredBudgetCheck packet11183.rows packet11183.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11183_nodup : (packet11183.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11183.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11183_checked :
    exteriorCheck (completeBank literalKernelBank) packet11183.box packet11183.compactDirect packet11183.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11183.box
    packet11183.compactDirect packet11183.compactReciprocal packet11183.rows packet11183.bounds
    pairs11183_nodup.1 pairs11183_nodup.2 rows11183_checked corners11183_checked budget11183_checked

  exact h

#print axioms exterior11183_checked

theorem rows11184_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11184.compactDirect packet11184.compactReciprocal packet11184.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11184_checked : cornerEntriesCheck packet11184.box packet11184.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11184_checked : factoredBudgetCheck packet11184.rows packet11184.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11184_nodup : (packet11184.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11184.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11184_checked :
    exteriorCheck (completeBank literalKernelBank) packet11184.box packet11184.compactDirect packet11184.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11184.box
    packet11184.compactDirect packet11184.compactReciprocal packet11184.rows packet11184.bounds
    pairs11184_nodup.1 pairs11184_nodup.2 rows11184_checked corners11184_checked budget11184_checked

  exact h

#print axioms exterior11184_checked

theorem rows11185_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11185.compactDirect packet11185.compactReciprocal packet11185.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11185_checked : cornerEntriesCheck packet11185.box packet11185.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11185_checked : factoredBudgetCheck packet11185.rows packet11185.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11185_nodup : (packet11185.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11185.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11185_checked :
    exteriorCheck (completeBank literalKernelBank) packet11185.box packet11185.compactDirect packet11185.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11185.box
    packet11185.compactDirect packet11185.compactReciprocal packet11185.rows packet11185.bounds
    pairs11185_nodup.1 pairs11185_nodup.2 rows11185_checked corners11185_checked budget11185_checked

  exact h

#print axioms exterior11185_checked

theorem rows11186_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11186.compactDirect packet11186.compactReciprocal packet11186.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11186_checked : cornerEntriesCheck packet11186.box packet11186.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11186_checked : factoredBudgetCheck packet11186.rows packet11186.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11186_nodup : (packet11186.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11186.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11186_checked :
    exteriorCheck (completeBank literalKernelBank) packet11186.box packet11186.compactDirect packet11186.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11186.box
    packet11186.compactDirect packet11186.compactReciprocal packet11186.rows packet11186.bounds
    pairs11186_nodup.1 pairs11186_nodup.2 rows11186_checked corners11186_checked budget11186_checked

  exact h

#print axioms exterior11186_checked

theorem rows11187_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11187.compactDirect packet11187.compactReciprocal packet11187.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11187_checked : cornerEntriesCheck packet11187.box packet11187.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11187_checked : factoredBudgetCheck packet11187.rows packet11187.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11187_nodup : (packet11187.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11187.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11187_checked :
    exteriorCheck (completeBank literalKernelBank) packet11187.box packet11187.compactDirect packet11187.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11187.box
    packet11187.compactDirect packet11187.compactReciprocal packet11187.rows packet11187.bounds
    pairs11187_nodup.1 pairs11187_nodup.2 rows11187_checked corners11187_checked budget11187_checked

  exact h

#print axioms exterior11187_checked

theorem rows11188_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11188.compactDirect packet11188.compactReciprocal packet11188.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11188_checked : cornerEntriesCheck packet11188.box packet11188.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11188_checked : factoredBudgetCheck packet11188.rows packet11188.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11188_nodup : (packet11188.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11188.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11188_checked :
    exteriorCheck (completeBank literalKernelBank) packet11188.box packet11188.compactDirect packet11188.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11188.box
    packet11188.compactDirect packet11188.compactReciprocal packet11188.rows packet11188.bounds
    pairs11188_nodup.1 pairs11188_nodup.2 rows11188_checked corners11188_checked budget11188_checked

  exact h

#print axioms exterior11188_checked

theorem rows11189_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11189.compactDirect packet11189.compactReciprocal packet11189.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11189_checked : cornerEntriesCheck packet11189.box packet11189.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11189_checked : factoredBudgetCheck packet11189.rows packet11189.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11189_nodup : (packet11189.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11189.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11189_checked :
    exteriorCheck (completeBank literalKernelBank) packet11189.box packet11189.compactDirect packet11189.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11189.box
    packet11189.compactDirect packet11189.compactReciprocal packet11189.rows packet11189.bounds
    pairs11189_nodup.1 pairs11189_nodup.2 rows11189_checked corners11189_checked budget11189_checked

  exact h

#print axioms exterior11189_checked

theorem rows11190_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11190.compactDirect packet11190.compactReciprocal packet11190.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11190_checked : cornerEntriesCheck packet11190.box packet11190.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11190_checked : factoredBudgetCheck packet11190.rows packet11190.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11190_nodup : (packet11190.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11190.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11190_checked :
    exteriorCheck (completeBank literalKernelBank) packet11190.box packet11190.compactDirect packet11190.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11190.box
    packet11190.compactDirect packet11190.compactReciprocal packet11190.rows packet11190.bounds
    pairs11190_nodup.1 pairs11190_nodup.2 rows11190_checked corners11190_checked budget11190_checked

  exact h

#print axioms exterior11190_checked

theorem rows11191_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11191.compactDirect packet11191.compactReciprocal packet11191.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11191_checked : cornerEntriesCheck packet11191.box packet11191.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11191_checked : factoredBudgetCheck packet11191.rows packet11191.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11191_nodup : (packet11191.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11191.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11191_checked :
    exteriorCheck (completeBank literalKernelBank) packet11191.box packet11191.compactDirect packet11191.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11191.box
    packet11191.compactDirect packet11191.compactReciprocal packet11191.rows packet11191.bounds
    pairs11191_nodup.1 pairs11191_nodup.2 rows11191_checked corners11191_checked budget11191_checked

  exact h

#print axioms exterior11191_checked

theorem rows11192_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11192.compactDirect packet11192.compactReciprocal packet11192.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11192_checked : cornerEntriesCheck packet11192.box packet11192.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11192_checked : factoredBudgetCheck packet11192.rows packet11192.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11192_nodup : (packet11192.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11192.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11192_checked :
    exteriorCheck (completeBank literalKernelBank) packet11192.box packet11192.compactDirect packet11192.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11192.box
    packet11192.compactDirect packet11192.compactReciprocal packet11192.rows packet11192.bounds
    pairs11192_nodup.1 pairs11192_nodup.2 rows11192_checked corners11192_checked budget11192_checked

  exact h

#print axioms exterior11192_checked

theorem rows11193_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11193.compactDirect packet11193.compactReciprocal packet11193.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11193_checked : cornerEntriesCheck packet11193.box packet11193.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11193_checked : factoredBudgetCheck packet11193.rows packet11193.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11193_nodup : (packet11193.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11193.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11193_checked :
    exteriorCheck (completeBank literalKernelBank) packet11193.box packet11193.compactDirect packet11193.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11193.box
    packet11193.compactDirect packet11193.compactReciprocal packet11193.rows packet11193.bounds
    pairs11193_nodup.1 pairs11193_nodup.2 rows11193_checked corners11193_checked budget11193_checked

  exact h

#print axioms exterior11193_checked

theorem rows11194_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11194.compactDirect packet11194.compactReciprocal packet11194.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11194_checked : cornerEntriesCheck packet11194.box packet11194.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11194_checked : factoredBudgetCheck packet11194.rows packet11194.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11194_nodup : (packet11194.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11194.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11194_checked :
    exteriorCheck (completeBank literalKernelBank) packet11194.box packet11194.compactDirect packet11194.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11194.box
    packet11194.compactDirect packet11194.compactReciprocal packet11194.rows packet11194.bounds
    pairs11194_nodup.1 pairs11194_nodup.2 rows11194_checked corners11194_checked budget11194_checked

  exact h

#print axioms exterior11194_checked

theorem rows11195_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11195.compactDirect packet11195.compactReciprocal packet11195.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11195_checked : cornerEntriesCheck packet11195.box packet11195.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11195_checked : factoredBudgetCheck packet11195.rows packet11195.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11195_nodup : (packet11195.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11195.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11195_checked :
    exteriorCheck (completeBank literalKernelBank) packet11195.box packet11195.compactDirect packet11195.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11195.box
    packet11195.compactDirect packet11195.compactReciprocal packet11195.rows packet11195.bounds
    pairs11195_nodup.1 pairs11195_nodup.2 rows11195_checked corners11195_checked budget11195_checked

  exact h

#print axioms exterior11195_checked

theorem rows11196_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11196.compactDirect packet11196.compactReciprocal packet11196.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11196_checked : cornerEntriesCheck packet11196.box packet11196.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11196_checked : factoredBudgetCheck packet11196.rows packet11196.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11196_nodup : (packet11196.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11196.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11196_checked :
    exteriorCheck (completeBank literalKernelBank) packet11196.box packet11196.compactDirect packet11196.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11196.box
    packet11196.compactDirect packet11196.compactReciprocal packet11196.rows packet11196.bounds
    pairs11196_nodup.1 pairs11196_nodup.2 rows11196_checked corners11196_checked budget11196_checked

  exact h

#print axioms exterior11196_checked

theorem rows11197_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11197.compactDirect packet11197.compactReciprocal packet11197.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11197_checked : cornerEntriesCheck packet11197.box packet11197.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11197_checked : factoredBudgetCheck packet11197.rows packet11197.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11197_nodup : (packet11197.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11197.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11197_checked :
    exteriorCheck (completeBank literalKernelBank) packet11197.box packet11197.compactDirect packet11197.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11197.box
    packet11197.compactDirect packet11197.compactReciprocal packet11197.rows packet11197.bounds
    pairs11197_nodup.1 pairs11197_nodup.2 rows11197_checked corners11197_checked budget11197_checked

  exact h

#print axioms exterior11197_checked

theorem rows11198_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11198.compactDirect packet11198.compactReciprocal packet11198.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11198_checked : cornerEntriesCheck packet11198.box packet11198.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11198_checked : factoredBudgetCheck packet11198.rows packet11198.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11198_nodup : (packet11198.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11198.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11198_checked :
    exteriorCheck (completeBank literalKernelBank) packet11198.box packet11198.compactDirect packet11198.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11198.box
    packet11198.compactDirect packet11198.compactReciprocal packet11198.rows packet11198.bounds
    pairs11198_nodup.1 pairs11198_nodup.2 rows11198_checked corners11198_checked budget11198_checked

  exact h

#print axioms exterior11198_checked

theorem rows11199_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11199.compactDirect packet11199.compactReciprocal packet11199.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11199_checked : cornerEntriesCheck packet11199.box packet11199.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11199_checked : factoredBudgetCheck packet11199.rows packet11199.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11199_nodup : (packet11199.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11199.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11199_checked :
    exteriorCheck (completeBank literalKernelBank) packet11199.box packet11199.compactDirect packet11199.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11199.box
    packet11199.compactDirect packet11199.compactReciprocal packet11199.rows packet11199.bounds
    pairs11199_nodup.1 pairs11199_nodup.2 rows11199_checked corners11199_checked budget11199_checked

  exact h

#print axioms exterior11199_checked

theorem packetBlock0174Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0000 n).box
      (packetBlock0174Node0000 n).compactDirect (packetBlock0174Node0000 n).compactReciprocal=true := by
  unfold packetBlock0174Node0000
  split
  · exact exterior11136_checked
  · exact exterior11137_checked

theorem packetBlock0174Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0001 n).box
      (packetBlock0174Node0001 n).compactDirect (packetBlock0174Node0001 n).compactReciprocal=true := by
  unfold packetBlock0174Node0001
  split
  · exact exterior11138_checked
  · exact exterior11139_checked

theorem packetBlock0174Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0002 n).box
      (packetBlock0174Node0002 n).compactDirect (packetBlock0174Node0002 n).compactReciprocal=true := by
  unfold packetBlock0174Node0002
  split
  · exact packetBlock0174Node0000_checked n
  · exact packetBlock0174Node0001_checked n

theorem packetBlock0174Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0003 n).box
      (packetBlock0174Node0003 n).compactDirect (packetBlock0174Node0003 n).compactReciprocal=true := by
  unfold packetBlock0174Node0003
  split
  · exact exterior11140_checked
  · exact exterior11141_checked

theorem packetBlock0174Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0004 n).box
      (packetBlock0174Node0004 n).compactDirect (packetBlock0174Node0004 n).compactReciprocal=true := by
  unfold packetBlock0174Node0004
  split
  · exact exterior11142_checked
  · exact exterior11143_checked

theorem packetBlock0174Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0005 n).box
      (packetBlock0174Node0005 n).compactDirect (packetBlock0174Node0005 n).compactReciprocal=true := by
  unfold packetBlock0174Node0005
  split
  · exact packetBlock0174Node0003_checked n
  · exact packetBlock0174Node0004_checked n

theorem packetBlock0174Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0006 n).box
      (packetBlock0174Node0006 n).compactDirect (packetBlock0174Node0006 n).compactReciprocal=true := by
  unfold packetBlock0174Node0006
  split
  · exact packetBlock0174Node0002_checked n
  · exact packetBlock0174Node0005_checked n

theorem packetBlock0174Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0007 n).box
      (packetBlock0174Node0007 n).compactDirect (packetBlock0174Node0007 n).compactReciprocal=true := by
  unfold packetBlock0174Node0007
  split
  · exact exterior11144_checked
  · exact exterior11145_checked

theorem packetBlock0174Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0008 n).box
      (packetBlock0174Node0008 n).compactDirect (packetBlock0174Node0008 n).compactReciprocal=true := by
  unfold packetBlock0174Node0008
  split
  · exact exterior11146_checked
  · exact exterior11147_checked

theorem packetBlock0174Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0009 n).box
      (packetBlock0174Node0009 n).compactDirect (packetBlock0174Node0009 n).compactReciprocal=true := by
  unfold packetBlock0174Node0009
  split
  · exact packetBlock0174Node0007_checked n
  · exact packetBlock0174Node0008_checked n

theorem packetBlock0174Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0010 n).box
      (packetBlock0174Node0010 n).compactDirect (packetBlock0174Node0010 n).compactReciprocal=true := by
  unfold packetBlock0174Node0010
  split
  · exact exterior11148_checked
  · exact exterior11149_checked

theorem packetBlock0174Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0011 n).box
      (packetBlock0174Node0011 n).compactDirect (packetBlock0174Node0011 n).compactReciprocal=true := by
  unfold packetBlock0174Node0011
  split
  · exact exterior11150_checked
  · exact exterior11151_checked

theorem packetBlock0174Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0012 n).box
      (packetBlock0174Node0012 n).compactDirect (packetBlock0174Node0012 n).compactReciprocal=true := by
  unfold packetBlock0174Node0012
  split
  · exact packetBlock0174Node0010_checked n
  · exact packetBlock0174Node0011_checked n

theorem packetBlock0174Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0013 n).box
      (packetBlock0174Node0013 n).compactDirect (packetBlock0174Node0013 n).compactReciprocal=true := by
  unfold packetBlock0174Node0013
  split
  · exact packetBlock0174Node0009_checked n
  · exact packetBlock0174Node0012_checked n

theorem packetBlock0174Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0014 n).box
      (packetBlock0174Node0014 n).compactDirect (packetBlock0174Node0014 n).compactReciprocal=true := by
  unfold packetBlock0174Node0014
  split
  · exact packetBlock0174Node0006_checked n
  · exact packetBlock0174Node0013_checked n

theorem packetBlock0174Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0015 n).box
      (packetBlock0174Node0015 n).compactDirect (packetBlock0174Node0015 n).compactReciprocal=true := by
  unfold packetBlock0174Node0015
  split
  · exact exterior11152_checked
  · exact exterior11153_checked

theorem packetBlock0174Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0016 n).box
      (packetBlock0174Node0016 n).compactDirect (packetBlock0174Node0016 n).compactReciprocal=true := by
  unfold packetBlock0174Node0016
  split
  · exact exterior11154_checked
  · exact exterior11155_checked

theorem packetBlock0174Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0017 n).box
      (packetBlock0174Node0017 n).compactDirect (packetBlock0174Node0017 n).compactReciprocal=true := by
  unfold packetBlock0174Node0017
  split
  · exact packetBlock0174Node0015_checked n
  · exact packetBlock0174Node0016_checked n

theorem packetBlock0174Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0018 n).box
      (packetBlock0174Node0018 n).compactDirect (packetBlock0174Node0018 n).compactReciprocal=true := by
  unfold packetBlock0174Node0018
  split
  · exact exterior11156_checked
  · exact exterior11157_checked

theorem packetBlock0174Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0019 n).box
      (packetBlock0174Node0019 n).compactDirect (packetBlock0174Node0019 n).compactReciprocal=true := by
  unfold packetBlock0174Node0019
  split
  · exact exterior11158_checked
  · exact exterior11159_checked

theorem packetBlock0174Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0020 n).box
      (packetBlock0174Node0020 n).compactDirect (packetBlock0174Node0020 n).compactReciprocal=true := by
  unfold packetBlock0174Node0020
  split
  · exact packetBlock0174Node0018_checked n
  · exact packetBlock0174Node0019_checked n

theorem packetBlock0174Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0021 n).box
      (packetBlock0174Node0021 n).compactDirect (packetBlock0174Node0021 n).compactReciprocal=true := by
  unfold packetBlock0174Node0021
  split
  · exact packetBlock0174Node0017_checked n
  · exact packetBlock0174Node0020_checked n

theorem packetBlock0174Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0022 n).box
      (packetBlock0174Node0022 n).compactDirect (packetBlock0174Node0022 n).compactReciprocal=true := by
  unfold packetBlock0174Node0022
  split
  · exact exterior11160_checked
  · exact exterior11161_checked

theorem packetBlock0174Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0023 n).box
      (packetBlock0174Node0023 n).compactDirect (packetBlock0174Node0023 n).compactReciprocal=true := by
  unfold packetBlock0174Node0023
  split
  · exact exterior11162_checked
  · exact exterior11163_checked

theorem packetBlock0174Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0024 n).box
      (packetBlock0174Node0024 n).compactDirect (packetBlock0174Node0024 n).compactReciprocal=true := by
  unfold packetBlock0174Node0024
  split
  · exact packetBlock0174Node0022_checked n
  · exact packetBlock0174Node0023_checked n

theorem packetBlock0174Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0025 n).box
      (packetBlock0174Node0025 n).compactDirect (packetBlock0174Node0025 n).compactReciprocal=true := by
  unfold packetBlock0174Node0025
  split
  · exact exterior11164_checked
  · exact exterior11165_checked

theorem packetBlock0174Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0026 n).box
      (packetBlock0174Node0026 n).compactDirect (packetBlock0174Node0026 n).compactReciprocal=true := by
  unfold packetBlock0174Node0026
  split
  · exact exterior11166_checked
  · exact exterior11167_checked

theorem packetBlock0174Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0027 n).box
      (packetBlock0174Node0027 n).compactDirect (packetBlock0174Node0027 n).compactReciprocal=true := by
  unfold packetBlock0174Node0027
  split
  · exact packetBlock0174Node0025_checked n
  · exact packetBlock0174Node0026_checked n

theorem packetBlock0174Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0028 n).box
      (packetBlock0174Node0028 n).compactDirect (packetBlock0174Node0028 n).compactReciprocal=true := by
  unfold packetBlock0174Node0028
  split
  · exact packetBlock0174Node0024_checked n
  · exact packetBlock0174Node0027_checked n

theorem packetBlock0174Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0029 n).box
      (packetBlock0174Node0029 n).compactDirect (packetBlock0174Node0029 n).compactReciprocal=true := by
  unfold packetBlock0174Node0029
  split
  · exact packetBlock0174Node0021_checked n
  · exact packetBlock0174Node0028_checked n

theorem packetBlock0174Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0030 n).box
      (packetBlock0174Node0030 n).compactDirect (packetBlock0174Node0030 n).compactReciprocal=true := by
  unfold packetBlock0174Node0030
  split
  · exact packetBlock0174Node0014_checked n
  · exact packetBlock0174Node0029_checked n

theorem packetBlock0174Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0031 n).box
      (packetBlock0174Node0031 n).compactDirect (packetBlock0174Node0031 n).compactReciprocal=true := by
  unfold packetBlock0174Node0031
  split
  · exact exterior11168_checked
  · exact exterior11169_checked

theorem packetBlock0174Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0032 n).box
      (packetBlock0174Node0032 n).compactDirect (packetBlock0174Node0032 n).compactReciprocal=true := by
  unfold packetBlock0174Node0032
  split
  · exact exterior11170_checked
  · exact exterior11171_checked

theorem packetBlock0174Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0033 n).box
      (packetBlock0174Node0033 n).compactDirect (packetBlock0174Node0033 n).compactReciprocal=true := by
  unfold packetBlock0174Node0033
  split
  · exact packetBlock0174Node0031_checked n
  · exact packetBlock0174Node0032_checked n

theorem packetBlock0174Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0034 n).box
      (packetBlock0174Node0034 n).compactDirect (packetBlock0174Node0034 n).compactReciprocal=true := by
  unfold packetBlock0174Node0034
  split
  · exact exterior11172_checked
  · exact exterior11173_checked

theorem packetBlock0174Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0035 n).box
      (packetBlock0174Node0035 n).compactDirect (packetBlock0174Node0035 n).compactReciprocal=true := by
  unfold packetBlock0174Node0035
  split
  · exact exterior11174_checked
  · exact exterior11175_checked

theorem packetBlock0174Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0036 n).box
      (packetBlock0174Node0036 n).compactDirect (packetBlock0174Node0036 n).compactReciprocal=true := by
  unfold packetBlock0174Node0036
  split
  · exact packetBlock0174Node0034_checked n
  · exact packetBlock0174Node0035_checked n

theorem packetBlock0174Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0037 n).box
      (packetBlock0174Node0037 n).compactDirect (packetBlock0174Node0037 n).compactReciprocal=true := by
  unfold packetBlock0174Node0037
  split
  · exact packetBlock0174Node0033_checked n
  · exact packetBlock0174Node0036_checked n

theorem packetBlock0174Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0038 n).box
      (packetBlock0174Node0038 n).compactDirect (packetBlock0174Node0038 n).compactReciprocal=true := by
  unfold packetBlock0174Node0038
  split
  · exact exterior11176_checked
  · exact exterior11177_checked

theorem packetBlock0174Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0039 n).box
      (packetBlock0174Node0039 n).compactDirect (packetBlock0174Node0039 n).compactReciprocal=true := by
  unfold packetBlock0174Node0039
  split
  · exact exterior11178_checked
  · exact exterior11179_checked

theorem packetBlock0174Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0040 n).box
      (packetBlock0174Node0040 n).compactDirect (packetBlock0174Node0040 n).compactReciprocal=true := by
  unfold packetBlock0174Node0040
  split
  · exact packetBlock0174Node0038_checked n
  · exact packetBlock0174Node0039_checked n

theorem packetBlock0174Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0041 n).box
      (packetBlock0174Node0041 n).compactDirect (packetBlock0174Node0041 n).compactReciprocal=true := by
  unfold packetBlock0174Node0041
  split
  · exact exterior11180_checked
  · exact exterior11181_checked

theorem packetBlock0174Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0042 n).box
      (packetBlock0174Node0042 n).compactDirect (packetBlock0174Node0042 n).compactReciprocal=true := by
  unfold packetBlock0174Node0042
  split
  · exact exterior11182_checked
  · exact exterior11183_checked

theorem packetBlock0174Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0043 n).box
      (packetBlock0174Node0043 n).compactDirect (packetBlock0174Node0043 n).compactReciprocal=true := by
  unfold packetBlock0174Node0043
  split
  · exact packetBlock0174Node0041_checked n
  · exact packetBlock0174Node0042_checked n

theorem packetBlock0174Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0044 n).box
      (packetBlock0174Node0044 n).compactDirect (packetBlock0174Node0044 n).compactReciprocal=true := by
  unfold packetBlock0174Node0044
  split
  · exact packetBlock0174Node0040_checked n
  · exact packetBlock0174Node0043_checked n

theorem packetBlock0174Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0045 n).box
      (packetBlock0174Node0045 n).compactDirect (packetBlock0174Node0045 n).compactReciprocal=true := by
  unfold packetBlock0174Node0045
  split
  · exact packetBlock0174Node0037_checked n
  · exact packetBlock0174Node0044_checked n

theorem packetBlock0174Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0046 n).box
      (packetBlock0174Node0046 n).compactDirect (packetBlock0174Node0046 n).compactReciprocal=true := by
  unfold packetBlock0174Node0046
  split
  · exact exterior11184_checked
  · exact exterior11185_checked

theorem packetBlock0174Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0047 n).box
      (packetBlock0174Node0047 n).compactDirect (packetBlock0174Node0047 n).compactReciprocal=true := by
  unfold packetBlock0174Node0047
  split
  · exact exterior11186_checked
  · exact exterior11187_checked

theorem packetBlock0174Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0048 n).box
      (packetBlock0174Node0048 n).compactDirect (packetBlock0174Node0048 n).compactReciprocal=true := by
  unfold packetBlock0174Node0048
  split
  · exact packetBlock0174Node0046_checked n
  · exact packetBlock0174Node0047_checked n

theorem packetBlock0174Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0049 n).box
      (packetBlock0174Node0049 n).compactDirect (packetBlock0174Node0049 n).compactReciprocal=true := by
  unfold packetBlock0174Node0049
  split
  · exact exterior11188_checked
  · exact exterior11189_checked

theorem packetBlock0174Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0050 n).box
      (packetBlock0174Node0050 n).compactDirect (packetBlock0174Node0050 n).compactReciprocal=true := by
  unfold packetBlock0174Node0050
  split
  · exact exterior11190_checked
  · exact exterior11191_checked

theorem packetBlock0174Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0051 n).box
      (packetBlock0174Node0051 n).compactDirect (packetBlock0174Node0051 n).compactReciprocal=true := by
  unfold packetBlock0174Node0051
  split
  · exact packetBlock0174Node0049_checked n
  · exact packetBlock0174Node0050_checked n

theorem packetBlock0174Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0052 n).box
      (packetBlock0174Node0052 n).compactDirect (packetBlock0174Node0052 n).compactReciprocal=true := by
  unfold packetBlock0174Node0052
  split
  · exact packetBlock0174Node0048_checked n
  · exact packetBlock0174Node0051_checked n

theorem packetBlock0174Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0053 n).box
      (packetBlock0174Node0053 n).compactDirect (packetBlock0174Node0053 n).compactReciprocal=true := by
  unfold packetBlock0174Node0053
  split
  · exact exterior11192_checked
  · exact exterior11193_checked

theorem packetBlock0174Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0054 n).box
      (packetBlock0174Node0054 n).compactDirect (packetBlock0174Node0054 n).compactReciprocal=true := by
  unfold packetBlock0174Node0054
  split
  · exact exterior11194_checked
  · exact exterior11195_checked

theorem packetBlock0174Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0055 n).box
      (packetBlock0174Node0055 n).compactDirect (packetBlock0174Node0055 n).compactReciprocal=true := by
  unfold packetBlock0174Node0055
  split
  · exact packetBlock0174Node0053_checked n
  · exact packetBlock0174Node0054_checked n

theorem packetBlock0174Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0056 n).box
      (packetBlock0174Node0056 n).compactDirect (packetBlock0174Node0056 n).compactReciprocal=true := by
  unfold packetBlock0174Node0056
  split
  · exact exterior11196_checked
  · exact exterior11197_checked

theorem packetBlock0174Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0057 n).box
      (packetBlock0174Node0057 n).compactDirect (packetBlock0174Node0057 n).compactReciprocal=true := by
  unfold packetBlock0174Node0057
  split
  · exact exterior11198_checked
  · exact exterior11199_checked

theorem packetBlock0174Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0058 n).box
      (packetBlock0174Node0058 n).compactDirect (packetBlock0174Node0058 n).compactReciprocal=true := by
  unfold packetBlock0174Node0058
  split
  · exact packetBlock0174Node0056_checked n
  · exact packetBlock0174Node0057_checked n

theorem packetBlock0174Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0059 n).box
      (packetBlock0174Node0059 n).compactDirect (packetBlock0174Node0059 n).compactReciprocal=true := by
  unfold packetBlock0174Node0059
  split
  · exact packetBlock0174Node0055_checked n
  · exact packetBlock0174Node0058_checked n

theorem packetBlock0174Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0060 n).box
      (packetBlock0174Node0060 n).compactDirect (packetBlock0174Node0060 n).compactReciprocal=true := by
  unfold packetBlock0174Node0060
  split
  · exact packetBlock0174Node0052_checked n
  · exact packetBlock0174Node0059_checked n

theorem packetBlock0174Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0061 n).box
      (packetBlock0174Node0061 n).compactDirect (packetBlock0174Node0061 n).compactReciprocal=true := by
  unfold packetBlock0174Node0061
  split
  · exact packetBlock0174Node0045_checked n
  · exact packetBlock0174Node0060_checked n

theorem packetBlock0174Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174Node0062 n).box
      (packetBlock0174Node0062 n).compactDirect (packetBlock0174Node0062 n).compactReciprocal=true := by
  unfold packetBlock0174Node0062
  split
  · exact packetBlock0174Node0030_checked n
  · exact packetBlock0174Node0061_checked n

theorem packetBlock0174_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0174 n).box
      (packetBlock0174 n).compactDirect (packetBlock0174 n).compactReciprocal=true := by
  exact packetBlock0174Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
