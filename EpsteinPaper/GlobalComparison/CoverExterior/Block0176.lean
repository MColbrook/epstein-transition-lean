module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0176
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows11264_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11264.compactDirect packet11264.compactReciprocal packet11264.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11264_checked : cornerEntriesCheck packet11264.box packet11264.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11264_checked : factoredBudgetCheck packet11264.rows packet11264.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11264_nodup : (packet11264.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11264.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11264_checked :
    exteriorCheck (completeBank literalKernelBank) packet11264.box packet11264.compactDirect packet11264.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11264.box
    packet11264.compactDirect packet11264.compactReciprocal packet11264.rows packet11264.bounds
    pairs11264_nodup.1 pairs11264_nodup.2 rows11264_checked corners11264_checked budget11264_checked

  exact h

#print axioms exterior11264_checked

theorem rows11265_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11265.compactDirect packet11265.compactReciprocal packet11265.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11265_checked : cornerEntriesCheck packet11265.box packet11265.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11265_checked : factoredBudgetCheck packet11265.rows packet11265.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11265_nodup : (packet11265.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11265.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11265_checked :
    exteriorCheck (completeBank literalKernelBank) packet11265.box packet11265.compactDirect packet11265.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11265.box
    packet11265.compactDirect packet11265.compactReciprocal packet11265.rows packet11265.bounds
    pairs11265_nodup.1 pairs11265_nodup.2 rows11265_checked corners11265_checked budget11265_checked

  exact h

#print axioms exterior11265_checked

theorem rows11266_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11266.compactDirect packet11266.compactReciprocal packet11266.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11266_checked : cornerEntriesCheck packet11266.box packet11266.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11266_checked : factoredBudgetCheck packet11266.rows packet11266.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11266_nodup : (packet11266.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11266.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11266_checked :
    exteriorCheck (completeBank literalKernelBank) packet11266.box packet11266.compactDirect packet11266.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11266.box
    packet11266.compactDirect packet11266.compactReciprocal packet11266.rows packet11266.bounds
    pairs11266_nodup.1 pairs11266_nodup.2 rows11266_checked corners11266_checked budget11266_checked

  exact h

#print axioms exterior11266_checked

theorem rows11267_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11267.compactDirect packet11267.compactReciprocal packet11267.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11267_checked : cornerEntriesCheck packet11267.box packet11267.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11267_checked : factoredBudgetCheck packet11267.rows packet11267.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11267_nodup : (packet11267.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11267.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11267_checked :
    exteriorCheck (completeBank literalKernelBank) packet11267.box packet11267.compactDirect packet11267.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11267.box
    packet11267.compactDirect packet11267.compactReciprocal packet11267.rows packet11267.bounds
    pairs11267_nodup.1 pairs11267_nodup.2 rows11267_checked corners11267_checked budget11267_checked

  exact h

#print axioms exterior11267_checked

theorem rows11268_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11268.compactDirect packet11268.compactReciprocal packet11268.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11268_checked : cornerEntriesCheck packet11268.box packet11268.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11268_checked : factoredBudgetCheck packet11268.rows packet11268.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11268_nodup : (packet11268.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11268.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11268_checked :
    exteriorCheck (completeBank literalKernelBank) packet11268.box packet11268.compactDirect packet11268.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11268.box
    packet11268.compactDirect packet11268.compactReciprocal packet11268.rows packet11268.bounds
    pairs11268_nodup.1 pairs11268_nodup.2 rows11268_checked corners11268_checked budget11268_checked

  exact h

#print axioms exterior11268_checked

theorem rows11269_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11269.compactDirect packet11269.compactReciprocal packet11269.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11269_checked : cornerEntriesCheck packet11269.box packet11269.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11269_checked : factoredBudgetCheck packet11269.rows packet11269.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11269_nodup : (packet11269.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11269.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11269_checked :
    exteriorCheck (completeBank literalKernelBank) packet11269.box packet11269.compactDirect packet11269.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11269.box
    packet11269.compactDirect packet11269.compactReciprocal packet11269.rows packet11269.bounds
    pairs11269_nodup.1 pairs11269_nodup.2 rows11269_checked corners11269_checked budget11269_checked

  exact h

#print axioms exterior11269_checked

theorem rows11270_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11270.compactDirect packet11270.compactReciprocal packet11270.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11270_checked : cornerEntriesCheck packet11270.box packet11270.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11270_checked : factoredBudgetCheck packet11270.rows packet11270.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11270_nodup : (packet11270.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11270.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11270_checked :
    exteriorCheck (completeBank literalKernelBank) packet11270.box packet11270.compactDirect packet11270.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11270.box
    packet11270.compactDirect packet11270.compactReciprocal packet11270.rows packet11270.bounds
    pairs11270_nodup.1 pairs11270_nodup.2 rows11270_checked corners11270_checked budget11270_checked

  exact h

#print axioms exterior11270_checked

theorem rows11271_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11271.compactDirect packet11271.compactReciprocal packet11271.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11271_checked : cornerEntriesCheck packet11271.box packet11271.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11271_checked : factoredBudgetCheck packet11271.rows packet11271.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11271_nodup : (packet11271.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11271.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11271_checked :
    exteriorCheck (completeBank literalKernelBank) packet11271.box packet11271.compactDirect packet11271.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11271.box
    packet11271.compactDirect packet11271.compactReciprocal packet11271.rows packet11271.bounds
    pairs11271_nodup.1 pairs11271_nodup.2 rows11271_checked corners11271_checked budget11271_checked

  exact h

#print axioms exterior11271_checked

theorem rows11272_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11272.compactDirect packet11272.compactReciprocal packet11272.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11272_checked : cornerEntriesCheck packet11272.box packet11272.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11272_checked : factoredBudgetCheck packet11272.rows packet11272.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11272_nodup : (packet11272.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11272.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11272_checked :
    exteriorCheck (completeBank literalKernelBank) packet11272.box packet11272.compactDirect packet11272.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11272.box
    packet11272.compactDirect packet11272.compactReciprocal packet11272.rows packet11272.bounds
    pairs11272_nodup.1 pairs11272_nodup.2 rows11272_checked corners11272_checked budget11272_checked

  exact h

#print axioms exterior11272_checked

theorem rows11273_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11273.compactDirect packet11273.compactReciprocal packet11273.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11273_checked : cornerEntriesCheck packet11273.box packet11273.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11273_checked : factoredBudgetCheck packet11273.rows packet11273.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11273_nodup : (packet11273.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11273.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11273_checked :
    exteriorCheck (completeBank literalKernelBank) packet11273.box packet11273.compactDirect packet11273.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11273.box
    packet11273.compactDirect packet11273.compactReciprocal packet11273.rows packet11273.bounds
    pairs11273_nodup.1 pairs11273_nodup.2 rows11273_checked corners11273_checked budget11273_checked

  exact h

#print axioms exterior11273_checked

theorem rows11274_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11274.compactDirect packet11274.compactReciprocal packet11274.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11274_checked : cornerEntriesCheck packet11274.box packet11274.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11274_checked : factoredBudgetCheck packet11274.rows packet11274.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11274_nodup : (packet11274.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11274.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11274_checked :
    exteriorCheck (completeBank literalKernelBank) packet11274.box packet11274.compactDirect packet11274.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11274.box
    packet11274.compactDirect packet11274.compactReciprocal packet11274.rows packet11274.bounds
    pairs11274_nodup.1 pairs11274_nodup.2 rows11274_checked corners11274_checked budget11274_checked

  exact h

#print axioms exterior11274_checked

theorem rows11275_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11275.compactDirect packet11275.compactReciprocal packet11275.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11275_checked : cornerEntriesCheck packet11275.box packet11275.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11275_checked : factoredBudgetCheck packet11275.rows packet11275.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11275_nodup : (packet11275.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11275.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11275_checked :
    exteriorCheck (completeBank literalKernelBank) packet11275.box packet11275.compactDirect packet11275.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11275.box
    packet11275.compactDirect packet11275.compactReciprocal packet11275.rows packet11275.bounds
    pairs11275_nodup.1 pairs11275_nodup.2 rows11275_checked corners11275_checked budget11275_checked

  exact h

#print axioms exterior11275_checked

theorem rows11276_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11276.compactDirect packet11276.compactReciprocal packet11276.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11276_checked : cornerEntriesCheck packet11276.box packet11276.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11276_checked : factoredBudgetCheck packet11276.rows packet11276.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11276_nodup : (packet11276.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11276.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11276_checked :
    exteriorCheck (completeBank literalKernelBank) packet11276.box packet11276.compactDirect packet11276.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11276.box
    packet11276.compactDirect packet11276.compactReciprocal packet11276.rows packet11276.bounds
    pairs11276_nodup.1 pairs11276_nodup.2 rows11276_checked corners11276_checked budget11276_checked

  exact h

#print axioms exterior11276_checked

theorem rows11277_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11277.compactDirect packet11277.compactReciprocal packet11277.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11277_checked : cornerEntriesCheck packet11277.box packet11277.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11277_checked : factoredBudgetCheck packet11277.rows packet11277.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11277_nodup : (packet11277.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11277.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11277_checked :
    exteriorCheck (completeBank literalKernelBank) packet11277.box packet11277.compactDirect packet11277.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11277.box
    packet11277.compactDirect packet11277.compactReciprocal packet11277.rows packet11277.bounds
    pairs11277_nodup.1 pairs11277_nodup.2 rows11277_checked corners11277_checked budget11277_checked

  exact h

#print axioms exterior11277_checked

theorem rows11278_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11278.compactDirect packet11278.compactReciprocal packet11278.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11278_checked : cornerEntriesCheck packet11278.box packet11278.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11278_checked : factoredBudgetCheck packet11278.rows packet11278.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11278_nodup : (packet11278.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11278.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11278_checked :
    exteriorCheck (completeBank literalKernelBank) packet11278.box packet11278.compactDirect packet11278.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11278.box
    packet11278.compactDirect packet11278.compactReciprocal packet11278.rows packet11278.bounds
    pairs11278_nodup.1 pairs11278_nodup.2 rows11278_checked corners11278_checked budget11278_checked

  exact h

#print axioms exterior11278_checked

theorem rows11279_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11279.compactDirect packet11279.compactReciprocal packet11279.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11279_checked : cornerEntriesCheck packet11279.box packet11279.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11279_checked : factoredBudgetCheck packet11279.rows packet11279.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11279_nodup : (packet11279.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11279.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11279_checked :
    exteriorCheck (completeBank literalKernelBank) packet11279.box packet11279.compactDirect packet11279.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11279.box
    packet11279.compactDirect packet11279.compactReciprocal packet11279.rows packet11279.bounds
    pairs11279_nodup.1 pairs11279_nodup.2 rows11279_checked corners11279_checked budget11279_checked

  exact h

#print axioms exterior11279_checked

theorem rows11280_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11280.compactDirect packet11280.compactReciprocal packet11280.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11280_checked : cornerEntriesCheck packet11280.box packet11280.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11280_checked : factoredBudgetCheck packet11280.rows packet11280.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11280_nodup : (packet11280.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11280.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11280_checked :
    exteriorCheck (completeBank literalKernelBank) packet11280.box packet11280.compactDirect packet11280.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11280.box
    packet11280.compactDirect packet11280.compactReciprocal packet11280.rows packet11280.bounds
    pairs11280_nodup.1 pairs11280_nodup.2 rows11280_checked corners11280_checked budget11280_checked

  exact h

#print axioms exterior11280_checked

theorem rows11281_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11281.compactDirect packet11281.compactReciprocal packet11281.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11281_checked : cornerEntriesCheck packet11281.box packet11281.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11281_checked : factoredBudgetCheck packet11281.rows packet11281.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11281_nodup : (packet11281.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11281.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11281_checked :
    exteriorCheck (completeBank literalKernelBank) packet11281.box packet11281.compactDirect packet11281.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11281.box
    packet11281.compactDirect packet11281.compactReciprocal packet11281.rows packet11281.bounds
    pairs11281_nodup.1 pairs11281_nodup.2 rows11281_checked corners11281_checked budget11281_checked

  exact h

#print axioms exterior11281_checked

theorem rows11282_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11282.compactDirect packet11282.compactReciprocal packet11282.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11282_checked : cornerEntriesCheck packet11282.box packet11282.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11282_checked : factoredBudgetCheck packet11282.rows packet11282.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11282_nodup : (packet11282.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11282.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11282_checked :
    exteriorCheck (completeBank literalKernelBank) packet11282.box packet11282.compactDirect packet11282.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11282.box
    packet11282.compactDirect packet11282.compactReciprocal packet11282.rows packet11282.bounds
    pairs11282_nodup.1 pairs11282_nodup.2 rows11282_checked corners11282_checked budget11282_checked

  exact h

#print axioms exterior11282_checked

theorem rows11283_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11283.compactDirect packet11283.compactReciprocal packet11283.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11283_checked : cornerEntriesCheck packet11283.box packet11283.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11283_checked : factoredBudgetCheck packet11283.rows packet11283.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11283_nodup : (packet11283.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11283.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11283_checked :
    exteriorCheck (completeBank literalKernelBank) packet11283.box packet11283.compactDirect packet11283.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11283.box
    packet11283.compactDirect packet11283.compactReciprocal packet11283.rows packet11283.bounds
    pairs11283_nodup.1 pairs11283_nodup.2 rows11283_checked corners11283_checked budget11283_checked

  exact h

#print axioms exterior11283_checked

theorem rows11284_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11284.compactDirect packet11284.compactReciprocal packet11284.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11284_checked : cornerEntriesCheck packet11284.box packet11284.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11284_checked : factoredBudgetCheck packet11284.rows packet11284.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11284_nodup : (packet11284.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11284.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11284_checked :
    exteriorCheck (completeBank literalKernelBank) packet11284.box packet11284.compactDirect packet11284.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11284.box
    packet11284.compactDirect packet11284.compactReciprocal packet11284.rows packet11284.bounds
    pairs11284_nodup.1 pairs11284_nodup.2 rows11284_checked corners11284_checked budget11284_checked

  exact h

#print axioms exterior11284_checked

theorem rows11285_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11285.compactDirect packet11285.compactReciprocal packet11285.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11285_checked : cornerEntriesCheck packet11285.box packet11285.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11285_checked : factoredBudgetCheck packet11285.rows packet11285.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11285_nodup : (packet11285.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11285.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11285_checked :
    exteriorCheck (completeBank literalKernelBank) packet11285.box packet11285.compactDirect packet11285.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11285.box
    packet11285.compactDirect packet11285.compactReciprocal packet11285.rows packet11285.bounds
    pairs11285_nodup.1 pairs11285_nodup.2 rows11285_checked corners11285_checked budget11285_checked

  exact h

#print axioms exterior11285_checked

theorem rows11286_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11286.compactDirect packet11286.compactReciprocal packet11286.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11286_checked : cornerEntriesCheck packet11286.box packet11286.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11286_checked : factoredBudgetCheck packet11286.rows packet11286.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11286_nodup : (packet11286.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11286.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11286_checked :
    exteriorCheck (completeBank literalKernelBank) packet11286.box packet11286.compactDirect packet11286.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11286.box
    packet11286.compactDirect packet11286.compactReciprocal packet11286.rows packet11286.bounds
    pairs11286_nodup.1 pairs11286_nodup.2 rows11286_checked corners11286_checked budget11286_checked

  exact h

#print axioms exterior11286_checked

theorem rows11287_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11287.compactDirect packet11287.compactReciprocal packet11287.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11287_checked : cornerEntriesCheck packet11287.box packet11287.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11287_checked : factoredBudgetCheck packet11287.rows packet11287.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11287_nodup : (packet11287.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11287.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11287_checked :
    exteriorCheck (completeBank literalKernelBank) packet11287.box packet11287.compactDirect packet11287.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11287.box
    packet11287.compactDirect packet11287.compactReciprocal packet11287.rows packet11287.bounds
    pairs11287_nodup.1 pairs11287_nodup.2 rows11287_checked corners11287_checked budget11287_checked

  exact h

#print axioms exterior11287_checked

theorem rows11288_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11288.compactDirect packet11288.compactReciprocal packet11288.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11288_checked : cornerEntriesCheck packet11288.box packet11288.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11288_checked : factoredBudgetCheck packet11288.rows packet11288.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11288_nodup : (packet11288.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11288.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11288_checked :
    exteriorCheck (completeBank literalKernelBank) packet11288.box packet11288.compactDirect packet11288.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11288.box
    packet11288.compactDirect packet11288.compactReciprocal packet11288.rows packet11288.bounds
    pairs11288_nodup.1 pairs11288_nodup.2 rows11288_checked corners11288_checked budget11288_checked

  exact h

#print axioms exterior11288_checked

theorem rows11289_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11289.compactDirect packet11289.compactReciprocal packet11289.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11289_checked : cornerEntriesCheck packet11289.box packet11289.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11289_checked : factoredBudgetCheck packet11289.rows packet11289.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11289_nodup : (packet11289.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11289.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11289_checked :
    exteriorCheck (completeBank literalKernelBank) packet11289.box packet11289.compactDirect packet11289.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11289.box
    packet11289.compactDirect packet11289.compactReciprocal packet11289.rows packet11289.bounds
    pairs11289_nodup.1 pairs11289_nodup.2 rows11289_checked corners11289_checked budget11289_checked

  exact h

#print axioms exterior11289_checked

theorem rows11290_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11290.compactDirect packet11290.compactReciprocal packet11290.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11290_checked : cornerEntriesCheck packet11290.box packet11290.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11290_checked : factoredBudgetCheck packet11290.rows packet11290.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11290_nodup : (packet11290.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11290.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11290_checked :
    exteriorCheck (completeBank literalKernelBank) packet11290.box packet11290.compactDirect packet11290.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11290.box
    packet11290.compactDirect packet11290.compactReciprocal packet11290.rows packet11290.bounds
    pairs11290_nodup.1 pairs11290_nodup.2 rows11290_checked corners11290_checked budget11290_checked

  exact h

#print axioms exterior11290_checked

theorem rows11291_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11291.compactDirect packet11291.compactReciprocal packet11291.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11291_checked : cornerEntriesCheck packet11291.box packet11291.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11291_checked : factoredBudgetCheck packet11291.rows packet11291.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11291_nodup : (packet11291.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11291.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11291_checked :
    exteriorCheck (completeBank literalKernelBank) packet11291.box packet11291.compactDirect packet11291.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11291.box
    packet11291.compactDirect packet11291.compactReciprocal packet11291.rows packet11291.bounds
    pairs11291_nodup.1 pairs11291_nodup.2 rows11291_checked corners11291_checked budget11291_checked

  exact h

#print axioms exterior11291_checked

theorem rows11292_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11292.compactDirect packet11292.compactReciprocal packet11292.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11292_checked : cornerEntriesCheck packet11292.box packet11292.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11292_checked : factoredBudgetCheck packet11292.rows packet11292.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11292_nodup : (packet11292.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11292.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11292_checked :
    exteriorCheck (completeBank literalKernelBank) packet11292.box packet11292.compactDirect packet11292.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11292.box
    packet11292.compactDirect packet11292.compactReciprocal packet11292.rows packet11292.bounds
    pairs11292_nodup.1 pairs11292_nodup.2 rows11292_checked corners11292_checked budget11292_checked

  exact h

#print axioms exterior11292_checked

theorem rows11293_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11293.compactDirect packet11293.compactReciprocal packet11293.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11293_checked : cornerEntriesCheck packet11293.box packet11293.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11293_checked : factoredBudgetCheck packet11293.rows packet11293.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11293_nodup : (packet11293.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11293.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11293_checked :
    exteriorCheck (completeBank literalKernelBank) packet11293.box packet11293.compactDirect packet11293.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11293.box
    packet11293.compactDirect packet11293.compactReciprocal packet11293.rows packet11293.bounds
    pairs11293_nodup.1 pairs11293_nodup.2 rows11293_checked corners11293_checked budget11293_checked

  exact h

#print axioms exterior11293_checked

theorem rows11294_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11294.compactDirect packet11294.compactReciprocal packet11294.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11294_checked : cornerEntriesCheck packet11294.box packet11294.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11294_checked : factoredBudgetCheck packet11294.rows packet11294.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11294_nodup : (packet11294.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11294.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11294_checked :
    exteriorCheck (completeBank literalKernelBank) packet11294.box packet11294.compactDirect packet11294.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11294.box
    packet11294.compactDirect packet11294.compactReciprocal packet11294.rows packet11294.bounds
    pairs11294_nodup.1 pairs11294_nodup.2 rows11294_checked corners11294_checked budget11294_checked

  exact h

#print axioms exterior11294_checked

theorem rows11295_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11295.compactDirect packet11295.compactReciprocal packet11295.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11295_checked : cornerEntriesCheck packet11295.box packet11295.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11295_checked : factoredBudgetCheck packet11295.rows packet11295.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11295_nodup : (packet11295.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11295.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11295_checked :
    exteriorCheck (completeBank literalKernelBank) packet11295.box packet11295.compactDirect packet11295.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11295.box
    packet11295.compactDirect packet11295.compactReciprocal packet11295.rows packet11295.bounds
    pairs11295_nodup.1 pairs11295_nodup.2 rows11295_checked corners11295_checked budget11295_checked

  exact h

#print axioms exterior11295_checked

theorem rows11296_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11296.compactDirect packet11296.compactReciprocal packet11296.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11296_checked : cornerEntriesCheck packet11296.box packet11296.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11296_checked : factoredBudgetCheck packet11296.rows packet11296.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11296_nodup : (packet11296.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11296.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11296_checked :
    exteriorCheck (completeBank literalKernelBank) packet11296.box packet11296.compactDirect packet11296.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11296.box
    packet11296.compactDirect packet11296.compactReciprocal packet11296.rows packet11296.bounds
    pairs11296_nodup.1 pairs11296_nodup.2 rows11296_checked corners11296_checked budget11296_checked

  exact h

#print axioms exterior11296_checked

theorem rows11297_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11297.compactDirect packet11297.compactReciprocal packet11297.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11297_checked : cornerEntriesCheck packet11297.box packet11297.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11297_checked : factoredBudgetCheck packet11297.rows packet11297.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11297_nodup : (packet11297.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11297.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11297_checked :
    exteriorCheck (completeBank literalKernelBank) packet11297.box packet11297.compactDirect packet11297.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11297.box
    packet11297.compactDirect packet11297.compactReciprocal packet11297.rows packet11297.bounds
    pairs11297_nodup.1 pairs11297_nodup.2 rows11297_checked corners11297_checked budget11297_checked

  exact h

#print axioms exterior11297_checked

theorem rows11298_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11298.compactDirect packet11298.compactReciprocal packet11298.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11298_checked : cornerEntriesCheck packet11298.box packet11298.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11298_checked : factoredBudgetCheck packet11298.rows packet11298.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11298_nodup : (packet11298.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11298.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11298_checked :
    exteriorCheck (completeBank literalKernelBank) packet11298.box packet11298.compactDirect packet11298.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11298.box
    packet11298.compactDirect packet11298.compactReciprocal packet11298.rows packet11298.bounds
    pairs11298_nodup.1 pairs11298_nodup.2 rows11298_checked corners11298_checked budget11298_checked

  exact h

#print axioms exterior11298_checked

theorem rows11299_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11299.compactDirect packet11299.compactReciprocal packet11299.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11299_checked : cornerEntriesCheck packet11299.box packet11299.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11299_checked : factoredBudgetCheck packet11299.rows packet11299.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11299_nodup : (packet11299.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11299.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11299_checked :
    exteriorCheck (completeBank literalKernelBank) packet11299.box packet11299.compactDirect packet11299.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11299.box
    packet11299.compactDirect packet11299.compactReciprocal packet11299.rows packet11299.bounds
    pairs11299_nodup.1 pairs11299_nodup.2 rows11299_checked corners11299_checked budget11299_checked

  exact h

#print axioms exterior11299_checked

theorem rows11300_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11300.compactDirect packet11300.compactReciprocal packet11300.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11300_checked : cornerEntriesCheck packet11300.box packet11300.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11300_checked : factoredBudgetCheck packet11300.rows packet11300.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11300_nodup : (packet11300.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11300.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11300_checked :
    exteriorCheck (completeBank literalKernelBank) packet11300.box packet11300.compactDirect packet11300.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11300.box
    packet11300.compactDirect packet11300.compactReciprocal packet11300.rows packet11300.bounds
    pairs11300_nodup.1 pairs11300_nodup.2 rows11300_checked corners11300_checked budget11300_checked

  exact h

#print axioms exterior11300_checked

theorem rows11301_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11301.compactDirect packet11301.compactReciprocal packet11301.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11301_checked : cornerEntriesCheck packet11301.box packet11301.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11301_checked : factoredBudgetCheck packet11301.rows packet11301.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11301_nodup : (packet11301.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11301.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11301_checked :
    exteriorCheck (completeBank literalKernelBank) packet11301.box packet11301.compactDirect packet11301.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11301.box
    packet11301.compactDirect packet11301.compactReciprocal packet11301.rows packet11301.bounds
    pairs11301_nodup.1 pairs11301_nodup.2 rows11301_checked corners11301_checked budget11301_checked

  exact h

#print axioms exterior11301_checked

theorem rows11302_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11302.compactDirect packet11302.compactReciprocal packet11302.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11302_checked : cornerEntriesCheck packet11302.box packet11302.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11302_checked : factoredBudgetCheck packet11302.rows packet11302.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11302_nodup : (packet11302.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11302.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11302_checked :
    exteriorCheck (completeBank literalKernelBank) packet11302.box packet11302.compactDirect packet11302.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11302.box
    packet11302.compactDirect packet11302.compactReciprocal packet11302.rows packet11302.bounds
    pairs11302_nodup.1 pairs11302_nodup.2 rows11302_checked corners11302_checked budget11302_checked

  exact h

#print axioms exterior11302_checked

theorem rows11303_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11303.compactDirect packet11303.compactReciprocal packet11303.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11303_checked : cornerEntriesCheck packet11303.box packet11303.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11303_checked : factoredBudgetCheck packet11303.rows packet11303.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11303_nodup : (packet11303.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11303.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11303_checked :
    exteriorCheck (completeBank literalKernelBank) packet11303.box packet11303.compactDirect packet11303.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11303.box
    packet11303.compactDirect packet11303.compactReciprocal packet11303.rows packet11303.bounds
    pairs11303_nodup.1 pairs11303_nodup.2 rows11303_checked corners11303_checked budget11303_checked

  exact h

#print axioms exterior11303_checked

theorem rows11304_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11304.compactDirect packet11304.compactReciprocal packet11304.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11304_checked : cornerEntriesCheck packet11304.box packet11304.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11304_checked : factoredBudgetCheck packet11304.rows packet11304.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11304_nodup : (packet11304.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11304.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11304_checked :
    exteriorCheck (completeBank literalKernelBank) packet11304.box packet11304.compactDirect packet11304.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11304.box
    packet11304.compactDirect packet11304.compactReciprocal packet11304.rows packet11304.bounds
    pairs11304_nodup.1 pairs11304_nodup.2 rows11304_checked corners11304_checked budget11304_checked

  exact h

#print axioms exterior11304_checked

theorem rows11305_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11305.compactDirect packet11305.compactReciprocal packet11305.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11305_checked : cornerEntriesCheck packet11305.box packet11305.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11305_checked : factoredBudgetCheck packet11305.rows packet11305.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11305_nodup : (packet11305.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11305.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11305_checked :
    exteriorCheck (completeBank literalKernelBank) packet11305.box packet11305.compactDirect packet11305.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11305.box
    packet11305.compactDirect packet11305.compactReciprocal packet11305.rows packet11305.bounds
    pairs11305_nodup.1 pairs11305_nodup.2 rows11305_checked corners11305_checked budget11305_checked

  exact h

#print axioms exterior11305_checked

theorem rows11306_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11306.compactDirect packet11306.compactReciprocal packet11306.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11306_checked : cornerEntriesCheck packet11306.box packet11306.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11306_checked : factoredBudgetCheck packet11306.rows packet11306.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11306_nodup : (packet11306.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11306.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11306_checked :
    exteriorCheck (completeBank literalKernelBank) packet11306.box packet11306.compactDirect packet11306.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11306.box
    packet11306.compactDirect packet11306.compactReciprocal packet11306.rows packet11306.bounds
    pairs11306_nodup.1 pairs11306_nodup.2 rows11306_checked corners11306_checked budget11306_checked

  exact h

#print axioms exterior11306_checked

theorem rows11307_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11307.compactDirect packet11307.compactReciprocal packet11307.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11307_checked : cornerEntriesCheck packet11307.box packet11307.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11307_checked : factoredBudgetCheck packet11307.rows packet11307.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11307_nodup : (packet11307.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11307.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11307_checked :
    exteriorCheck (completeBank literalKernelBank) packet11307.box packet11307.compactDirect packet11307.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11307.box
    packet11307.compactDirect packet11307.compactReciprocal packet11307.rows packet11307.bounds
    pairs11307_nodup.1 pairs11307_nodup.2 rows11307_checked corners11307_checked budget11307_checked

  exact h

#print axioms exterior11307_checked

theorem rows11308_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11308.compactDirect packet11308.compactReciprocal packet11308.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11308_checked : cornerEntriesCheck packet11308.box packet11308.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11308_checked : factoredBudgetCheck packet11308.rows packet11308.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11308_nodup : (packet11308.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11308.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11308_checked :
    exteriorCheck (completeBank literalKernelBank) packet11308.box packet11308.compactDirect packet11308.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11308.box
    packet11308.compactDirect packet11308.compactReciprocal packet11308.rows packet11308.bounds
    pairs11308_nodup.1 pairs11308_nodup.2 rows11308_checked corners11308_checked budget11308_checked

  exact h

#print axioms exterior11308_checked

theorem rows11309_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11309.compactDirect packet11309.compactReciprocal packet11309.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11309_checked : cornerEntriesCheck packet11309.box packet11309.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11309_checked : factoredBudgetCheck packet11309.rows packet11309.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11309_nodup : (packet11309.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11309.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11309_checked :
    exteriorCheck (completeBank literalKernelBank) packet11309.box packet11309.compactDirect packet11309.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11309.box
    packet11309.compactDirect packet11309.compactReciprocal packet11309.rows packet11309.bounds
    pairs11309_nodup.1 pairs11309_nodup.2 rows11309_checked corners11309_checked budget11309_checked

  exact h

#print axioms exterior11309_checked

theorem rows11310_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11310.compactDirect packet11310.compactReciprocal packet11310.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11310_checked : cornerEntriesCheck packet11310.box packet11310.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11310_checked : factoredBudgetCheck packet11310.rows packet11310.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11310_nodup : (packet11310.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11310.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11310_checked :
    exteriorCheck (completeBank literalKernelBank) packet11310.box packet11310.compactDirect packet11310.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11310.box
    packet11310.compactDirect packet11310.compactReciprocal packet11310.rows packet11310.bounds
    pairs11310_nodup.1 pairs11310_nodup.2 rows11310_checked corners11310_checked budget11310_checked

  exact h

#print axioms exterior11310_checked

theorem rows11311_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11311.compactDirect packet11311.compactReciprocal packet11311.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11311_checked : cornerEntriesCheck packet11311.box packet11311.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11311_checked : factoredBudgetCheck packet11311.rows packet11311.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11311_nodup : (packet11311.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11311.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11311_checked :
    exteriorCheck (completeBank literalKernelBank) packet11311.box packet11311.compactDirect packet11311.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11311.box
    packet11311.compactDirect packet11311.compactReciprocal packet11311.rows packet11311.bounds
    pairs11311_nodup.1 pairs11311_nodup.2 rows11311_checked corners11311_checked budget11311_checked

  exact h

#print axioms exterior11311_checked

theorem rows11312_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11312.compactDirect packet11312.compactReciprocal packet11312.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11312_checked : cornerEntriesCheck packet11312.box packet11312.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11312_checked : factoredBudgetCheck packet11312.rows packet11312.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11312_nodup : (packet11312.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11312.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11312_checked :
    exteriorCheck (completeBank literalKernelBank) packet11312.box packet11312.compactDirect packet11312.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11312.box
    packet11312.compactDirect packet11312.compactReciprocal packet11312.rows packet11312.bounds
    pairs11312_nodup.1 pairs11312_nodup.2 rows11312_checked corners11312_checked budget11312_checked

  exact h

#print axioms exterior11312_checked

theorem rows11313_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11313.compactDirect packet11313.compactReciprocal packet11313.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11313_checked : cornerEntriesCheck packet11313.box packet11313.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11313_checked : factoredBudgetCheck packet11313.rows packet11313.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11313_nodup : (packet11313.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11313.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11313_checked :
    exteriorCheck (completeBank literalKernelBank) packet11313.box packet11313.compactDirect packet11313.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11313.box
    packet11313.compactDirect packet11313.compactReciprocal packet11313.rows packet11313.bounds
    pairs11313_nodup.1 pairs11313_nodup.2 rows11313_checked corners11313_checked budget11313_checked

  exact h

#print axioms exterior11313_checked

theorem rows11314_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11314.compactDirect packet11314.compactReciprocal packet11314.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11314_checked : cornerEntriesCheck packet11314.box packet11314.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11314_checked : factoredBudgetCheck packet11314.rows packet11314.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11314_nodup : (packet11314.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11314.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11314_checked :
    exteriorCheck (completeBank literalKernelBank) packet11314.box packet11314.compactDirect packet11314.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11314.box
    packet11314.compactDirect packet11314.compactReciprocal packet11314.rows packet11314.bounds
    pairs11314_nodup.1 pairs11314_nodup.2 rows11314_checked corners11314_checked budget11314_checked

  exact h

#print axioms exterior11314_checked

theorem rows11315_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11315.compactDirect packet11315.compactReciprocal packet11315.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11315_checked : cornerEntriesCheck packet11315.box packet11315.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11315_checked : factoredBudgetCheck packet11315.rows packet11315.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11315_nodup : (packet11315.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11315.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11315_checked :
    exteriorCheck (completeBank literalKernelBank) packet11315.box packet11315.compactDirect packet11315.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11315.box
    packet11315.compactDirect packet11315.compactReciprocal packet11315.rows packet11315.bounds
    pairs11315_nodup.1 pairs11315_nodup.2 rows11315_checked corners11315_checked budget11315_checked

  exact h

#print axioms exterior11315_checked

theorem rows11316_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11316.compactDirect packet11316.compactReciprocal packet11316.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11316_checked : cornerEntriesCheck packet11316.box packet11316.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11316_checked : factoredBudgetCheck packet11316.rows packet11316.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11316_nodup : (packet11316.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11316.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11316_checked :
    exteriorCheck (completeBank literalKernelBank) packet11316.box packet11316.compactDirect packet11316.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11316.box
    packet11316.compactDirect packet11316.compactReciprocal packet11316.rows packet11316.bounds
    pairs11316_nodup.1 pairs11316_nodup.2 rows11316_checked corners11316_checked budget11316_checked

  exact h

#print axioms exterior11316_checked

theorem rows11317_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11317.compactDirect packet11317.compactReciprocal packet11317.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11317_checked : cornerEntriesCheck packet11317.box packet11317.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11317_checked : factoredBudgetCheck packet11317.rows packet11317.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11317_nodup : (packet11317.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11317.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11317_checked :
    exteriorCheck (completeBank literalKernelBank) packet11317.box packet11317.compactDirect packet11317.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11317.box
    packet11317.compactDirect packet11317.compactReciprocal packet11317.rows packet11317.bounds
    pairs11317_nodup.1 pairs11317_nodup.2 rows11317_checked corners11317_checked budget11317_checked

  exact h

#print axioms exterior11317_checked

theorem rows11318_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11318.compactDirect packet11318.compactReciprocal packet11318.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11318_checked : cornerEntriesCheck packet11318.box packet11318.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11318_checked : factoredBudgetCheck packet11318.rows packet11318.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11318_nodup : (packet11318.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11318.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11318_checked :
    exteriorCheck (completeBank literalKernelBank) packet11318.box packet11318.compactDirect packet11318.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11318.box
    packet11318.compactDirect packet11318.compactReciprocal packet11318.rows packet11318.bounds
    pairs11318_nodup.1 pairs11318_nodup.2 rows11318_checked corners11318_checked budget11318_checked

  exact h

#print axioms exterior11318_checked

theorem rows11319_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11319.compactDirect packet11319.compactReciprocal packet11319.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11319_checked : cornerEntriesCheck packet11319.box packet11319.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11319_checked : factoredBudgetCheck packet11319.rows packet11319.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11319_nodup : (packet11319.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11319.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11319_checked :
    exteriorCheck (completeBank literalKernelBank) packet11319.box packet11319.compactDirect packet11319.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11319.box
    packet11319.compactDirect packet11319.compactReciprocal packet11319.rows packet11319.bounds
    pairs11319_nodup.1 pairs11319_nodup.2 rows11319_checked corners11319_checked budget11319_checked

  exact h

#print axioms exterior11319_checked

theorem rows11320_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11320.compactDirect packet11320.compactReciprocal packet11320.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11320_checked : cornerEntriesCheck packet11320.box packet11320.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11320_checked : factoredBudgetCheck packet11320.rows packet11320.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11320_nodup : (packet11320.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11320.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11320_checked :
    exteriorCheck (completeBank literalKernelBank) packet11320.box packet11320.compactDirect packet11320.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11320.box
    packet11320.compactDirect packet11320.compactReciprocal packet11320.rows packet11320.bounds
    pairs11320_nodup.1 pairs11320_nodup.2 rows11320_checked corners11320_checked budget11320_checked

  exact h

#print axioms exterior11320_checked

theorem rows11321_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11321.compactDirect packet11321.compactReciprocal packet11321.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11321_checked : cornerEntriesCheck packet11321.box packet11321.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11321_checked : factoredBudgetCheck packet11321.rows packet11321.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11321_nodup : (packet11321.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11321.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11321_checked :
    exteriorCheck (completeBank literalKernelBank) packet11321.box packet11321.compactDirect packet11321.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11321.box
    packet11321.compactDirect packet11321.compactReciprocal packet11321.rows packet11321.bounds
    pairs11321_nodup.1 pairs11321_nodup.2 rows11321_checked corners11321_checked budget11321_checked

  exact h

#print axioms exterior11321_checked

theorem rows11322_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11322.compactDirect packet11322.compactReciprocal packet11322.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11322_checked : cornerEntriesCheck packet11322.box packet11322.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11322_checked : factoredBudgetCheck packet11322.rows packet11322.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11322_nodup : (packet11322.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11322.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11322_checked :
    exteriorCheck (completeBank literalKernelBank) packet11322.box packet11322.compactDirect packet11322.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11322.box
    packet11322.compactDirect packet11322.compactReciprocal packet11322.rows packet11322.bounds
    pairs11322_nodup.1 pairs11322_nodup.2 rows11322_checked corners11322_checked budget11322_checked

  exact h

#print axioms exterior11322_checked

theorem rows11323_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11323.compactDirect packet11323.compactReciprocal packet11323.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11323_checked : cornerEntriesCheck packet11323.box packet11323.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11323_checked : factoredBudgetCheck packet11323.rows packet11323.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11323_nodup : (packet11323.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11323.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11323_checked :
    exteriorCheck (completeBank literalKernelBank) packet11323.box packet11323.compactDirect packet11323.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11323.box
    packet11323.compactDirect packet11323.compactReciprocal packet11323.rows packet11323.bounds
    pairs11323_nodup.1 pairs11323_nodup.2 rows11323_checked corners11323_checked budget11323_checked

  exact h

#print axioms exterior11323_checked

theorem rows11324_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11324.compactDirect packet11324.compactReciprocal packet11324.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11324_checked : cornerEntriesCheck packet11324.box packet11324.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11324_checked : factoredBudgetCheck packet11324.rows packet11324.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11324_nodup : (packet11324.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11324.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11324_checked :
    exteriorCheck (completeBank literalKernelBank) packet11324.box packet11324.compactDirect packet11324.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11324.box
    packet11324.compactDirect packet11324.compactReciprocal packet11324.rows packet11324.bounds
    pairs11324_nodup.1 pairs11324_nodup.2 rows11324_checked corners11324_checked budget11324_checked

  exact h

#print axioms exterior11324_checked

theorem rows11325_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11325.compactDirect packet11325.compactReciprocal packet11325.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11325_checked : cornerEntriesCheck packet11325.box packet11325.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11325_checked : factoredBudgetCheck packet11325.rows packet11325.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11325_nodup : (packet11325.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11325.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11325_checked :
    exteriorCheck (completeBank literalKernelBank) packet11325.box packet11325.compactDirect packet11325.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11325.box
    packet11325.compactDirect packet11325.compactReciprocal packet11325.rows packet11325.bounds
    pairs11325_nodup.1 pairs11325_nodup.2 rows11325_checked corners11325_checked budget11325_checked

  exact h

#print axioms exterior11325_checked

theorem rows11326_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11326.compactDirect packet11326.compactReciprocal packet11326.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11326_checked : cornerEntriesCheck packet11326.box packet11326.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11326_checked : factoredBudgetCheck packet11326.rows packet11326.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11326_nodup : (packet11326.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11326.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11326_checked :
    exteriorCheck (completeBank literalKernelBank) packet11326.box packet11326.compactDirect packet11326.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11326.box
    packet11326.compactDirect packet11326.compactReciprocal packet11326.rows packet11326.bounds
    pairs11326_nodup.1 pairs11326_nodup.2 rows11326_checked corners11326_checked budget11326_checked

  exact h

#print axioms exterior11326_checked

theorem rows11327_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet11327.compactDirect packet11327.compactReciprocal packet11327.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners11327_checked : cornerEntriesCheck packet11327.box packet11327.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget11327_checked : factoredBudgetCheck packet11327.rows packet11327.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs11327_nodup : (packet11327.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet11327.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior11327_checked :
    exteriorCheck (completeBank literalKernelBank) packet11327.box packet11327.compactDirect packet11327.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet11327.box
    packet11327.compactDirect packet11327.compactReciprocal packet11327.rows packet11327.bounds
    pairs11327_nodup.1 pairs11327_nodup.2 rows11327_checked corners11327_checked budget11327_checked

  exact h

#print axioms exterior11327_checked

theorem packetBlock0176Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0000 n).box
      (packetBlock0176Node0000 n).compactDirect (packetBlock0176Node0000 n).compactReciprocal=true := by
  unfold packetBlock0176Node0000
  split
  · exact exterior11264_checked
  · exact exterior11265_checked

theorem packetBlock0176Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0001 n).box
      (packetBlock0176Node0001 n).compactDirect (packetBlock0176Node0001 n).compactReciprocal=true := by
  unfold packetBlock0176Node0001
  split
  · exact exterior11266_checked
  · exact exterior11267_checked

theorem packetBlock0176Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0002 n).box
      (packetBlock0176Node0002 n).compactDirect (packetBlock0176Node0002 n).compactReciprocal=true := by
  unfold packetBlock0176Node0002
  split
  · exact packetBlock0176Node0000_checked n
  · exact packetBlock0176Node0001_checked n

theorem packetBlock0176Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0003 n).box
      (packetBlock0176Node0003 n).compactDirect (packetBlock0176Node0003 n).compactReciprocal=true := by
  unfold packetBlock0176Node0003
  split
  · exact exterior11268_checked
  · exact exterior11269_checked

theorem packetBlock0176Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0004 n).box
      (packetBlock0176Node0004 n).compactDirect (packetBlock0176Node0004 n).compactReciprocal=true := by
  unfold packetBlock0176Node0004
  split
  · exact exterior11270_checked
  · exact exterior11271_checked

theorem packetBlock0176Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0005 n).box
      (packetBlock0176Node0005 n).compactDirect (packetBlock0176Node0005 n).compactReciprocal=true := by
  unfold packetBlock0176Node0005
  split
  · exact packetBlock0176Node0003_checked n
  · exact packetBlock0176Node0004_checked n

theorem packetBlock0176Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0006 n).box
      (packetBlock0176Node0006 n).compactDirect (packetBlock0176Node0006 n).compactReciprocal=true := by
  unfold packetBlock0176Node0006
  split
  · exact packetBlock0176Node0002_checked n
  · exact packetBlock0176Node0005_checked n

theorem packetBlock0176Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0007 n).box
      (packetBlock0176Node0007 n).compactDirect (packetBlock0176Node0007 n).compactReciprocal=true := by
  unfold packetBlock0176Node0007
  split
  · exact exterior11272_checked
  · exact exterior11273_checked

theorem packetBlock0176Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0008 n).box
      (packetBlock0176Node0008 n).compactDirect (packetBlock0176Node0008 n).compactReciprocal=true := by
  unfold packetBlock0176Node0008
  split
  · exact exterior11274_checked
  · exact exterior11275_checked

theorem packetBlock0176Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0009 n).box
      (packetBlock0176Node0009 n).compactDirect (packetBlock0176Node0009 n).compactReciprocal=true := by
  unfold packetBlock0176Node0009
  split
  · exact packetBlock0176Node0007_checked n
  · exact packetBlock0176Node0008_checked n

theorem packetBlock0176Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0010 n).box
      (packetBlock0176Node0010 n).compactDirect (packetBlock0176Node0010 n).compactReciprocal=true := by
  unfold packetBlock0176Node0010
  split
  · exact exterior11276_checked
  · exact exterior11277_checked

theorem packetBlock0176Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0011 n).box
      (packetBlock0176Node0011 n).compactDirect (packetBlock0176Node0011 n).compactReciprocal=true := by
  unfold packetBlock0176Node0011
  split
  · exact exterior11278_checked
  · exact exterior11279_checked

theorem packetBlock0176Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0012 n).box
      (packetBlock0176Node0012 n).compactDirect (packetBlock0176Node0012 n).compactReciprocal=true := by
  unfold packetBlock0176Node0012
  split
  · exact packetBlock0176Node0010_checked n
  · exact packetBlock0176Node0011_checked n

theorem packetBlock0176Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0013 n).box
      (packetBlock0176Node0013 n).compactDirect (packetBlock0176Node0013 n).compactReciprocal=true := by
  unfold packetBlock0176Node0013
  split
  · exact packetBlock0176Node0009_checked n
  · exact packetBlock0176Node0012_checked n

theorem packetBlock0176Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0014 n).box
      (packetBlock0176Node0014 n).compactDirect (packetBlock0176Node0014 n).compactReciprocal=true := by
  unfold packetBlock0176Node0014
  split
  · exact packetBlock0176Node0006_checked n
  · exact packetBlock0176Node0013_checked n

theorem packetBlock0176Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0015 n).box
      (packetBlock0176Node0015 n).compactDirect (packetBlock0176Node0015 n).compactReciprocal=true := by
  unfold packetBlock0176Node0015
  split
  · exact exterior11280_checked
  · exact exterior11281_checked

theorem packetBlock0176Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0016 n).box
      (packetBlock0176Node0016 n).compactDirect (packetBlock0176Node0016 n).compactReciprocal=true := by
  unfold packetBlock0176Node0016
  split
  · exact exterior11282_checked
  · exact exterior11283_checked

theorem packetBlock0176Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0017 n).box
      (packetBlock0176Node0017 n).compactDirect (packetBlock0176Node0017 n).compactReciprocal=true := by
  unfold packetBlock0176Node0017
  split
  · exact packetBlock0176Node0015_checked n
  · exact packetBlock0176Node0016_checked n

theorem packetBlock0176Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0018 n).box
      (packetBlock0176Node0018 n).compactDirect (packetBlock0176Node0018 n).compactReciprocal=true := by
  unfold packetBlock0176Node0018
  split
  · exact exterior11284_checked
  · exact exterior11285_checked

theorem packetBlock0176Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0019 n).box
      (packetBlock0176Node0019 n).compactDirect (packetBlock0176Node0019 n).compactReciprocal=true := by
  unfold packetBlock0176Node0019
  split
  · exact exterior11286_checked
  · exact exterior11287_checked

theorem packetBlock0176Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0020 n).box
      (packetBlock0176Node0020 n).compactDirect (packetBlock0176Node0020 n).compactReciprocal=true := by
  unfold packetBlock0176Node0020
  split
  · exact packetBlock0176Node0018_checked n
  · exact packetBlock0176Node0019_checked n

theorem packetBlock0176Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0021 n).box
      (packetBlock0176Node0021 n).compactDirect (packetBlock0176Node0021 n).compactReciprocal=true := by
  unfold packetBlock0176Node0021
  split
  · exact packetBlock0176Node0017_checked n
  · exact packetBlock0176Node0020_checked n

theorem packetBlock0176Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0022 n).box
      (packetBlock0176Node0022 n).compactDirect (packetBlock0176Node0022 n).compactReciprocal=true := by
  unfold packetBlock0176Node0022
  split
  · exact exterior11288_checked
  · exact exterior11289_checked

theorem packetBlock0176Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0023 n).box
      (packetBlock0176Node0023 n).compactDirect (packetBlock0176Node0023 n).compactReciprocal=true := by
  unfold packetBlock0176Node0023
  split
  · exact exterior11290_checked
  · exact exterior11291_checked

theorem packetBlock0176Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0024 n).box
      (packetBlock0176Node0024 n).compactDirect (packetBlock0176Node0024 n).compactReciprocal=true := by
  unfold packetBlock0176Node0024
  split
  · exact packetBlock0176Node0022_checked n
  · exact packetBlock0176Node0023_checked n

theorem packetBlock0176Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0025 n).box
      (packetBlock0176Node0025 n).compactDirect (packetBlock0176Node0025 n).compactReciprocal=true := by
  unfold packetBlock0176Node0025
  split
  · exact exterior11292_checked
  · exact exterior11293_checked

theorem packetBlock0176Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0026 n).box
      (packetBlock0176Node0026 n).compactDirect (packetBlock0176Node0026 n).compactReciprocal=true := by
  unfold packetBlock0176Node0026
  split
  · exact exterior11294_checked
  · exact exterior11295_checked

theorem packetBlock0176Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0027 n).box
      (packetBlock0176Node0027 n).compactDirect (packetBlock0176Node0027 n).compactReciprocal=true := by
  unfold packetBlock0176Node0027
  split
  · exact packetBlock0176Node0025_checked n
  · exact packetBlock0176Node0026_checked n

theorem packetBlock0176Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0028 n).box
      (packetBlock0176Node0028 n).compactDirect (packetBlock0176Node0028 n).compactReciprocal=true := by
  unfold packetBlock0176Node0028
  split
  · exact packetBlock0176Node0024_checked n
  · exact packetBlock0176Node0027_checked n

theorem packetBlock0176Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0029 n).box
      (packetBlock0176Node0029 n).compactDirect (packetBlock0176Node0029 n).compactReciprocal=true := by
  unfold packetBlock0176Node0029
  split
  · exact packetBlock0176Node0021_checked n
  · exact packetBlock0176Node0028_checked n

theorem packetBlock0176Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0030 n).box
      (packetBlock0176Node0030 n).compactDirect (packetBlock0176Node0030 n).compactReciprocal=true := by
  unfold packetBlock0176Node0030
  split
  · exact packetBlock0176Node0014_checked n
  · exact packetBlock0176Node0029_checked n

theorem packetBlock0176Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0031 n).box
      (packetBlock0176Node0031 n).compactDirect (packetBlock0176Node0031 n).compactReciprocal=true := by
  unfold packetBlock0176Node0031
  split
  · exact exterior11296_checked
  · exact exterior11297_checked

theorem packetBlock0176Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0032 n).box
      (packetBlock0176Node0032 n).compactDirect (packetBlock0176Node0032 n).compactReciprocal=true := by
  unfold packetBlock0176Node0032
  split
  · exact exterior11298_checked
  · exact exterior11299_checked

theorem packetBlock0176Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0033 n).box
      (packetBlock0176Node0033 n).compactDirect (packetBlock0176Node0033 n).compactReciprocal=true := by
  unfold packetBlock0176Node0033
  split
  · exact packetBlock0176Node0031_checked n
  · exact packetBlock0176Node0032_checked n

theorem packetBlock0176Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0034 n).box
      (packetBlock0176Node0034 n).compactDirect (packetBlock0176Node0034 n).compactReciprocal=true := by
  unfold packetBlock0176Node0034
  split
  · exact exterior11300_checked
  · exact exterior11301_checked

theorem packetBlock0176Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0035 n).box
      (packetBlock0176Node0035 n).compactDirect (packetBlock0176Node0035 n).compactReciprocal=true := by
  unfold packetBlock0176Node0035
  split
  · exact exterior11302_checked
  · exact exterior11303_checked

theorem packetBlock0176Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0036 n).box
      (packetBlock0176Node0036 n).compactDirect (packetBlock0176Node0036 n).compactReciprocal=true := by
  unfold packetBlock0176Node0036
  split
  · exact packetBlock0176Node0034_checked n
  · exact packetBlock0176Node0035_checked n

theorem packetBlock0176Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0037 n).box
      (packetBlock0176Node0037 n).compactDirect (packetBlock0176Node0037 n).compactReciprocal=true := by
  unfold packetBlock0176Node0037
  split
  · exact packetBlock0176Node0033_checked n
  · exact packetBlock0176Node0036_checked n

theorem packetBlock0176Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0038 n).box
      (packetBlock0176Node0038 n).compactDirect (packetBlock0176Node0038 n).compactReciprocal=true := by
  unfold packetBlock0176Node0038
  split
  · exact exterior11304_checked
  · exact exterior11305_checked

theorem packetBlock0176Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0039 n).box
      (packetBlock0176Node0039 n).compactDirect (packetBlock0176Node0039 n).compactReciprocal=true := by
  unfold packetBlock0176Node0039
  split
  · exact exterior11306_checked
  · exact exterior11307_checked

theorem packetBlock0176Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0040 n).box
      (packetBlock0176Node0040 n).compactDirect (packetBlock0176Node0040 n).compactReciprocal=true := by
  unfold packetBlock0176Node0040
  split
  · exact packetBlock0176Node0038_checked n
  · exact packetBlock0176Node0039_checked n

theorem packetBlock0176Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0041 n).box
      (packetBlock0176Node0041 n).compactDirect (packetBlock0176Node0041 n).compactReciprocal=true := by
  unfold packetBlock0176Node0041
  split
  · exact exterior11308_checked
  · exact exterior11309_checked

theorem packetBlock0176Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0042 n).box
      (packetBlock0176Node0042 n).compactDirect (packetBlock0176Node0042 n).compactReciprocal=true := by
  unfold packetBlock0176Node0042
  split
  · exact exterior11310_checked
  · exact exterior11311_checked

theorem packetBlock0176Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0043 n).box
      (packetBlock0176Node0043 n).compactDirect (packetBlock0176Node0043 n).compactReciprocal=true := by
  unfold packetBlock0176Node0043
  split
  · exact packetBlock0176Node0041_checked n
  · exact packetBlock0176Node0042_checked n

theorem packetBlock0176Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0044 n).box
      (packetBlock0176Node0044 n).compactDirect (packetBlock0176Node0044 n).compactReciprocal=true := by
  unfold packetBlock0176Node0044
  split
  · exact packetBlock0176Node0040_checked n
  · exact packetBlock0176Node0043_checked n

theorem packetBlock0176Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0045 n).box
      (packetBlock0176Node0045 n).compactDirect (packetBlock0176Node0045 n).compactReciprocal=true := by
  unfold packetBlock0176Node0045
  split
  · exact packetBlock0176Node0037_checked n
  · exact packetBlock0176Node0044_checked n

theorem packetBlock0176Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0046 n).box
      (packetBlock0176Node0046 n).compactDirect (packetBlock0176Node0046 n).compactReciprocal=true := by
  unfold packetBlock0176Node0046
  split
  · exact exterior11312_checked
  · exact exterior11313_checked

theorem packetBlock0176Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0047 n).box
      (packetBlock0176Node0047 n).compactDirect (packetBlock0176Node0047 n).compactReciprocal=true := by
  unfold packetBlock0176Node0047
  split
  · exact exterior11314_checked
  · exact exterior11315_checked

theorem packetBlock0176Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0048 n).box
      (packetBlock0176Node0048 n).compactDirect (packetBlock0176Node0048 n).compactReciprocal=true := by
  unfold packetBlock0176Node0048
  split
  · exact packetBlock0176Node0046_checked n
  · exact packetBlock0176Node0047_checked n

theorem packetBlock0176Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0049 n).box
      (packetBlock0176Node0049 n).compactDirect (packetBlock0176Node0049 n).compactReciprocal=true := by
  unfold packetBlock0176Node0049
  split
  · exact exterior11316_checked
  · exact exterior11317_checked

theorem packetBlock0176Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0050 n).box
      (packetBlock0176Node0050 n).compactDirect (packetBlock0176Node0050 n).compactReciprocal=true := by
  unfold packetBlock0176Node0050
  split
  · exact exterior11318_checked
  · exact exterior11319_checked

theorem packetBlock0176Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0051 n).box
      (packetBlock0176Node0051 n).compactDirect (packetBlock0176Node0051 n).compactReciprocal=true := by
  unfold packetBlock0176Node0051
  split
  · exact packetBlock0176Node0049_checked n
  · exact packetBlock0176Node0050_checked n

theorem packetBlock0176Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0052 n).box
      (packetBlock0176Node0052 n).compactDirect (packetBlock0176Node0052 n).compactReciprocal=true := by
  unfold packetBlock0176Node0052
  split
  · exact packetBlock0176Node0048_checked n
  · exact packetBlock0176Node0051_checked n

theorem packetBlock0176Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0053 n).box
      (packetBlock0176Node0053 n).compactDirect (packetBlock0176Node0053 n).compactReciprocal=true := by
  unfold packetBlock0176Node0053
  split
  · exact exterior11320_checked
  · exact exterior11321_checked

theorem packetBlock0176Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0054 n).box
      (packetBlock0176Node0054 n).compactDirect (packetBlock0176Node0054 n).compactReciprocal=true := by
  unfold packetBlock0176Node0054
  split
  · exact exterior11322_checked
  · exact exterior11323_checked

theorem packetBlock0176Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0055 n).box
      (packetBlock0176Node0055 n).compactDirect (packetBlock0176Node0055 n).compactReciprocal=true := by
  unfold packetBlock0176Node0055
  split
  · exact packetBlock0176Node0053_checked n
  · exact packetBlock0176Node0054_checked n

theorem packetBlock0176Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0056 n).box
      (packetBlock0176Node0056 n).compactDirect (packetBlock0176Node0056 n).compactReciprocal=true := by
  unfold packetBlock0176Node0056
  split
  · exact exterior11324_checked
  · exact exterior11325_checked

theorem packetBlock0176Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0057 n).box
      (packetBlock0176Node0057 n).compactDirect (packetBlock0176Node0057 n).compactReciprocal=true := by
  unfold packetBlock0176Node0057
  split
  · exact exterior11326_checked
  · exact exterior11327_checked

theorem packetBlock0176Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0058 n).box
      (packetBlock0176Node0058 n).compactDirect (packetBlock0176Node0058 n).compactReciprocal=true := by
  unfold packetBlock0176Node0058
  split
  · exact packetBlock0176Node0056_checked n
  · exact packetBlock0176Node0057_checked n

theorem packetBlock0176Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0059 n).box
      (packetBlock0176Node0059 n).compactDirect (packetBlock0176Node0059 n).compactReciprocal=true := by
  unfold packetBlock0176Node0059
  split
  · exact packetBlock0176Node0055_checked n
  · exact packetBlock0176Node0058_checked n

theorem packetBlock0176Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0060 n).box
      (packetBlock0176Node0060 n).compactDirect (packetBlock0176Node0060 n).compactReciprocal=true := by
  unfold packetBlock0176Node0060
  split
  · exact packetBlock0176Node0052_checked n
  · exact packetBlock0176Node0059_checked n

theorem packetBlock0176Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0061 n).box
      (packetBlock0176Node0061 n).compactDirect (packetBlock0176Node0061 n).compactReciprocal=true := by
  unfold packetBlock0176Node0061
  split
  · exact packetBlock0176Node0045_checked n
  · exact packetBlock0176Node0060_checked n

theorem packetBlock0176Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176Node0062 n).box
      (packetBlock0176Node0062 n).compactDirect (packetBlock0176Node0062 n).compactReciprocal=true := by
  unfold packetBlock0176Node0062
  split
  · exact packetBlock0176Node0030_checked n
  · exact packetBlock0176Node0061_checked n

theorem packetBlock0176_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0176 n).box
      (packetBlock0176 n).compactDirect (packetBlock0176 n).compactReciprocal=true := by
  exact packetBlock0176Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
