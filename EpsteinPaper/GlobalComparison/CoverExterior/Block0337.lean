module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0337
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows21568_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21568.compactDirect packet21568.compactReciprocal packet21568.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21568_checked : cornerEntriesCheck packet21568.box packet21568.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21568_checked : factoredBudgetCheck packet21568.rows packet21568.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21568_nodup : (packet21568.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21568.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21568_checked :
    exteriorCheck (completeBank literalKernelBank) packet21568.box packet21568.compactDirect packet21568.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21568.box
    packet21568.compactDirect packet21568.compactReciprocal packet21568.rows packet21568.bounds
    pairs21568_nodup.1 pairs21568_nodup.2 rows21568_checked corners21568_checked budget21568_checked

  exact h

#print axioms exterior21568_checked

theorem rows21569_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21569.compactDirect packet21569.compactReciprocal packet21569.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21569_checked : cornerEntriesCheck packet21569.box packet21569.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21569_checked : factoredBudgetCheck packet21569.rows packet21569.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21569_nodup : (packet21569.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21569.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21569_checked :
    exteriorCheck (completeBank literalKernelBank) packet21569.box packet21569.compactDirect packet21569.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21569.box
    packet21569.compactDirect packet21569.compactReciprocal packet21569.rows packet21569.bounds
    pairs21569_nodup.1 pairs21569_nodup.2 rows21569_checked corners21569_checked budget21569_checked

  exact h

#print axioms exterior21569_checked

theorem rows21570_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21570.compactDirect packet21570.compactReciprocal packet21570.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21570_checked : cornerEntriesCheck packet21570.box packet21570.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21570_checked : factoredBudgetCheck packet21570.rows packet21570.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21570_nodup : (packet21570.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21570.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21570_checked :
    exteriorCheck (completeBank literalKernelBank) packet21570.box packet21570.compactDirect packet21570.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21570.box
    packet21570.compactDirect packet21570.compactReciprocal packet21570.rows packet21570.bounds
    pairs21570_nodup.1 pairs21570_nodup.2 rows21570_checked corners21570_checked budget21570_checked

  exact h

#print axioms exterior21570_checked

theorem rows21571_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21571.compactDirect packet21571.compactReciprocal packet21571.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21571_checked : cornerEntriesCheck packet21571.box packet21571.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21571_checked : factoredBudgetCheck packet21571.rows packet21571.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21571_nodup : (packet21571.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21571.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21571_checked :
    exteriorCheck (completeBank literalKernelBank) packet21571.box packet21571.compactDirect packet21571.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21571.box
    packet21571.compactDirect packet21571.compactReciprocal packet21571.rows packet21571.bounds
    pairs21571_nodup.1 pairs21571_nodup.2 rows21571_checked corners21571_checked budget21571_checked

  exact h

#print axioms exterior21571_checked

theorem rows21572_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21572.compactDirect packet21572.compactReciprocal packet21572.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21572_checked : cornerEntriesCheck packet21572.box packet21572.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21572_checked : factoredBudgetCheck packet21572.rows packet21572.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21572_nodup : (packet21572.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21572.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21572_checked :
    exteriorCheck (completeBank literalKernelBank) packet21572.box packet21572.compactDirect packet21572.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21572.box
    packet21572.compactDirect packet21572.compactReciprocal packet21572.rows packet21572.bounds
    pairs21572_nodup.1 pairs21572_nodup.2 rows21572_checked corners21572_checked budget21572_checked

  exact h

#print axioms exterior21572_checked

theorem rows21573_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21573.compactDirect packet21573.compactReciprocal packet21573.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21573_checked : cornerEntriesCheck packet21573.box packet21573.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21573_checked : factoredBudgetCheck packet21573.rows packet21573.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21573_nodup : (packet21573.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21573.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21573_checked :
    exteriorCheck (completeBank literalKernelBank) packet21573.box packet21573.compactDirect packet21573.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21573.box
    packet21573.compactDirect packet21573.compactReciprocal packet21573.rows packet21573.bounds
    pairs21573_nodup.1 pairs21573_nodup.2 rows21573_checked corners21573_checked budget21573_checked

  exact h

#print axioms exterior21573_checked

theorem packetBlock0337Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0337Node0000 n).box
      (packetBlock0337Node0000 n).compactDirect (packetBlock0337Node0000 n).compactReciprocal=true := by
  unfold packetBlock0337Node0000
  split
  · exact exterior21569_checked
  · exact exterior21570_checked

theorem packetBlock0337Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0337Node0001 n).box
      (packetBlock0337Node0001 n).compactDirect (packetBlock0337Node0001 n).compactReciprocal=true := by
  unfold packetBlock0337Node0001
  split
  · exact exterior21568_checked
  · exact packetBlock0337Node0000_checked n

theorem packetBlock0337Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0337Node0002 n).box
      (packetBlock0337Node0002 n).compactDirect (packetBlock0337Node0002 n).compactReciprocal=true := by
  unfold packetBlock0337Node0002
  split
  · exact exterior21572_checked
  · exact exterior21573_checked

theorem packetBlock0337Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0337Node0003 n).box
      (packetBlock0337Node0003 n).compactDirect (packetBlock0337Node0003 n).compactReciprocal=true := by
  unfold packetBlock0337Node0003
  split
  · exact exterior21571_checked
  · exact packetBlock0337Node0002_checked n

theorem packetBlock0337Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0337Node0004 n).box
      (packetBlock0337Node0004 n).compactDirect (packetBlock0337Node0004 n).compactReciprocal=true := by
  unfold packetBlock0337Node0004
  split
  · exact packetBlock0337Node0001_checked n
  · exact packetBlock0337Node0003_checked n

theorem packetBlock0337_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0337 n).box
      (packetBlock0337 n).compactDirect (packetBlock0337 n).compactReciprocal=true := by
  exact packetBlock0337Node0004_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
