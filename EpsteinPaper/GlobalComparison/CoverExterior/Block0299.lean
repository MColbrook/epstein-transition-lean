module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0299
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows19136_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19136.compactDirect packet19136.compactReciprocal packet19136.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19136_checked : cornerEntriesCheck packet19136.box packet19136.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19136_checked : factoredBudgetCheck packet19136.rows packet19136.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19136_nodup : (packet19136.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19136.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19136_checked :
    exteriorCheck (completeBank literalKernelBank) packet19136.box packet19136.compactDirect packet19136.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19136.box
    packet19136.compactDirect packet19136.compactReciprocal packet19136.rows packet19136.bounds
    pairs19136_nodup.1 pairs19136_nodup.2 rows19136_checked corners19136_checked budget19136_checked

  exact h

#print axioms exterior19136_checked

theorem rows19137_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19137.compactDirect packet19137.compactReciprocal packet19137.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19137_checked : cornerEntriesCheck packet19137.box packet19137.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19137_checked : factoredBudgetCheck packet19137.rows packet19137.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19137_nodup : (packet19137.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19137.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19137_checked :
    exteriorCheck (completeBank literalKernelBank) packet19137.box packet19137.compactDirect packet19137.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19137.box
    packet19137.compactDirect packet19137.compactReciprocal packet19137.rows packet19137.bounds
    pairs19137_nodup.1 pairs19137_nodup.2 rows19137_checked corners19137_checked budget19137_checked

  exact h

#print axioms exterior19137_checked

theorem rows19138_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19138.compactDirect packet19138.compactReciprocal packet19138.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19138_checked : cornerEntriesCheck packet19138.box packet19138.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19138_checked : factoredBudgetCheck packet19138.rows packet19138.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19138_nodup : (packet19138.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19138.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19138_checked :
    exteriorCheck (completeBank literalKernelBank) packet19138.box packet19138.compactDirect packet19138.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19138.box
    packet19138.compactDirect packet19138.compactReciprocal packet19138.rows packet19138.bounds
    pairs19138_nodup.1 pairs19138_nodup.2 rows19138_checked corners19138_checked budget19138_checked

  exact h

#print axioms exterior19138_checked

theorem rows19139_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19139.compactDirect packet19139.compactReciprocal packet19139.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19139_checked : cornerEntriesCheck packet19139.box packet19139.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19139_checked : factoredBudgetCheck packet19139.rows packet19139.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19139_nodup : (packet19139.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19139.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19139_checked :
    exteriorCheck (completeBank literalKernelBank) packet19139.box packet19139.compactDirect packet19139.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19139.box
    packet19139.compactDirect packet19139.compactReciprocal packet19139.rows packet19139.bounds
    pairs19139_nodup.1 pairs19139_nodup.2 rows19139_checked corners19139_checked budget19139_checked

  exact h

#print axioms exterior19139_checked

theorem rows19140_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19140.compactDirect packet19140.compactReciprocal packet19140.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19140_checked : cornerEntriesCheck packet19140.box packet19140.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19140_checked : factoredBudgetCheck packet19140.rows packet19140.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19140_nodup : (packet19140.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19140.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19140_checked :
    exteriorCheck (completeBank literalKernelBank) packet19140.box packet19140.compactDirect packet19140.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19140.box
    packet19140.compactDirect packet19140.compactReciprocal packet19140.rows packet19140.bounds
    pairs19140_nodup.1 pairs19140_nodup.2 rows19140_checked corners19140_checked budget19140_checked

  exact h

#print axioms exterior19140_checked

theorem rows19141_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19141.compactDirect packet19141.compactReciprocal packet19141.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19141_checked : cornerEntriesCheck packet19141.box packet19141.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19141_checked : factoredBudgetCheck packet19141.rows packet19141.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19141_nodup : (packet19141.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19141.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19141_checked :
    exteriorCheck (completeBank literalKernelBank) packet19141.box packet19141.compactDirect packet19141.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19141.box
    packet19141.compactDirect packet19141.compactReciprocal packet19141.rows packet19141.bounds
    pairs19141_nodup.1 pairs19141_nodup.2 rows19141_checked corners19141_checked budget19141_checked

  exact h

#print axioms exterior19141_checked

theorem rows19142_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19142.compactDirect packet19142.compactReciprocal packet19142.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19142_checked : cornerEntriesCheck packet19142.box packet19142.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19142_checked : factoredBudgetCheck packet19142.rows packet19142.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19142_nodup : (packet19142.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19142.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19142_checked :
    exteriorCheck (completeBank literalKernelBank) packet19142.box packet19142.compactDirect packet19142.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19142.box
    packet19142.compactDirect packet19142.compactReciprocal packet19142.rows packet19142.bounds
    pairs19142_nodup.1 pairs19142_nodup.2 rows19142_checked corners19142_checked budget19142_checked

  exact h

#print axioms exterior19142_checked

theorem rows19143_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19143.compactDirect packet19143.compactReciprocal packet19143.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19143_checked : cornerEntriesCheck packet19143.box packet19143.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19143_checked : factoredBudgetCheck packet19143.rows packet19143.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19143_nodup : (packet19143.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19143.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19143_checked :
    exteriorCheck (completeBank literalKernelBank) packet19143.box packet19143.compactDirect packet19143.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19143.box
    packet19143.compactDirect packet19143.compactReciprocal packet19143.rows packet19143.bounds
    pairs19143_nodup.1 pairs19143_nodup.2 rows19143_checked corners19143_checked budget19143_checked

  exact h

#print axioms exterior19143_checked

theorem rows19144_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19144.compactDirect packet19144.compactReciprocal packet19144.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19144_checked : cornerEntriesCheck packet19144.box packet19144.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19144_checked : factoredBudgetCheck packet19144.rows packet19144.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19144_nodup : (packet19144.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19144.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19144_checked :
    exteriorCheck (completeBank literalKernelBank) packet19144.box packet19144.compactDirect packet19144.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19144.box
    packet19144.compactDirect packet19144.compactReciprocal packet19144.rows packet19144.bounds
    pairs19144_nodup.1 pairs19144_nodup.2 rows19144_checked corners19144_checked budget19144_checked

  exact h

#print axioms exterior19144_checked

theorem rows19145_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19145.compactDirect packet19145.compactReciprocal packet19145.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19145_checked : cornerEntriesCheck packet19145.box packet19145.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19145_checked : factoredBudgetCheck packet19145.rows packet19145.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19145_nodup : (packet19145.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19145.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19145_checked :
    exteriorCheck (completeBank literalKernelBank) packet19145.box packet19145.compactDirect packet19145.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19145.box
    packet19145.compactDirect packet19145.compactReciprocal packet19145.rows packet19145.bounds
    pairs19145_nodup.1 pairs19145_nodup.2 rows19145_checked corners19145_checked budget19145_checked

  exact h

#print axioms exterior19145_checked

theorem rows19146_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19146.compactDirect packet19146.compactReciprocal packet19146.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19146_checked : cornerEntriesCheck packet19146.box packet19146.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19146_checked : factoredBudgetCheck packet19146.rows packet19146.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19146_nodup : (packet19146.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19146.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19146_checked :
    exteriorCheck (completeBank literalKernelBank) packet19146.box packet19146.compactDirect packet19146.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19146.box
    packet19146.compactDirect packet19146.compactReciprocal packet19146.rows packet19146.bounds
    pairs19146_nodup.1 pairs19146_nodup.2 rows19146_checked corners19146_checked budget19146_checked

  exact h

#print axioms exterior19146_checked

theorem rows19147_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19147.compactDirect packet19147.compactReciprocal packet19147.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19147_checked : cornerEntriesCheck packet19147.box packet19147.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19147_checked : factoredBudgetCheck packet19147.rows packet19147.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19147_nodup : (packet19147.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19147.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19147_checked :
    exteriorCheck (completeBank literalKernelBank) packet19147.box packet19147.compactDirect packet19147.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19147.box
    packet19147.compactDirect packet19147.compactReciprocal packet19147.rows packet19147.bounds
    pairs19147_nodup.1 pairs19147_nodup.2 rows19147_checked corners19147_checked budget19147_checked

  exact h

#print axioms exterior19147_checked

theorem rows19148_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19148.compactDirect packet19148.compactReciprocal packet19148.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19148_checked : cornerEntriesCheck packet19148.box packet19148.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19148_checked : factoredBudgetCheck packet19148.rows packet19148.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19148_nodup : (packet19148.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19148.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19148_checked :
    exteriorCheck (completeBank literalKernelBank) packet19148.box packet19148.compactDirect packet19148.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19148.box
    packet19148.compactDirect packet19148.compactReciprocal packet19148.rows packet19148.bounds
    pairs19148_nodup.1 pairs19148_nodup.2 rows19148_checked corners19148_checked budget19148_checked

  exact h

#print axioms exterior19148_checked

theorem rows19149_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19149.compactDirect packet19149.compactReciprocal packet19149.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19149_checked : cornerEntriesCheck packet19149.box packet19149.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19149_checked : factoredBudgetCheck packet19149.rows packet19149.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19149_nodup : (packet19149.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19149.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19149_checked :
    exteriorCheck (completeBank literalKernelBank) packet19149.box packet19149.compactDirect packet19149.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19149.box
    packet19149.compactDirect packet19149.compactReciprocal packet19149.rows packet19149.bounds
    pairs19149_nodup.1 pairs19149_nodup.2 rows19149_checked corners19149_checked budget19149_checked

  exact h

#print axioms exterior19149_checked

theorem rows19150_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19150.compactDirect packet19150.compactReciprocal packet19150.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19150_checked : cornerEntriesCheck packet19150.box packet19150.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19150_checked : factoredBudgetCheck packet19150.rows packet19150.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19150_nodup : (packet19150.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19150.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19150_checked :
    exteriorCheck (completeBank literalKernelBank) packet19150.box packet19150.compactDirect packet19150.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19150.box
    packet19150.compactDirect packet19150.compactReciprocal packet19150.rows packet19150.bounds
    pairs19150_nodup.1 pairs19150_nodup.2 rows19150_checked corners19150_checked budget19150_checked

  exact h

#print axioms exterior19150_checked

theorem rows19151_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19151.compactDirect packet19151.compactReciprocal packet19151.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19151_checked : cornerEntriesCheck packet19151.box packet19151.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19151_checked : factoredBudgetCheck packet19151.rows packet19151.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19151_nodup : (packet19151.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19151.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19151_checked :
    exteriorCheck (completeBank literalKernelBank) packet19151.box packet19151.compactDirect packet19151.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19151.box
    packet19151.compactDirect packet19151.compactReciprocal packet19151.rows packet19151.bounds
    pairs19151_nodup.1 pairs19151_nodup.2 rows19151_checked corners19151_checked budget19151_checked

  exact h

#print axioms exterior19151_checked

theorem rows19152_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19152.compactDirect packet19152.compactReciprocal packet19152.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19152_checked : cornerEntriesCheck packet19152.box packet19152.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19152_checked : factoredBudgetCheck packet19152.rows packet19152.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19152_nodup : (packet19152.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19152.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19152_checked :
    exteriorCheck (completeBank literalKernelBank) packet19152.box packet19152.compactDirect packet19152.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19152.box
    packet19152.compactDirect packet19152.compactReciprocal packet19152.rows packet19152.bounds
    pairs19152_nodup.1 pairs19152_nodup.2 rows19152_checked corners19152_checked budget19152_checked

  exact h

#print axioms exterior19152_checked

theorem rows19153_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19153.compactDirect packet19153.compactReciprocal packet19153.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19153_checked : cornerEntriesCheck packet19153.box packet19153.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19153_checked : factoredBudgetCheck packet19153.rows packet19153.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19153_nodup : (packet19153.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19153.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19153_checked :
    exteriorCheck (completeBank literalKernelBank) packet19153.box packet19153.compactDirect packet19153.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19153.box
    packet19153.compactDirect packet19153.compactReciprocal packet19153.rows packet19153.bounds
    pairs19153_nodup.1 pairs19153_nodup.2 rows19153_checked corners19153_checked budget19153_checked

  exact h

#print axioms exterior19153_checked

theorem rows19154_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19154.compactDirect packet19154.compactReciprocal packet19154.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19154_checked : cornerEntriesCheck packet19154.box packet19154.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19154_checked : factoredBudgetCheck packet19154.rows packet19154.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19154_nodup : (packet19154.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19154.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19154_checked :
    exteriorCheck (completeBank literalKernelBank) packet19154.box packet19154.compactDirect packet19154.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19154.box
    packet19154.compactDirect packet19154.compactReciprocal packet19154.rows packet19154.bounds
    pairs19154_nodup.1 pairs19154_nodup.2 rows19154_checked corners19154_checked budget19154_checked

  exact h

#print axioms exterior19154_checked

theorem rows19155_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19155.compactDirect packet19155.compactReciprocal packet19155.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19155_checked : cornerEntriesCheck packet19155.box packet19155.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19155_checked : factoredBudgetCheck packet19155.rows packet19155.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19155_nodup : (packet19155.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19155.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19155_checked :
    exteriorCheck (completeBank literalKernelBank) packet19155.box packet19155.compactDirect packet19155.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19155.box
    packet19155.compactDirect packet19155.compactReciprocal packet19155.rows packet19155.bounds
    pairs19155_nodup.1 pairs19155_nodup.2 rows19155_checked corners19155_checked budget19155_checked

  exact h

#print axioms exterior19155_checked

theorem rows19156_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19156.compactDirect packet19156.compactReciprocal packet19156.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19156_checked : cornerEntriesCheck packet19156.box packet19156.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19156_checked : factoredBudgetCheck packet19156.rows packet19156.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19156_nodup : (packet19156.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19156.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19156_checked :
    exteriorCheck (completeBank literalKernelBank) packet19156.box packet19156.compactDirect packet19156.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19156.box
    packet19156.compactDirect packet19156.compactReciprocal packet19156.rows packet19156.bounds
    pairs19156_nodup.1 pairs19156_nodup.2 rows19156_checked corners19156_checked budget19156_checked

  exact h

#print axioms exterior19156_checked

theorem rows19157_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19157.compactDirect packet19157.compactReciprocal packet19157.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19157_checked : cornerEntriesCheck packet19157.box packet19157.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19157_checked : factoredBudgetCheck packet19157.rows packet19157.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19157_nodup : (packet19157.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19157.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19157_checked :
    exteriorCheck (completeBank literalKernelBank) packet19157.box packet19157.compactDirect packet19157.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19157.box
    packet19157.compactDirect packet19157.compactReciprocal packet19157.rows packet19157.bounds
    pairs19157_nodup.1 pairs19157_nodup.2 rows19157_checked corners19157_checked budget19157_checked

  exact h

#print axioms exterior19157_checked

theorem rows19158_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19158.compactDirect packet19158.compactReciprocal packet19158.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19158_checked : cornerEntriesCheck packet19158.box packet19158.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19158_checked : factoredBudgetCheck packet19158.rows packet19158.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19158_nodup : (packet19158.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19158.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19158_checked :
    exteriorCheck (completeBank literalKernelBank) packet19158.box packet19158.compactDirect packet19158.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19158.box
    packet19158.compactDirect packet19158.compactReciprocal packet19158.rows packet19158.bounds
    pairs19158_nodup.1 pairs19158_nodup.2 rows19158_checked corners19158_checked budget19158_checked

  exact h

#print axioms exterior19158_checked

theorem rows19159_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19159.compactDirect packet19159.compactReciprocal packet19159.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19159_checked : cornerEntriesCheck packet19159.box packet19159.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19159_checked : factoredBudgetCheck packet19159.rows packet19159.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19159_nodup : (packet19159.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19159.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19159_checked :
    exteriorCheck (completeBank literalKernelBank) packet19159.box packet19159.compactDirect packet19159.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19159.box
    packet19159.compactDirect packet19159.compactReciprocal packet19159.rows packet19159.bounds
    pairs19159_nodup.1 pairs19159_nodup.2 rows19159_checked corners19159_checked budget19159_checked

  exact h

#print axioms exterior19159_checked

theorem rows19160_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19160.compactDirect packet19160.compactReciprocal packet19160.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19160_checked : cornerEntriesCheck packet19160.box packet19160.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19160_checked : factoredBudgetCheck packet19160.rows packet19160.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19160_nodup : (packet19160.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19160.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19160_checked :
    exteriorCheck (completeBank literalKernelBank) packet19160.box packet19160.compactDirect packet19160.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19160.box
    packet19160.compactDirect packet19160.compactReciprocal packet19160.rows packet19160.bounds
    pairs19160_nodup.1 pairs19160_nodup.2 rows19160_checked corners19160_checked budget19160_checked

  exact h

#print axioms exterior19160_checked

theorem rows19161_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19161.compactDirect packet19161.compactReciprocal packet19161.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19161_checked : cornerEntriesCheck packet19161.box packet19161.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19161_checked : factoredBudgetCheck packet19161.rows packet19161.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19161_nodup : (packet19161.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19161.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19161_checked :
    exteriorCheck (completeBank literalKernelBank) packet19161.box packet19161.compactDirect packet19161.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19161.box
    packet19161.compactDirect packet19161.compactReciprocal packet19161.rows packet19161.bounds
    pairs19161_nodup.1 pairs19161_nodup.2 rows19161_checked corners19161_checked budget19161_checked

  exact h

#print axioms exterior19161_checked

theorem rows19162_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19162.compactDirect packet19162.compactReciprocal packet19162.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19162_checked : cornerEntriesCheck packet19162.box packet19162.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19162_checked : factoredBudgetCheck packet19162.rows packet19162.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19162_nodup : (packet19162.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19162.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19162_checked :
    exteriorCheck (completeBank literalKernelBank) packet19162.box packet19162.compactDirect packet19162.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19162.box
    packet19162.compactDirect packet19162.compactReciprocal packet19162.rows packet19162.bounds
    pairs19162_nodup.1 pairs19162_nodup.2 rows19162_checked corners19162_checked budget19162_checked

  exact h

#print axioms exterior19162_checked

theorem rows19163_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19163.compactDirect packet19163.compactReciprocal packet19163.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19163_checked : cornerEntriesCheck packet19163.box packet19163.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19163_checked : factoredBudgetCheck packet19163.rows packet19163.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19163_nodup : (packet19163.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19163.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19163_checked :
    exteriorCheck (completeBank literalKernelBank) packet19163.box packet19163.compactDirect packet19163.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19163.box
    packet19163.compactDirect packet19163.compactReciprocal packet19163.rows packet19163.bounds
    pairs19163_nodup.1 pairs19163_nodup.2 rows19163_checked corners19163_checked budget19163_checked

  exact h

#print axioms exterior19163_checked

theorem rows19164_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19164.compactDirect packet19164.compactReciprocal packet19164.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19164_checked : cornerEntriesCheck packet19164.box packet19164.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19164_checked : factoredBudgetCheck packet19164.rows packet19164.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19164_nodup : (packet19164.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19164.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19164_checked :
    exteriorCheck (completeBank literalKernelBank) packet19164.box packet19164.compactDirect packet19164.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19164.box
    packet19164.compactDirect packet19164.compactReciprocal packet19164.rows packet19164.bounds
    pairs19164_nodup.1 pairs19164_nodup.2 rows19164_checked corners19164_checked budget19164_checked

  exact h

#print axioms exterior19164_checked

theorem rows19165_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19165.compactDirect packet19165.compactReciprocal packet19165.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19165_checked : cornerEntriesCheck packet19165.box packet19165.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19165_checked : factoredBudgetCheck packet19165.rows packet19165.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19165_nodup : (packet19165.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19165.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19165_checked :
    exteriorCheck (completeBank literalKernelBank) packet19165.box packet19165.compactDirect packet19165.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19165.box
    packet19165.compactDirect packet19165.compactReciprocal packet19165.rows packet19165.bounds
    pairs19165_nodup.1 pairs19165_nodup.2 rows19165_checked corners19165_checked budget19165_checked

  exact h

#print axioms exterior19165_checked

theorem rows19166_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19166.compactDirect packet19166.compactReciprocal packet19166.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19166_checked : cornerEntriesCheck packet19166.box packet19166.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19166_checked : factoredBudgetCheck packet19166.rows packet19166.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19166_nodup : (packet19166.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19166.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19166_checked :
    exteriorCheck (completeBank literalKernelBank) packet19166.box packet19166.compactDirect packet19166.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19166.box
    packet19166.compactDirect packet19166.compactReciprocal packet19166.rows packet19166.bounds
    pairs19166_nodup.1 pairs19166_nodup.2 rows19166_checked corners19166_checked budget19166_checked

  exact h

#print axioms exterior19166_checked

theorem rows19167_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19167.compactDirect packet19167.compactReciprocal packet19167.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19167_checked : cornerEntriesCheck packet19167.box packet19167.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19167_checked : factoredBudgetCheck packet19167.rows packet19167.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19167_nodup : (packet19167.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19167.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19167_checked :
    exteriorCheck (completeBank literalKernelBank) packet19167.box packet19167.compactDirect packet19167.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19167.box
    packet19167.compactDirect packet19167.compactReciprocal packet19167.rows packet19167.bounds
    pairs19167_nodup.1 pairs19167_nodup.2 rows19167_checked corners19167_checked budget19167_checked

  exact h

#print axioms exterior19167_checked

theorem rows19168_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19168.compactDirect packet19168.compactReciprocal packet19168.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19168_checked : cornerEntriesCheck packet19168.box packet19168.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19168_checked : factoredBudgetCheck packet19168.rows packet19168.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19168_nodup : (packet19168.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19168.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19168_checked :
    exteriorCheck (completeBank literalKernelBank) packet19168.box packet19168.compactDirect packet19168.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19168.box
    packet19168.compactDirect packet19168.compactReciprocal packet19168.rows packet19168.bounds
    pairs19168_nodup.1 pairs19168_nodup.2 rows19168_checked corners19168_checked budget19168_checked

  exact h

#print axioms exterior19168_checked

theorem rows19169_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19169.compactDirect packet19169.compactReciprocal packet19169.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19169_checked : cornerEntriesCheck packet19169.box packet19169.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19169_checked : factoredBudgetCheck packet19169.rows packet19169.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19169_nodup : (packet19169.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19169.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19169_checked :
    exteriorCheck (completeBank literalKernelBank) packet19169.box packet19169.compactDirect packet19169.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19169.box
    packet19169.compactDirect packet19169.compactReciprocal packet19169.rows packet19169.bounds
    pairs19169_nodup.1 pairs19169_nodup.2 rows19169_checked corners19169_checked budget19169_checked

  exact h

#print axioms exterior19169_checked

theorem rows19170_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19170.compactDirect packet19170.compactReciprocal packet19170.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19170_checked : cornerEntriesCheck packet19170.box packet19170.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19170_checked : factoredBudgetCheck packet19170.rows packet19170.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19170_nodup : (packet19170.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19170.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19170_checked :
    exteriorCheck (completeBank literalKernelBank) packet19170.box packet19170.compactDirect packet19170.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19170.box
    packet19170.compactDirect packet19170.compactReciprocal packet19170.rows packet19170.bounds
    pairs19170_nodup.1 pairs19170_nodup.2 rows19170_checked corners19170_checked budget19170_checked

  exact h

#print axioms exterior19170_checked

theorem rows19171_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19171.compactDirect packet19171.compactReciprocal packet19171.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19171_checked : cornerEntriesCheck packet19171.box packet19171.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19171_checked : factoredBudgetCheck packet19171.rows packet19171.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19171_nodup : (packet19171.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19171.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19171_checked :
    exteriorCheck (completeBank literalKernelBank) packet19171.box packet19171.compactDirect packet19171.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19171.box
    packet19171.compactDirect packet19171.compactReciprocal packet19171.rows packet19171.bounds
    pairs19171_nodup.1 pairs19171_nodup.2 rows19171_checked corners19171_checked budget19171_checked

  exact h

#print axioms exterior19171_checked

theorem rows19172_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19172.compactDirect packet19172.compactReciprocal packet19172.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19172_checked : cornerEntriesCheck packet19172.box packet19172.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19172_checked : factoredBudgetCheck packet19172.rows packet19172.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19172_nodup : (packet19172.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19172.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19172_checked :
    exteriorCheck (completeBank literalKernelBank) packet19172.box packet19172.compactDirect packet19172.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19172.box
    packet19172.compactDirect packet19172.compactReciprocal packet19172.rows packet19172.bounds
    pairs19172_nodup.1 pairs19172_nodup.2 rows19172_checked corners19172_checked budget19172_checked

  exact h

#print axioms exterior19172_checked

theorem rows19173_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19173.compactDirect packet19173.compactReciprocal packet19173.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19173_checked : cornerEntriesCheck packet19173.box packet19173.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19173_checked : factoredBudgetCheck packet19173.rows packet19173.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19173_nodup : (packet19173.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19173.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19173_checked :
    exteriorCheck (completeBank literalKernelBank) packet19173.box packet19173.compactDirect packet19173.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19173.box
    packet19173.compactDirect packet19173.compactReciprocal packet19173.rows packet19173.bounds
    pairs19173_nodup.1 pairs19173_nodup.2 rows19173_checked corners19173_checked budget19173_checked

  exact h

#print axioms exterior19173_checked

theorem rows19174_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19174.compactDirect packet19174.compactReciprocal packet19174.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19174_checked : cornerEntriesCheck packet19174.box packet19174.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19174_checked : factoredBudgetCheck packet19174.rows packet19174.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19174_nodup : (packet19174.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19174.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19174_checked :
    exteriorCheck (completeBank literalKernelBank) packet19174.box packet19174.compactDirect packet19174.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19174.box
    packet19174.compactDirect packet19174.compactReciprocal packet19174.rows packet19174.bounds
    pairs19174_nodup.1 pairs19174_nodup.2 rows19174_checked corners19174_checked budget19174_checked

  exact h

#print axioms exterior19174_checked

theorem rows19175_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19175.compactDirect packet19175.compactReciprocal packet19175.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19175_checked : cornerEntriesCheck packet19175.box packet19175.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19175_checked : factoredBudgetCheck packet19175.rows packet19175.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19175_nodup : (packet19175.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19175.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19175_checked :
    exteriorCheck (completeBank literalKernelBank) packet19175.box packet19175.compactDirect packet19175.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19175.box
    packet19175.compactDirect packet19175.compactReciprocal packet19175.rows packet19175.bounds
    pairs19175_nodup.1 pairs19175_nodup.2 rows19175_checked corners19175_checked budget19175_checked

  exact h

#print axioms exterior19175_checked

theorem rows19176_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19176.compactDirect packet19176.compactReciprocal packet19176.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19176_checked : cornerEntriesCheck packet19176.box packet19176.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19176_checked : factoredBudgetCheck packet19176.rows packet19176.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19176_nodup : (packet19176.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19176.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19176_checked :
    exteriorCheck (completeBank literalKernelBank) packet19176.box packet19176.compactDirect packet19176.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19176.box
    packet19176.compactDirect packet19176.compactReciprocal packet19176.rows packet19176.bounds
    pairs19176_nodup.1 pairs19176_nodup.2 rows19176_checked corners19176_checked budget19176_checked

  exact h

#print axioms exterior19176_checked

theorem rows19177_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19177.compactDirect packet19177.compactReciprocal packet19177.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19177_checked : cornerEntriesCheck packet19177.box packet19177.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19177_checked : factoredBudgetCheck packet19177.rows packet19177.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19177_nodup : (packet19177.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19177.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19177_checked :
    exteriorCheck (completeBank literalKernelBank) packet19177.box packet19177.compactDirect packet19177.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19177.box
    packet19177.compactDirect packet19177.compactReciprocal packet19177.rows packet19177.bounds
    pairs19177_nodup.1 pairs19177_nodup.2 rows19177_checked corners19177_checked budget19177_checked

  exact h

#print axioms exterior19177_checked

theorem rows19178_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19178.compactDirect packet19178.compactReciprocal packet19178.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19178_checked : cornerEntriesCheck packet19178.box packet19178.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19178_checked : factoredBudgetCheck packet19178.rows packet19178.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19178_nodup : (packet19178.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19178.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19178_checked :
    exteriorCheck (completeBank literalKernelBank) packet19178.box packet19178.compactDirect packet19178.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19178.box
    packet19178.compactDirect packet19178.compactReciprocal packet19178.rows packet19178.bounds
    pairs19178_nodup.1 pairs19178_nodup.2 rows19178_checked corners19178_checked budget19178_checked

  exact h

#print axioms exterior19178_checked

theorem rows19179_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19179.compactDirect packet19179.compactReciprocal packet19179.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19179_checked : cornerEntriesCheck packet19179.box packet19179.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19179_checked : factoredBudgetCheck packet19179.rows packet19179.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19179_nodup : (packet19179.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19179.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19179_checked :
    exteriorCheck (completeBank literalKernelBank) packet19179.box packet19179.compactDirect packet19179.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19179.box
    packet19179.compactDirect packet19179.compactReciprocal packet19179.rows packet19179.bounds
    pairs19179_nodup.1 pairs19179_nodup.2 rows19179_checked corners19179_checked budget19179_checked

  exact h

#print axioms exterior19179_checked

theorem rows19180_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19180.compactDirect packet19180.compactReciprocal packet19180.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19180_checked : cornerEntriesCheck packet19180.box packet19180.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19180_checked : factoredBudgetCheck packet19180.rows packet19180.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19180_nodup : (packet19180.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19180.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19180_checked :
    exteriorCheck (completeBank literalKernelBank) packet19180.box packet19180.compactDirect packet19180.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19180.box
    packet19180.compactDirect packet19180.compactReciprocal packet19180.rows packet19180.bounds
    pairs19180_nodup.1 pairs19180_nodup.2 rows19180_checked corners19180_checked budget19180_checked

  exact h

#print axioms exterior19180_checked

theorem rows19181_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19181.compactDirect packet19181.compactReciprocal packet19181.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19181_checked : cornerEntriesCheck packet19181.box packet19181.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19181_checked : factoredBudgetCheck packet19181.rows packet19181.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19181_nodup : (packet19181.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19181.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19181_checked :
    exteriorCheck (completeBank literalKernelBank) packet19181.box packet19181.compactDirect packet19181.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19181.box
    packet19181.compactDirect packet19181.compactReciprocal packet19181.rows packet19181.bounds
    pairs19181_nodup.1 pairs19181_nodup.2 rows19181_checked corners19181_checked budget19181_checked

  exact h

#print axioms exterior19181_checked

theorem rows19182_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19182.compactDirect packet19182.compactReciprocal packet19182.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19182_checked : cornerEntriesCheck packet19182.box packet19182.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19182_checked : factoredBudgetCheck packet19182.rows packet19182.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19182_nodup : (packet19182.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19182.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19182_checked :
    exteriorCheck (completeBank literalKernelBank) packet19182.box packet19182.compactDirect packet19182.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19182.box
    packet19182.compactDirect packet19182.compactReciprocal packet19182.rows packet19182.bounds
    pairs19182_nodup.1 pairs19182_nodup.2 rows19182_checked corners19182_checked budget19182_checked

  exact h

#print axioms exterior19182_checked

theorem rows19183_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19183.compactDirect packet19183.compactReciprocal packet19183.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19183_checked : cornerEntriesCheck packet19183.box packet19183.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19183_checked : factoredBudgetCheck packet19183.rows packet19183.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19183_nodup : (packet19183.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19183.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19183_checked :
    exteriorCheck (completeBank literalKernelBank) packet19183.box packet19183.compactDirect packet19183.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19183.box
    packet19183.compactDirect packet19183.compactReciprocal packet19183.rows packet19183.bounds
    pairs19183_nodup.1 pairs19183_nodup.2 rows19183_checked corners19183_checked budget19183_checked

  exact h

#print axioms exterior19183_checked

theorem rows19184_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19184.compactDirect packet19184.compactReciprocal packet19184.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19184_checked : cornerEntriesCheck packet19184.box packet19184.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19184_checked : factoredBudgetCheck packet19184.rows packet19184.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19184_nodup : (packet19184.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19184.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19184_checked :
    exteriorCheck (completeBank literalKernelBank) packet19184.box packet19184.compactDirect packet19184.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19184.box
    packet19184.compactDirect packet19184.compactReciprocal packet19184.rows packet19184.bounds
    pairs19184_nodup.1 pairs19184_nodup.2 rows19184_checked corners19184_checked budget19184_checked

  exact h

#print axioms exterior19184_checked

theorem rows19185_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19185.compactDirect packet19185.compactReciprocal packet19185.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19185_checked : cornerEntriesCheck packet19185.box packet19185.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19185_checked : factoredBudgetCheck packet19185.rows packet19185.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19185_nodup : (packet19185.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19185.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19185_checked :
    exteriorCheck (completeBank literalKernelBank) packet19185.box packet19185.compactDirect packet19185.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19185.box
    packet19185.compactDirect packet19185.compactReciprocal packet19185.rows packet19185.bounds
    pairs19185_nodup.1 pairs19185_nodup.2 rows19185_checked corners19185_checked budget19185_checked

  exact h

#print axioms exterior19185_checked

theorem rows19186_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19186.compactDirect packet19186.compactReciprocal packet19186.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19186_checked : cornerEntriesCheck packet19186.box packet19186.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19186_checked : factoredBudgetCheck packet19186.rows packet19186.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19186_nodup : (packet19186.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19186.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19186_checked :
    exteriorCheck (completeBank literalKernelBank) packet19186.box packet19186.compactDirect packet19186.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19186.box
    packet19186.compactDirect packet19186.compactReciprocal packet19186.rows packet19186.bounds
    pairs19186_nodup.1 pairs19186_nodup.2 rows19186_checked corners19186_checked budget19186_checked

  exact h

#print axioms exterior19186_checked

theorem rows19187_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19187.compactDirect packet19187.compactReciprocal packet19187.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19187_checked : cornerEntriesCheck packet19187.box packet19187.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19187_checked : factoredBudgetCheck packet19187.rows packet19187.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19187_nodup : (packet19187.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19187.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19187_checked :
    exteriorCheck (completeBank literalKernelBank) packet19187.box packet19187.compactDirect packet19187.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19187.box
    packet19187.compactDirect packet19187.compactReciprocal packet19187.rows packet19187.bounds
    pairs19187_nodup.1 pairs19187_nodup.2 rows19187_checked corners19187_checked budget19187_checked

  exact h

#print axioms exterior19187_checked

theorem rows19188_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19188.compactDirect packet19188.compactReciprocal packet19188.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19188_checked : cornerEntriesCheck packet19188.box packet19188.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19188_checked : factoredBudgetCheck packet19188.rows packet19188.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19188_nodup : (packet19188.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19188.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19188_checked :
    exteriorCheck (completeBank literalKernelBank) packet19188.box packet19188.compactDirect packet19188.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19188.box
    packet19188.compactDirect packet19188.compactReciprocal packet19188.rows packet19188.bounds
    pairs19188_nodup.1 pairs19188_nodup.2 rows19188_checked corners19188_checked budget19188_checked

  exact h

#print axioms exterior19188_checked

theorem rows19189_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19189.compactDirect packet19189.compactReciprocal packet19189.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19189_checked : cornerEntriesCheck packet19189.box packet19189.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19189_checked : factoredBudgetCheck packet19189.rows packet19189.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19189_nodup : (packet19189.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19189.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19189_checked :
    exteriorCheck (completeBank literalKernelBank) packet19189.box packet19189.compactDirect packet19189.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19189.box
    packet19189.compactDirect packet19189.compactReciprocal packet19189.rows packet19189.bounds
    pairs19189_nodup.1 pairs19189_nodup.2 rows19189_checked corners19189_checked budget19189_checked

  exact h

#print axioms exterior19189_checked

theorem rows19190_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19190.compactDirect packet19190.compactReciprocal packet19190.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19190_checked : cornerEntriesCheck packet19190.box packet19190.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19190_checked : factoredBudgetCheck packet19190.rows packet19190.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19190_nodup : (packet19190.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19190.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19190_checked :
    exteriorCheck (completeBank literalKernelBank) packet19190.box packet19190.compactDirect packet19190.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19190.box
    packet19190.compactDirect packet19190.compactReciprocal packet19190.rows packet19190.bounds
    pairs19190_nodup.1 pairs19190_nodup.2 rows19190_checked corners19190_checked budget19190_checked

  exact h

#print axioms exterior19190_checked

theorem rows19191_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19191.compactDirect packet19191.compactReciprocal packet19191.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19191_checked : cornerEntriesCheck packet19191.box packet19191.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19191_checked : factoredBudgetCheck packet19191.rows packet19191.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19191_nodup : (packet19191.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19191.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19191_checked :
    exteriorCheck (completeBank literalKernelBank) packet19191.box packet19191.compactDirect packet19191.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19191.box
    packet19191.compactDirect packet19191.compactReciprocal packet19191.rows packet19191.bounds
    pairs19191_nodup.1 pairs19191_nodup.2 rows19191_checked corners19191_checked budget19191_checked

  exact h

#print axioms exterior19191_checked

theorem rows19192_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19192.compactDirect packet19192.compactReciprocal packet19192.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19192_checked : cornerEntriesCheck packet19192.box packet19192.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19192_checked : factoredBudgetCheck packet19192.rows packet19192.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19192_nodup : (packet19192.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19192.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19192_checked :
    exteriorCheck (completeBank literalKernelBank) packet19192.box packet19192.compactDirect packet19192.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19192.box
    packet19192.compactDirect packet19192.compactReciprocal packet19192.rows packet19192.bounds
    pairs19192_nodup.1 pairs19192_nodup.2 rows19192_checked corners19192_checked budget19192_checked

  exact h

#print axioms exterior19192_checked

theorem rows19193_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19193.compactDirect packet19193.compactReciprocal packet19193.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19193_checked : cornerEntriesCheck packet19193.box packet19193.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19193_checked : factoredBudgetCheck packet19193.rows packet19193.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19193_nodup : (packet19193.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19193.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19193_checked :
    exteriorCheck (completeBank literalKernelBank) packet19193.box packet19193.compactDirect packet19193.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19193.box
    packet19193.compactDirect packet19193.compactReciprocal packet19193.rows packet19193.bounds
    pairs19193_nodup.1 pairs19193_nodup.2 rows19193_checked corners19193_checked budget19193_checked

  exact h

#print axioms exterior19193_checked

theorem rows19194_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19194.compactDirect packet19194.compactReciprocal packet19194.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19194_checked : cornerEntriesCheck packet19194.box packet19194.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19194_checked : factoredBudgetCheck packet19194.rows packet19194.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19194_nodup : (packet19194.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19194.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19194_checked :
    exteriorCheck (completeBank literalKernelBank) packet19194.box packet19194.compactDirect packet19194.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19194.box
    packet19194.compactDirect packet19194.compactReciprocal packet19194.rows packet19194.bounds
    pairs19194_nodup.1 pairs19194_nodup.2 rows19194_checked corners19194_checked budget19194_checked

  exact h

#print axioms exterior19194_checked

theorem rows19195_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19195.compactDirect packet19195.compactReciprocal packet19195.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19195_checked : cornerEntriesCheck packet19195.box packet19195.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19195_checked : factoredBudgetCheck packet19195.rows packet19195.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19195_nodup : (packet19195.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19195.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19195_checked :
    exteriorCheck (completeBank literalKernelBank) packet19195.box packet19195.compactDirect packet19195.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19195.box
    packet19195.compactDirect packet19195.compactReciprocal packet19195.rows packet19195.bounds
    pairs19195_nodup.1 pairs19195_nodup.2 rows19195_checked corners19195_checked budget19195_checked

  exact h

#print axioms exterior19195_checked

theorem rows19196_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19196.compactDirect packet19196.compactReciprocal packet19196.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19196_checked : cornerEntriesCheck packet19196.box packet19196.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19196_checked : factoredBudgetCheck packet19196.rows packet19196.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19196_nodup : (packet19196.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19196.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19196_checked :
    exteriorCheck (completeBank literalKernelBank) packet19196.box packet19196.compactDirect packet19196.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19196.box
    packet19196.compactDirect packet19196.compactReciprocal packet19196.rows packet19196.bounds
    pairs19196_nodup.1 pairs19196_nodup.2 rows19196_checked corners19196_checked budget19196_checked

  exact h

#print axioms exterior19196_checked

theorem rows19197_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19197.compactDirect packet19197.compactReciprocal packet19197.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19197_checked : cornerEntriesCheck packet19197.box packet19197.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19197_checked : factoredBudgetCheck packet19197.rows packet19197.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19197_nodup : (packet19197.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19197.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19197_checked :
    exteriorCheck (completeBank literalKernelBank) packet19197.box packet19197.compactDirect packet19197.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19197.box
    packet19197.compactDirect packet19197.compactReciprocal packet19197.rows packet19197.bounds
    pairs19197_nodup.1 pairs19197_nodup.2 rows19197_checked corners19197_checked budget19197_checked

  exact h

#print axioms exterior19197_checked

theorem rows19198_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19198.compactDirect packet19198.compactReciprocal packet19198.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19198_checked : cornerEntriesCheck packet19198.box packet19198.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19198_checked : factoredBudgetCheck packet19198.rows packet19198.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19198_nodup : (packet19198.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19198.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19198_checked :
    exteriorCheck (completeBank literalKernelBank) packet19198.box packet19198.compactDirect packet19198.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19198.box
    packet19198.compactDirect packet19198.compactReciprocal packet19198.rows packet19198.bounds
    pairs19198_nodup.1 pairs19198_nodup.2 rows19198_checked corners19198_checked budget19198_checked

  exact h

#print axioms exterior19198_checked

theorem rows19199_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19199.compactDirect packet19199.compactReciprocal packet19199.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19199_checked : cornerEntriesCheck packet19199.box packet19199.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19199_checked : factoredBudgetCheck packet19199.rows packet19199.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19199_nodup : (packet19199.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19199.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19199_checked :
    exteriorCheck (completeBank literalKernelBank) packet19199.box packet19199.compactDirect packet19199.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19199.box
    packet19199.compactDirect packet19199.compactReciprocal packet19199.rows packet19199.bounds
    pairs19199_nodup.1 pairs19199_nodup.2 rows19199_checked corners19199_checked budget19199_checked

  exact h

#print axioms exterior19199_checked

theorem packetBlock0299Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0000 n).box
      (packetBlock0299Node0000 n).compactDirect (packetBlock0299Node0000 n).compactReciprocal=true := by
  unfold packetBlock0299Node0000
  split
  · exact exterior19136_checked
  · exact exterior19137_checked

theorem packetBlock0299Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0001 n).box
      (packetBlock0299Node0001 n).compactDirect (packetBlock0299Node0001 n).compactReciprocal=true := by
  unfold packetBlock0299Node0001
  split
  · exact exterior19138_checked
  · exact exterior19139_checked

theorem packetBlock0299Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0002 n).box
      (packetBlock0299Node0002 n).compactDirect (packetBlock0299Node0002 n).compactReciprocal=true := by
  unfold packetBlock0299Node0002
  split
  · exact packetBlock0299Node0000_checked n
  · exact packetBlock0299Node0001_checked n

theorem packetBlock0299Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0003 n).box
      (packetBlock0299Node0003 n).compactDirect (packetBlock0299Node0003 n).compactReciprocal=true := by
  unfold packetBlock0299Node0003
  split
  · exact exterior19140_checked
  · exact exterior19141_checked

theorem packetBlock0299Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0004 n).box
      (packetBlock0299Node0004 n).compactDirect (packetBlock0299Node0004 n).compactReciprocal=true := by
  unfold packetBlock0299Node0004
  split
  · exact exterior19142_checked
  · exact exterior19143_checked

theorem packetBlock0299Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0005 n).box
      (packetBlock0299Node0005 n).compactDirect (packetBlock0299Node0005 n).compactReciprocal=true := by
  unfold packetBlock0299Node0005
  split
  · exact packetBlock0299Node0003_checked n
  · exact packetBlock0299Node0004_checked n

theorem packetBlock0299Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0006 n).box
      (packetBlock0299Node0006 n).compactDirect (packetBlock0299Node0006 n).compactReciprocal=true := by
  unfold packetBlock0299Node0006
  split
  · exact packetBlock0299Node0002_checked n
  · exact packetBlock0299Node0005_checked n

theorem packetBlock0299Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0007 n).box
      (packetBlock0299Node0007 n).compactDirect (packetBlock0299Node0007 n).compactReciprocal=true := by
  unfold packetBlock0299Node0007
  split
  · exact exterior19144_checked
  · exact exterior19145_checked

theorem packetBlock0299Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0008 n).box
      (packetBlock0299Node0008 n).compactDirect (packetBlock0299Node0008 n).compactReciprocal=true := by
  unfold packetBlock0299Node0008
  split
  · exact exterior19146_checked
  · exact exterior19147_checked

theorem packetBlock0299Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0009 n).box
      (packetBlock0299Node0009 n).compactDirect (packetBlock0299Node0009 n).compactReciprocal=true := by
  unfold packetBlock0299Node0009
  split
  · exact packetBlock0299Node0007_checked n
  · exact packetBlock0299Node0008_checked n

theorem packetBlock0299Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0010 n).box
      (packetBlock0299Node0010 n).compactDirect (packetBlock0299Node0010 n).compactReciprocal=true := by
  unfold packetBlock0299Node0010
  split
  · exact exterior19148_checked
  · exact exterior19149_checked

theorem packetBlock0299Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0011 n).box
      (packetBlock0299Node0011 n).compactDirect (packetBlock0299Node0011 n).compactReciprocal=true := by
  unfold packetBlock0299Node0011
  split
  · exact exterior19150_checked
  · exact exterior19151_checked

theorem packetBlock0299Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0012 n).box
      (packetBlock0299Node0012 n).compactDirect (packetBlock0299Node0012 n).compactReciprocal=true := by
  unfold packetBlock0299Node0012
  split
  · exact packetBlock0299Node0010_checked n
  · exact packetBlock0299Node0011_checked n

theorem packetBlock0299Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0013 n).box
      (packetBlock0299Node0013 n).compactDirect (packetBlock0299Node0013 n).compactReciprocal=true := by
  unfold packetBlock0299Node0013
  split
  · exact packetBlock0299Node0009_checked n
  · exact packetBlock0299Node0012_checked n

theorem packetBlock0299Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0014 n).box
      (packetBlock0299Node0014 n).compactDirect (packetBlock0299Node0014 n).compactReciprocal=true := by
  unfold packetBlock0299Node0014
  split
  · exact packetBlock0299Node0006_checked n
  · exact packetBlock0299Node0013_checked n

theorem packetBlock0299Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0015 n).box
      (packetBlock0299Node0015 n).compactDirect (packetBlock0299Node0015 n).compactReciprocal=true := by
  unfold packetBlock0299Node0015
  split
  · exact exterior19152_checked
  · exact exterior19153_checked

theorem packetBlock0299Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0016 n).box
      (packetBlock0299Node0016 n).compactDirect (packetBlock0299Node0016 n).compactReciprocal=true := by
  unfold packetBlock0299Node0016
  split
  · exact exterior19154_checked
  · exact exterior19155_checked

theorem packetBlock0299Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0017 n).box
      (packetBlock0299Node0017 n).compactDirect (packetBlock0299Node0017 n).compactReciprocal=true := by
  unfold packetBlock0299Node0017
  split
  · exact packetBlock0299Node0015_checked n
  · exact packetBlock0299Node0016_checked n

theorem packetBlock0299Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0018 n).box
      (packetBlock0299Node0018 n).compactDirect (packetBlock0299Node0018 n).compactReciprocal=true := by
  unfold packetBlock0299Node0018
  split
  · exact exterior19156_checked
  · exact exterior19157_checked

theorem packetBlock0299Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0019 n).box
      (packetBlock0299Node0019 n).compactDirect (packetBlock0299Node0019 n).compactReciprocal=true := by
  unfold packetBlock0299Node0019
  split
  · exact exterior19158_checked
  · exact exterior19159_checked

theorem packetBlock0299Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0020 n).box
      (packetBlock0299Node0020 n).compactDirect (packetBlock0299Node0020 n).compactReciprocal=true := by
  unfold packetBlock0299Node0020
  split
  · exact packetBlock0299Node0018_checked n
  · exact packetBlock0299Node0019_checked n

theorem packetBlock0299Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0021 n).box
      (packetBlock0299Node0021 n).compactDirect (packetBlock0299Node0021 n).compactReciprocal=true := by
  unfold packetBlock0299Node0021
  split
  · exact packetBlock0299Node0017_checked n
  · exact packetBlock0299Node0020_checked n

theorem packetBlock0299Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0022 n).box
      (packetBlock0299Node0022 n).compactDirect (packetBlock0299Node0022 n).compactReciprocal=true := by
  unfold packetBlock0299Node0022
  split
  · exact exterior19160_checked
  · exact exterior19161_checked

theorem packetBlock0299Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0023 n).box
      (packetBlock0299Node0023 n).compactDirect (packetBlock0299Node0023 n).compactReciprocal=true := by
  unfold packetBlock0299Node0023
  split
  · exact exterior19162_checked
  · exact exterior19163_checked

theorem packetBlock0299Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0024 n).box
      (packetBlock0299Node0024 n).compactDirect (packetBlock0299Node0024 n).compactReciprocal=true := by
  unfold packetBlock0299Node0024
  split
  · exact packetBlock0299Node0022_checked n
  · exact packetBlock0299Node0023_checked n

theorem packetBlock0299Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0025 n).box
      (packetBlock0299Node0025 n).compactDirect (packetBlock0299Node0025 n).compactReciprocal=true := by
  unfold packetBlock0299Node0025
  split
  · exact exterior19164_checked
  · exact exterior19165_checked

theorem packetBlock0299Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0026 n).box
      (packetBlock0299Node0026 n).compactDirect (packetBlock0299Node0026 n).compactReciprocal=true := by
  unfold packetBlock0299Node0026
  split
  · exact exterior19166_checked
  · exact exterior19167_checked

theorem packetBlock0299Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0027 n).box
      (packetBlock0299Node0027 n).compactDirect (packetBlock0299Node0027 n).compactReciprocal=true := by
  unfold packetBlock0299Node0027
  split
  · exact packetBlock0299Node0025_checked n
  · exact packetBlock0299Node0026_checked n

theorem packetBlock0299Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0028 n).box
      (packetBlock0299Node0028 n).compactDirect (packetBlock0299Node0028 n).compactReciprocal=true := by
  unfold packetBlock0299Node0028
  split
  · exact packetBlock0299Node0024_checked n
  · exact packetBlock0299Node0027_checked n

theorem packetBlock0299Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0029 n).box
      (packetBlock0299Node0029 n).compactDirect (packetBlock0299Node0029 n).compactReciprocal=true := by
  unfold packetBlock0299Node0029
  split
  · exact packetBlock0299Node0021_checked n
  · exact packetBlock0299Node0028_checked n

theorem packetBlock0299Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0030 n).box
      (packetBlock0299Node0030 n).compactDirect (packetBlock0299Node0030 n).compactReciprocal=true := by
  unfold packetBlock0299Node0030
  split
  · exact packetBlock0299Node0014_checked n
  · exact packetBlock0299Node0029_checked n

theorem packetBlock0299Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0031 n).box
      (packetBlock0299Node0031 n).compactDirect (packetBlock0299Node0031 n).compactReciprocal=true := by
  unfold packetBlock0299Node0031
  split
  · exact exterior19168_checked
  · exact exterior19169_checked

theorem packetBlock0299Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0032 n).box
      (packetBlock0299Node0032 n).compactDirect (packetBlock0299Node0032 n).compactReciprocal=true := by
  unfold packetBlock0299Node0032
  split
  · exact exterior19170_checked
  · exact exterior19171_checked

theorem packetBlock0299Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0033 n).box
      (packetBlock0299Node0033 n).compactDirect (packetBlock0299Node0033 n).compactReciprocal=true := by
  unfold packetBlock0299Node0033
  split
  · exact packetBlock0299Node0031_checked n
  · exact packetBlock0299Node0032_checked n

theorem packetBlock0299Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0034 n).box
      (packetBlock0299Node0034 n).compactDirect (packetBlock0299Node0034 n).compactReciprocal=true := by
  unfold packetBlock0299Node0034
  split
  · exact exterior19172_checked
  · exact exterior19173_checked

theorem packetBlock0299Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0035 n).box
      (packetBlock0299Node0035 n).compactDirect (packetBlock0299Node0035 n).compactReciprocal=true := by
  unfold packetBlock0299Node0035
  split
  · exact exterior19174_checked
  · exact exterior19175_checked

theorem packetBlock0299Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0036 n).box
      (packetBlock0299Node0036 n).compactDirect (packetBlock0299Node0036 n).compactReciprocal=true := by
  unfold packetBlock0299Node0036
  split
  · exact packetBlock0299Node0034_checked n
  · exact packetBlock0299Node0035_checked n

theorem packetBlock0299Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0037 n).box
      (packetBlock0299Node0037 n).compactDirect (packetBlock0299Node0037 n).compactReciprocal=true := by
  unfold packetBlock0299Node0037
  split
  · exact packetBlock0299Node0033_checked n
  · exact packetBlock0299Node0036_checked n

theorem packetBlock0299Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0038 n).box
      (packetBlock0299Node0038 n).compactDirect (packetBlock0299Node0038 n).compactReciprocal=true := by
  unfold packetBlock0299Node0038
  split
  · exact exterior19176_checked
  · exact exterior19177_checked

theorem packetBlock0299Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0039 n).box
      (packetBlock0299Node0039 n).compactDirect (packetBlock0299Node0039 n).compactReciprocal=true := by
  unfold packetBlock0299Node0039
  split
  · exact exterior19178_checked
  · exact exterior19179_checked

theorem packetBlock0299Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0040 n).box
      (packetBlock0299Node0040 n).compactDirect (packetBlock0299Node0040 n).compactReciprocal=true := by
  unfold packetBlock0299Node0040
  split
  · exact packetBlock0299Node0038_checked n
  · exact packetBlock0299Node0039_checked n

theorem packetBlock0299Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0041 n).box
      (packetBlock0299Node0041 n).compactDirect (packetBlock0299Node0041 n).compactReciprocal=true := by
  unfold packetBlock0299Node0041
  split
  · exact exterior19180_checked
  · exact exterior19181_checked

theorem packetBlock0299Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0042 n).box
      (packetBlock0299Node0042 n).compactDirect (packetBlock0299Node0042 n).compactReciprocal=true := by
  unfold packetBlock0299Node0042
  split
  · exact exterior19182_checked
  · exact exterior19183_checked

theorem packetBlock0299Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0043 n).box
      (packetBlock0299Node0043 n).compactDirect (packetBlock0299Node0043 n).compactReciprocal=true := by
  unfold packetBlock0299Node0043
  split
  · exact packetBlock0299Node0041_checked n
  · exact packetBlock0299Node0042_checked n

theorem packetBlock0299Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0044 n).box
      (packetBlock0299Node0044 n).compactDirect (packetBlock0299Node0044 n).compactReciprocal=true := by
  unfold packetBlock0299Node0044
  split
  · exact packetBlock0299Node0040_checked n
  · exact packetBlock0299Node0043_checked n

theorem packetBlock0299Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0045 n).box
      (packetBlock0299Node0045 n).compactDirect (packetBlock0299Node0045 n).compactReciprocal=true := by
  unfold packetBlock0299Node0045
  split
  · exact packetBlock0299Node0037_checked n
  · exact packetBlock0299Node0044_checked n

theorem packetBlock0299Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0046 n).box
      (packetBlock0299Node0046 n).compactDirect (packetBlock0299Node0046 n).compactReciprocal=true := by
  unfold packetBlock0299Node0046
  split
  · exact exterior19184_checked
  · exact exterior19185_checked

theorem packetBlock0299Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0047 n).box
      (packetBlock0299Node0047 n).compactDirect (packetBlock0299Node0047 n).compactReciprocal=true := by
  unfold packetBlock0299Node0047
  split
  · exact exterior19186_checked
  · exact exterior19187_checked

theorem packetBlock0299Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0048 n).box
      (packetBlock0299Node0048 n).compactDirect (packetBlock0299Node0048 n).compactReciprocal=true := by
  unfold packetBlock0299Node0048
  split
  · exact packetBlock0299Node0046_checked n
  · exact packetBlock0299Node0047_checked n

theorem packetBlock0299Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0049 n).box
      (packetBlock0299Node0049 n).compactDirect (packetBlock0299Node0049 n).compactReciprocal=true := by
  unfold packetBlock0299Node0049
  split
  · exact exterior19188_checked
  · exact exterior19189_checked

theorem packetBlock0299Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0050 n).box
      (packetBlock0299Node0050 n).compactDirect (packetBlock0299Node0050 n).compactReciprocal=true := by
  unfold packetBlock0299Node0050
  split
  · exact exterior19190_checked
  · exact exterior19191_checked

theorem packetBlock0299Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0051 n).box
      (packetBlock0299Node0051 n).compactDirect (packetBlock0299Node0051 n).compactReciprocal=true := by
  unfold packetBlock0299Node0051
  split
  · exact packetBlock0299Node0049_checked n
  · exact packetBlock0299Node0050_checked n

theorem packetBlock0299Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0052 n).box
      (packetBlock0299Node0052 n).compactDirect (packetBlock0299Node0052 n).compactReciprocal=true := by
  unfold packetBlock0299Node0052
  split
  · exact packetBlock0299Node0048_checked n
  · exact packetBlock0299Node0051_checked n

theorem packetBlock0299Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0053 n).box
      (packetBlock0299Node0053 n).compactDirect (packetBlock0299Node0053 n).compactReciprocal=true := by
  unfold packetBlock0299Node0053
  split
  · exact exterior19192_checked
  · exact exterior19193_checked

theorem packetBlock0299Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0054 n).box
      (packetBlock0299Node0054 n).compactDirect (packetBlock0299Node0054 n).compactReciprocal=true := by
  unfold packetBlock0299Node0054
  split
  · exact exterior19194_checked
  · exact exterior19195_checked

theorem packetBlock0299Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0055 n).box
      (packetBlock0299Node0055 n).compactDirect (packetBlock0299Node0055 n).compactReciprocal=true := by
  unfold packetBlock0299Node0055
  split
  · exact packetBlock0299Node0053_checked n
  · exact packetBlock0299Node0054_checked n

theorem packetBlock0299Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0056 n).box
      (packetBlock0299Node0056 n).compactDirect (packetBlock0299Node0056 n).compactReciprocal=true := by
  unfold packetBlock0299Node0056
  split
  · exact exterior19196_checked
  · exact exterior19197_checked

theorem packetBlock0299Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0057 n).box
      (packetBlock0299Node0057 n).compactDirect (packetBlock0299Node0057 n).compactReciprocal=true := by
  unfold packetBlock0299Node0057
  split
  · exact exterior19198_checked
  · exact exterior19199_checked

theorem packetBlock0299Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0058 n).box
      (packetBlock0299Node0058 n).compactDirect (packetBlock0299Node0058 n).compactReciprocal=true := by
  unfold packetBlock0299Node0058
  split
  · exact packetBlock0299Node0056_checked n
  · exact packetBlock0299Node0057_checked n

theorem packetBlock0299Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0059 n).box
      (packetBlock0299Node0059 n).compactDirect (packetBlock0299Node0059 n).compactReciprocal=true := by
  unfold packetBlock0299Node0059
  split
  · exact packetBlock0299Node0055_checked n
  · exact packetBlock0299Node0058_checked n

theorem packetBlock0299Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0060 n).box
      (packetBlock0299Node0060 n).compactDirect (packetBlock0299Node0060 n).compactReciprocal=true := by
  unfold packetBlock0299Node0060
  split
  · exact packetBlock0299Node0052_checked n
  · exact packetBlock0299Node0059_checked n

theorem packetBlock0299Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0061 n).box
      (packetBlock0299Node0061 n).compactDirect (packetBlock0299Node0061 n).compactReciprocal=true := by
  unfold packetBlock0299Node0061
  split
  · exact packetBlock0299Node0045_checked n
  · exact packetBlock0299Node0060_checked n

theorem packetBlock0299Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299Node0062 n).box
      (packetBlock0299Node0062 n).compactDirect (packetBlock0299Node0062 n).compactReciprocal=true := by
  unfold packetBlock0299Node0062
  split
  · exact packetBlock0299Node0030_checked n
  · exact packetBlock0299Node0061_checked n

theorem packetBlock0299_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0299 n).box
      (packetBlock0299 n).compactDirect (packetBlock0299 n).compactReciprocal=true := by
  exact packetBlock0299Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
