module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0080
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows05120_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05120.compactDirect packet05120.compactReciprocal packet05120.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05120_checked : cornerEntriesCheck packet05120.box packet05120.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05120_checked : factoredBudgetCheck packet05120.rows packet05120.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05120_nodup : (packet05120.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05120.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05120_checked :
    exteriorCheck (completeBank literalKernelBank) packet05120.box packet05120.compactDirect packet05120.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05120.box
    packet05120.compactDirect packet05120.compactReciprocal packet05120.rows packet05120.bounds
    pairs05120_nodup.1 pairs05120_nodup.2 rows05120_checked corners05120_checked budget05120_checked

  exact h

#print axioms exterior05120_checked

theorem rows05121_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05121.compactDirect packet05121.compactReciprocal packet05121.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05121_checked : cornerEntriesCheck packet05121.box packet05121.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05121_checked : factoredBudgetCheck packet05121.rows packet05121.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05121_nodup : (packet05121.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05121.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05121_checked :
    exteriorCheck (completeBank literalKernelBank) packet05121.box packet05121.compactDirect packet05121.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05121.box
    packet05121.compactDirect packet05121.compactReciprocal packet05121.rows packet05121.bounds
    pairs05121_nodup.1 pairs05121_nodup.2 rows05121_checked corners05121_checked budget05121_checked

  exact h

#print axioms exterior05121_checked

theorem rows05122_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05122.compactDirect packet05122.compactReciprocal packet05122.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05122_checked : cornerEntriesCheck packet05122.box packet05122.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05122_checked : factoredBudgetCheck packet05122.rows packet05122.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05122_nodup : (packet05122.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05122.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05122_checked :
    exteriorCheck (completeBank literalKernelBank) packet05122.box packet05122.compactDirect packet05122.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05122.box
    packet05122.compactDirect packet05122.compactReciprocal packet05122.rows packet05122.bounds
    pairs05122_nodup.1 pairs05122_nodup.2 rows05122_checked corners05122_checked budget05122_checked

  exact h

#print axioms exterior05122_checked

theorem rows05123_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05123.compactDirect packet05123.compactReciprocal packet05123.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05123_checked : cornerEntriesCheck packet05123.box packet05123.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05123_checked : factoredBudgetCheck packet05123.rows packet05123.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05123_nodup : (packet05123.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05123.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05123_checked :
    exteriorCheck (completeBank literalKernelBank) packet05123.box packet05123.compactDirect packet05123.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05123.box
    packet05123.compactDirect packet05123.compactReciprocal packet05123.rows packet05123.bounds
    pairs05123_nodup.1 pairs05123_nodup.2 rows05123_checked corners05123_checked budget05123_checked

  exact h

#print axioms exterior05123_checked

theorem rows05124_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05124.compactDirect packet05124.compactReciprocal packet05124.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05124_checked : cornerEntriesCheck packet05124.box packet05124.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05124_checked : factoredBudgetCheck packet05124.rows packet05124.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05124_nodup : (packet05124.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05124.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05124_checked :
    exteriorCheck (completeBank literalKernelBank) packet05124.box packet05124.compactDirect packet05124.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05124.box
    packet05124.compactDirect packet05124.compactReciprocal packet05124.rows packet05124.bounds
    pairs05124_nodup.1 pairs05124_nodup.2 rows05124_checked corners05124_checked budget05124_checked

  exact h

#print axioms exterior05124_checked

theorem rows05125_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05125.compactDirect packet05125.compactReciprocal packet05125.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05125_checked : cornerEntriesCheck packet05125.box packet05125.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05125_checked : factoredBudgetCheck packet05125.rows packet05125.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05125_nodup : (packet05125.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05125.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05125_checked :
    exteriorCheck (completeBank literalKernelBank) packet05125.box packet05125.compactDirect packet05125.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05125.box
    packet05125.compactDirect packet05125.compactReciprocal packet05125.rows packet05125.bounds
    pairs05125_nodup.1 pairs05125_nodup.2 rows05125_checked corners05125_checked budget05125_checked

  exact h

#print axioms exterior05125_checked

theorem rows05126_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05126.compactDirect packet05126.compactReciprocal packet05126.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05126_checked : cornerEntriesCheck packet05126.box packet05126.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05126_checked : factoredBudgetCheck packet05126.rows packet05126.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05126_nodup : (packet05126.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05126.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05126_checked :
    exteriorCheck (completeBank literalKernelBank) packet05126.box packet05126.compactDirect packet05126.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05126.box
    packet05126.compactDirect packet05126.compactReciprocal packet05126.rows packet05126.bounds
    pairs05126_nodup.1 pairs05126_nodup.2 rows05126_checked corners05126_checked budget05126_checked

  exact h

#print axioms exterior05126_checked

theorem rows05127_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05127.compactDirect packet05127.compactReciprocal packet05127.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05127_checked : cornerEntriesCheck packet05127.box packet05127.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05127_checked : factoredBudgetCheck packet05127.rows packet05127.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05127_nodup : (packet05127.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05127.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05127_checked :
    exteriorCheck (completeBank literalKernelBank) packet05127.box packet05127.compactDirect packet05127.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05127.box
    packet05127.compactDirect packet05127.compactReciprocal packet05127.rows packet05127.bounds
    pairs05127_nodup.1 pairs05127_nodup.2 rows05127_checked corners05127_checked budget05127_checked

  exact h

#print axioms exterior05127_checked

theorem rows05128_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05128.compactDirect packet05128.compactReciprocal packet05128.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05128_checked : cornerEntriesCheck packet05128.box packet05128.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05128_checked : factoredBudgetCheck packet05128.rows packet05128.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05128_nodup : (packet05128.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05128.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05128_checked :
    exteriorCheck (completeBank literalKernelBank) packet05128.box packet05128.compactDirect packet05128.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05128.box
    packet05128.compactDirect packet05128.compactReciprocal packet05128.rows packet05128.bounds
    pairs05128_nodup.1 pairs05128_nodup.2 rows05128_checked corners05128_checked budget05128_checked

  exact h

#print axioms exterior05128_checked

theorem rows05129_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05129.compactDirect packet05129.compactReciprocal packet05129.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05129_checked : cornerEntriesCheck packet05129.box packet05129.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05129_checked : factoredBudgetCheck packet05129.rows packet05129.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05129_nodup : (packet05129.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05129.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05129_checked :
    exteriorCheck (completeBank literalKernelBank) packet05129.box packet05129.compactDirect packet05129.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05129.box
    packet05129.compactDirect packet05129.compactReciprocal packet05129.rows packet05129.bounds
    pairs05129_nodup.1 pairs05129_nodup.2 rows05129_checked corners05129_checked budget05129_checked

  exact h

#print axioms exterior05129_checked

theorem rows05130_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05130.compactDirect packet05130.compactReciprocal packet05130.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05130_checked : cornerEntriesCheck packet05130.box packet05130.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05130_checked : factoredBudgetCheck packet05130.rows packet05130.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05130_nodup : (packet05130.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05130.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05130_checked :
    exteriorCheck (completeBank literalKernelBank) packet05130.box packet05130.compactDirect packet05130.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05130.box
    packet05130.compactDirect packet05130.compactReciprocal packet05130.rows packet05130.bounds
    pairs05130_nodup.1 pairs05130_nodup.2 rows05130_checked corners05130_checked budget05130_checked

  exact h

#print axioms exterior05130_checked

theorem rows05131_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05131.compactDirect packet05131.compactReciprocal packet05131.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05131_checked : cornerEntriesCheck packet05131.box packet05131.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05131_checked : factoredBudgetCheck packet05131.rows packet05131.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05131_nodup : (packet05131.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05131.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05131_checked :
    exteriorCheck (completeBank literalKernelBank) packet05131.box packet05131.compactDirect packet05131.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05131.box
    packet05131.compactDirect packet05131.compactReciprocal packet05131.rows packet05131.bounds
    pairs05131_nodup.1 pairs05131_nodup.2 rows05131_checked corners05131_checked budget05131_checked

  exact h

#print axioms exterior05131_checked

theorem rows05132_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05132.compactDirect packet05132.compactReciprocal packet05132.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05132_checked : cornerEntriesCheck packet05132.box packet05132.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05132_checked : factoredBudgetCheck packet05132.rows packet05132.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05132_nodup : (packet05132.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05132.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05132_checked :
    exteriorCheck (completeBank literalKernelBank) packet05132.box packet05132.compactDirect packet05132.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05132.box
    packet05132.compactDirect packet05132.compactReciprocal packet05132.rows packet05132.bounds
    pairs05132_nodup.1 pairs05132_nodup.2 rows05132_checked corners05132_checked budget05132_checked

  exact h

#print axioms exterior05132_checked

theorem rows05133_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05133.compactDirect packet05133.compactReciprocal packet05133.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05133_checked : cornerEntriesCheck packet05133.box packet05133.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05133_checked : factoredBudgetCheck packet05133.rows packet05133.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05133_nodup : (packet05133.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05133.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05133_checked :
    exteriorCheck (completeBank literalKernelBank) packet05133.box packet05133.compactDirect packet05133.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05133.box
    packet05133.compactDirect packet05133.compactReciprocal packet05133.rows packet05133.bounds
    pairs05133_nodup.1 pairs05133_nodup.2 rows05133_checked corners05133_checked budget05133_checked

  exact h

#print axioms exterior05133_checked

theorem rows05134_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05134.compactDirect packet05134.compactReciprocal packet05134.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05134_checked : cornerEntriesCheck packet05134.box packet05134.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05134_checked : factoredBudgetCheck packet05134.rows packet05134.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05134_nodup : (packet05134.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05134.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05134_checked :
    exteriorCheck (completeBank literalKernelBank) packet05134.box packet05134.compactDirect packet05134.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05134.box
    packet05134.compactDirect packet05134.compactReciprocal packet05134.rows packet05134.bounds
    pairs05134_nodup.1 pairs05134_nodup.2 rows05134_checked corners05134_checked budget05134_checked

  exact h

#print axioms exterior05134_checked

theorem rows05135_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05135.compactDirect packet05135.compactReciprocal packet05135.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05135_checked : cornerEntriesCheck packet05135.box packet05135.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05135_checked : factoredBudgetCheck packet05135.rows packet05135.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05135_nodup : (packet05135.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05135.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05135_checked :
    exteriorCheck (completeBank literalKernelBank) packet05135.box packet05135.compactDirect packet05135.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05135.box
    packet05135.compactDirect packet05135.compactReciprocal packet05135.rows packet05135.bounds
    pairs05135_nodup.1 pairs05135_nodup.2 rows05135_checked corners05135_checked budget05135_checked

  exact h

#print axioms exterior05135_checked

theorem rows05136_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05136.compactDirect packet05136.compactReciprocal packet05136.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05136_checked : cornerEntriesCheck packet05136.box packet05136.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05136_checked : factoredBudgetCheck packet05136.rows packet05136.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05136_nodup : (packet05136.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05136.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05136_checked :
    exteriorCheck (completeBank literalKernelBank) packet05136.box packet05136.compactDirect packet05136.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05136.box
    packet05136.compactDirect packet05136.compactReciprocal packet05136.rows packet05136.bounds
    pairs05136_nodup.1 pairs05136_nodup.2 rows05136_checked corners05136_checked budget05136_checked

  exact h

#print axioms exterior05136_checked

theorem rows05137_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05137.compactDirect packet05137.compactReciprocal packet05137.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05137_checked : cornerEntriesCheck packet05137.box packet05137.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05137_checked : factoredBudgetCheck packet05137.rows packet05137.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05137_nodup : (packet05137.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05137.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05137_checked :
    exteriorCheck (completeBank literalKernelBank) packet05137.box packet05137.compactDirect packet05137.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05137.box
    packet05137.compactDirect packet05137.compactReciprocal packet05137.rows packet05137.bounds
    pairs05137_nodup.1 pairs05137_nodup.2 rows05137_checked corners05137_checked budget05137_checked

  exact h

#print axioms exterior05137_checked

theorem rows05138_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05138.compactDirect packet05138.compactReciprocal packet05138.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05138_checked : cornerEntriesCheck packet05138.box packet05138.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05138_checked : factoredBudgetCheck packet05138.rows packet05138.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05138_nodup : (packet05138.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05138.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05138_checked :
    exteriorCheck (completeBank literalKernelBank) packet05138.box packet05138.compactDirect packet05138.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05138.box
    packet05138.compactDirect packet05138.compactReciprocal packet05138.rows packet05138.bounds
    pairs05138_nodup.1 pairs05138_nodup.2 rows05138_checked corners05138_checked budget05138_checked

  exact h

#print axioms exterior05138_checked

theorem rows05139_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05139.compactDirect packet05139.compactReciprocal packet05139.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05139_checked : cornerEntriesCheck packet05139.box packet05139.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05139_checked : factoredBudgetCheck packet05139.rows packet05139.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05139_nodup : (packet05139.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05139.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05139_checked :
    exteriorCheck (completeBank literalKernelBank) packet05139.box packet05139.compactDirect packet05139.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05139.box
    packet05139.compactDirect packet05139.compactReciprocal packet05139.rows packet05139.bounds
    pairs05139_nodup.1 pairs05139_nodup.2 rows05139_checked corners05139_checked budget05139_checked

  exact h

#print axioms exterior05139_checked

theorem rows05140_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05140.compactDirect packet05140.compactReciprocal packet05140.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05140_checked : cornerEntriesCheck packet05140.box packet05140.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05140_checked : factoredBudgetCheck packet05140.rows packet05140.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05140_nodup : (packet05140.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05140.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05140_checked :
    exteriorCheck (completeBank literalKernelBank) packet05140.box packet05140.compactDirect packet05140.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05140.box
    packet05140.compactDirect packet05140.compactReciprocal packet05140.rows packet05140.bounds
    pairs05140_nodup.1 pairs05140_nodup.2 rows05140_checked corners05140_checked budget05140_checked

  exact h

#print axioms exterior05140_checked

theorem rows05141_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05141.compactDirect packet05141.compactReciprocal packet05141.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05141_checked : cornerEntriesCheck packet05141.box packet05141.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05141_checked : factoredBudgetCheck packet05141.rows packet05141.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05141_nodup : (packet05141.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05141.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05141_checked :
    exteriorCheck (completeBank literalKernelBank) packet05141.box packet05141.compactDirect packet05141.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05141.box
    packet05141.compactDirect packet05141.compactReciprocal packet05141.rows packet05141.bounds
    pairs05141_nodup.1 pairs05141_nodup.2 rows05141_checked corners05141_checked budget05141_checked

  exact h

#print axioms exterior05141_checked

theorem rows05142_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05142.compactDirect packet05142.compactReciprocal packet05142.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05142_checked : cornerEntriesCheck packet05142.box packet05142.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05142_checked : factoredBudgetCheck packet05142.rows packet05142.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05142_nodup : (packet05142.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05142.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05142_checked :
    exteriorCheck (completeBank literalKernelBank) packet05142.box packet05142.compactDirect packet05142.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05142.box
    packet05142.compactDirect packet05142.compactReciprocal packet05142.rows packet05142.bounds
    pairs05142_nodup.1 pairs05142_nodup.2 rows05142_checked corners05142_checked budget05142_checked

  exact h

#print axioms exterior05142_checked

theorem rows05143_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05143.compactDirect packet05143.compactReciprocal packet05143.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05143_checked : cornerEntriesCheck packet05143.box packet05143.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05143_checked : factoredBudgetCheck packet05143.rows packet05143.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05143_nodup : (packet05143.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05143.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05143_checked :
    exteriorCheck (completeBank literalKernelBank) packet05143.box packet05143.compactDirect packet05143.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05143.box
    packet05143.compactDirect packet05143.compactReciprocal packet05143.rows packet05143.bounds
    pairs05143_nodup.1 pairs05143_nodup.2 rows05143_checked corners05143_checked budget05143_checked

  exact h

#print axioms exterior05143_checked

theorem rows05144_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05144.compactDirect packet05144.compactReciprocal packet05144.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05144_checked : cornerEntriesCheck packet05144.box packet05144.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05144_checked : factoredBudgetCheck packet05144.rows packet05144.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05144_nodup : (packet05144.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05144.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05144_checked :
    exteriorCheck (completeBank literalKernelBank) packet05144.box packet05144.compactDirect packet05144.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05144.box
    packet05144.compactDirect packet05144.compactReciprocal packet05144.rows packet05144.bounds
    pairs05144_nodup.1 pairs05144_nodup.2 rows05144_checked corners05144_checked budget05144_checked

  exact h

#print axioms exterior05144_checked

theorem rows05145_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05145.compactDirect packet05145.compactReciprocal packet05145.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05145_checked : cornerEntriesCheck packet05145.box packet05145.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05145_checked : factoredBudgetCheck packet05145.rows packet05145.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05145_nodup : (packet05145.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05145.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05145_checked :
    exteriorCheck (completeBank literalKernelBank) packet05145.box packet05145.compactDirect packet05145.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05145.box
    packet05145.compactDirect packet05145.compactReciprocal packet05145.rows packet05145.bounds
    pairs05145_nodup.1 pairs05145_nodup.2 rows05145_checked corners05145_checked budget05145_checked

  exact h

#print axioms exterior05145_checked

theorem rows05146_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05146.compactDirect packet05146.compactReciprocal packet05146.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05146_checked : cornerEntriesCheck packet05146.box packet05146.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05146_checked : factoredBudgetCheck packet05146.rows packet05146.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05146_nodup : (packet05146.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05146.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05146_checked :
    exteriorCheck (completeBank literalKernelBank) packet05146.box packet05146.compactDirect packet05146.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05146.box
    packet05146.compactDirect packet05146.compactReciprocal packet05146.rows packet05146.bounds
    pairs05146_nodup.1 pairs05146_nodup.2 rows05146_checked corners05146_checked budget05146_checked

  exact h

#print axioms exterior05146_checked

theorem rows05147_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05147.compactDirect packet05147.compactReciprocal packet05147.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05147_checked : cornerEntriesCheck packet05147.box packet05147.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05147_checked : factoredBudgetCheck packet05147.rows packet05147.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05147_nodup : (packet05147.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05147.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05147_checked :
    exteriorCheck (completeBank literalKernelBank) packet05147.box packet05147.compactDirect packet05147.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05147.box
    packet05147.compactDirect packet05147.compactReciprocal packet05147.rows packet05147.bounds
    pairs05147_nodup.1 pairs05147_nodup.2 rows05147_checked corners05147_checked budget05147_checked

  exact h

#print axioms exterior05147_checked

theorem rows05148_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05148.compactDirect packet05148.compactReciprocal packet05148.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05148_checked : cornerEntriesCheck packet05148.box packet05148.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05148_checked : factoredBudgetCheck packet05148.rows packet05148.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05148_nodup : (packet05148.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05148.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05148_checked :
    exteriorCheck (completeBank literalKernelBank) packet05148.box packet05148.compactDirect packet05148.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05148.box
    packet05148.compactDirect packet05148.compactReciprocal packet05148.rows packet05148.bounds
    pairs05148_nodup.1 pairs05148_nodup.2 rows05148_checked corners05148_checked budget05148_checked

  exact h

#print axioms exterior05148_checked

theorem rows05149_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05149.compactDirect packet05149.compactReciprocal packet05149.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05149_checked : cornerEntriesCheck packet05149.box packet05149.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05149_checked : factoredBudgetCheck packet05149.rows packet05149.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05149_nodup : (packet05149.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05149.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05149_checked :
    exteriorCheck (completeBank literalKernelBank) packet05149.box packet05149.compactDirect packet05149.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05149.box
    packet05149.compactDirect packet05149.compactReciprocal packet05149.rows packet05149.bounds
    pairs05149_nodup.1 pairs05149_nodup.2 rows05149_checked corners05149_checked budget05149_checked

  exact h

#print axioms exterior05149_checked

theorem rows05150_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05150.compactDirect packet05150.compactReciprocal packet05150.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05150_checked : cornerEntriesCheck packet05150.box packet05150.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05150_checked : factoredBudgetCheck packet05150.rows packet05150.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05150_nodup : (packet05150.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05150.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05150_checked :
    exteriorCheck (completeBank literalKernelBank) packet05150.box packet05150.compactDirect packet05150.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05150.box
    packet05150.compactDirect packet05150.compactReciprocal packet05150.rows packet05150.bounds
    pairs05150_nodup.1 pairs05150_nodup.2 rows05150_checked corners05150_checked budget05150_checked

  exact h

#print axioms exterior05150_checked

theorem rows05151_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05151.compactDirect packet05151.compactReciprocal packet05151.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05151_checked : cornerEntriesCheck packet05151.box packet05151.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05151_checked : factoredBudgetCheck packet05151.rows packet05151.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05151_nodup : (packet05151.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05151.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05151_checked :
    exteriorCheck (completeBank literalKernelBank) packet05151.box packet05151.compactDirect packet05151.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05151.box
    packet05151.compactDirect packet05151.compactReciprocal packet05151.rows packet05151.bounds
    pairs05151_nodup.1 pairs05151_nodup.2 rows05151_checked corners05151_checked budget05151_checked

  exact h

#print axioms exterior05151_checked

theorem rows05152_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05152.compactDirect packet05152.compactReciprocal packet05152.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05152_checked : cornerEntriesCheck packet05152.box packet05152.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05152_checked : factoredBudgetCheck packet05152.rows packet05152.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05152_nodup : (packet05152.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05152.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05152_checked :
    exteriorCheck (completeBank literalKernelBank) packet05152.box packet05152.compactDirect packet05152.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05152.box
    packet05152.compactDirect packet05152.compactReciprocal packet05152.rows packet05152.bounds
    pairs05152_nodup.1 pairs05152_nodup.2 rows05152_checked corners05152_checked budget05152_checked

  exact h

#print axioms exterior05152_checked

theorem rows05153_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05153.compactDirect packet05153.compactReciprocal packet05153.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05153_checked : cornerEntriesCheck packet05153.box packet05153.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05153_checked : factoredBudgetCheck packet05153.rows packet05153.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05153_nodup : (packet05153.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05153.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05153_checked :
    exteriorCheck (completeBank literalKernelBank) packet05153.box packet05153.compactDirect packet05153.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05153.box
    packet05153.compactDirect packet05153.compactReciprocal packet05153.rows packet05153.bounds
    pairs05153_nodup.1 pairs05153_nodup.2 rows05153_checked corners05153_checked budget05153_checked

  exact h

#print axioms exterior05153_checked

theorem rows05154_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05154.compactDirect packet05154.compactReciprocal packet05154.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05154_checked : cornerEntriesCheck packet05154.box packet05154.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05154_checked : factoredBudgetCheck packet05154.rows packet05154.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05154_nodup : (packet05154.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05154.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05154_checked :
    exteriorCheck (completeBank literalKernelBank) packet05154.box packet05154.compactDirect packet05154.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05154.box
    packet05154.compactDirect packet05154.compactReciprocal packet05154.rows packet05154.bounds
    pairs05154_nodup.1 pairs05154_nodup.2 rows05154_checked corners05154_checked budget05154_checked

  exact h

#print axioms exterior05154_checked

theorem rows05155_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05155.compactDirect packet05155.compactReciprocal packet05155.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05155_checked : cornerEntriesCheck packet05155.box packet05155.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05155_checked : factoredBudgetCheck packet05155.rows packet05155.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05155_nodup : (packet05155.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05155.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05155_checked :
    exteriorCheck (completeBank literalKernelBank) packet05155.box packet05155.compactDirect packet05155.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05155.box
    packet05155.compactDirect packet05155.compactReciprocal packet05155.rows packet05155.bounds
    pairs05155_nodup.1 pairs05155_nodup.2 rows05155_checked corners05155_checked budget05155_checked

  exact h

#print axioms exterior05155_checked

theorem rows05156_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05156.compactDirect packet05156.compactReciprocal packet05156.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05156_checked : cornerEntriesCheck packet05156.box packet05156.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05156_checked : factoredBudgetCheck packet05156.rows packet05156.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05156_nodup : (packet05156.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05156.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05156_checked :
    exteriorCheck (completeBank literalKernelBank) packet05156.box packet05156.compactDirect packet05156.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05156.box
    packet05156.compactDirect packet05156.compactReciprocal packet05156.rows packet05156.bounds
    pairs05156_nodup.1 pairs05156_nodup.2 rows05156_checked corners05156_checked budget05156_checked

  exact h

#print axioms exterior05156_checked

theorem rows05157_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05157.compactDirect packet05157.compactReciprocal packet05157.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05157_checked : cornerEntriesCheck packet05157.box packet05157.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05157_checked : factoredBudgetCheck packet05157.rows packet05157.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05157_nodup : (packet05157.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05157.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05157_checked :
    exteriorCheck (completeBank literalKernelBank) packet05157.box packet05157.compactDirect packet05157.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05157.box
    packet05157.compactDirect packet05157.compactReciprocal packet05157.rows packet05157.bounds
    pairs05157_nodup.1 pairs05157_nodup.2 rows05157_checked corners05157_checked budget05157_checked

  exact h

#print axioms exterior05157_checked

theorem rows05158_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05158.compactDirect packet05158.compactReciprocal packet05158.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05158_checked : cornerEntriesCheck packet05158.box packet05158.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05158_checked : factoredBudgetCheck packet05158.rows packet05158.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05158_nodup : (packet05158.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05158.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05158_checked :
    exteriorCheck (completeBank literalKernelBank) packet05158.box packet05158.compactDirect packet05158.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05158.box
    packet05158.compactDirect packet05158.compactReciprocal packet05158.rows packet05158.bounds
    pairs05158_nodup.1 pairs05158_nodup.2 rows05158_checked corners05158_checked budget05158_checked

  exact h

#print axioms exterior05158_checked

theorem rows05159_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05159.compactDirect packet05159.compactReciprocal packet05159.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05159_checked : cornerEntriesCheck packet05159.box packet05159.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05159_checked : factoredBudgetCheck packet05159.rows packet05159.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05159_nodup : (packet05159.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05159.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05159_checked :
    exteriorCheck (completeBank literalKernelBank) packet05159.box packet05159.compactDirect packet05159.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05159.box
    packet05159.compactDirect packet05159.compactReciprocal packet05159.rows packet05159.bounds
    pairs05159_nodup.1 pairs05159_nodup.2 rows05159_checked corners05159_checked budget05159_checked

  exact h

#print axioms exterior05159_checked

theorem rows05160_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05160.compactDirect packet05160.compactReciprocal packet05160.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05160_checked : cornerEntriesCheck packet05160.box packet05160.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05160_checked : factoredBudgetCheck packet05160.rows packet05160.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05160_nodup : (packet05160.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05160.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05160_checked :
    exteriorCheck (completeBank literalKernelBank) packet05160.box packet05160.compactDirect packet05160.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05160.box
    packet05160.compactDirect packet05160.compactReciprocal packet05160.rows packet05160.bounds
    pairs05160_nodup.1 pairs05160_nodup.2 rows05160_checked corners05160_checked budget05160_checked

  exact h

#print axioms exterior05160_checked

theorem rows05161_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05161.compactDirect packet05161.compactReciprocal packet05161.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05161_checked : cornerEntriesCheck packet05161.box packet05161.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05161_checked : factoredBudgetCheck packet05161.rows packet05161.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05161_nodup : (packet05161.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05161.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05161_checked :
    exteriorCheck (completeBank literalKernelBank) packet05161.box packet05161.compactDirect packet05161.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05161.box
    packet05161.compactDirect packet05161.compactReciprocal packet05161.rows packet05161.bounds
    pairs05161_nodup.1 pairs05161_nodup.2 rows05161_checked corners05161_checked budget05161_checked

  exact h

#print axioms exterior05161_checked

theorem rows05162_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05162.compactDirect packet05162.compactReciprocal packet05162.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05162_checked : cornerEntriesCheck packet05162.box packet05162.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05162_checked : factoredBudgetCheck packet05162.rows packet05162.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05162_nodup : (packet05162.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05162.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05162_checked :
    exteriorCheck (completeBank literalKernelBank) packet05162.box packet05162.compactDirect packet05162.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05162.box
    packet05162.compactDirect packet05162.compactReciprocal packet05162.rows packet05162.bounds
    pairs05162_nodup.1 pairs05162_nodup.2 rows05162_checked corners05162_checked budget05162_checked

  exact h

#print axioms exterior05162_checked

theorem rows05163_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05163.compactDirect packet05163.compactReciprocal packet05163.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05163_checked : cornerEntriesCheck packet05163.box packet05163.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05163_checked : factoredBudgetCheck packet05163.rows packet05163.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05163_nodup : (packet05163.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05163.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05163_checked :
    exteriorCheck (completeBank literalKernelBank) packet05163.box packet05163.compactDirect packet05163.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05163.box
    packet05163.compactDirect packet05163.compactReciprocal packet05163.rows packet05163.bounds
    pairs05163_nodup.1 pairs05163_nodup.2 rows05163_checked corners05163_checked budget05163_checked

  exact h

#print axioms exterior05163_checked

theorem rows05164_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05164.compactDirect packet05164.compactReciprocal packet05164.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05164_checked : cornerEntriesCheck packet05164.box packet05164.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05164_checked : factoredBudgetCheck packet05164.rows packet05164.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05164_nodup : (packet05164.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05164.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05164_checked :
    exteriorCheck (completeBank literalKernelBank) packet05164.box packet05164.compactDirect packet05164.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05164.box
    packet05164.compactDirect packet05164.compactReciprocal packet05164.rows packet05164.bounds
    pairs05164_nodup.1 pairs05164_nodup.2 rows05164_checked corners05164_checked budget05164_checked

  exact h

#print axioms exterior05164_checked

theorem rows05165_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05165.compactDirect packet05165.compactReciprocal packet05165.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05165_checked : cornerEntriesCheck packet05165.box packet05165.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05165_checked : factoredBudgetCheck packet05165.rows packet05165.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05165_nodup : (packet05165.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05165.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05165_checked :
    exteriorCheck (completeBank literalKernelBank) packet05165.box packet05165.compactDirect packet05165.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05165.box
    packet05165.compactDirect packet05165.compactReciprocal packet05165.rows packet05165.bounds
    pairs05165_nodup.1 pairs05165_nodup.2 rows05165_checked corners05165_checked budget05165_checked

  exact h

#print axioms exterior05165_checked

theorem rows05166_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05166.compactDirect packet05166.compactReciprocal packet05166.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05166_checked : cornerEntriesCheck packet05166.box packet05166.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05166_checked : factoredBudgetCheck packet05166.rows packet05166.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05166_nodup : (packet05166.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05166.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05166_checked :
    exteriorCheck (completeBank literalKernelBank) packet05166.box packet05166.compactDirect packet05166.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05166.box
    packet05166.compactDirect packet05166.compactReciprocal packet05166.rows packet05166.bounds
    pairs05166_nodup.1 pairs05166_nodup.2 rows05166_checked corners05166_checked budget05166_checked

  exact h

#print axioms exterior05166_checked

theorem rows05167_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05167.compactDirect packet05167.compactReciprocal packet05167.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05167_checked : cornerEntriesCheck packet05167.box packet05167.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05167_checked : factoredBudgetCheck packet05167.rows packet05167.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05167_nodup : (packet05167.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05167.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05167_checked :
    exteriorCheck (completeBank literalKernelBank) packet05167.box packet05167.compactDirect packet05167.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05167.box
    packet05167.compactDirect packet05167.compactReciprocal packet05167.rows packet05167.bounds
    pairs05167_nodup.1 pairs05167_nodup.2 rows05167_checked corners05167_checked budget05167_checked

  exact h

#print axioms exterior05167_checked

theorem rows05168_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05168.compactDirect packet05168.compactReciprocal packet05168.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05168_checked : cornerEntriesCheck packet05168.box packet05168.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05168_checked : factoredBudgetCheck packet05168.rows packet05168.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05168_nodup : (packet05168.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05168.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05168_checked :
    exteriorCheck (completeBank literalKernelBank) packet05168.box packet05168.compactDirect packet05168.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05168.box
    packet05168.compactDirect packet05168.compactReciprocal packet05168.rows packet05168.bounds
    pairs05168_nodup.1 pairs05168_nodup.2 rows05168_checked corners05168_checked budget05168_checked

  exact h

#print axioms exterior05168_checked

theorem rows05169_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05169.compactDirect packet05169.compactReciprocal packet05169.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05169_checked : cornerEntriesCheck packet05169.box packet05169.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05169_checked : factoredBudgetCheck packet05169.rows packet05169.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05169_nodup : (packet05169.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05169.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05169_checked :
    exteriorCheck (completeBank literalKernelBank) packet05169.box packet05169.compactDirect packet05169.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05169.box
    packet05169.compactDirect packet05169.compactReciprocal packet05169.rows packet05169.bounds
    pairs05169_nodup.1 pairs05169_nodup.2 rows05169_checked corners05169_checked budget05169_checked

  exact h

#print axioms exterior05169_checked

theorem rows05170_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05170.compactDirect packet05170.compactReciprocal packet05170.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05170_checked : cornerEntriesCheck packet05170.box packet05170.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05170_checked : factoredBudgetCheck packet05170.rows packet05170.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05170_nodup : (packet05170.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05170.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05170_checked :
    exteriorCheck (completeBank literalKernelBank) packet05170.box packet05170.compactDirect packet05170.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05170.box
    packet05170.compactDirect packet05170.compactReciprocal packet05170.rows packet05170.bounds
    pairs05170_nodup.1 pairs05170_nodup.2 rows05170_checked corners05170_checked budget05170_checked

  exact h

#print axioms exterior05170_checked

theorem rows05171_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05171.compactDirect packet05171.compactReciprocal packet05171.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05171_checked : cornerEntriesCheck packet05171.box packet05171.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05171_checked : factoredBudgetCheck packet05171.rows packet05171.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05171_nodup : (packet05171.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05171.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05171_checked :
    exteriorCheck (completeBank literalKernelBank) packet05171.box packet05171.compactDirect packet05171.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05171.box
    packet05171.compactDirect packet05171.compactReciprocal packet05171.rows packet05171.bounds
    pairs05171_nodup.1 pairs05171_nodup.2 rows05171_checked corners05171_checked budget05171_checked

  exact h

#print axioms exterior05171_checked

theorem rows05172_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05172.compactDirect packet05172.compactReciprocal packet05172.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05172_checked : cornerEntriesCheck packet05172.box packet05172.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05172_checked : factoredBudgetCheck packet05172.rows packet05172.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05172_nodup : (packet05172.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05172.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05172_checked :
    exteriorCheck (completeBank literalKernelBank) packet05172.box packet05172.compactDirect packet05172.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05172.box
    packet05172.compactDirect packet05172.compactReciprocal packet05172.rows packet05172.bounds
    pairs05172_nodup.1 pairs05172_nodup.2 rows05172_checked corners05172_checked budget05172_checked

  exact h

#print axioms exterior05172_checked

theorem rows05173_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05173.compactDirect packet05173.compactReciprocal packet05173.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05173_checked : cornerEntriesCheck packet05173.box packet05173.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05173_checked : factoredBudgetCheck packet05173.rows packet05173.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05173_nodup : (packet05173.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05173.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05173_checked :
    exteriorCheck (completeBank literalKernelBank) packet05173.box packet05173.compactDirect packet05173.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05173.box
    packet05173.compactDirect packet05173.compactReciprocal packet05173.rows packet05173.bounds
    pairs05173_nodup.1 pairs05173_nodup.2 rows05173_checked corners05173_checked budget05173_checked

  exact h

#print axioms exterior05173_checked

theorem rows05174_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05174.compactDirect packet05174.compactReciprocal packet05174.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05174_checked : cornerEntriesCheck packet05174.box packet05174.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05174_checked : factoredBudgetCheck packet05174.rows packet05174.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05174_nodup : (packet05174.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05174.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05174_checked :
    exteriorCheck (completeBank literalKernelBank) packet05174.box packet05174.compactDirect packet05174.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05174.box
    packet05174.compactDirect packet05174.compactReciprocal packet05174.rows packet05174.bounds
    pairs05174_nodup.1 pairs05174_nodup.2 rows05174_checked corners05174_checked budget05174_checked

  exact h

#print axioms exterior05174_checked

theorem rows05175_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05175.compactDirect packet05175.compactReciprocal packet05175.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05175_checked : cornerEntriesCheck packet05175.box packet05175.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05175_checked : factoredBudgetCheck packet05175.rows packet05175.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05175_nodup : (packet05175.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05175.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05175_checked :
    exteriorCheck (completeBank literalKernelBank) packet05175.box packet05175.compactDirect packet05175.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05175.box
    packet05175.compactDirect packet05175.compactReciprocal packet05175.rows packet05175.bounds
    pairs05175_nodup.1 pairs05175_nodup.2 rows05175_checked corners05175_checked budget05175_checked

  exact h

#print axioms exterior05175_checked

theorem rows05176_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05176.compactDirect packet05176.compactReciprocal packet05176.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05176_checked : cornerEntriesCheck packet05176.box packet05176.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05176_checked : factoredBudgetCheck packet05176.rows packet05176.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05176_nodup : (packet05176.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05176.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05176_checked :
    exteriorCheck (completeBank literalKernelBank) packet05176.box packet05176.compactDirect packet05176.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05176.box
    packet05176.compactDirect packet05176.compactReciprocal packet05176.rows packet05176.bounds
    pairs05176_nodup.1 pairs05176_nodup.2 rows05176_checked corners05176_checked budget05176_checked

  exact h

#print axioms exterior05176_checked

theorem rows05177_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05177.compactDirect packet05177.compactReciprocal packet05177.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05177_checked : cornerEntriesCheck packet05177.box packet05177.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05177_checked : factoredBudgetCheck packet05177.rows packet05177.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05177_nodup : (packet05177.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05177.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05177_checked :
    exteriorCheck (completeBank literalKernelBank) packet05177.box packet05177.compactDirect packet05177.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05177.box
    packet05177.compactDirect packet05177.compactReciprocal packet05177.rows packet05177.bounds
    pairs05177_nodup.1 pairs05177_nodup.2 rows05177_checked corners05177_checked budget05177_checked

  exact h

#print axioms exterior05177_checked

theorem rows05178_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05178.compactDirect packet05178.compactReciprocal packet05178.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05178_checked : cornerEntriesCheck packet05178.box packet05178.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05178_checked : factoredBudgetCheck packet05178.rows packet05178.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05178_nodup : (packet05178.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05178.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05178_checked :
    exteriorCheck (completeBank literalKernelBank) packet05178.box packet05178.compactDirect packet05178.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05178.box
    packet05178.compactDirect packet05178.compactReciprocal packet05178.rows packet05178.bounds
    pairs05178_nodup.1 pairs05178_nodup.2 rows05178_checked corners05178_checked budget05178_checked

  exact h

#print axioms exterior05178_checked

theorem rows05179_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05179.compactDirect packet05179.compactReciprocal packet05179.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05179_checked : cornerEntriesCheck packet05179.box packet05179.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05179_checked : factoredBudgetCheck packet05179.rows packet05179.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05179_nodup : (packet05179.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05179.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05179_checked :
    exteriorCheck (completeBank literalKernelBank) packet05179.box packet05179.compactDirect packet05179.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05179.box
    packet05179.compactDirect packet05179.compactReciprocal packet05179.rows packet05179.bounds
    pairs05179_nodup.1 pairs05179_nodup.2 rows05179_checked corners05179_checked budget05179_checked

  exact h

#print axioms exterior05179_checked

theorem rows05180_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05180.compactDirect packet05180.compactReciprocal packet05180.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05180_checked : cornerEntriesCheck packet05180.box packet05180.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05180_checked : factoredBudgetCheck packet05180.rows packet05180.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05180_nodup : (packet05180.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05180.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05180_checked :
    exteriorCheck (completeBank literalKernelBank) packet05180.box packet05180.compactDirect packet05180.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05180.box
    packet05180.compactDirect packet05180.compactReciprocal packet05180.rows packet05180.bounds
    pairs05180_nodup.1 pairs05180_nodup.2 rows05180_checked corners05180_checked budget05180_checked

  exact h

#print axioms exterior05180_checked

theorem rows05181_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05181.compactDirect packet05181.compactReciprocal packet05181.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05181_checked : cornerEntriesCheck packet05181.box packet05181.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05181_checked : factoredBudgetCheck packet05181.rows packet05181.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05181_nodup : (packet05181.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05181.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05181_checked :
    exteriorCheck (completeBank literalKernelBank) packet05181.box packet05181.compactDirect packet05181.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05181.box
    packet05181.compactDirect packet05181.compactReciprocal packet05181.rows packet05181.bounds
    pairs05181_nodup.1 pairs05181_nodup.2 rows05181_checked corners05181_checked budget05181_checked

  exact h

#print axioms exterior05181_checked

theorem rows05182_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05182.compactDirect packet05182.compactReciprocal packet05182.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05182_checked : cornerEntriesCheck packet05182.box packet05182.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05182_checked : factoredBudgetCheck packet05182.rows packet05182.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05182_nodup : (packet05182.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05182.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05182_checked :
    exteriorCheck (completeBank literalKernelBank) packet05182.box packet05182.compactDirect packet05182.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05182.box
    packet05182.compactDirect packet05182.compactReciprocal packet05182.rows packet05182.bounds
    pairs05182_nodup.1 pairs05182_nodup.2 rows05182_checked corners05182_checked budget05182_checked

  exact h

#print axioms exterior05182_checked

theorem rows05183_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05183.compactDirect packet05183.compactReciprocal packet05183.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05183_checked : cornerEntriesCheck packet05183.box packet05183.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05183_checked : factoredBudgetCheck packet05183.rows packet05183.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05183_nodup : (packet05183.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05183.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05183_checked :
    exteriorCheck (completeBank literalKernelBank) packet05183.box packet05183.compactDirect packet05183.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05183.box
    packet05183.compactDirect packet05183.compactReciprocal packet05183.rows packet05183.bounds
    pairs05183_nodup.1 pairs05183_nodup.2 rows05183_checked corners05183_checked budget05183_checked

  exact h

#print axioms exterior05183_checked

theorem packetBlock0080Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0000 n).box
      (packetBlock0080Node0000 n).compactDirect (packetBlock0080Node0000 n).compactReciprocal=true := by
  unfold packetBlock0080Node0000
  split
  · exact exterior05120_checked
  · exact exterior05121_checked

theorem packetBlock0080Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0001 n).box
      (packetBlock0080Node0001 n).compactDirect (packetBlock0080Node0001 n).compactReciprocal=true := by
  unfold packetBlock0080Node0001
  split
  · exact exterior05122_checked
  · exact exterior05123_checked

theorem packetBlock0080Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0002 n).box
      (packetBlock0080Node0002 n).compactDirect (packetBlock0080Node0002 n).compactReciprocal=true := by
  unfold packetBlock0080Node0002
  split
  · exact packetBlock0080Node0000_checked n
  · exact packetBlock0080Node0001_checked n

theorem packetBlock0080Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0003 n).box
      (packetBlock0080Node0003 n).compactDirect (packetBlock0080Node0003 n).compactReciprocal=true := by
  unfold packetBlock0080Node0003
  split
  · exact exterior05124_checked
  · exact exterior05125_checked

theorem packetBlock0080Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0004 n).box
      (packetBlock0080Node0004 n).compactDirect (packetBlock0080Node0004 n).compactReciprocal=true := by
  unfold packetBlock0080Node0004
  split
  · exact exterior05126_checked
  · exact exterior05127_checked

theorem packetBlock0080Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0005 n).box
      (packetBlock0080Node0005 n).compactDirect (packetBlock0080Node0005 n).compactReciprocal=true := by
  unfold packetBlock0080Node0005
  split
  · exact packetBlock0080Node0003_checked n
  · exact packetBlock0080Node0004_checked n

theorem packetBlock0080Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0006 n).box
      (packetBlock0080Node0006 n).compactDirect (packetBlock0080Node0006 n).compactReciprocal=true := by
  unfold packetBlock0080Node0006
  split
  · exact packetBlock0080Node0002_checked n
  · exact packetBlock0080Node0005_checked n

theorem packetBlock0080Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0007 n).box
      (packetBlock0080Node0007 n).compactDirect (packetBlock0080Node0007 n).compactReciprocal=true := by
  unfold packetBlock0080Node0007
  split
  · exact exterior05128_checked
  · exact exterior05129_checked

theorem packetBlock0080Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0008 n).box
      (packetBlock0080Node0008 n).compactDirect (packetBlock0080Node0008 n).compactReciprocal=true := by
  unfold packetBlock0080Node0008
  split
  · exact exterior05130_checked
  · exact exterior05131_checked

theorem packetBlock0080Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0009 n).box
      (packetBlock0080Node0009 n).compactDirect (packetBlock0080Node0009 n).compactReciprocal=true := by
  unfold packetBlock0080Node0009
  split
  · exact packetBlock0080Node0007_checked n
  · exact packetBlock0080Node0008_checked n

theorem packetBlock0080Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0010 n).box
      (packetBlock0080Node0010 n).compactDirect (packetBlock0080Node0010 n).compactReciprocal=true := by
  unfold packetBlock0080Node0010
  split
  · exact exterior05132_checked
  · exact exterior05133_checked

theorem packetBlock0080Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0011 n).box
      (packetBlock0080Node0011 n).compactDirect (packetBlock0080Node0011 n).compactReciprocal=true := by
  unfold packetBlock0080Node0011
  split
  · exact exterior05134_checked
  · exact exterior05135_checked

theorem packetBlock0080Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0012 n).box
      (packetBlock0080Node0012 n).compactDirect (packetBlock0080Node0012 n).compactReciprocal=true := by
  unfold packetBlock0080Node0012
  split
  · exact packetBlock0080Node0010_checked n
  · exact packetBlock0080Node0011_checked n

theorem packetBlock0080Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0013 n).box
      (packetBlock0080Node0013 n).compactDirect (packetBlock0080Node0013 n).compactReciprocal=true := by
  unfold packetBlock0080Node0013
  split
  · exact packetBlock0080Node0009_checked n
  · exact packetBlock0080Node0012_checked n

theorem packetBlock0080Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0014 n).box
      (packetBlock0080Node0014 n).compactDirect (packetBlock0080Node0014 n).compactReciprocal=true := by
  unfold packetBlock0080Node0014
  split
  · exact packetBlock0080Node0006_checked n
  · exact packetBlock0080Node0013_checked n

theorem packetBlock0080Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0015 n).box
      (packetBlock0080Node0015 n).compactDirect (packetBlock0080Node0015 n).compactReciprocal=true := by
  unfold packetBlock0080Node0015
  split
  · exact exterior05136_checked
  · exact exterior05137_checked

theorem packetBlock0080Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0016 n).box
      (packetBlock0080Node0016 n).compactDirect (packetBlock0080Node0016 n).compactReciprocal=true := by
  unfold packetBlock0080Node0016
  split
  · exact exterior05138_checked
  · exact exterior05139_checked

theorem packetBlock0080Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0017 n).box
      (packetBlock0080Node0017 n).compactDirect (packetBlock0080Node0017 n).compactReciprocal=true := by
  unfold packetBlock0080Node0017
  split
  · exact packetBlock0080Node0015_checked n
  · exact packetBlock0080Node0016_checked n

theorem packetBlock0080Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0018 n).box
      (packetBlock0080Node0018 n).compactDirect (packetBlock0080Node0018 n).compactReciprocal=true := by
  unfold packetBlock0080Node0018
  split
  · exact exterior05140_checked
  · exact exterior05141_checked

theorem packetBlock0080Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0019 n).box
      (packetBlock0080Node0019 n).compactDirect (packetBlock0080Node0019 n).compactReciprocal=true := by
  unfold packetBlock0080Node0019
  split
  · exact exterior05142_checked
  · exact exterior05143_checked

theorem packetBlock0080Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0020 n).box
      (packetBlock0080Node0020 n).compactDirect (packetBlock0080Node0020 n).compactReciprocal=true := by
  unfold packetBlock0080Node0020
  split
  · exact packetBlock0080Node0018_checked n
  · exact packetBlock0080Node0019_checked n

theorem packetBlock0080Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0021 n).box
      (packetBlock0080Node0021 n).compactDirect (packetBlock0080Node0021 n).compactReciprocal=true := by
  unfold packetBlock0080Node0021
  split
  · exact packetBlock0080Node0017_checked n
  · exact packetBlock0080Node0020_checked n

theorem packetBlock0080Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0022 n).box
      (packetBlock0080Node0022 n).compactDirect (packetBlock0080Node0022 n).compactReciprocal=true := by
  unfold packetBlock0080Node0022
  split
  · exact exterior05144_checked
  · exact exterior05145_checked

theorem packetBlock0080Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0023 n).box
      (packetBlock0080Node0023 n).compactDirect (packetBlock0080Node0023 n).compactReciprocal=true := by
  unfold packetBlock0080Node0023
  split
  · exact exterior05146_checked
  · exact exterior05147_checked

theorem packetBlock0080Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0024 n).box
      (packetBlock0080Node0024 n).compactDirect (packetBlock0080Node0024 n).compactReciprocal=true := by
  unfold packetBlock0080Node0024
  split
  · exact packetBlock0080Node0022_checked n
  · exact packetBlock0080Node0023_checked n

theorem packetBlock0080Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0025 n).box
      (packetBlock0080Node0025 n).compactDirect (packetBlock0080Node0025 n).compactReciprocal=true := by
  unfold packetBlock0080Node0025
  split
  · exact exterior05148_checked
  · exact exterior05149_checked

theorem packetBlock0080Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0026 n).box
      (packetBlock0080Node0026 n).compactDirect (packetBlock0080Node0026 n).compactReciprocal=true := by
  unfold packetBlock0080Node0026
  split
  · exact exterior05150_checked
  · exact exterior05151_checked

theorem packetBlock0080Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0027 n).box
      (packetBlock0080Node0027 n).compactDirect (packetBlock0080Node0027 n).compactReciprocal=true := by
  unfold packetBlock0080Node0027
  split
  · exact packetBlock0080Node0025_checked n
  · exact packetBlock0080Node0026_checked n

theorem packetBlock0080Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0028 n).box
      (packetBlock0080Node0028 n).compactDirect (packetBlock0080Node0028 n).compactReciprocal=true := by
  unfold packetBlock0080Node0028
  split
  · exact packetBlock0080Node0024_checked n
  · exact packetBlock0080Node0027_checked n

theorem packetBlock0080Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0029 n).box
      (packetBlock0080Node0029 n).compactDirect (packetBlock0080Node0029 n).compactReciprocal=true := by
  unfold packetBlock0080Node0029
  split
  · exact packetBlock0080Node0021_checked n
  · exact packetBlock0080Node0028_checked n

theorem packetBlock0080Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0030 n).box
      (packetBlock0080Node0030 n).compactDirect (packetBlock0080Node0030 n).compactReciprocal=true := by
  unfold packetBlock0080Node0030
  split
  · exact packetBlock0080Node0014_checked n
  · exact packetBlock0080Node0029_checked n

theorem packetBlock0080Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0031 n).box
      (packetBlock0080Node0031 n).compactDirect (packetBlock0080Node0031 n).compactReciprocal=true := by
  unfold packetBlock0080Node0031
  split
  · exact exterior05152_checked
  · exact exterior05153_checked

theorem packetBlock0080Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0032 n).box
      (packetBlock0080Node0032 n).compactDirect (packetBlock0080Node0032 n).compactReciprocal=true := by
  unfold packetBlock0080Node0032
  split
  · exact exterior05154_checked
  · exact exterior05155_checked

theorem packetBlock0080Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0033 n).box
      (packetBlock0080Node0033 n).compactDirect (packetBlock0080Node0033 n).compactReciprocal=true := by
  unfold packetBlock0080Node0033
  split
  · exact packetBlock0080Node0031_checked n
  · exact packetBlock0080Node0032_checked n

theorem packetBlock0080Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0034 n).box
      (packetBlock0080Node0034 n).compactDirect (packetBlock0080Node0034 n).compactReciprocal=true := by
  unfold packetBlock0080Node0034
  split
  · exact exterior05156_checked
  · exact exterior05157_checked

theorem packetBlock0080Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0035 n).box
      (packetBlock0080Node0035 n).compactDirect (packetBlock0080Node0035 n).compactReciprocal=true := by
  unfold packetBlock0080Node0035
  split
  · exact exterior05158_checked
  · exact exterior05159_checked

theorem packetBlock0080Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0036 n).box
      (packetBlock0080Node0036 n).compactDirect (packetBlock0080Node0036 n).compactReciprocal=true := by
  unfold packetBlock0080Node0036
  split
  · exact packetBlock0080Node0034_checked n
  · exact packetBlock0080Node0035_checked n

theorem packetBlock0080Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0037 n).box
      (packetBlock0080Node0037 n).compactDirect (packetBlock0080Node0037 n).compactReciprocal=true := by
  unfold packetBlock0080Node0037
  split
  · exact packetBlock0080Node0033_checked n
  · exact packetBlock0080Node0036_checked n

theorem packetBlock0080Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0038 n).box
      (packetBlock0080Node0038 n).compactDirect (packetBlock0080Node0038 n).compactReciprocal=true := by
  unfold packetBlock0080Node0038
  split
  · exact exterior05160_checked
  · exact exterior05161_checked

theorem packetBlock0080Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0039 n).box
      (packetBlock0080Node0039 n).compactDirect (packetBlock0080Node0039 n).compactReciprocal=true := by
  unfold packetBlock0080Node0039
  split
  · exact exterior05162_checked
  · exact exterior05163_checked

theorem packetBlock0080Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0040 n).box
      (packetBlock0080Node0040 n).compactDirect (packetBlock0080Node0040 n).compactReciprocal=true := by
  unfold packetBlock0080Node0040
  split
  · exact packetBlock0080Node0038_checked n
  · exact packetBlock0080Node0039_checked n

theorem packetBlock0080Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0041 n).box
      (packetBlock0080Node0041 n).compactDirect (packetBlock0080Node0041 n).compactReciprocal=true := by
  unfold packetBlock0080Node0041
  split
  · exact exterior05164_checked
  · exact exterior05165_checked

theorem packetBlock0080Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0042 n).box
      (packetBlock0080Node0042 n).compactDirect (packetBlock0080Node0042 n).compactReciprocal=true := by
  unfold packetBlock0080Node0042
  split
  · exact exterior05166_checked
  · exact exterior05167_checked

theorem packetBlock0080Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0043 n).box
      (packetBlock0080Node0043 n).compactDirect (packetBlock0080Node0043 n).compactReciprocal=true := by
  unfold packetBlock0080Node0043
  split
  · exact packetBlock0080Node0041_checked n
  · exact packetBlock0080Node0042_checked n

theorem packetBlock0080Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0044 n).box
      (packetBlock0080Node0044 n).compactDirect (packetBlock0080Node0044 n).compactReciprocal=true := by
  unfold packetBlock0080Node0044
  split
  · exact packetBlock0080Node0040_checked n
  · exact packetBlock0080Node0043_checked n

theorem packetBlock0080Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0045 n).box
      (packetBlock0080Node0045 n).compactDirect (packetBlock0080Node0045 n).compactReciprocal=true := by
  unfold packetBlock0080Node0045
  split
  · exact packetBlock0080Node0037_checked n
  · exact packetBlock0080Node0044_checked n

theorem packetBlock0080Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0046 n).box
      (packetBlock0080Node0046 n).compactDirect (packetBlock0080Node0046 n).compactReciprocal=true := by
  unfold packetBlock0080Node0046
  split
  · exact exterior05168_checked
  · exact exterior05169_checked

theorem packetBlock0080Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0047 n).box
      (packetBlock0080Node0047 n).compactDirect (packetBlock0080Node0047 n).compactReciprocal=true := by
  unfold packetBlock0080Node0047
  split
  · exact exterior05170_checked
  · exact exterior05171_checked

theorem packetBlock0080Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0048 n).box
      (packetBlock0080Node0048 n).compactDirect (packetBlock0080Node0048 n).compactReciprocal=true := by
  unfold packetBlock0080Node0048
  split
  · exact packetBlock0080Node0046_checked n
  · exact packetBlock0080Node0047_checked n

theorem packetBlock0080Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0049 n).box
      (packetBlock0080Node0049 n).compactDirect (packetBlock0080Node0049 n).compactReciprocal=true := by
  unfold packetBlock0080Node0049
  split
  · exact exterior05172_checked
  · exact exterior05173_checked

theorem packetBlock0080Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0050 n).box
      (packetBlock0080Node0050 n).compactDirect (packetBlock0080Node0050 n).compactReciprocal=true := by
  unfold packetBlock0080Node0050
  split
  · exact exterior05174_checked
  · exact exterior05175_checked

theorem packetBlock0080Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0051 n).box
      (packetBlock0080Node0051 n).compactDirect (packetBlock0080Node0051 n).compactReciprocal=true := by
  unfold packetBlock0080Node0051
  split
  · exact packetBlock0080Node0049_checked n
  · exact packetBlock0080Node0050_checked n

theorem packetBlock0080Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0052 n).box
      (packetBlock0080Node0052 n).compactDirect (packetBlock0080Node0052 n).compactReciprocal=true := by
  unfold packetBlock0080Node0052
  split
  · exact packetBlock0080Node0048_checked n
  · exact packetBlock0080Node0051_checked n

theorem packetBlock0080Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0053 n).box
      (packetBlock0080Node0053 n).compactDirect (packetBlock0080Node0053 n).compactReciprocal=true := by
  unfold packetBlock0080Node0053
  split
  · exact exterior05176_checked
  · exact exterior05177_checked

theorem packetBlock0080Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0054 n).box
      (packetBlock0080Node0054 n).compactDirect (packetBlock0080Node0054 n).compactReciprocal=true := by
  unfold packetBlock0080Node0054
  split
  · exact exterior05178_checked
  · exact exterior05179_checked

theorem packetBlock0080Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0055 n).box
      (packetBlock0080Node0055 n).compactDirect (packetBlock0080Node0055 n).compactReciprocal=true := by
  unfold packetBlock0080Node0055
  split
  · exact packetBlock0080Node0053_checked n
  · exact packetBlock0080Node0054_checked n

theorem packetBlock0080Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0056 n).box
      (packetBlock0080Node0056 n).compactDirect (packetBlock0080Node0056 n).compactReciprocal=true := by
  unfold packetBlock0080Node0056
  split
  · exact exterior05180_checked
  · exact exterior05181_checked

theorem packetBlock0080Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0057 n).box
      (packetBlock0080Node0057 n).compactDirect (packetBlock0080Node0057 n).compactReciprocal=true := by
  unfold packetBlock0080Node0057
  split
  · exact exterior05182_checked
  · exact exterior05183_checked

theorem packetBlock0080Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0058 n).box
      (packetBlock0080Node0058 n).compactDirect (packetBlock0080Node0058 n).compactReciprocal=true := by
  unfold packetBlock0080Node0058
  split
  · exact packetBlock0080Node0056_checked n
  · exact packetBlock0080Node0057_checked n

theorem packetBlock0080Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0059 n).box
      (packetBlock0080Node0059 n).compactDirect (packetBlock0080Node0059 n).compactReciprocal=true := by
  unfold packetBlock0080Node0059
  split
  · exact packetBlock0080Node0055_checked n
  · exact packetBlock0080Node0058_checked n

theorem packetBlock0080Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0060 n).box
      (packetBlock0080Node0060 n).compactDirect (packetBlock0080Node0060 n).compactReciprocal=true := by
  unfold packetBlock0080Node0060
  split
  · exact packetBlock0080Node0052_checked n
  · exact packetBlock0080Node0059_checked n

theorem packetBlock0080Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0061 n).box
      (packetBlock0080Node0061 n).compactDirect (packetBlock0080Node0061 n).compactReciprocal=true := by
  unfold packetBlock0080Node0061
  split
  · exact packetBlock0080Node0045_checked n
  · exact packetBlock0080Node0060_checked n

theorem packetBlock0080Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080Node0062 n).box
      (packetBlock0080Node0062 n).compactDirect (packetBlock0080Node0062 n).compactReciprocal=true := by
  unfold packetBlock0080Node0062
  split
  · exact packetBlock0080Node0030_checked n
  · exact packetBlock0080Node0061_checked n

theorem packetBlock0080_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0080 n).box
      (packetBlock0080 n).compactDirect (packetBlock0080 n).compactReciprocal=true := by
  exact packetBlock0080Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
