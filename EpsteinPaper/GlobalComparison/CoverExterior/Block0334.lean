module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0334
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows21376_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21376.compactDirect packet21376.compactReciprocal packet21376.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21376_checked : cornerEntriesCheck packet21376.box packet21376.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21376_checked : factoredBudgetCheck packet21376.rows packet21376.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21376_nodup : (packet21376.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21376.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21376_checked :
    exteriorCheck (completeBank literalKernelBank) packet21376.box packet21376.compactDirect packet21376.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21376.box
    packet21376.compactDirect packet21376.compactReciprocal packet21376.rows packet21376.bounds
    pairs21376_nodup.1 pairs21376_nodup.2 rows21376_checked corners21376_checked budget21376_checked

  exact h

#print axioms exterior21376_checked

theorem rows21377_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21377.compactDirect packet21377.compactReciprocal packet21377.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21377_checked : cornerEntriesCheck packet21377.box packet21377.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21377_checked : factoredBudgetCheck packet21377.rows packet21377.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21377_nodup : (packet21377.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21377.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21377_checked :
    exteriorCheck (completeBank literalKernelBank) packet21377.box packet21377.compactDirect packet21377.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21377.box
    packet21377.compactDirect packet21377.compactReciprocal packet21377.rows packet21377.bounds
    pairs21377_nodup.1 pairs21377_nodup.2 rows21377_checked corners21377_checked budget21377_checked

  exact h

#print axioms exterior21377_checked

theorem rows21378_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21378.compactDirect packet21378.compactReciprocal packet21378.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21378_checked : cornerEntriesCheck packet21378.box packet21378.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21378_checked : factoredBudgetCheck packet21378.rows packet21378.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21378_nodup : (packet21378.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21378.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21378_checked :
    exteriorCheck (completeBank literalKernelBank) packet21378.box packet21378.compactDirect packet21378.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21378.box
    packet21378.compactDirect packet21378.compactReciprocal packet21378.rows packet21378.bounds
    pairs21378_nodup.1 pairs21378_nodup.2 rows21378_checked corners21378_checked budget21378_checked

  exact h

#print axioms exterior21378_checked

theorem rows21379_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21379.compactDirect packet21379.compactReciprocal packet21379.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21379_checked : cornerEntriesCheck packet21379.box packet21379.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21379_checked : factoredBudgetCheck packet21379.rows packet21379.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21379_nodup : (packet21379.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21379.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21379_checked :
    exteriorCheck (completeBank literalKernelBank) packet21379.box packet21379.compactDirect packet21379.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21379.box
    packet21379.compactDirect packet21379.compactReciprocal packet21379.rows packet21379.bounds
    pairs21379_nodup.1 pairs21379_nodup.2 rows21379_checked corners21379_checked budget21379_checked

  exact h

#print axioms exterior21379_checked

theorem rows21380_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21380.compactDirect packet21380.compactReciprocal packet21380.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21380_checked : cornerEntriesCheck packet21380.box packet21380.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21380_checked : factoredBudgetCheck packet21380.rows packet21380.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21380_nodup : (packet21380.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21380.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21380_checked :
    exteriorCheck (completeBank literalKernelBank) packet21380.box packet21380.compactDirect packet21380.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21380.box
    packet21380.compactDirect packet21380.compactReciprocal packet21380.rows packet21380.bounds
    pairs21380_nodup.1 pairs21380_nodup.2 rows21380_checked corners21380_checked budget21380_checked

  exact h

#print axioms exterior21380_checked

theorem rows21381_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21381.compactDirect packet21381.compactReciprocal packet21381.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21381_checked : cornerEntriesCheck packet21381.box packet21381.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21381_checked : factoredBudgetCheck packet21381.rows packet21381.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21381_nodup : (packet21381.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21381.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21381_checked :
    exteriorCheck (completeBank literalKernelBank) packet21381.box packet21381.compactDirect packet21381.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21381.box
    packet21381.compactDirect packet21381.compactReciprocal packet21381.rows packet21381.bounds
    pairs21381_nodup.1 pairs21381_nodup.2 rows21381_checked corners21381_checked budget21381_checked

  exact h

#print axioms exterior21381_checked

theorem rows21382_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21382.compactDirect packet21382.compactReciprocal packet21382.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21382_checked : cornerEntriesCheck packet21382.box packet21382.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21382_checked : factoredBudgetCheck packet21382.rows packet21382.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21382_nodup : (packet21382.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21382.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21382_checked :
    exteriorCheck (completeBank literalKernelBank) packet21382.box packet21382.compactDirect packet21382.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21382.box
    packet21382.compactDirect packet21382.compactReciprocal packet21382.rows packet21382.bounds
    pairs21382_nodup.1 pairs21382_nodup.2 rows21382_checked corners21382_checked budget21382_checked

  exact h

#print axioms exterior21382_checked

theorem rows21383_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21383.compactDirect packet21383.compactReciprocal packet21383.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21383_checked : cornerEntriesCheck packet21383.box packet21383.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21383_checked : factoredBudgetCheck packet21383.rows packet21383.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21383_nodup : (packet21383.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21383.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21383_checked :
    exteriorCheck (completeBank literalKernelBank) packet21383.box packet21383.compactDirect packet21383.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21383.box
    packet21383.compactDirect packet21383.compactReciprocal packet21383.rows packet21383.bounds
    pairs21383_nodup.1 pairs21383_nodup.2 rows21383_checked corners21383_checked budget21383_checked

  exact h

#print axioms exterior21383_checked

theorem rows21384_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21384.compactDirect packet21384.compactReciprocal packet21384.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21384_checked : cornerEntriesCheck packet21384.box packet21384.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21384_checked : factoredBudgetCheck packet21384.rows packet21384.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21384_nodup : (packet21384.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21384.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21384_checked :
    exteriorCheck (completeBank literalKernelBank) packet21384.box packet21384.compactDirect packet21384.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21384.box
    packet21384.compactDirect packet21384.compactReciprocal packet21384.rows packet21384.bounds
    pairs21384_nodup.1 pairs21384_nodup.2 rows21384_checked corners21384_checked budget21384_checked

  exact h

#print axioms exterior21384_checked

theorem rows21385_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21385.compactDirect packet21385.compactReciprocal packet21385.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21385_checked : cornerEntriesCheck packet21385.box packet21385.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21385_checked : factoredBudgetCheck packet21385.rows packet21385.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21385_nodup : (packet21385.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21385.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21385_checked :
    exteriorCheck (completeBank literalKernelBank) packet21385.box packet21385.compactDirect packet21385.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21385.box
    packet21385.compactDirect packet21385.compactReciprocal packet21385.rows packet21385.bounds
    pairs21385_nodup.1 pairs21385_nodup.2 rows21385_checked corners21385_checked budget21385_checked

  exact h

#print axioms exterior21385_checked

theorem rows21386_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21386.compactDirect packet21386.compactReciprocal packet21386.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21386_checked : cornerEntriesCheck packet21386.box packet21386.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21386_checked : factoredBudgetCheck packet21386.rows packet21386.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21386_nodup : (packet21386.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21386.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21386_checked :
    exteriorCheck (completeBank literalKernelBank) packet21386.box packet21386.compactDirect packet21386.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21386.box
    packet21386.compactDirect packet21386.compactReciprocal packet21386.rows packet21386.bounds
    pairs21386_nodup.1 pairs21386_nodup.2 rows21386_checked corners21386_checked budget21386_checked

  exact h

#print axioms exterior21386_checked

theorem rows21387_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21387.compactDirect packet21387.compactReciprocal packet21387.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21387_checked : cornerEntriesCheck packet21387.box packet21387.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21387_checked : factoredBudgetCheck packet21387.rows packet21387.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21387_nodup : (packet21387.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21387.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21387_checked :
    exteriorCheck (completeBank literalKernelBank) packet21387.box packet21387.compactDirect packet21387.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21387.box
    packet21387.compactDirect packet21387.compactReciprocal packet21387.rows packet21387.bounds
    pairs21387_nodup.1 pairs21387_nodup.2 rows21387_checked corners21387_checked budget21387_checked

  exact h

#print axioms exterior21387_checked

theorem rows21388_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21388.compactDirect packet21388.compactReciprocal packet21388.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21388_checked : cornerEntriesCheck packet21388.box packet21388.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21388_checked : factoredBudgetCheck packet21388.rows packet21388.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21388_nodup : (packet21388.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21388.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21388_checked :
    exteriorCheck (completeBank literalKernelBank) packet21388.box packet21388.compactDirect packet21388.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21388.box
    packet21388.compactDirect packet21388.compactReciprocal packet21388.rows packet21388.bounds
    pairs21388_nodup.1 pairs21388_nodup.2 rows21388_checked corners21388_checked budget21388_checked

  exact h

#print axioms exterior21388_checked

theorem rows21389_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21389.compactDirect packet21389.compactReciprocal packet21389.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21389_checked : cornerEntriesCheck packet21389.box packet21389.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21389_checked : factoredBudgetCheck packet21389.rows packet21389.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21389_nodup : (packet21389.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21389.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21389_checked :
    exteriorCheck (completeBank literalKernelBank) packet21389.box packet21389.compactDirect packet21389.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21389.box
    packet21389.compactDirect packet21389.compactReciprocal packet21389.rows packet21389.bounds
    pairs21389_nodup.1 pairs21389_nodup.2 rows21389_checked corners21389_checked budget21389_checked

  exact h

#print axioms exterior21389_checked

theorem rows21390_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21390.compactDirect packet21390.compactReciprocal packet21390.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21390_checked : cornerEntriesCheck packet21390.box packet21390.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21390_checked : factoredBudgetCheck packet21390.rows packet21390.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21390_nodup : (packet21390.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21390.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21390_checked :
    exteriorCheck (completeBank literalKernelBank) packet21390.box packet21390.compactDirect packet21390.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21390.box
    packet21390.compactDirect packet21390.compactReciprocal packet21390.rows packet21390.bounds
    pairs21390_nodup.1 pairs21390_nodup.2 rows21390_checked corners21390_checked budget21390_checked

  exact h

#print axioms exterior21390_checked

theorem rows21391_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21391.compactDirect packet21391.compactReciprocal packet21391.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21391_checked : cornerEntriesCheck packet21391.box packet21391.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21391_checked : factoredBudgetCheck packet21391.rows packet21391.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21391_nodup : (packet21391.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21391.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21391_checked :
    exteriorCheck (completeBank literalKernelBank) packet21391.box packet21391.compactDirect packet21391.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21391.box
    packet21391.compactDirect packet21391.compactReciprocal packet21391.rows packet21391.bounds
    pairs21391_nodup.1 pairs21391_nodup.2 rows21391_checked corners21391_checked budget21391_checked

  exact h

#print axioms exterior21391_checked

theorem rows21392_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21392.compactDirect packet21392.compactReciprocal packet21392.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21392_checked : cornerEntriesCheck packet21392.box packet21392.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21392_checked : factoredBudgetCheck packet21392.rows packet21392.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21392_nodup : (packet21392.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21392.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21392_checked :
    exteriorCheck (completeBank literalKernelBank) packet21392.box packet21392.compactDirect packet21392.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21392.box
    packet21392.compactDirect packet21392.compactReciprocal packet21392.rows packet21392.bounds
    pairs21392_nodup.1 pairs21392_nodup.2 rows21392_checked corners21392_checked budget21392_checked

  exact h

#print axioms exterior21392_checked

theorem rows21393_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21393.compactDirect packet21393.compactReciprocal packet21393.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21393_checked : cornerEntriesCheck packet21393.box packet21393.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21393_checked : factoredBudgetCheck packet21393.rows packet21393.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21393_nodup : (packet21393.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21393.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21393_checked :
    exteriorCheck (completeBank literalKernelBank) packet21393.box packet21393.compactDirect packet21393.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21393.box
    packet21393.compactDirect packet21393.compactReciprocal packet21393.rows packet21393.bounds
    pairs21393_nodup.1 pairs21393_nodup.2 rows21393_checked corners21393_checked budget21393_checked

  exact h

#print axioms exterior21393_checked

theorem rows21394_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21394.compactDirect packet21394.compactReciprocal packet21394.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21394_checked : cornerEntriesCheck packet21394.box packet21394.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21394_checked : factoredBudgetCheck packet21394.rows packet21394.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21394_nodup : (packet21394.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21394.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21394_checked :
    exteriorCheck (completeBank literalKernelBank) packet21394.box packet21394.compactDirect packet21394.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21394.box
    packet21394.compactDirect packet21394.compactReciprocal packet21394.rows packet21394.bounds
    pairs21394_nodup.1 pairs21394_nodup.2 rows21394_checked corners21394_checked budget21394_checked

  exact h

#print axioms exterior21394_checked

theorem rows21395_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21395.compactDirect packet21395.compactReciprocal packet21395.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21395_checked : cornerEntriesCheck packet21395.box packet21395.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21395_checked : factoredBudgetCheck packet21395.rows packet21395.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21395_nodup : (packet21395.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21395.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21395_checked :
    exteriorCheck (completeBank literalKernelBank) packet21395.box packet21395.compactDirect packet21395.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21395.box
    packet21395.compactDirect packet21395.compactReciprocal packet21395.rows packet21395.bounds
    pairs21395_nodup.1 pairs21395_nodup.2 rows21395_checked corners21395_checked budget21395_checked

  exact h

#print axioms exterior21395_checked

theorem rows21396_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21396.compactDirect packet21396.compactReciprocal packet21396.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21396_checked : cornerEntriesCheck packet21396.box packet21396.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21396_checked : factoredBudgetCheck packet21396.rows packet21396.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21396_nodup : (packet21396.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21396.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21396_checked :
    exteriorCheck (completeBank literalKernelBank) packet21396.box packet21396.compactDirect packet21396.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21396.box
    packet21396.compactDirect packet21396.compactReciprocal packet21396.rows packet21396.bounds
    pairs21396_nodup.1 pairs21396_nodup.2 rows21396_checked corners21396_checked budget21396_checked

  exact h

#print axioms exterior21396_checked

theorem rows21397_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21397.compactDirect packet21397.compactReciprocal packet21397.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21397_checked : cornerEntriesCheck packet21397.box packet21397.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21397_checked : factoredBudgetCheck packet21397.rows packet21397.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21397_nodup : (packet21397.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21397.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21397_checked :
    exteriorCheck (completeBank literalKernelBank) packet21397.box packet21397.compactDirect packet21397.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21397.box
    packet21397.compactDirect packet21397.compactReciprocal packet21397.rows packet21397.bounds
    pairs21397_nodup.1 pairs21397_nodup.2 rows21397_checked corners21397_checked budget21397_checked

  exact h

#print axioms exterior21397_checked

theorem rows21398_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21398.compactDirect packet21398.compactReciprocal packet21398.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21398_checked : cornerEntriesCheck packet21398.box packet21398.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21398_checked : factoredBudgetCheck packet21398.rows packet21398.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21398_nodup : (packet21398.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21398.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21398_checked :
    exteriorCheck (completeBank literalKernelBank) packet21398.box packet21398.compactDirect packet21398.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21398.box
    packet21398.compactDirect packet21398.compactReciprocal packet21398.rows packet21398.bounds
    pairs21398_nodup.1 pairs21398_nodup.2 rows21398_checked corners21398_checked budget21398_checked

  exact h

#print axioms exterior21398_checked

theorem rows21399_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21399.compactDirect packet21399.compactReciprocal packet21399.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21399_checked : cornerEntriesCheck packet21399.box packet21399.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21399_checked : factoredBudgetCheck packet21399.rows packet21399.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21399_nodup : (packet21399.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21399.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21399_checked :
    exteriorCheck (completeBank literalKernelBank) packet21399.box packet21399.compactDirect packet21399.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21399.box
    packet21399.compactDirect packet21399.compactReciprocal packet21399.rows packet21399.bounds
    pairs21399_nodup.1 pairs21399_nodup.2 rows21399_checked corners21399_checked budget21399_checked

  exact h

#print axioms exterior21399_checked

theorem rows21400_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21400.compactDirect packet21400.compactReciprocal packet21400.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21400_checked : cornerEntriesCheck packet21400.box packet21400.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21400_checked : factoredBudgetCheck packet21400.rows packet21400.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21400_nodup : (packet21400.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21400.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21400_checked :
    exteriorCheck (completeBank literalKernelBank) packet21400.box packet21400.compactDirect packet21400.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21400.box
    packet21400.compactDirect packet21400.compactReciprocal packet21400.rows packet21400.bounds
    pairs21400_nodup.1 pairs21400_nodup.2 rows21400_checked corners21400_checked budget21400_checked

  exact h

#print axioms exterior21400_checked

theorem rows21401_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21401.compactDirect packet21401.compactReciprocal packet21401.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21401_checked : cornerEntriesCheck packet21401.box packet21401.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21401_checked : factoredBudgetCheck packet21401.rows packet21401.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21401_nodup : (packet21401.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21401.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21401_checked :
    exteriorCheck (completeBank literalKernelBank) packet21401.box packet21401.compactDirect packet21401.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21401.box
    packet21401.compactDirect packet21401.compactReciprocal packet21401.rows packet21401.bounds
    pairs21401_nodup.1 pairs21401_nodup.2 rows21401_checked corners21401_checked budget21401_checked

  exact h

#print axioms exterior21401_checked

theorem rows21402_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21402.compactDirect packet21402.compactReciprocal packet21402.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21402_checked : cornerEntriesCheck packet21402.box packet21402.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21402_checked : factoredBudgetCheck packet21402.rows packet21402.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21402_nodup : (packet21402.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21402.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21402_checked :
    exteriorCheck (completeBank literalKernelBank) packet21402.box packet21402.compactDirect packet21402.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21402.box
    packet21402.compactDirect packet21402.compactReciprocal packet21402.rows packet21402.bounds
    pairs21402_nodup.1 pairs21402_nodup.2 rows21402_checked corners21402_checked budget21402_checked

  exact h

#print axioms exterior21402_checked

theorem rows21403_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21403.compactDirect packet21403.compactReciprocal packet21403.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21403_checked : cornerEntriesCheck packet21403.box packet21403.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21403_checked : factoredBudgetCheck packet21403.rows packet21403.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21403_nodup : (packet21403.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21403.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21403_checked :
    exteriorCheck (completeBank literalKernelBank) packet21403.box packet21403.compactDirect packet21403.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21403.box
    packet21403.compactDirect packet21403.compactReciprocal packet21403.rows packet21403.bounds
    pairs21403_nodup.1 pairs21403_nodup.2 rows21403_checked corners21403_checked budget21403_checked

  exact h

#print axioms exterior21403_checked

theorem rows21404_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21404.compactDirect packet21404.compactReciprocal packet21404.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21404_checked : cornerEntriesCheck packet21404.box packet21404.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21404_checked : factoredBudgetCheck packet21404.rows packet21404.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21404_nodup : (packet21404.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21404.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21404_checked :
    exteriorCheck (completeBank literalKernelBank) packet21404.box packet21404.compactDirect packet21404.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21404.box
    packet21404.compactDirect packet21404.compactReciprocal packet21404.rows packet21404.bounds
    pairs21404_nodup.1 pairs21404_nodup.2 rows21404_checked corners21404_checked budget21404_checked

  exact h

#print axioms exterior21404_checked

theorem rows21405_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21405.compactDirect packet21405.compactReciprocal packet21405.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21405_checked : cornerEntriesCheck packet21405.box packet21405.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21405_checked : factoredBudgetCheck packet21405.rows packet21405.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21405_nodup : (packet21405.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21405.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21405_checked :
    exteriorCheck (completeBank literalKernelBank) packet21405.box packet21405.compactDirect packet21405.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21405.box
    packet21405.compactDirect packet21405.compactReciprocal packet21405.rows packet21405.bounds
    pairs21405_nodup.1 pairs21405_nodup.2 rows21405_checked corners21405_checked budget21405_checked

  exact h

#print axioms exterior21405_checked

theorem rows21406_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21406.compactDirect packet21406.compactReciprocal packet21406.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21406_checked : cornerEntriesCheck packet21406.box packet21406.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21406_checked : factoredBudgetCheck packet21406.rows packet21406.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21406_nodup : (packet21406.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21406.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21406_checked :
    exteriorCheck (completeBank literalKernelBank) packet21406.box packet21406.compactDirect packet21406.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21406.box
    packet21406.compactDirect packet21406.compactReciprocal packet21406.rows packet21406.bounds
    pairs21406_nodup.1 pairs21406_nodup.2 rows21406_checked corners21406_checked budget21406_checked

  exact h

#print axioms exterior21406_checked

theorem rows21407_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21407.compactDirect packet21407.compactReciprocal packet21407.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21407_checked : cornerEntriesCheck packet21407.box packet21407.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21407_checked : factoredBudgetCheck packet21407.rows packet21407.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21407_nodup : (packet21407.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21407.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21407_checked :
    exteriorCheck (completeBank literalKernelBank) packet21407.box packet21407.compactDirect packet21407.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21407.box
    packet21407.compactDirect packet21407.compactReciprocal packet21407.rows packet21407.bounds
    pairs21407_nodup.1 pairs21407_nodup.2 rows21407_checked corners21407_checked budget21407_checked

  exact h

#print axioms exterior21407_checked

theorem rows21408_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21408.compactDirect packet21408.compactReciprocal packet21408.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21408_checked : cornerEntriesCheck packet21408.box packet21408.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21408_checked : factoredBudgetCheck packet21408.rows packet21408.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21408_nodup : (packet21408.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21408.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21408_checked :
    exteriorCheck (completeBank literalKernelBank) packet21408.box packet21408.compactDirect packet21408.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21408.box
    packet21408.compactDirect packet21408.compactReciprocal packet21408.rows packet21408.bounds
    pairs21408_nodup.1 pairs21408_nodup.2 rows21408_checked corners21408_checked budget21408_checked

  exact h

#print axioms exterior21408_checked

theorem rows21409_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21409.compactDirect packet21409.compactReciprocal packet21409.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21409_checked : cornerEntriesCheck packet21409.box packet21409.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21409_checked : factoredBudgetCheck packet21409.rows packet21409.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21409_nodup : (packet21409.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21409.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21409_checked :
    exteriorCheck (completeBank literalKernelBank) packet21409.box packet21409.compactDirect packet21409.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21409.box
    packet21409.compactDirect packet21409.compactReciprocal packet21409.rows packet21409.bounds
    pairs21409_nodup.1 pairs21409_nodup.2 rows21409_checked corners21409_checked budget21409_checked

  exact h

#print axioms exterior21409_checked

theorem rows21410_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21410.compactDirect packet21410.compactReciprocal packet21410.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21410_checked : cornerEntriesCheck packet21410.box packet21410.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21410_checked : factoredBudgetCheck packet21410.rows packet21410.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21410_nodup : (packet21410.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21410.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21410_checked :
    exteriorCheck (completeBank literalKernelBank) packet21410.box packet21410.compactDirect packet21410.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21410.box
    packet21410.compactDirect packet21410.compactReciprocal packet21410.rows packet21410.bounds
    pairs21410_nodup.1 pairs21410_nodup.2 rows21410_checked corners21410_checked budget21410_checked

  exact h

#print axioms exterior21410_checked

theorem rows21411_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21411.compactDirect packet21411.compactReciprocal packet21411.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21411_checked : cornerEntriesCheck packet21411.box packet21411.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21411_checked : factoredBudgetCheck packet21411.rows packet21411.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21411_nodup : (packet21411.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21411.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21411_checked :
    exteriorCheck (completeBank literalKernelBank) packet21411.box packet21411.compactDirect packet21411.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21411.box
    packet21411.compactDirect packet21411.compactReciprocal packet21411.rows packet21411.bounds
    pairs21411_nodup.1 pairs21411_nodup.2 rows21411_checked corners21411_checked budget21411_checked

  exact h

#print axioms exterior21411_checked

theorem rows21412_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21412.compactDirect packet21412.compactReciprocal packet21412.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21412_checked : cornerEntriesCheck packet21412.box packet21412.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21412_checked : factoredBudgetCheck packet21412.rows packet21412.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21412_nodup : (packet21412.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21412.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21412_checked :
    exteriorCheck (completeBank literalKernelBank) packet21412.box packet21412.compactDirect packet21412.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21412.box
    packet21412.compactDirect packet21412.compactReciprocal packet21412.rows packet21412.bounds
    pairs21412_nodup.1 pairs21412_nodup.2 rows21412_checked corners21412_checked budget21412_checked

  exact h

#print axioms exterior21412_checked

theorem rows21413_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21413.compactDirect packet21413.compactReciprocal packet21413.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21413_checked : cornerEntriesCheck packet21413.box packet21413.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21413_checked : factoredBudgetCheck packet21413.rows packet21413.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21413_nodup : (packet21413.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21413.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21413_checked :
    exteriorCheck (completeBank literalKernelBank) packet21413.box packet21413.compactDirect packet21413.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21413.box
    packet21413.compactDirect packet21413.compactReciprocal packet21413.rows packet21413.bounds
    pairs21413_nodup.1 pairs21413_nodup.2 rows21413_checked corners21413_checked budget21413_checked

  exact h

#print axioms exterior21413_checked

theorem rows21414_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21414.compactDirect packet21414.compactReciprocal packet21414.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21414_checked : cornerEntriesCheck packet21414.box packet21414.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21414_checked : factoredBudgetCheck packet21414.rows packet21414.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21414_nodup : (packet21414.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21414.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21414_checked :
    exteriorCheck (completeBank literalKernelBank) packet21414.box packet21414.compactDirect packet21414.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21414.box
    packet21414.compactDirect packet21414.compactReciprocal packet21414.rows packet21414.bounds
    pairs21414_nodup.1 pairs21414_nodup.2 rows21414_checked corners21414_checked budget21414_checked

  exact h

#print axioms exterior21414_checked

theorem rows21415_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21415.compactDirect packet21415.compactReciprocal packet21415.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21415_checked : cornerEntriesCheck packet21415.box packet21415.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21415_checked : factoredBudgetCheck packet21415.rows packet21415.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21415_nodup : (packet21415.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21415.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21415_checked :
    exteriorCheck (completeBank literalKernelBank) packet21415.box packet21415.compactDirect packet21415.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21415.box
    packet21415.compactDirect packet21415.compactReciprocal packet21415.rows packet21415.bounds
    pairs21415_nodup.1 pairs21415_nodup.2 rows21415_checked corners21415_checked budget21415_checked

  exact h

#print axioms exterior21415_checked

theorem rows21416_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21416.compactDirect packet21416.compactReciprocal packet21416.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21416_checked : cornerEntriesCheck packet21416.box packet21416.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21416_checked : factoredBudgetCheck packet21416.rows packet21416.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21416_nodup : (packet21416.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21416.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21416_checked :
    exteriorCheck (completeBank literalKernelBank) packet21416.box packet21416.compactDirect packet21416.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21416.box
    packet21416.compactDirect packet21416.compactReciprocal packet21416.rows packet21416.bounds
    pairs21416_nodup.1 pairs21416_nodup.2 rows21416_checked corners21416_checked budget21416_checked

  exact h

#print axioms exterior21416_checked

theorem rows21417_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21417.compactDirect packet21417.compactReciprocal packet21417.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21417_checked : cornerEntriesCheck packet21417.box packet21417.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21417_checked : factoredBudgetCheck packet21417.rows packet21417.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21417_nodup : (packet21417.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21417.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21417_checked :
    exteriorCheck (completeBank literalKernelBank) packet21417.box packet21417.compactDirect packet21417.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21417.box
    packet21417.compactDirect packet21417.compactReciprocal packet21417.rows packet21417.bounds
    pairs21417_nodup.1 pairs21417_nodup.2 rows21417_checked corners21417_checked budget21417_checked

  exact h

#print axioms exterior21417_checked

theorem rows21418_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21418.compactDirect packet21418.compactReciprocal packet21418.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21418_checked : cornerEntriesCheck packet21418.box packet21418.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21418_checked : factoredBudgetCheck packet21418.rows packet21418.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21418_nodup : (packet21418.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21418.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21418_checked :
    exteriorCheck (completeBank literalKernelBank) packet21418.box packet21418.compactDirect packet21418.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21418.box
    packet21418.compactDirect packet21418.compactReciprocal packet21418.rows packet21418.bounds
    pairs21418_nodup.1 pairs21418_nodup.2 rows21418_checked corners21418_checked budget21418_checked

  exact h

#print axioms exterior21418_checked

theorem rows21419_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21419.compactDirect packet21419.compactReciprocal packet21419.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21419_checked : cornerEntriesCheck packet21419.box packet21419.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21419_checked : factoredBudgetCheck packet21419.rows packet21419.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21419_nodup : (packet21419.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21419.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21419_checked :
    exteriorCheck (completeBank literalKernelBank) packet21419.box packet21419.compactDirect packet21419.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21419.box
    packet21419.compactDirect packet21419.compactReciprocal packet21419.rows packet21419.bounds
    pairs21419_nodup.1 pairs21419_nodup.2 rows21419_checked corners21419_checked budget21419_checked

  exact h

#print axioms exterior21419_checked

theorem rows21420_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21420.compactDirect packet21420.compactReciprocal packet21420.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21420_checked : cornerEntriesCheck packet21420.box packet21420.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21420_checked : factoredBudgetCheck packet21420.rows packet21420.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21420_nodup : (packet21420.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21420.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21420_checked :
    exteriorCheck (completeBank literalKernelBank) packet21420.box packet21420.compactDirect packet21420.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21420.box
    packet21420.compactDirect packet21420.compactReciprocal packet21420.rows packet21420.bounds
    pairs21420_nodup.1 pairs21420_nodup.2 rows21420_checked corners21420_checked budget21420_checked

  exact h

#print axioms exterior21420_checked

theorem rows21421_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21421.compactDirect packet21421.compactReciprocal packet21421.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21421_checked : cornerEntriesCheck packet21421.box packet21421.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21421_checked : factoredBudgetCheck packet21421.rows packet21421.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21421_nodup : (packet21421.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21421.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21421_checked :
    exteriorCheck (completeBank literalKernelBank) packet21421.box packet21421.compactDirect packet21421.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21421.box
    packet21421.compactDirect packet21421.compactReciprocal packet21421.rows packet21421.bounds
    pairs21421_nodup.1 pairs21421_nodup.2 rows21421_checked corners21421_checked budget21421_checked

  exact h

#print axioms exterior21421_checked

theorem rows21422_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21422.compactDirect packet21422.compactReciprocal packet21422.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21422_checked : cornerEntriesCheck packet21422.box packet21422.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21422_checked : factoredBudgetCheck packet21422.rows packet21422.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21422_nodup : (packet21422.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21422.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21422_checked :
    exteriorCheck (completeBank literalKernelBank) packet21422.box packet21422.compactDirect packet21422.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21422.box
    packet21422.compactDirect packet21422.compactReciprocal packet21422.rows packet21422.bounds
    pairs21422_nodup.1 pairs21422_nodup.2 rows21422_checked corners21422_checked budget21422_checked

  exact h

#print axioms exterior21422_checked

theorem rows21423_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21423.compactDirect packet21423.compactReciprocal packet21423.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21423_checked : cornerEntriesCheck packet21423.box packet21423.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21423_checked : factoredBudgetCheck packet21423.rows packet21423.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21423_nodup : (packet21423.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21423.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21423_checked :
    exteriorCheck (completeBank literalKernelBank) packet21423.box packet21423.compactDirect packet21423.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21423.box
    packet21423.compactDirect packet21423.compactReciprocal packet21423.rows packet21423.bounds
    pairs21423_nodup.1 pairs21423_nodup.2 rows21423_checked corners21423_checked budget21423_checked

  exact h

#print axioms exterior21423_checked

theorem rows21424_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21424.compactDirect packet21424.compactReciprocal packet21424.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21424_checked : cornerEntriesCheck packet21424.box packet21424.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21424_checked : factoredBudgetCheck packet21424.rows packet21424.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21424_nodup : (packet21424.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21424.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21424_checked :
    exteriorCheck (completeBank literalKernelBank) packet21424.box packet21424.compactDirect packet21424.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21424.box
    packet21424.compactDirect packet21424.compactReciprocal packet21424.rows packet21424.bounds
    pairs21424_nodup.1 pairs21424_nodup.2 rows21424_checked corners21424_checked budget21424_checked

  exact h

#print axioms exterior21424_checked

theorem rows21425_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21425.compactDirect packet21425.compactReciprocal packet21425.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21425_checked : cornerEntriesCheck packet21425.box packet21425.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21425_checked : factoredBudgetCheck packet21425.rows packet21425.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21425_nodup : (packet21425.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21425.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21425_checked :
    exteriorCheck (completeBank literalKernelBank) packet21425.box packet21425.compactDirect packet21425.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21425.box
    packet21425.compactDirect packet21425.compactReciprocal packet21425.rows packet21425.bounds
    pairs21425_nodup.1 pairs21425_nodup.2 rows21425_checked corners21425_checked budget21425_checked

  exact h

#print axioms exterior21425_checked

theorem rows21426_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21426.compactDirect packet21426.compactReciprocal packet21426.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21426_checked : cornerEntriesCheck packet21426.box packet21426.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21426_checked : factoredBudgetCheck packet21426.rows packet21426.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21426_nodup : (packet21426.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21426.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21426_checked :
    exteriorCheck (completeBank literalKernelBank) packet21426.box packet21426.compactDirect packet21426.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21426.box
    packet21426.compactDirect packet21426.compactReciprocal packet21426.rows packet21426.bounds
    pairs21426_nodup.1 pairs21426_nodup.2 rows21426_checked corners21426_checked budget21426_checked

  exact h

#print axioms exterior21426_checked

theorem rows21427_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21427.compactDirect packet21427.compactReciprocal packet21427.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21427_checked : cornerEntriesCheck packet21427.box packet21427.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21427_checked : factoredBudgetCheck packet21427.rows packet21427.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21427_nodup : (packet21427.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21427.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21427_checked :
    exteriorCheck (completeBank literalKernelBank) packet21427.box packet21427.compactDirect packet21427.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21427.box
    packet21427.compactDirect packet21427.compactReciprocal packet21427.rows packet21427.bounds
    pairs21427_nodup.1 pairs21427_nodup.2 rows21427_checked corners21427_checked budget21427_checked

  exact h

#print axioms exterior21427_checked

theorem rows21428_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21428.compactDirect packet21428.compactReciprocal packet21428.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21428_checked : cornerEntriesCheck packet21428.box packet21428.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21428_checked : factoredBudgetCheck packet21428.rows packet21428.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21428_nodup : (packet21428.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21428.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21428_checked :
    exteriorCheck (completeBank literalKernelBank) packet21428.box packet21428.compactDirect packet21428.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21428.box
    packet21428.compactDirect packet21428.compactReciprocal packet21428.rows packet21428.bounds
    pairs21428_nodup.1 pairs21428_nodup.2 rows21428_checked corners21428_checked budget21428_checked

  exact h

#print axioms exterior21428_checked

theorem rows21429_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21429.compactDirect packet21429.compactReciprocal packet21429.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21429_checked : cornerEntriesCheck packet21429.box packet21429.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21429_checked : factoredBudgetCheck packet21429.rows packet21429.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21429_nodup : (packet21429.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21429.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21429_checked :
    exteriorCheck (completeBank literalKernelBank) packet21429.box packet21429.compactDirect packet21429.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21429.box
    packet21429.compactDirect packet21429.compactReciprocal packet21429.rows packet21429.bounds
    pairs21429_nodup.1 pairs21429_nodup.2 rows21429_checked corners21429_checked budget21429_checked

  exact h

#print axioms exterior21429_checked

theorem rows21430_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21430.compactDirect packet21430.compactReciprocal packet21430.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21430_checked : cornerEntriesCheck packet21430.box packet21430.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21430_checked : factoredBudgetCheck packet21430.rows packet21430.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21430_nodup : (packet21430.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21430.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21430_checked :
    exteriorCheck (completeBank literalKernelBank) packet21430.box packet21430.compactDirect packet21430.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21430.box
    packet21430.compactDirect packet21430.compactReciprocal packet21430.rows packet21430.bounds
    pairs21430_nodup.1 pairs21430_nodup.2 rows21430_checked corners21430_checked budget21430_checked

  exact h

#print axioms exterior21430_checked

theorem rows21431_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21431.compactDirect packet21431.compactReciprocal packet21431.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21431_checked : cornerEntriesCheck packet21431.box packet21431.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21431_checked : factoredBudgetCheck packet21431.rows packet21431.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21431_nodup : (packet21431.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21431.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21431_checked :
    exteriorCheck (completeBank literalKernelBank) packet21431.box packet21431.compactDirect packet21431.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21431.box
    packet21431.compactDirect packet21431.compactReciprocal packet21431.rows packet21431.bounds
    pairs21431_nodup.1 pairs21431_nodup.2 rows21431_checked corners21431_checked budget21431_checked

  exact h

#print axioms exterior21431_checked

theorem rows21432_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21432.compactDirect packet21432.compactReciprocal packet21432.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21432_checked : cornerEntriesCheck packet21432.box packet21432.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21432_checked : factoredBudgetCheck packet21432.rows packet21432.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21432_nodup : (packet21432.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21432.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21432_checked :
    exteriorCheck (completeBank literalKernelBank) packet21432.box packet21432.compactDirect packet21432.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21432.box
    packet21432.compactDirect packet21432.compactReciprocal packet21432.rows packet21432.bounds
    pairs21432_nodup.1 pairs21432_nodup.2 rows21432_checked corners21432_checked budget21432_checked

  exact h

#print axioms exterior21432_checked

theorem rows21433_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21433.compactDirect packet21433.compactReciprocal packet21433.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21433_checked : cornerEntriesCheck packet21433.box packet21433.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21433_checked : factoredBudgetCheck packet21433.rows packet21433.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21433_nodup : (packet21433.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21433.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21433_checked :
    exteriorCheck (completeBank literalKernelBank) packet21433.box packet21433.compactDirect packet21433.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21433.box
    packet21433.compactDirect packet21433.compactReciprocal packet21433.rows packet21433.bounds
    pairs21433_nodup.1 pairs21433_nodup.2 rows21433_checked corners21433_checked budget21433_checked

  exact h

#print axioms exterior21433_checked

theorem rows21434_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21434.compactDirect packet21434.compactReciprocal packet21434.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21434_checked : cornerEntriesCheck packet21434.box packet21434.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21434_checked : factoredBudgetCheck packet21434.rows packet21434.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21434_nodup : (packet21434.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21434.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21434_checked :
    exteriorCheck (completeBank literalKernelBank) packet21434.box packet21434.compactDirect packet21434.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21434.box
    packet21434.compactDirect packet21434.compactReciprocal packet21434.rows packet21434.bounds
    pairs21434_nodup.1 pairs21434_nodup.2 rows21434_checked corners21434_checked budget21434_checked

  exact h

#print axioms exterior21434_checked

theorem rows21435_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21435.compactDirect packet21435.compactReciprocal packet21435.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21435_checked : cornerEntriesCheck packet21435.box packet21435.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21435_checked : factoredBudgetCheck packet21435.rows packet21435.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21435_nodup : (packet21435.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21435.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21435_checked :
    exteriorCheck (completeBank literalKernelBank) packet21435.box packet21435.compactDirect packet21435.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21435.box
    packet21435.compactDirect packet21435.compactReciprocal packet21435.rows packet21435.bounds
    pairs21435_nodup.1 pairs21435_nodup.2 rows21435_checked corners21435_checked budget21435_checked

  exact h

#print axioms exterior21435_checked

theorem rows21436_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21436.compactDirect packet21436.compactReciprocal packet21436.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21436_checked : cornerEntriesCheck packet21436.box packet21436.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21436_checked : factoredBudgetCheck packet21436.rows packet21436.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21436_nodup : (packet21436.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21436.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21436_checked :
    exteriorCheck (completeBank literalKernelBank) packet21436.box packet21436.compactDirect packet21436.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21436.box
    packet21436.compactDirect packet21436.compactReciprocal packet21436.rows packet21436.bounds
    pairs21436_nodup.1 pairs21436_nodup.2 rows21436_checked corners21436_checked budget21436_checked

  exact h

#print axioms exterior21436_checked

theorem rows21437_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21437.compactDirect packet21437.compactReciprocal packet21437.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21437_checked : cornerEntriesCheck packet21437.box packet21437.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21437_checked : factoredBudgetCheck packet21437.rows packet21437.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21437_nodup : (packet21437.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21437.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21437_checked :
    exteriorCheck (completeBank literalKernelBank) packet21437.box packet21437.compactDirect packet21437.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21437.box
    packet21437.compactDirect packet21437.compactReciprocal packet21437.rows packet21437.bounds
    pairs21437_nodup.1 pairs21437_nodup.2 rows21437_checked corners21437_checked budget21437_checked

  exact h

#print axioms exterior21437_checked

theorem rows21438_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21438.compactDirect packet21438.compactReciprocal packet21438.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21438_checked : cornerEntriesCheck packet21438.box packet21438.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21438_checked : factoredBudgetCheck packet21438.rows packet21438.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21438_nodup : (packet21438.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21438.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21438_checked :
    exteriorCheck (completeBank literalKernelBank) packet21438.box packet21438.compactDirect packet21438.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21438.box
    packet21438.compactDirect packet21438.compactReciprocal packet21438.rows packet21438.bounds
    pairs21438_nodup.1 pairs21438_nodup.2 rows21438_checked corners21438_checked budget21438_checked

  exact h

#print axioms exterior21438_checked

theorem rows21439_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21439.compactDirect packet21439.compactReciprocal packet21439.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21439_checked : cornerEntriesCheck packet21439.box packet21439.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21439_checked : factoredBudgetCheck packet21439.rows packet21439.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21439_nodup : (packet21439.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21439.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21439_checked :
    exteriorCheck (completeBank literalKernelBank) packet21439.box packet21439.compactDirect packet21439.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21439.box
    packet21439.compactDirect packet21439.compactReciprocal packet21439.rows packet21439.bounds
    pairs21439_nodup.1 pairs21439_nodup.2 rows21439_checked corners21439_checked budget21439_checked

  exact h

#print axioms exterior21439_checked

theorem packetBlock0334Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0000 n).box
      (packetBlock0334Node0000 n).compactDirect (packetBlock0334Node0000 n).compactReciprocal=true := by
  unfold packetBlock0334Node0000
  split
  · exact exterior21376_checked
  · exact exterior21377_checked

theorem packetBlock0334Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0001 n).box
      (packetBlock0334Node0001 n).compactDirect (packetBlock0334Node0001 n).compactReciprocal=true := by
  unfold packetBlock0334Node0001
  split
  · exact exterior21378_checked
  · exact exterior21379_checked

theorem packetBlock0334Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0002 n).box
      (packetBlock0334Node0002 n).compactDirect (packetBlock0334Node0002 n).compactReciprocal=true := by
  unfold packetBlock0334Node0002
  split
  · exact packetBlock0334Node0000_checked n
  · exact packetBlock0334Node0001_checked n

theorem packetBlock0334Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0003 n).box
      (packetBlock0334Node0003 n).compactDirect (packetBlock0334Node0003 n).compactReciprocal=true := by
  unfold packetBlock0334Node0003
  split
  · exact exterior21380_checked
  · exact exterior21381_checked

theorem packetBlock0334Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0004 n).box
      (packetBlock0334Node0004 n).compactDirect (packetBlock0334Node0004 n).compactReciprocal=true := by
  unfold packetBlock0334Node0004
  split
  · exact exterior21382_checked
  · exact exterior21383_checked

theorem packetBlock0334Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0005 n).box
      (packetBlock0334Node0005 n).compactDirect (packetBlock0334Node0005 n).compactReciprocal=true := by
  unfold packetBlock0334Node0005
  split
  · exact packetBlock0334Node0003_checked n
  · exact packetBlock0334Node0004_checked n

theorem packetBlock0334Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0006 n).box
      (packetBlock0334Node0006 n).compactDirect (packetBlock0334Node0006 n).compactReciprocal=true := by
  unfold packetBlock0334Node0006
  split
  · exact packetBlock0334Node0002_checked n
  · exact packetBlock0334Node0005_checked n

theorem packetBlock0334Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0007 n).box
      (packetBlock0334Node0007 n).compactDirect (packetBlock0334Node0007 n).compactReciprocal=true := by
  unfold packetBlock0334Node0007
  split
  · exact exterior21384_checked
  · exact exterior21385_checked

theorem packetBlock0334Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0008 n).box
      (packetBlock0334Node0008 n).compactDirect (packetBlock0334Node0008 n).compactReciprocal=true := by
  unfold packetBlock0334Node0008
  split
  · exact exterior21386_checked
  · exact exterior21387_checked

theorem packetBlock0334Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0009 n).box
      (packetBlock0334Node0009 n).compactDirect (packetBlock0334Node0009 n).compactReciprocal=true := by
  unfold packetBlock0334Node0009
  split
  · exact packetBlock0334Node0007_checked n
  · exact packetBlock0334Node0008_checked n

theorem packetBlock0334Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0010 n).box
      (packetBlock0334Node0010 n).compactDirect (packetBlock0334Node0010 n).compactReciprocal=true := by
  unfold packetBlock0334Node0010
  split
  · exact exterior21388_checked
  · exact exterior21389_checked

theorem packetBlock0334Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0011 n).box
      (packetBlock0334Node0011 n).compactDirect (packetBlock0334Node0011 n).compactReciprocal=true := by
  unfold packetBlock0334Node0011
  split
  · exact exterior21390_checked
  · exact exterior21391_checked

theorem packetBlock0334Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0012 n).box
      (packetBlock0334Node0012 n).compactDirect (packetBlock0334Node0012 n).compactReciprocal=true := by
  unfold packetBlock0334Node0012
  split
  · exact packetBlock0334Node0010_checked n
  · exact packetBlock0334Node0011_checked n

theorem packetBlock0334Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0013 n).box
      (packetBlock0334Node0013 n).compactDirect (packetBlock0334Node0013 n).compactReciprocal=true := by
  unfold packetBlock0334Node0013
  split
  · exact packetBlock0334Node0009_checked n
  · exact packetBlock0334Node0012_checked n

theorem packetBlock0334Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0014 n).box
      (packetBlock0334Node0014 n).compactDirect (packetBlock0334Node0014 n).compactReciprocal=true := by
  unfold packetBlock0334Node0014
  split
  · exact packetBlock0334Node0006_checked n
  · exact packetBlock0334Node0013_checked n

theorem packetBlock0334Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0015 n).box
      (packetBlock0334Node0015 n).compactDirect (packetBlock0334Node0015 n).compactReciprocal=true := by
  unfold packetBlock0334Node0015
  split
  · exact exterior21392_checked
  · exact exterior21393_checked

theorem packetBlock0334Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0016 n).box
      (packetBlock0334Node0016 n).compactDirect (packetBlock0334Node0016 n).compactReciprocal=true := by
  unfold packetBlock0334Node0016
  split
  · exact exterior21394_checked
  · exact exterior21395_checked

theorem packetBlock0334Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0017 n).box
      (packetBlock0334Node0017 n).compactDirect (packetBlock0334Node0017 n).compactReciprocal=true := by
  unfold packetBlock0334Node0017
  split
  · exact packetBlock0334Node0015_checked n
  · exact packetBlock0334Node0016_checked n

theorem packetBlock0334Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0018 n).box
      (packetBlock0334Node0018 n).compactDirect (packetBlock0334Node0018 n).compactReciprocal=true := by
  unfold packetBlock0334Node0018
  split
  · exact exterior21396_checked
  · exact exterior21397_checked

theorem packetBlock0334Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0019 n).box
      (packetBlock0334Node0019 n).compactDirect (packetBlock0334Node0019 n).compactReciprocal=true := by
  unfold packetBlock0334Node0019
  split
  · exact exterior21398_checked
  · exact exterior21399_checked

theorem packetBlock0334Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0020 n).box
      (packetBlock0334Node0020 n).compactDirect (packetBlock0334Node0020 n).compactReciprocal=true := by
  unfold packetBlock0334Node0020
  split
  · exact packetBlock0334Node0018_checked n
  · exact packetBlock0334Node0019_checked n

theorem packetBlock0334Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0021 n).box
      (packetBlock0334Node0021 n).compactDirect (packetBlock0334Node0021 n).compactReciprocal=true := by
  unfold packetBlock0334Node0021
  split
  · exact packetBlock0334Node0017_checked n
  · exact packetBlock0334Node0020_checked n

theorem packetBlock0334Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0022 n).box
      (packetBlock0334Node0022 n).compactDirect (packetBlock0334Node0022 n).compactReciprocal=true := by
  unfold packetBlock0334Node0022
  split
  · exact exterior21400_checked
  · exact exterior21401_checked

theorem packetBlock0334Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0023 n).box
      (packetBlock0334Node0023 n).compactDirect (packetBlock0334Node0023 n).compactReciprocal=true := by
  unfold packetBlock0334Node0023
  split
  · exact exterior21402_checked
  · exact exterior21403_checked

theorem packetBlock0334Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0024 n).box
      (packetBlock0334Node0024 n).compactDirect (packetBlock0334Node0024 n).compactReciprocal=true := by
  unfold packetBlock0334Node0024
  split
  · exact packetBlock0334Node0022_checked n
  · exact packetBlock0334Node0023_checked n

theorem packetBlock0334Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0025 n).box
      (packetBlock0334Node0025 n).compactDirect (packetBlock0334Node0025 n).compactReciprocal=true := by
  unfold packetBlock0334Node0025
  split
  · exact exterior21404_checked
  · exact exterior21405_checked

theorem packetBlock0334Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0026 n).box
      (packetBlock0334Node0026 n).compactDirect (packetBlock0334Node0026 n).compactReciprocal=true := by
  unfold packetBlock0334Node0026
  split
  · exact exterior21406_checked
  · exact exterior21407_checked

theorem packetBlock0334Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0027 n).box
      (packetBlock0334Node0027 n).compactDirect (packetBlock0334Node0027 n).compactReciprocal=true := by
  unfold packetBlock0334Node0027
  split
  · exact packetBlock0334Node0025_checked n
  · exact packetBlock0334Node0026_checked n

theorem packetBlock0334Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0028 n).box
      (packetBlock0334Node0028 n).compactDirect (packetBlock0334Node0028 n).compactReciprocal=true := by
  unfold packetBlock0334Node0028
  split
  · exact packetBlock0334Node0024_checked n
  · exact packetBlock0334Node0027_checked n

theorem packetBlock0334Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0029 n).box
      (packetBlock0334Node0029 n).compactDirect (packetBlock0334Node0029 n).compactReciprocal=true := by
  unfold packetBlock0334Node0029
  split
  · exact packetBlock0334Node0021_checked n
  · exact packetBlock0334Node0028_checked n

theorem packetBlock0334Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0030 n).box
      (packetBlock0334Node0030 n).compactDirect (packetBlock0334Node0030 n).compactReciprocal=true := by
  unfold packetBlock0334Node0030
  split
  · exact packetBlock0334Node0014_checked n
  · exact packetBlock0334Node0029_checked n

theorem packetBlock0334Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0031 n).box
      (packetBlock0334Node0031 n).compactDirect (packetBlock0334Node0031 n).compactReciprocal=true := by
  unfold packetBlock0334Node0031
  split
  · exact exterior21408_checked
  · exact exterior21409_checked

theorem packetBlock0334Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0032 n).box
      (packetBlock0334Node0032 n).compactDirect (packetBlock0334Node0032 n).compactReciprocal=true := by
  unfold packetBlock0334Node0032
  split
  · exact exterior21410_checked
  · exact exterior21411_checked

theorem packetBlock0334Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0033 n).box
      (packetBlock0334Node0033 n).compactDirect (packetBlock0334Node0033 n).compactReciprocal=true := by
  unfold packetBlock0334Node0033
  split
  · exact packetBlock0334Node0031_checked n
  · exact packetBlock0334Node0032_checked n

theorem packetBlock0334Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0034 n).box
      (packetBlock0334Node0034 n).compactDirect (packetBlock0334Node0034 n).compactReciprocal=true := by
  unfold packetBlock0334Node0034
  split
  · exact exterior21412_checked
  · exact exterior21413_checked

theorem packetBlock0334Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0035 n).box
      (packetBlock0334Node0035 n).compactDirect (packetBlock0334Node0035 n).compactReciprocal=true := by
  unfold packetBlock0334Node0035
  split
  · exact exterior21414_checked
  · exact exterior21415_checked

theorem packetBlock0334Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0036 n).box
      (packetBlock0334Node0036 n).compactDirect (packetBlock0334Node0036 n).compactReciprocal=true := by
  unfold packetBlock0334Node0036
  split
  · exact packetBlock0334Node0034_checked n
  · exact packetBlock0334Node0035_checked n

theorem packetBlock0334Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0037 n).box
      (packetBlock0334Node0037 n).compactDirect (packetBlock0334Node0037 n).compactReciprocal=true := by
  unfold packetBlock0334Node0037
  split
  · exact packetBlock0334Node0033_checked n
  · exact packetBlock0334Node0036_checked n

theorem packetBlock0334Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0038 n).box
      (packetBlock0334Node0038 n).compactDirect (packetBlock0334Node0038 n).compactReciprocal=true := by
  unfold packetBlock0334Node0038
  split
  · exact exterior21416_checked
  · exact exterior21417_checked

theorem packetBlock0334Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0039 n).box
      (packetBlock0334Node0039 n).compactDirect (packetBlock0334Node0039 n).compactReciprocal=true := by
  unfold packetBlock0334Node0039
  split
  · exact exterior21418_checked
  · exact exterior21419_checked

theorem packetBlock0334Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0040 n).box
      (packetBlock0334Node0040 n).compactDirect (packetBlock0334Node0040 n).compactReciprocal=true := by
  unfold packetBlock0334Node0040
  split
  · exact packetBlock0334Node0038_checked n
  · exact packetBlock0334Node0039_checked n

theorem packetBlock0334Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0041 n).box
      (packetBlock0334Node0041 n).compactDirect (packetBlock0334Node0041 n).compactReciprocal=true := by
  unfold packetBlock0334Node0041
  split
  · exact exterior21420_checked
  · exact exterior21421_checked

theorem packetBlock0334Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0042 n).box
      (packetBlock0334Node0042 n).compactDirect (packetBlock0334Node0042 n).compactReciprocal=true := by
  unfold packetBlock0334Node0042
  split
  · exact exterior21422_checked
  · exact exterior21423_checked

theorem packetBlock0334Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0043 n).box
      (packetBlock0334Node0043 n).compactDirect (packetBlock0334Node0043 n).compactReciprocal=true := by
  unfold packetBlock0334Node0043
  split
  · exact packetBlock0334Node0041_checked n
  · exact packetBlock0334Node0042_checked n

theorem packetBlock0334Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0044 n).box
      (packetBlock0334Node0044 n).compactDirect (packetBlock0334Node0044 n).compactReciprocal=true := by
  unfold packetBlock0334Node0044
  split
  · exact packetBlock0334Node0040_checked n
  · exact packetBlock0334Node0043_checked n

theorem packetBlock0334Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0045 n).box
      (packetBlock0334Node0045 n).compactDirect (packetBlock0334Node0045 n).compactReciprocal=true := by
  unfold packetBlock0334Node0045
  split
  · exact packetBlock0334Node0037_checked n
  · exact packetBlock0334Node0044_checked n

theorem packetBlock0334Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0046 n).box
      (packetBlock0334Node0046 n).compactDirect (packetBlock0334Node0046 n).compactReciprocal=true := by
  unfold packetBlock0334Node0046
  split
  · exact exterior21424_checked
  · exact exterior21425_checked

theorem packetBlock0334Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0047 n).box
      (packetBlock0334Node0047 n).compactDirect (packetBlock0334Node0047 n).compactReciprocal=true := by
  unfold packetBlock0334Node0047
  split
  · exact exterior21426_checked
  · exact exterior21427_checked

theorem packetBlock0334Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0048 n).box
      (packetBlock0334Node0048 n).compactDirect (packetBlock0334Node0048 n).compactReciprocal=true := by
  unfold packetBlock0334Node0048
  split
  · exact packetBlock0334Node0046_checked n
  · exact packetBlock0334Node0047_checked n

theorem packetBlock0334Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0049 n).box
      (packetBlock0334Node0049 n).compactDirect (packetBlock0334Node0049 n).compactReciprocal=true := by
  unfold packetBlock0334Node0049
  split
  · exact exterior21428_checked
  · exact exterior21429_checked

theorem packetBlock0334Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0050 n).box
      (packetBlock0334Node0050 n).compactDirect (packetBlock0334Node0050 n).compactReciprocal=true := by
  unfold packetBlock0334Node0050
  split
  · exact exterior21430_checked
  · exact exterior21431_checked

theorem packetBlock0334Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0051 n).box
      (packetBlock0334Node0051 n).compactDirect (packetBlock0334Node0051 n).compactReciprocal=true := by
  unfold packetBlock0334Node0051
  split
  · exact packetBlock0334Node0049_checked n
  · exact packetBlock0334Node0050_checked n

theorem packetBlock0334Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0052 n).box
      (packetBlock0334Node0052 n).compactDirect (packetBlock0334Node0052 n).compactReciprocal=true := by
  unfold packetBlock0334Node0052
  split
  · exact packetBlock0334Node0048_checked n
  · exact packetBlock0334Node0051_checked n

theorem packetBlock0334Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0053 n).box
      (packetBlock0334Node0053 n).compactDirect (packetBlock0334Node0053 n).compactReciprocal=true := by
  unfold packetBlock0334Node0053
  split
  · exact exterior21432_checked
  · exact exterior21433_checked

theorem packetBlock0334Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0054 n).box
      (packetBlock0334Node0054 n).compactDirect (packetBlock0334Node0054 n).compactReciprocal=true := by
  unfold packetBlock0334Node0054
  split
  · exact exterior21434_checked
  · exact exterior21435_checked

theorem packetBlock0334Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0055 n).box
      (packetBlock0334Node0055 n).compactDirect (packetBlock0334Node0055 n).compactReciprocal=true := by
  unfold packetBlock0334Node0055
  split
  · exact packetBlock0334Node0053_checked n
  · exact packetBlock0334Node0054_checked n

theorem packetBlock0334Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0056 n).box
      (packetBlock0334Node0056 n).compactDirect (packetBlock0334Node0056 n).compactReciprocal=true := by
  unfold packetBlock0334Node0056
  split
  · exact exterior21436_checked
  · exact exterior21437_checked

theorem packetBlock0334Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0057 n).box
      (packetBlock0334Node0057 n).compactDirect (packetBlock0334Node0057 n).compactReciprocal=true := by
  unfold packetBlock0334Node0057
  split
  · exact exterior21438_checked
  · exact exterior21439_checked

theorem packetBlock0334Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0058 n).box
      (packetBlock0334Node0058 n).compactDirect (packetBlock0334Node0058 n).compactReciprocal=true := by
  unfold packetBlock0334Node0058
  split
  · exact packetBlock0334Node0056_checked n
  · exact packetBlock0334Node0057_checked n

theorem packetBlock0334Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0059 n).box
      (packetBlock0334Node0059 n).compactDirect (packetBlock0334Node0059 n).compactReciprocal=true := by
  unfold packetBlock0334Node0059
  split
  · exact packetBlock0334Node0055_checked n
  · exact packetBlock0334Node0058_checked n

theorem packetBlock0334Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0060 n).box
      (packetBlock0334Node0060 n).compactDirect (packetBlock0334Node0060 n).compactReciprocal=true := by
  unfold packetBlock0334Node0060
  split
  · exact packetBlock0334Node0052_checked n
  · exact packetBlock0334Node0059_checked n

theorem packetBlock0334Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0061 n).box
      (packetBlock0334Node0061 n).compactDirect (packetBlock0334Node0061 n).compactReciprocal=true := by
  unfold packetBlock0334Node0061
  split
  · exact packetBlock0334Node0045_checked n
  · exact packetBlock0334Node0060_checked n

theorem packetBlock0334Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334Node0062 n).box
      (packetBlock0334Node0062 n).compactDirect (packetBlock0334Node0062 n).compactReciprocal=true := by
  unfold packetBlock0334Node0062
  split
  · exact packetBlock0334Node0030_checked n
  · exact packetBlock0334Node0061_checked n

theorem packetBlock0334_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0334 n).box
      (packetBlock0334 n).compactDirect (packetBlock0334 n).compactReciprocal=true := by
  exact packetBlock0334Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
