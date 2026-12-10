module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0129
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows08256_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08256.compactDirect packet08256.compactReciprocal packet08256.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08256_checked : cornerEntriesCheck packet08256.box packet08256.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08256_checked : factoredBudgetCheck packet08256.rows packet08256.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08256_nodup : (packet08256.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08256.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08256_checked :
    exteriorCheck (completeBank literalKernelBank) packet08256.box packet08256.compactDirect packet08256.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08256.box
    packet08256.compactDirect packet08256.compactReciprocal packet08256.rows packet08256.bounds
    pairs08256_nodup.1 pairs08256_nodup.2 rows08256_checked corners08256_checked budget08256_checked

  exact h

#print axioms exterior08256_checked

theorem rows08257_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08257.compactDirect packet08257.compactReciprocal packet08257.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08257_checked : cornerEntriesCheck packet08257.box packet08257.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08257_checked : factoredBudgetCheck packet08257.rows packet08257.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08257_nodup : (packet08257.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08257.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08257_checked :
    exteriorCheck (completeBank literalKernelBank) packet08257.box packet08257.compactDirect packet08257.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08257.box
    packet08257.compactDirect packet08257.compactReciprocal packet08257.rows packet08257.bounds
    pairs08257_nodup.1 pairs08257_nodup.2 rows08257_checked corners08257_checked budget08257_checked

  exact h

#print axioms exterior08257_checked

theorem rows08258_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08258.compactDirect packet08258.compactReciprocal packet08258.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08258_checked : cornerEntriesCheck packet08258.box packet08258.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08258_checked : factoredBudgetCheck packet08258.rows packet08258.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08258_nodup : (packet08258.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08258.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08258_checked :
    exteriorCheck (completeBank literalKernelBank) packet08258.box packet08258.compactDirect packet08258.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08258.box
    packet08258.compactDirect packet08258.compactReciprocal packet08258.rows packet08258.bounds
    pairs08258_nodup.1 pairs08258_nodup.2 rows08258_checked corners08258_checked budget08258_checked

  exact h

#print axioms exterior08258_checked

theorem rows08259_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08259.compactDirect packet08259.compactReciprocal packet08259.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08259_checked : cornerEntriesCheck packet08259.box packet08259.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08259_checked : factoredBudgetCheck packet08259.rows packet08259.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08259_nodup : (packet08259.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08259.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08259_checked :
    exteriorCheck (completeBank literalKernelBank) packet08259.box packet08259.compactDirect packet08259.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08259.box
    packet08259.compactDirect packet08259.compactReciprocal packet08259.rows packet08259.bounds
    pairs08259_nodup.1 pairs08259_nodup.2 rows08259_checked corners08259_checked budget08259_checked

  exact h

#print axioms exterior08259_checked

theorem rows08260_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08260.compactDirect packet08260.compactReciprocal packet08260.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08260_checked : cornerEntriesCheck packet08260.box packet08260.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08260_checked : factoredBudgetCheck packet08260.rows packet08260.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08260_nodup : (packet08260.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08260.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08260_checked :
    exteriorCheck (completeBank literalKernelBank) packet08260.box packet08260.compactDirect packet08260.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08260.box
    packet08260.compactDirect packet08260.compactReciprocal packet08260.rows packet08260.bounds
    pairs08260_nodup.1 pairs08260_nodup.2 rows08260_checked corners08260_checked budget08260_checked

  exact h

#print axioms exterior08260_checked

theorem rows08261_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08261.compactDirect packet08261.compactReciprocal packet08261.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08261_checked : cornerEntriesCheck packet08261.box packet08261.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08261_checked : factoredBudgetCheck packet08261.rows packet08261.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08261_nodup : (packet08261.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08261.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08261_checked :
    exteriorCheck (completeBank literalKernelBank) packet08261.box packet08261.compactDirect packet08261.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08261.box
    packet08261.compactDirect packet08261.compactReciprocal packet08261.rows packet08261.bounds
    pairs08261_nodup.1 pairs08261_nodup.2 rows08261_checked corners08261_checked budget08261_checked

  exact h

#print axioms exterior08261_checked

theorem rows08262_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08262.compactDirect packet08262.compactReciprocal packet08262.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08262_checked : cornerEntriesCheck packet08262.box packet08262.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08262_checked : factoredBudgetCheck packet08262.rows packet08262.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08262_nodup : (packet08262.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08262.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08262_checked :
    exteriorCheck (completeBank literalKernelBank) packet08262.box packet08262.compactDirect packet08262.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08262.box
    packet08262.compactDirect packet08262.compactReciprocal packet08262.rows packet08262.bounds
    pairs08262_nodup.1 pairs08262_nodup.2 rows08262_checked corners08262_checked budget08262_checked

  exact h

#print axioms exterior08262_checked

theorem rows08263_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08263.compactDirect packet08263.compactReciprocal packet08263.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08263_checked : cornerEntriesCheck packet08263.box packet08263.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08263_checked : factoredBudgetCheck packet08263.rows packet08263.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08263_nodup : (packet08263.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08263.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08263_checked :
    exteriorCheck (completeBank literalKernelBank) packet08263.box packet08263.compactDirect packet08263.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08263.box
    packet08263.compactDirect packet08263.compactReciprocal packet08263.rows packet08263.bounds
    pairs08263_nodup.1 pairs08263_nodup.2 rows08263_checked corners08263_checked budget08263_checked

  exact h

#print axioms exterior08263_checked

theorem rows08264_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08264.compactDirect packet08264.compactReciprocal packet08264.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08264_checked : cornerEntriesCheck packet08264.box packet08264.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08264_checked : factoredBudgetCheck packet08264.rows packet08264.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08264_nodup : (packet08264.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08264.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08264_checked :
    exteriorCheck (completeBank literalKernelBank) packet08264.box packet08264.compactDirect packet08264.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08264.box
    packet08264.compactDirect packet08264.compactReciprocal packet08264.rows packet08264.bounds
    pairs08264_nodup.1 pairs08264_nodup.2 rows08264_checked corners08264_checked budget08264_checked

  exact h

#print axioms exterior08264_checked

theorem rows08265_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08265.compactDirect packet08265.compactReciprocal packet08265.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08265_checked : cornerEntriesCheck packet08265.box packet08265.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08265_checked : factoredBudgetCheck packet08265.rows packet08265.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08265_nodup : (packet08265.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08265.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08265_checked :
    exteriorCheck (completeBank literalKernelBank) packet08265.box packet08265.compactDirect packet08265.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08265.box
    packet08265.compactDirect packet08265.compactReciprocal packet08265.rows packet08265.bounds
    pairs08265_nodup.1 pairs08265_nodup.2 rows08265_checked corners08265_checked budget08265_checked

  exact h

#print axioms exterior08265_checked

theorem rows08266_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08266.compactDirect packet08266.compactReciprocal packet08266.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08266_checked : cornerEntriesCheck packet08266.box packet08266.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08266_checked : factoredBudgetCheck packet08266.rows packet08266.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08266_nodup : (packet08266.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08266.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08266_checked :
    exteriorCheck (completeBank literalKernelBank) packet08266.box packet08266.compactDirect packet08266.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08266.box
    packet08266.compactDirect packet08266.compactReciprocal packet08266.rows packet08266.bounds
    pairs08266_nodup.1 pairs08266_nodup.2 rows08266_checked corners08266_checked budget08266_checked

  exact h

#print axioms exterior08266_checked

theorem rows08267_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08267.compactDirect packet08267.compactReciprocal packet08267.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08267_checked : cornerEntriesCheck packet08267.box packet08267.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08267_checked : factoredBudgetCheck packet08267.rows packet08267.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08267_nodup : (packet08267.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08267.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08267_checked :
    exteriorCheck (completeBank literalKernelBank) packet08267.box packet08267.compactDirect packet08267.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08267.box
    packet08267.compactDirect packet08267.compactReciprocal packet08267.rows packet08267.bounds
    pairs08267_nodup.1 pairs08267_nodup.2 rows08267_checked corners08267_checked budget08267_checked

  exact h

#print axioms exterior08267_checked

theorem rows08268_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08268.compactDirect packet08268.compactReciprocal packet08268.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08268_checked : cornerEntriesCheck packet08268.box packet08268.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08268_checked : factoredBudgetCheck packet08268.rows packet08268.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08268_nodup : (packet08268.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08268.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08268_checked :
    exteriorCheck (completeBank literalKernelBank) packet08268.box packet08268.compactDirect packet08268.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08268.box
    packet08268.compactDirect packet08268.compactReciprocal packet08268.rows packet08268.bounds
    pairs08268_nodup.1 pairs08268_nodup.2 rows08268_checked corners08268_checked budget08268_checked

  exact h

#print axioms exterior08268_checked

theorem rows08269_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08269.compactDirect packet08269.compactReciprocal packet08269.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08269_checked : cornerEntriesCheck packet08269.box packet08269.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08269_checked : factoredBudgetCheck packet08269.rows packet08269.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08269_nodup : (packet08269.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08269.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08269_checked :
    exteriorCheck (completeBank literalKernelBank) packet08269.box packet08269.compactDirect packet08269.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08269.box
    packet08269.compactDirect packet08269.compactReciprocal packet08269.rows packet08269.bounds
    pairs08269_nodup.1 pairs08269_nodup.2 rows08269_checked corners08269_checked budget08269_checked

  exact h

#print axioms exterior08269_checked

theorem rows08270_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08270.compactDirect packet08270.compactReciprocal packet08270.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08270_checked : cornerEntriesCheck packet08270.box packet08270.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08270_checked : factoredBudgetCheck packet08270.rows packet08270.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08270_nodup : (packet08270.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08270.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08270_checked :
    exteriorCheck (completeBank literalKernelBank) packet08270.box packet08270.compactDirect packet08270.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08270.box
    packet08270.compactDirect packet08270.compactReciprocal packet08270.rows packet08270.bounds
    pairs08270_nodup.1 pairs08270_nodup.2 rows08270_checked corners08270_checked budget08270_checked

  exact h

#print axioms exterior08270_checked

theorem rows08271_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08271.compactDirect packet08271.compactReciprocal packet08271.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08271_checked : cornerEntriesCheck packet08271.box packet08271.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08271_checked : factoredBudgetCheck packet08271.rows packet08271.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08271_nodup : (packet08271.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08271.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08271_checked :
    exteriorCheck (completeBank literalKernelBank) packet08271.box packet08271.compactDirect packet08271.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08271.box
    packet08271.compactDirect packet08271.compactReciprocal packet08271.rows packet08271.bounds
    pairs08271_nodup.1 pairs08271_nodup.2 rows08271_checked corners08271_checked budget08271_checked

  exact h

#print axioms exterior08271_checked

theorem rows08272_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08272.compactDirect packet08272.compactReciprocal packet08272.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08272_checked : cornerEntriesCheck packet08272.box packet08272.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08272_checked : factoredBudgetCheck packet08272.rows packet08272.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08272_nodup : (packet08272.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08272.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08272_checked :
    exteriorCheck (completeBank literalKernelBank) packet08272.box packet08272.compactDirect packet08272.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08272.box
    packet08272.compactDirect packet08272.compactReciprocal packet08272.rows packet08272.bounds
    pairs08272_nodup.1 pairs08272_nodup.2 rows08272_checked corners08272_checked budget08272_checked

  exact h

#print axioms exterior08272_checked

theorem rows08273_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08273.compactDirect packet08273.compactReciprocal packet08273.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08273_checked : cornerEntriesCheck packet08273.box packet08273.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08273_checked : factoredBudgetCheck packet08273.rows packet08273.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08273_nodup : (packet08273.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08273.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08273_checked :
    exteriorCheck (completeBank literalKernelBank) packet08273.box packet08273.compactDirect packet08273.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08273.box
    packet08273.compactDirect packet08273.compactReciprocal packet08273.rows packet08273.bounds
    pairs08273_nodup.1 pairs08273_nodup.2 rows08273_checked corners08273_checked budget08273_checked

  exact h

#print axioms exterior08273_checked

theorem rows08274_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08274.compactDirect packet08274.compactReciprocal packet08274.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08274_checked : cornerEntriesCheck packet08274.box packet08274.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08274_checked : factoredBudgetCheck packet08274.rows packet08274.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08274_nodup : (packet08274.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08274.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08274_checked :
    exteriorCheck (completeBank literalKernelBank) packet08274.box packet08274.compactDirect packet08274.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08274.box
    packet08274.compactDirect packet08274.compactReciprocal packet08274.rows packet08274.bounds
    pairs08274_nodup.1 pairs08274_nodup.2 rows08274_checked corners08274_checked budget08274_checked

  exact h

#print axioms exterior08274_checked

theorem rows08275_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08275.compactDirect packet08275.compactReciprocal packet08275.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08275_checked : cornerEntriesCheck packet08275.box packet08275.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08275_checked : factoredBudgetCheck packet08275.rows packet08275.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08275_nodup : (packet08275.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08275.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08275_checked :
    exteriorCheck (completeBank literalKernelBank) packet08275.box packet08275.compactDirect packet08275.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08275.box
    packet08275.compactDirect packet08275.compactReciprocal packet08275.rows packet08275.bounds
    pairs08275_nodup.1 pairs08275_nodup.2 rows08275_checked corners08275_checked budget08275_checked

  exact h

#print axioms exterior08275_checked

theorem rows08276_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08276.compactDirect packet08276.compactReciprocal packet08276.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08276_checked : cornerEntriesCheck packet08276.box packet08276.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08276_checked : factoredBudgetCheck packet08276.rows packet08276.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08276_nodup : (packet08276.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08276.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08276_checked :
    exteriorCheck (completeBank literalKernelBank) packet08276.box packet08276.compactDirect packet08276.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08276.box
    packet08276.compactDirect packet08276.compactReciprocal packet08276.rows packet08276.bounds
    pairs08276_nodup.1 pairs08276_nodup.2 rows08276_checked corners08276_checked budget08276_checked

  exact h

#print axioms exterior08276_checked

theorem rows08277_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08277.compactDirect packet08277.compactReciprocal packet08277.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08277_checked : cornerEntriesCheck packet08277.box packet08277.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08277_checked : factoredBudgetCheck packet08277.rows packet08277.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08277_nodup : (packet08277.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08277.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08277_checked :
    exteriorCheck (completeBank literalKernelBank) packet08277.box packet08277.compactDirect packet08277.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08277.box
    packet08277.compactDirect packet08277.compactReciprocal packet08277.rows packet08277.bounds
    pairs08277_nodup.1 pairs08277_nodup.2 rows08277_checked corners08277_checked budget08277_checked

  exact h

#print axioms exterior08277_checked

theorem rows08278_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08278.compactDirect packet08278.compactReciprocal packet08278.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08278_checked : cornerEntriesCheck packet08278.box packet08278.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08278_checked : factoredBudgetCheck packet08278.rows packet08278.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08278_nodup : (packet08278.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08278.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08278_checked :
    exteriorCheck (completeBank literalKernelBank) packet08278.box packet08278.compactDirect packet08278.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08278.box
    packet08278.compactDirect packet08278.compactReciprocal packet08278.rows packet08278.bounds
    pairs08278_nodup.1 pairs08278_nodup.2 rows08278_checked corners08278_checked budget08278_checked

  exact h

#print axioms exterior08278_checked

theorem rows08279_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08279.compactDirect packet08279.compactReciprocal packet08279.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08279_checked : cornerEntriesCheck packet08279.box packet08279.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08279_checked : factoredBudgetCheck packet08279.rows packet08279.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08279_nodup : (packet08279.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08279.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08279_checked :
    exteriorCheck (completeBank literalKernelBank) packet08279.box packet08279.compactDirect packet08279.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08279.box
    packet08279.compactDirect packet08279.compactReciprocal packet08279.rows packet08279.bounds
    pairs08279_nodup.1 pairs08279_nodup.2 rows08279_checked corners08279_checked budget08279_checked

  exact h

#print axioms exterior08279_checked

theorem rows08280_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08280.compactDirect packet08280.compactReciprocal packet08280.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08280_checked : cornerEntriesCheck packet08280.box packet08280.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08280_checked : factoredBudgetCheck packet08280.rows packet08280.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08280_nodup : (packet08280.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08280.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08280_checked :
    exteriorCheck (completeBank literalKernelBank) packet08280.box packet08280.compactDirect packet08280.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08280.box
    packet08280.compactDirect packet08280.compactReciprocal packet08280.rows packet08280.bounds
    pairs08280_nodup.1 pairs08280_nodup.2 rows08280_checked corners08280_checked budget08280_checked

  exact h

#print axioms exterior08280_checked

theorem rows08281_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08281.compactDirect packet08281.compactReciprocal packet08281.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08281_checked : cornerEntriesCheck packet08281.box packet08281.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08281_checked : factoredBudgetCheck packet08281.rows packet08281.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08281_nodup : (packet08281.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08281.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08281_checked :
    exteriorCheck (completeBank literalKernelBank) packet08281.box packet08281.compactDirect packet08281.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08281.box
    packet08281.compactDirect packet08281.compactReciprocal packet08281.rows packet08281.bounds
    pairs08281_nodup.1 pairs08281_nodup.2 rows08281_checked corners08281_checked budget08281_checked

  exact h

#print axioms exterior08281_checked

theorem rows08282_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08282.compactDirect packet08282.compactReciprocal packet08282.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08282_checked : cornerEntriesCheck packet08282.box packet08282.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08282_checked : factoredBudgetCheck packet08282.rows packet08282.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08282_nodup : (packet08282.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08282.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08282_checked :
    exteriorCheck (completeBank literalKernelBank) packet08282.box packet08282.compactDirect packet08282.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08282.box
    packet08282.compactDirect packet08282.compactReciprocal packet08282.rows packet08282.bounds
    pairs08282_nodup.1 pairs08282_nodup.2 rows08282_checked corners08282_checked budget08282_checked

  exact h

#print axioms exterior08282_checked

theorem rows08283_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08283.compactDirect packet08283.compactReciprocal packet08283.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08283_checked : cornerEntriesCheck packet08283.box packet08283.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08283_checked : factoredBudgetCheck packet08283.rows packet08283.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08283_nodup : (packet08283.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08283.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08283_checked :
    exteriorCheck (completeBank literalKernelBank) packet08283.box packet08283.compactDirect packet08283.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08283.box
    packet08283.compactDirect packet08283.compactReciprocal packet08283.rows packet08283.bounds
    pairs08283_nodup.1 pairs08283_nodup.2 rows08283_checked corners08283_checked budget08283_checked

  exact h

#print axioms exterior08283_checked

theorem rows08284_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08284.compactDirect packet08284.compactReciprocal packet08284.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08284_checked : cornerEntriesCheck packet08284.box packet08284.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08284_checked : factoredBudgetCheck packet08284.rows packet08284.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08284_nodup : (packet08284.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08284.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08284_checked :
    exteriorCheck (completeBank literalKernelBank) packet08284.box packet08284.compactDirect packet08284.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08284.box
    packet08284.compactDirect packet08284.compactReciprocal packet08284.rows packet08284.bounds
    pairs08284_nodup.1 pairs08284_nodup.2 rows08284_checked corners08284_checked budget08284_checked

  exact h

#print axioms exterior08284_checked

theorem rows08285_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08285.compactDirect packet08285.compactReciprocal packet08285.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08285_checked : cornerEntriesCheck packet08285.box packet08285.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08285_checked : factoredBudgetCheck packet08285.rows packet08285.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08285_nodup : (packet08285.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08285.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08285_checked :
    exteriorCheck (completeBank literalKernelBank) packet08285.box packet08285.compactDirect packet08285.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08285.box
    packet08285.compactDirect packet08285.compactReciprocal packet08285.rows packet08285.bounds
    pairs08285_nodup.1 pairs08285_nodup.2 rows08285_checked corners08285_checked budget08285_checked

  exact h

#print axioms exterior08285_checked

theorem rows08286_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08286.compactDirect packet08286.compactReciprocal packet08286.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08286_checked : cornerEntriesCheck packet08286.box packet08286.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08286_checked : factoredBudgetCheck packet08286.rows packet08286.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08286_nodup : (packet08286.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08286.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08286_checked :
    exteriorCheck (completeBank literalKernelBank) packet08286.box packet08286.compactDirect packet08286.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08286.box
    packet08286.compactDirect packet08286.compactReciprocal packet08286.rows packet08286.bounds
    pairs08286_nodup.1 pairs08286_nodup.2 rows08286_checked corners08286_checked budget08286_checked

  exact h

#print axioms exterior08286_checked

theorem rows08287_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08287.compactDirect packet08287.compactReciprocal packet08287.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08287_checked : cornerEntriesCheck packet08287.box packet08287.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08287_checked : factoredBudgetCheck packet08287.rows packet08287.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08287_nodup : (packet08287.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08287.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08287_checked :
    exteriorCheck (completeBank literalKernelBank) packet08287.box packet08287.compactDirect packet08287.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08287.box
    packet08287.compactDirect packet08287.compactReciprocal packet08287.rows packet08287.bounds
    pairs08287_nodup.1 pairs08287_nodup.2 rows08287_checked corners08287_checked budget08287_checked

  exact h

#print axioms exterior08287_checked

theorem rows08288_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08288.compactDirect packet08288.compactReciprocal packet08288.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08288_checked : cornerEntriesCheck packet08288.box packet08288.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08288_checked : factoredBudgetCheck packet08288.rows packet08288.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08288_nodup : (packet08288.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08288.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08288_checked :
    exteriorCheck (completeBank literalKernelBank) packet08288.box packet08288.compactDirect packet08288.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08288.box
    packet08288.compactDirect packet08288.compactReciprocal packet08288.rows packet08288.bounds
    pairs08288_nodup.1 pairs08288_nodup.2 rows08288_checked corners08288_checked budget08288_checked

  exact h

#print axioms exterior08288_checked

theorem rows08289_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08289.compactDirect packet08289.compactReciprocal packet08289.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08289_checked : cornerEntriesCheck packet08289.box packet08289.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08289_checked : factoredBudgetCheck packet08289.rows packet08289.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08289_nodup : (packet08289.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08289.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08289_checked :
    exteriorCheck (completeBank literalKernelBank) packet08289.box packet08289.compactDirect packet08289.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08289.box
    packet08289.compactDirect packet08289.compactReciprocal packet08289.rows packet08289.bounds
    pairs08289_nodup.1 pairs08289_nodup.2 rows08289_checked corners08289_checked budget08289_checked

  exact h

#print axioms exterior08289_checked

theorem rows08290_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08290.compactDirect packet08290.compactReciprocal packet08290.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08290_checked : cornerEntriesCheck packet08290.box packet08290.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08290_checked : factoredBudgetCheck packet08290.rows packet08290.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08290_nodup : (packet08290.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08290.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08290_checked :
    exteriorCheck (completeBank literalKernelBank) packet08290.box packet08290.compactDirect packet08290.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08290.box
    packet08290.compactDirect packet08290.compactReciprocal packet08290.rows packet08290.bounds
    pairs08290_nodup.1 pairs08290_nodup.2 rows08290_checked corners08290_checked budget08290_checked

  exact h

#print axioms exterior08290_checked

theorem rows08291_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08291.compactDirect packet08291.compactReciprocal packet08291.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08291_checked : cornerEntriesCheck packet08291.box packet08291.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08291_checked : factoredBudgetCheck packet08291.rows packet08291.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08291_nodup : (packet08291.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08291.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08291_checked :
    exteriorCheck (completeBank literalKernelBank) packet08291.box packet08291.compactDirect packet08291.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08291.box
    packet08291.compactDirect packet08291.compactReciprocal packet08291.rows packet08291.bounds
    pairs08291_nodup.1 pairs08291_nodup.2 rows08291_checked corners08291_checked budget08291_checked

  exact h

#print axioms exterior08291_checked

theorem rows08292_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08292.compactDirect packet08292.compactReciprocal packet08292.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08292_checked : cornerEntriesCheck packet08292.box packet08292.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08292_checked : factoredBudgetCheck packet08292.rows packet08292.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08292_nodup : (packet08292.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08292.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08292_checked :
    exteriorCheck (completeBank literalKernelBank) packet08292.box packet08292.compactDirect packet08292.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08292.box
    packet08292.compactDirect packet08292.compactReciprocal packet08292.rows packet08292.bounds
    pairs08292_nodup.1 pairs08292_nodup.2 rows08292_checked corners08292_checked budget08292_checked

  exact h

#print axioms exterior08292_checked

theorem rows08293_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08293.compactDirect packet08293.compactReciprocal packet08293.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08293_checked : cornerEntriesCheck packet08293.box packet08293.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08293_checked : factoredBudgetCheck packet08293.rows packet08293.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08293_nodup : (packet08293.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08293.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08293_checked :
    exteriorCheck (completeBank literalKernelBank) packet08293.box packet08293.compactDirect packet08293.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08293.box
    packet08293.compactDirect packet08293.compactReciprocal packet08293.rows packet08293.bounds
    pairs08293_nodup.1 pairs08293_nodup.2 rows08293_checked corners08293_checked budget08293_checked

  exact h

#print axioms exterior08293_checked

theorem rows08294_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08294.compactDirect packet08294.compactReciprocal packet08294.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08294_checked : cornerEntriesCheck packet08294.box packet08294.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08294_checked : factoredBudgetCheck packet08294.rows packet08294.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08294_nodup : (packet08294.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08294.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08294_checked :
    exteriorCheck (completeBank literalKernelBank) packet08294.box packet08294.compactDirect packet08294.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08294.box
    packet08294.compactDirect packet08294.compactReciprocal packet08294.rows packet08294.bounds
    pairs08294_nodup.1 pairs08294_nodup.2 rows08294_checked corners08294_checked budget08294_checked

  exact h

#print axioms exterior08294_checked

theorem rows08295_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08295.compactDirect packet08295.compactReciprocal packet08295.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08295_checked : cornerEntriesCheck packet08295.box packet08295.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08295_checked : factoredBudgetCheck packet08295.rows packet08295.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08295_nodup : (packet08295.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08295.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08295_checked :
    exteriorCheck (completeBank literalKernelBank) packet08295.box packet08295.compactDirect packet08295.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08295.box
    packet08295.compactDirect packet08295.compactReciprocal packet08295.rows packet08295.bounds
    pairs08295_nodup.1 pairs08295_nodup.2 rows08295_checked corners08295_checked budget08295_checked

  exact h

#print axioms exterior08295_checked

theorem rows08296_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08296.compactDirect packet08296.compactReciprocal packet08296.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08296_checked : cornerEntriesCheck packet08296.box packet08296.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08296_checked : factoredBudgetCheck packet08296.rows packet08296.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08296_nodup : (packet08296.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08296.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08296_checked :
    exteriorCheck (completeBank literalKernelBank) packet08296.box packet08296.compactDirect packet08296.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08296.box
    packet08296.compactDirect packet08296.compactReciprocal packet08296.rows packet08296.bounds
    pairs08296_nodup.1 pairs08296_nodup.2 rows08296_checked corners08296_checked budget08296_checked

  exact h

#print axioms exterior08296_checked

theorem rows08297_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08297.compactDirect packet08297.compactReciprocal packet08297.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08297_checked : cornerEntriesCheck packet08297.box packet08297.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08297_checked : factoredBudgetCheck packet08297.rows packet08297.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08297_nodup : (packet08297.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08297.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08297_checked :
    exteriorCheck (completeBank literalKernelBank) packet08297.box packet08297.compactDirect packet08297.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08297.box
    packet08297.compactDirect packet08297.compactReciprocal packet08297.rows packet08297.bounds
    pairs08297_nodup.1 pairs08297_nodup.2 rows08297_checked corners08297_checked budget08297_checked

  exact h

#print axioms exterior08297_checked

theorem rows08298_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08298.compactDirect packet08298.compactReciprocal packet08298.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08298_checked : cornerEntriesCheck packet08298.box packet08298.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08298_checked : factoredBudgetCheck packet08298.rows packet08298.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08298_nodup : (packet08298.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08298.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08298_checked :
    exteriorCheck (completeBank literalKernelBank) packet08298.box packet08298.compactDirect packet08298.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08298.box
    packet08298.compactDirect packet08298.compactReciprocal packet08298.rows packet08298.bounds
    pairs08298_nodup.1 pairs08298_nodup.2 rows08298_checked corners08298_checked budget08298_checked

  exact h

#print axioms exterior08298_checked

theorem rows08299_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08299.compactDirect packet08299.compactReciprocal packet08299.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08299_checked : cornerEntriesCheck packet08299.box packet08299.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08299_checked : factoredBudgetCheck packet08299.rows packet08299.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08299_nodup : (packet08299.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08299.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08299_checked :
    exteriorCheck (completeBank literalKernelBank) packet08299.box packet08299.compactDirect packet08299.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08299.box
    packet08299.compactDirect packet08299.compactReciprocal packet08299.rows packet08299.bounds
    pairs08299_nodup.1 pairs08299_nodup.2 rows08299_checked corners08299_checked budget08299_checked

  exact h

#print axioms exterior08299_checked

theorem rows08300_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08300.compactDirect packet08300.compactReciprocal packet08300.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08300_checked : cornerEntriesCheck packet08300.box packet08300.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08300_checked : factoredBudgetCheck packet08300.rows packet08300.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08300_nodup : (packet08300.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08300.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08300_checked :
    exteriorCheck (completeBank literalKernelBank) packet08300.box packet08300.compactDirect packet08300.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08300.box
    packet08300.compactDirect packet08300.compactReciprocal packet08300.rows packet08300.bounds
    pairs08300_nodup.1 pairs08300_nodup.2 rows08300_checked corners08300_checked budget08300_checked

  exact h

#print axioms exterior08300_checked

theorem rows08301_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08301.compactDirect packet08301.compactReciprocal packet08301.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08301_checked : cornerEntriesCheck packet08301.box packet08301.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08301_checked : factoredBudgetCheck packet08301.rows packet08301.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08301_nodup : (packet08301.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08301.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08301_checked :
    exteriorCheck (completeBank literalKernelBank) packet08301.box packet08301.compactDirect packet08301.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08301.box
    packet08301.compactDirect packet08301.compactReciprocal packet08301.rows packet08301.bounds
    pairs08301_nodup.1 pairs08301_nodup.2 rows08301_checked corners08301_checked budget08301_checked

  exact h

#print axioms exterior08301_checked

theorem rows08302_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08302.compactDirect packet08302.compactReciprocal packet08302.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08302_checked : cornerEntriesCheck packet08302.box packet08302.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08302_checked : factoredBudgetCheck packet08302.rows packet08302.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08302_nodup : (packet08302.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08302.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08302_checked :
    exteriorCheck (completeBank literalKernelBank) packet08302.box packet08302.compactDirect packet08302.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08302.box
    packet08302.compactDirect packet08302.compactReciprocal packet08302.rows packet08302.bounds
    pairs08302_nodup.1 pairs08302_nodup.2 rows08302_checked corners08302_checked budget08302_checked

  exact h

#print axioms exterior08302_checked

theorem rows08303_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08303.compactDirect packet08303.compactReciprocal packet08303.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08303_checked : cornerEntriesCheck packet08303.box packet08303.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08303_checked : factoredBudgetCheck packet08303.rows packet08303.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08303_nodup : (packet08303.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08303.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08303_checked :
    exteriorCheck (completeBank literalKernelBank) packet08303.box packet08303.compactDirect packet08303.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08303.box
    packet08303.compactDirect packet08303.compactReciprocal packet08303.rows packet08303.bounds
    pairs08303_nodup.1 pairs08303_nodup.2 rows08303_checked corners08303_checked budget08303_checked

  exact h

#print axioms exterior08303_checked

theorem rows08304_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08304.compactDirect packet08304.compactReciprocal packet08304.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08304_checked : cornerEntriesCheck packet08304.box packet08304.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08304_checked : factoredBudgetCheck packet08304.rows packet08304.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08304_nodup : (packet08304.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08304.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08304_checked :
    exteriorCheck (completeBank literalKernelBank) packet08304.box packet08304.compactDirect packet08304.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08304.box
    packet08304.compactDirect packet08304.compactReciprocal packet08304.rows packet08304.bounds
    pairs08304_nodup.1 pairs08304_nodup.2 rows08304_checked corners08304_checked budget08304_checked

  exact h

#print axioms exterior08304_checked

theorem rows08305_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08305.compactDirect packet08305.compactReciprocal packet08305.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08305_checked : cornerEntriesCheck packet08305.box packet08305.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08305_checked : factoredBudgetCheck packet08305.rows packet08305.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08305_nodup : (packet08305.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08305.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08305_checked :
    exteriorCheck (completeBank literalKernelBank) packet08305.box packet08305.compactDirect packet08305.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08305.box
    packet08305.compactDirect packet08305.compactReciprocal packet08305.rows packet08305.bounds
    pairs08305_nodup.1 pairs08305_nodup.2 rows08305_checked corners08305_checked budget08305_checked

  exact h

#print axioms exterior08305_checked

theorem rows08306_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08306.compactDirect packet08306.compactReciprocal packet08306.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08306_checked : cornerEntriesCheck packet08306.box packet08306.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08306_checked : factoredBudgetCheck packet08306.rows packet08306.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08306_nodup : (packet08306.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08306.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08306_checked :
    exteriorCheck (completeBank literalKernelBank) packet08306.box packet08306.compactDirect packet08306.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08306.box
    packet08306.compactDirect packet08306.compactReciprocal packet08306.rows packet08306.bounds
    pairs08306_nodup.1 pairs08306_nodup.2 rows08306_checked corners08306_checked budget08306_checked

  exact h

#print axioms exterior08306_checked

theorem rows08307_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08307.compactDirect packet08307.compactReciprocal packet08307.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08307_checked : cornerEntriesCheck packet08307.box packet08307.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08307_checked : factoredBudgetCheck packet08307.rows packet08307.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08307_nodup : (packet08307.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08307.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08307_checked :
    exteriorCheck (completeBank literalKernelBank) packet08307.box packet08307.compactDirect packet08307.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08307.box
    packet08307.compactDirect packet08307.compactReciprocal packet08307.rows packet08307.bounds
    pairs08307_nodup.1 pairs08307_nodup.2 rows08307_checked corners08307_checked budget08307_checked

  exact h

#print axioms exterior08307_checked

theorem rows08308_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08308.compactDirect packet08308.compactReciprocal packet08308.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08308_checked : cornerEntriesCheck packet08308.box packet08308.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08308_checked : factoredBudgetCheck packet08308.rows packet08308.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08308_nodup : (packet08308.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08308.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08308_checked :
    exteriorCheck (completeBank literalKernelBank) packet08308.box packet08308.compactDirect packet08308.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08308.box
    packet08308.compactDirect packet08308.compactReciprocal packet08308.rows packet08308.bounds
    pairs08308_nodup.1 pairs08308_nodup.2 rows08308_checked corners08308_checked budget08308_checked

  exact h

#print axioms exterior08308_checked

theorem rows08309_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08309.compactDirect packet08309.compactReciprocal packet08309.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08309_checked : cornerEntriesCheck packet08309.box packet08309.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08309_checked : factoredBudgetCheck packet08309.rows packet08309.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08309_nodup : (packet08309.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08309.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08309_checked :
    exteriorCheck (completeBank literalKernelBank) packet08309.box packet08309.compactDirect packet08309.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08309.box
    packet08309.compactDirect packet08309.compactReciprocal packet08309.rows packet08309.bounds
    pairs08309_nodup.1 pairs08309_nodup.2 rows08309_checked corners08309_checked budget08309_checked

  exact h

#print axioms exterior08309_checked

theorem rows08310_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08310.compactDirect packet08310.compactReciprocal packet08310.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08310_checked : cornerEntriesCheck packet08310.box packet08310.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08310_checked : factoredBudgetCheck packet08310.rows packet08310.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08310_nodup : (packet08310.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08310.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08310_checked :
    exteriorCheck (completeBank literalKernelBank) packet08310.box packet08310.compactDirect packet08310.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08310.box
    packet08310.compactDirect packet08310.compactReciprocal packet08310.rows packet08310.bounds
    pairs08310_nodup.1 pairs08310_nodup.2 rows08310_checked corners08310_checked budget08310_checked

  exact h

#print axioms exterior08310_checked

theorem rows08311_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08311.compactDirect packet08311.compactReciprocal packet08311.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08311_checked : cornerEntriesCheck packet08311.box packet08311.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08311_checked : factoredBudgetCheck packet08311.rows packet08311.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08311_nodup : (packet08311.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08311.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08311_checked :
    exteriorCheck (completeBank literalKernelBank) packet08311.box packet08311.compactDirect packet08311.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08311.box
    packet08311.compactDirect packet08311.compactReciprocal packet08311.rows packet08311.bounds
    pairs08311_nodup.1 pairs08311_nodup.2 rows08311_checked corners08311_checked budget08311_checked

  exact h

#print axioms exterior08311_checked

theorem rows08312_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08312.compactDirect packet08312.compactReciprocal packet08312.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08312_checked : cornerEntriesCheck packet08312.box packet08312.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08312_checked : factoredBudgetCheck packet08312.rows packet08312.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08312_nodup : (packet08312.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08312.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08312_checked :
    exteriorCheck (completeBank literalKernelBank) packet08312.box packet08312.compactDirect packet08312.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08312.box
    packet08312.compactDirect packet08312.compactReciprocal packet08312.rows packet08312.bounds
    pairs08312_nodup.1 pairs08312_nodup.2 rows08312_checked corners08312_checked budget08312_checked

  exact h

#print axioms exterior08312_checked

theorem rows08313_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08313.compactDirect packet08313.compactReciprocal packet08313.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08313_checked : cornerEntriesCheck packet08313.box packet08313.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08313_checked : factoredBudgetCheck packet08313.rows packet08313.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08313_nodup : (packet08313.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08313.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08313_checked :
    exteriorCheck (completeBank literalKernelBank) packet08313.box packet08313.compactDirect packet08313.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08313.box
    packet08313.compactDirect packet08313.compactReciprocal packet08313.rows packet08313.bounds
    pairs08313_nodup.1 pairs08313_nodup.2 rows08313_checked corners08313_checked budget08313_checked

  exact h

#print axioms exterior08313_checked

theorem rows08314_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08314.compactDirect packet08314.compactReciprocal packet08314.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08314_checked : cornerEntriesCheck packet08314.box packet08314.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08314_checked : factoredBudgetCheck packet08314.rows packet08314.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08314_nodup : (packet08314.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08314.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08314_checked :
    exteriorCheck (completeBank literalKernelBank) packet08314.box packet08314.compactDirect packet08314.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08314.box
    packet08314.compactDirect packet08314.compactReciprocal packet08314.rows packet08314.bounds
    pairs08314_nodup.1 pairs08314_nodup.2 rows08314_checked corners08314_checked budget08314_checked

  exact h

#print axioms exterior08314_checked

theorem rows08315_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08315.compactDirect packet08315.compactReciprocal packet08315.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08315_checked : cornerEntriesCheck packet08315.box packet08315.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08315_checked : factoredBudgetCheck packet08315.rows packet08315.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08315_nodup : (packet08315.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08315.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08315_checked :
    exteriorCheck (completeBank literalKernelBank) packet08315.box packet08315.compactDirect packet08315.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08315.box
    packet08315.compactDirect packet08315.compactReciprocal packet08315.rows packet08315.bounds
    pairs08315_nodup.1 pairs08315_nodup.2 rows08315_checked corners08315_checked budget08315_checked

  exact h

#print axioms exterior08315_checked

theorem rows08316_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08316.compactDirect packet08316.compactReciprocal packet08316.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08316_checked : cornerEntriesCheck packet08316.box packet08316.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08316_checked : factoredBudgetCheck packet08316.rows packet08316.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08316_nodup : (packet08316.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08316.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08316_checked :
    exteriorCheck (completeBank literalKernelBank) packet08316.box packet08316.compactDirect packet08316.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08316.box
    packet08316.compactDirect packet08316.compactReciprocal packet08316.rows packet08316.bounds
    pairs08316_nodup.1 pairs08316_nodup.2 rows08316_checked corners08316_checked budget08316_checked

  exact h

#print axioms exterior08316_checked

theorem rows08317_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08317.compactDirect packet08317.compactReciprocal packet08317.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08317_checked : cornerEntriesCheck packet08317.box packet08317.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08317_checked : factoredBudgetCheck packet08317.rows packet08317.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08317_nodup : (packet08317.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08317.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08317_checked :
    exteriorCheck (completeBank literalKernelBank) packet08317.box packet08317.compactDirect packet08317.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08317.box
    packet08317.compactDirect packet08317.compactReciprocal packet08317.rows packet08317.bounds
    pairs08317_nodup.1 pairs08317_nodup.2 rows08317_checked corners08317_checked budget08317_checked

  exact h

#print axioms exterior08317_checked

theorem rows08318_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08318.compactDirect packet08318.compactReciprocal packet08318.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08318_checked : cornerEntriesCheck packet08318.box packet08318.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08318_checked : factoredBudgetCheck packet08318.rows packet08318.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08318_nodup : (packet08318.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08318.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08318_checked :
    exteriorCheck (completeBank literalKernelBank) packet08318.box packet08318.compactDirect packet08318.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08318.box
    packet08318.compactDirect packet08318.compactReciprocal packet08318.rows packet08318.bounds
    pairs08318_nodup.1 pairs08318_nodup.2 rows08318_checked corners08318_checked budget08318_checked

  exact h

#print axioms exterior08318_checked

theorem rows08319_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet08319.compactDirect packet08319.compactReciprocal packet08319.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners08319_checked : cornerEntriesCheck packet08319.box packet08319.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget08319_checked : factoredBudgetCheck packet08319.rows packet08319.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs08319_nodup : (packet08319.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet08319.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior08319_checked :
    exteriorCheck (completeBank literalKernelBank) packet08319.box packet08319.compactDirect packet08319.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet08319.box
    packet08319.compactDirect packet08319.compactReciprocal packet08319.rows packet08319.bounds
    pairs08319_nodup.1 pairs08319_nodup.2 rows08319_checked corners08319_checked budget08319_checked

  exact h

#print axioms exterior08319_checked

theorem packetBlock0129Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0000 n).box
      (packetBlock0129Node0000 n).compactDirect (packetBlock0129Node0000 n).compactReciprocal=true := by
  unfold packetBlock0129Node0000
  split
  · exact exterior08256_checked
  · exact exterior08257_checked

theorem packetBlock0129Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0001 n).box
      (packetBlock0129Node0001 n).compactDirect (packetBlock0129Node0001 n).compactReciprocal=true := by
  unfold packetBlock0129Node0001
  split
  · exact exterior08258_checked
  · exact exterior08259_checked

theorem packetBlock0129Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0002 n).box
      (packetBlock0129Node0002 n).compactDirect (packetBlock0129Node0002 n).compactReciprocal=true := by
  unfold packetBlock0129Node0002
  split
  · exact packetBlock0129Node0000_checked n
  · exact packetBlock0129Node0001_checked n

theorem packetBlock0129Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0003 n).box
      (packetBlock0129Node0003 n).compactDirect (packetBlock0129Node0003 n).compactReciprocal=true := by
  unfold packetBlock0129Node0003
  split
  · exact exterior08260_checked
  · exact exterior08261_checked

theorem packetBlock0129Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0004 n).box
      (packetBlock0129Node0004 n).compactDirect (packetBlock0129Node0004 n).compactReciprocal=true := by
  unfold packetBlock0129Node0004
  split
  · exact exterior08262_checked
  · exact exterior08263_checked

theorem packetBlock0129Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0005 n).box
      (packetBlock0129Node0005 n).compactDirect (packetBlock0129Node0005 n).compactReciprocal=true := by
  unfold packetBlock0129Node0005
  split
  · exact packetBlock0129Node0003_checked n
  · exact packetBlock0129Node0004_checked n

theorem packetBlock0129Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0006 n).box
      (packetBlock0129Node0006 n).compactDirect (packetBlock0129Node0006 n).compactReciprocal=true := by
  unfold packetBlock0129Node0006
  split
  · exact packetBlock0129Node0002_checked n
  · exact packetBlock0129Node0005_checked n

theorem packetBlock0129Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0007 n).box
      (packetBlock0129Node0007 n).compactDirect (packetBlock0129Node0007 n).compactReciprocal=true := by
  unfold packetBlock0129Node0007
  split
  · exact exterior08264_checked
  · exact exterior08265_checked

theorem packetBlock0129Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0008 n).box
      (packetBlock0129Node0008 n).compactDirect (packetBlock0129Node0008 n).compactReciprocal=true := by
  unfold packetBlock0129Node0008
  split
  · exact exterior08266_checked
  · exact exterior08267_checked

theorem packetBlock0129Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0009 n).box
      (packetBlock0129Node0009 n).compactDirect (packetBlock0129Node0009 n).compactReciprocal=true := by
  unfold packetBlock0129Node0009
  split
  · exact packetBlock0129Node0007_checked n
  · exact packetBlock0129Node0008_checked n

theorem packetBlock0129Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0010 n).box
      (packetBlock0129Node0010 n).compactDirect (packetBlock0129Node0010 n).compactReciprocal=true := by
  unfold packetBlock0129Node0010
  split
  · exact exterior08268_checked
  · exact exterior08269_checked

theorem packetBlock0129Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0011 n).box
      (packetBlock0129Node0011 n).compactDirect (packetBlock0129Node0011 n).compactReciprocal=true := by
  unfold packetBlock0129Node0011
  split
  · exact exterior08270_checked
  · exact exterior08271_checked

theorem packetBlock0129Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0012 n).box
      (packetBlock0129Node0012 n).compactDirect (packetBlock0129Node0012 n).compactReciprocal=true := by
  unfold packetBlock0129Node0012
  split
  · exact packetBlock0129Node0010_checked n
  · exact packetBlock0129Node0011_checked n

theorem packetBlock0129Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0013 n).box
      (packetBlock0129Node0013 n).compactDirect (packetBlock0129Node0013 n).compactReciprocal=true := by
  unfold packetBlock0129Node0013
  split
  · exact packetBlock0129Node0009_checked n
  · exact packetBlock0129Node0012_checked n

theorem packetBlock0129Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0014 n).box
      (packetBlock0129Node0014 n).compactDirect (packetBlock0129Node0014 n).compactReciprocal=true := by
  unfold packetBlock0129Node0014
  split
  · exact packetBlock0129Node0006_checked n
  · exact packetBlock0129Node0013_checked n

theorem packetBlock0129Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0015 n).box
      (packetBlock0129Node0015 n).compactDirect (packetBlock0129Node0015 n).compactReciprocal=true := by
  unfold packetBlock0129Node0015
  split
  · exact exterior08272_checked
  · exact exterior08273_checked

theorem packetBlock0129Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0016 n).box
      (packetBlock0129Node0016 n).compactDirect (packetBlock0129Node0016 n).compactReciprocal=true := by
  unfold packetBlock0129Node0016
  split
  · exact exterior08274_checked
  · exact exterior08275_checked

theorem packetBlock0129Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0017 n).box
      (packetBlock0129Node0017 n).compactDirect (packetBlock0129Node0017 n).compactReciprocal=true := by
  unfold packetBlock0129Node0017
  split
  · exact packetBlock0129Node0015_checked n
  · exact packetBlock0129Node0016_checked n

theorem packetBlock0129Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0018 n).box
      (packetBlock0129Node0018 n).compactDirect (packetBlock0129Node0018 n).compactReciprocal=true := by
  unfold packetBlock0129Node0018
  split
  · exact exterior08276_checked
  · exact exterior08277_checked

theorem packetBlock0129Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0019 n).box
      (packetBlock0129Node0019 n).compactDirect (packetBlock0129Node0019 n).compactReciprocal=true := by
  unfold packetBlock0129Node0019
  split
  · exact exterior08278_checked
  · exact exterior08279_checked

theorem packetBlock0129Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0020 n).box
      (packetBlock0129Node0020 n).compactDirect (packetBlock0129Node0020 n).compactReciprocal=true := by
  unfold packetBlock0129Node0020
  split
  · exact packetBlock0129Node0018_checked n
  · exact packetBlock0129Node0019_checked n

theorem packetBlock0129Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0021 n).box
      (packetBlock0129Node0021 n).compactDirect (packetBlock0129Node0021 n).compactReciprocal=true := by
  unfold packetBlock0129Node0021
  split
  · exact packetBlock0129Node0017_checked n
  · exact packetBlock0129Node0020_checked n

theorem packetBlock0129Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0022 n).box
      (packetBlock0129Node0022 n).compactDirect (packetBlock0129Node0022 n).compactReciprocal=true := by
  unfold packetBlock0129Node0022
  split
  · exact exterior08280_checked
  · exact exterior08281_checked

theorem packetBlock0129Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0023 n).box
      (packetBlock0129Node0023 n).compactDirect (packetBlock0129Node0023 n).compactReciprocal=true := by
  unfold packetBlock0129Node0023
  split
  · exact exterior08282_checked
  · exact exterior08283_checked

theorem packetBlock0129Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0024 n).box
      (packetBlock0129Node0024 n).compactDirect (packetBlock0129Node0024 n).compactReciprocal=true := by
  unfold packetBlock0129Node0024
  split
  · exact packetBlock0129Node0022_checked n
  · exact packetBlock0129Node0023_checked n

theorem packetBlock0129Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0025 n).box
      (packetBlock0129Node0025 n).compactDirect (packetBlock0129Node0025 n).compactReciprocal=true := by
  unfold packetBlock0129Node0025
  split
  · exact exterior08284_checked
  · exact exterior08285_checked

theorem packetBlock0129Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0026 n).box
      (packetBlock0129Node0026 n).compactDirect (packetBlock0129Node0026 n).compactReciprocal=true := by
  unfold packetBlock0129Node0026
  split
  · exact exterior08286_checked
  · exact exterior08287_checked

theorem packetBlock0129Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0027 n).box
      (packetBlock0129Node0027 n).compactDirect (packetBlock0129Node0027 n).compactReciprocal=true := by
  unfold packetBlock0129Node0027
  split
  · exact packetBlock0129Node0025_checked n
  · exact packetBlock0129Node0026_checked n

theorem packetBlock0129Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0028 n).box
      (packetBlock0129Node0028 n).compactDirect (packetBlock0129Node0028 n).compactReciprocal=true := by
  unfold packetBlock0129Node0028
  split
  · exact packetBlock0129Node0024_checked n
  · exact packetBlock0129Node0027_checked n

theorem packetBlock0129Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0029 n).box
      (packetBlock0129Node0029 n).compactDirect (packetBlock0129Node0029 n).compactReciprocal=true := by
  unfold packetBlock0129Node0029
  split
  · exact packetBlock0129Node0021_checked n
  · exact packetBlock0129Node0028_checked n

theorem packetBlock0129Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0030 n).box
      (packetBlock0129Node0030 n).compactDirect (packetBlock0129Node0030 n).compactReciprocal=true := by
  unfold packetBlock0129Node0030
  split
  · exact packetBlock0129Node0014_checked n
  · exact packetBlock0129Node0029_checked n

theorem packetBlock0129Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0031 n).box
      (packetBlock0129Node0031 n).compactDirect (packetBlock0129Node0031 n).compactReciprocal=true := by
  unfold packetBlock0129Node0031
  split
  · exact exterior08288_checked
  · exact exterior08289_checked

theorem packetBlock0129Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0032 n).box
      (packetBlock0129Node0032 n).compactDirect (packetBlock0129Node0032 n).compactReciprocal=true := by
  unfold packetBlock0129Node0032
  split
  · exact exterior08290_checked
  · exact exterior08291_checked

theorem packetBlock0129Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0033 n).box
      (packetBlock0129Node0033 n).compactDirect (packetBlock0129Node0033 n).compactReciprocal=true := by
  unfold packetBlock0129Node0033
  split
  · exact packetBlock0129Node0031_checked n
  · exact packetBlock0129Node0032_checked n

theorem packetBlock0129Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0034 n).box
      (packetBlock0129Node0034 n).compactDirect (packetBlock0129Node0034 n).compactReciprocal=true := by
  unfold packetBlock0129Node0034
  split
  · exact exterior08292_checked
  · exact exterior08293_checked

theorem packetBlock0129Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0035 n).box
      (packetBlock0129Node0035 n).compactDirect (packetBlock0129Node0035 n).compactReciprocal=true := by
  unfold packetBlock0129Node0035
  split
  · exact exterior08294_checked
  · exact exterior08295_checked

theorem packetBlock0129Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0036 n).box
      (packetBlock0129Node0036 n).compactDirect (packetBlock0129Node0036 n).compactReciprocal=true := by
  unfold packetBlock0129Node0036
  split
  · exact packetBlock0129Node0034_checked n
  · exact packetBlock0129Node0035_checked n

theorem packetBlock0129Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0037 n).box
      (packetBlock0129Node0037 n).compactDirect (packetBlock0129Node0037 n).compactReciprocal=true := by
  unfold packetBlock0129Node0037
  split
  · exact packetBlock0129Node0033_checked n
  · exact packetBlock0129Node0036_checked n

theorem packetBlock0129Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0038 n).box
      (packetBlock0129Node0038 n).compactDirect (packetBlock0129Node0038 n).compactReciprocal=true := by
  unfold packetBlock0129Node0038
  split
  · exact exterior08296_checked
  · exact exterior08297_checked

theorem packetBlock0129Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0039 n).box
      (packetBlock0129Node0039 n).compactDirect (packetBlock0129Node0039 n).compactReciprocal=true := by
  unfold packetBlock0129Node0039
  split
  · exact exterior08298_checked
  · exact exterior08299_checked

theorem packetBlock0129Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0040 n).box
      (packetBlock0129Node0040 n).compactDirect (packetBlock0129Node0040 n).compactReciprocal=true := by
  unfold packetBlock0129Node0040
  split
  · exact packetBlock0129Node0038_checked n
  · exact packetBlock0129Node0039_checked n

theorem packetBlock0129Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0041 n).box
      (packetBlock0129Node0041 n).compactDirect (packetBlock0129Node0041 n).compactReciprocal=true := by
  unfold packetBlock0129Node0041
  split
  · exact exterior08300_checked
  · exact exterior08301_checked

theorem packetBlock0129Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0042 n).box
      (packetBlock0129Node0042 n).compactDirect (packetBlock0129Node0042 n).compactReciprocal=true := by
  unfold packetBlock0129Node0042
  split
  · exact exterior08302_checked
  · exact exterior08303_checked

theorem packetBlock0129Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0043 n).box
      (packetBlock0129Node0043 n).compactDirect (packetBlock0129Node0043 n).compactReciprocal=true := by
  unfold packetBlock0129Node0043
  split
  · exact packetBlock0129Node0041_checked n
  · exact packetBlock0129Node0042_checked n

theorem packetBlock0129Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0044 n).box
      (packetBlock0129Node0044 n).compactDirect (packetBlock0129Node0044 n).compactReciprocal=true := by
  unfold packetBlock0129Node0044
  split
  · exact packetBlock0129Node0040_checked n
  · exact packetBlock0129Node0043_checked n

theorem packetBlock0129Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0045 n).box
      (packetBlock0129Node0045 n).compactDirect (packetBlock0129Node0045 n).compactReciprocal=true := by
  unfold packetBlock0129Node0045
  split
  · exact packetBlock0129Node0037_checked n
  · exact packetBlock0129Node0044_checked n

theorem packetBlock0129Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0046 n).box
      (packetBlock0129Node0046 n).compactDirect (packetBlock0129Node0046 n).compactReciprocal=true := by
  unfold packetBlock0129Node0046
  split
  · exact exterior08304_checked
  · exact exterior08305_checked

theorem packetBlock0129Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0047 n).box
      (packetBlock0129Node0047 n).compactDirect (packetBlock0129Node0047 n).compactReciprocal=true := by
  unfold packetBlock0129Node0047
  split
  · exact exterior08306_checked
  · exact exterior08307_checked

theorem packetBlock0129Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0048 n).box
      (packetBlock0129Node0048 n).compactDirect (packetBlock0129Node0048 n).compactReciprocal=true := by
  unfold packetBlock0129Node0048
  split
  · exact packetBlock0129Node0046_checked n
  · exact packetBlock0129Node0047_checked n

theorem packetBlock0129Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0049 n).box
      (packetBlock0129Node0049 n).compactDirect (packetBlock0129Node0049 n).compactReciprocal=true := by
  unfold packetBlock0129Node0049
  split
  · exact exterior08308_checked
  · exact exterior08309_checked

theorem packetBlock0129Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0050 n).box
      (packetBlock0129Node0050 n).compactDirect (packetBlock0129Node0050 n).compactReciprocal=true := by
  unfold packetBlock0129Node0050
  split
  · exact exterior08310_checked
  · exact exterior08311_checked

theorem packetBlock0129Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0051 n).box
      (packetBlock0129Node0051 n).compactDirect (packetBlock0129Node0051 n).compactReciprocal=true := by
  unfold packetBlock0129Node0051
  split
  · exact packetBlock0129Node0049_checked n
  · exact packetBlock0129Node0050_checked n

theorem packetBlock0129Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0052 n).box
      (packetBlock0129Node0052 n).compactDirect (packetBlock0129Node0052 n).compactReciprocal=true := by
  unfold packetBlock0129Node0052
  split
  · exact packetBlock0129Node0048_checked n
  · exact packetBlock0129Node0051_checked n

theorem packetBlock0129Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0053 n).box
      (packetBlock0129Node0053 n).compactDirect (packetBlock0129Node0053 n).compactReciprocal=true := by
  unfold packetBlock0129Node0053
  split
  · exact exterior08312_checked
  · exact exterior08313_checked

theorem packetBlock0129Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0054 n).box
      (packetBlock0129Node0054 n).compactDirect (packetBlock0129Node0054 n).compactReciprocal=true := by
  unfold packetBlock0129Node0054
  split
  · exact exterior08314_checked
  · exact exterior08315_checked

theorem packetBlock0129Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0055 n).box
      (packetBlock0129Node0055 n).compactDirect (packetBlock0129Node0055 n).compactReciprocal=true := by
  unfold packetBlock0129Node0055
  split
  · exact packetBlock0129Node0053_checked n
  · exact packetBlock0129Node0054_checked n

theorem packetBlock0129Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0056 n).box
      (packetBlock0129Node0056 n).compactDirect (packetBlock0129Node0056 n).compactReciprocal=true := by
  unfold packetBlock0129Node0056
  split
  · exact exterior08316_checked
  · exact exterior08317_checked

theorem packetBlock0129Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0057 n).box
      (packetBlock0129Node0057 n).compactDirect (packetBlock0129Node0057 n).compactReciprocal=true := by
  unfold packetBlock0129Node0057
  split
  · exact exterior08318_checked
  · exact exterior08319_checked

theorem packetBlock0129Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0058 n).box
      (packetBlock0129Node0058 n).compactDirect (packetBlock0129Node0058 n).compactReciprocal=true := by
  unfold packetBlock0129Node0058
  split
  · exact packetBlock0129Node0056_checked n
  · exact packetBlock0129Node0057_checked n

theorem packetBlock0129Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0059 n).box
      (packetBlock0129Node0059 n).compactDirect (packetBlock0129Node0059 n).compactReciprocal=true := by
  unfold packetBlock0129Node0059
  split
  · exact packetBlock0129Node0055_checked n
  · exact packetBlock0129Node0058_checked n

theorem packetBlock0129Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0060 n).box
      (packetBlock0129Node0060 n).compactDirect (packetBlock0129Node0060 n).compactReciprocal=true := by
  unfold packetBlock0129Node0060
  split
  · exact packetBlock0129Node0052_checked n
  · exact packetBlock0129Node0059_checked n

theorem packetBlock0129Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0061 n).box
      (packetBlock0129Node0061 n).compactDirect (packetBlock0129Node0061 n).compactReciprocal=true := by
  unfold packetBlock0129Node0061
  split
  · exact packetBlock0129Node0045_checked n
  · exact packetBlock0129Node0060_checked n

theorem packetBlock0129Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129Node0062 n).box
      (packetBlock0129Node0062 n).compactDirect (packetBlock0129Node0062 n).compactReciprocal=true := by
  unfold packetBlock0129Node0062
  split
  · exact packetBlock0129Node0030_checked n
  · exact packetBlock0129Node0061_checked n

theorem packetBlock0129_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0129 n).box
      (packetBlock0129 n).compactDirect (packetBlock0129 n).compactReciprocal=true := by
  exact packetBlock0129Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
