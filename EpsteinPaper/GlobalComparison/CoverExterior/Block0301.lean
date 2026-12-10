module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0301
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows19264_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19264.compactDirect packet19264.compactReciprocal packet19264.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19264_checked : cornerEntriesCheck packet19264.box packet19264.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19264_checked : factoredBudgetCheck packet19264.rows packet19264.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19264_nodup : (packet19264.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19264.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19264_checked :
    exteriorCheck (completeBank literalKernelBank) packet19264.box packet19264.compactDirect packet19264.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19264.box
    packet19264.compactDirect packet19264.compactReciprocal packet19264.rows packet19264.bounds
    pairs19264_nodup.1 pairs19264_nodup.2 rows19264_checked corners19264_checked budget19264_checked

  exact h

#print axioms exterior19264_checked

theorem rows19265_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19265.compactDirect packet19265.compactReciprocal packet19265.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19265_checked : cornerEntriesCheck packet19265.box packet19265.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19265_checked : factoredBudgetCheck packet19265.rows packet19265.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19265_nodup : (packet19265.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19265.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19265_checked :
    exteriorCheck (completeBank literalKernelBank) packet19265.box packet19265.compactDirect packet19265.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19265.box
    packet19265.compactDirect packet19265.compactReciprocal packet19265.rows packet19265.bounds
    pairs19265_nodup.1 pairs19265_nodup.2 rows19265_checked corners19265_checked budget19265_checked

  exact h

#print axioms exterior19265_checked

theorem rows19266_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19266.compactDirect packet19266.compactReciprocal packet19266.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19266_checked : cornerEntriesCheck packet19266.box packet19266.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19266_checked : factoredBudgetCheck packet19266.rows packet19266.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19266_nodup : (packet19266.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19266.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19266_checked :
    exteriorCheck (completeBank literalKernelBank) packet19266.box packet19266.compactDirect packet19266.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19266.box
    packet19266.compactDirect packet19266.compactReciprocal packet19266.rows packet19266.bounds
    pairs19266_nodup.1 pairs19266_nodup.2 rows19266_checked corners19266_checked budget19266_checked

  exact h

#print axioms exterior19266_checked

theorem rows19267_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19267.compactDirect packet19267.compactReciprocal packet19267.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19267_checked : cornerEntriesCheck packet19267.box packet19267.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19267_checked : factoredBudgetCheck packet19267.rows packet19267.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19267_nodup : (packet19267.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19267.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19267_checked :
    exteriorCheck (completeBank literalKernelBank) packet19267.box packet19267.compactDirect packet19267.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19267.box
    packet19267.compactDirect packet19267.compactReciprocal packet19267.rows packet19267.bounds
    pairs19267_nodup.1 pairs19267_nodup.2 rows19267_checked corners19267_checked budget19267_checked

  exact h

#print axioms exterior19267_checked

theorem rows19268_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19268.compactDirect packet19268.compactReciprocal packet19268.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19268_checked : cornerEntriesCheck packet19268.box packet19268.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19268_checked : factoredBudgetCheck packet19268.rows packet19268.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19268_nodup : (packet19268.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19268.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19268_checked :
    exteriorCheck (completeBank literalKernelBank) packet19268.box packet19268.compactDirect packet19268.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19268.box
    packet19268.compactDirect packet19268.compactReciprocal packet19268.rows packet19268.bounds
    pairs19268_nodup.1 pairs19268_nodup.2 rows19268_checked corners19268_checked budget19268_checked

  exact h

#print axioms exterior19268_checked

theorem rows19269_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19269.compactDirect packet19269.compactReciprocal packet19269.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19269_checked : cornerEntriesCheck packet19269.box packet19269.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19269_checked : factoredBudgetCheck packet19269.rows packet19269.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19269_nodup : (packet19269.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19269.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19269_checked :
    exteriorCheck (completeBank literalKernelBank) packet19269.box packet19269.compactDirect packet19269.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19269.box
    packet19269.compactDirect packet19269.compactReciprocal packet19269.rows packet19269.bounds
    pairs19269_nodup.1 pairs19269_nodup.2 rows19269_checked corners19269_checked budget19269_checked

  exact h

#print axioms exterior19269_checked

theorem rows19270_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19270.compactDirect packet19270.compactReciprocal packet19270.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19270_checked : cornerEntriesCheck packet19270.box packet19270.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19270_checked : factoredBudgetCheck packet19270.rows packet19270.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19270_nodup : (packet19270.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19270.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19270_checked :
    exteriorCheck (completeBank literalKernelBank) packet19270.box packet19270.compactDirect packet19270.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19270.box
    packet19270.compactDirect packet19270.compactReciprocal packet19270.rows packet19270.bounds
    pairs19270_nodup.1 pairs19270_nodup.2 rows19270_checked corners19270_checked budget19270_checked

  exact h

#print axioms exterior19270_checked

theorem rows19271_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19271.compactDirect packet19271.compactReciprocal packet19271.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19271_checked : cornerEntriesCheck packet19271.box packet19271.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19271_checked : factoredBudgetCheck packet19271.rows packet19271.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19271_nodup : (packet19271.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19271.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19271_checked :
    exteriorCheck (completeBank literalKernelBank) packet19271.box packet19271.compactDirect packet19271.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19271.box
    packet19271.compactDirect packet19271.compactReciprocal packet19271.rows packet19271.bounds
    pairs19271_nodup.1 pairs19271_nodup.2 rows19271_checked corners19271_checked budget19271_checked

  exact h

#print axioms exterior19271_checked

theorem rows19272_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19272.compactDirect packet19272.compactReciprocal packet19272.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19272_checked : cornerEntriesCheck packet19272.box packet19272.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19272_checked : factoredBudgetCheck packet19272.rows packet19272.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19272_nodup : (packet19272.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19272.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19272_checked :
    exteriorCheck (completeBank literalKernelBank) packet19272.box packet19272.compactDirect packet19272.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19272.box
    packet19272.compactDirect packet19272.compactReciprocal packet19272.rows packet19272.bounds
    pairs19272_nodup.1 pairs19272_nodup.2 rows19272_checked corners19272_checked budget19272_checked

  exact h

#print axioms exterior19272_checked

theorem rows19273_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19273.compactDirect packet19273.compactReciprocal packet19273.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19273_checked : cornerEntriesCheck packet19273.box packet19273.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19273_checked : factoredBudgetCheck packet19273.rows packet19273.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19273_nodup : (packet19273.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19273.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19273_checked :
    exteriorCheck (completeBank literalKernelBank) packet19273.box packet19273.compactDirect packet19273.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19273.box
    packet19273.compactDirect packet19273.compactReciprocal packet19273.rows packet19273.bounds
    pairs19273_nodup.1 pairs19273_nodup.2 rows19273_checked corners19273_checked budget19273_checked

  exact h

#print axioms exterior19273_checked

theorem rows19274_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19274.compactDirect packet19274.compactReciprocal packet19274.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19274_checked : cornerEntriesCheck packet19274.box packet19274.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19274_checked : factoredBudgetCheck packet19274.rows packet19274.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19274_nodup : (packet19274.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19274.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19274_checked :
    exteriorCheck (completeBank literalKernelBank) packet19274.box packet19274.compactDirect packet19274.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19274.box
    packet19274.compactDirect packet19274.compactReciprocal packet19274.rows packet19274.bounds
    pairs19274_nodup.1 pairs19274_nodup.2 rows19274_checked corners19274_checked budget19274_checked

  exact h

#print axioms exterior19274_checked

theorem rows19275_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19275.compactDirect packet19275.compactReciprocal packet19275.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19275_checked : cornerEntriesCheck packet19275.box packet19275.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19275_checked : factoredBudgetCheck packet19275.rows packet19275.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19275_nodup : (packet19275.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19275.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19275_checked :
    exteriorCheck (completeBank literalKernelBank) packet19275.box packet19275.compactDirect packet19275.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19275.box
    packet19275.compactDirect packet19275.compactReciprocal packet19275.rows packet19275.bounds
    pairs19275_nodup.1 pairs19275_nodup.2 rows19275_checked corners19275_checked budget19275_checked

  exact h

#print axioms exterior19275_checked

theorem rows19276_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19276.compactDirect packet19276.compactReciprocal packet19276.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19276_checked : cornerEntriesCheck packet19276.box packet19276.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19276_checked : factoredBudgetCheck packet19276.rows packet19276.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19276_nodup : (packet19276.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19276.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19276_checked :
    exteriorCheck (completeBank literalKernelBank) packet19276.box packet19276.compactDirect packet19276.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19276.box
    packet19276.compactDirect packet19276.compactReciprocal packet19276.rows packet19276.bounds
    pairs19276_nodup.1 pairs19276_nodup.2 rows19276_checked corners19276_checked budget19276_checked

  exact h

#print axioms exterior19276_checked

theorem rows19277_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19277.compactDirect packet19277.compactReciprocal packet19277.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19277_checked : cornerEntriesCheck packet19277.box packet19277.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19277_checked : factoredBudgetCheck packet19277.rows packet19277.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19277_nodup : (packet19277.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19277.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19277_checked :
    exteriorCheck (completeBank literalKernelBank) packet19277.box packet19277.compactDirect packet19277.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19277.box
    packet19277.compactDirect packet19277.compactReciprocal packet19277.rows packet19277.bounds
    pairs19277_nodup.1 pairs19277_nodup.2 rows19277_checked corners19277_checked budget19277_checked

  exact h

#print axioms exterior19277_checked

theorem rows19278_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19278.compactDirect packet19278.compactReciprocal packet19278.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19278_checked : cornerEntriesCheck packet19278.box packet19278.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19278_checked : factoredBudgetCheck packet19278.rows packet19278.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19278_nodup : (packet19278.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19278.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19278_checked :
    exteriorCheck (completeBank literalKernelBank) packet19278.box packet19278.compactDirect packet19278.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19278.box
    packet19278.compactDirect packet19278.compactReciprocal packet19278.rows packet19278.bounds
    pairs19278_nodup.1 pairs19278_nodup.2 rows19278_checked corners19278_checked budget19278_checked

  exact h

#print axioms exterior19278_checked

theorem rows19279_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19279.compactDirect packet19279.compactReciprocal packet19279.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19279_checked : cornerEntriesCheck packet19279.box packet19279.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19279_checked : factoredBudgetCheck packet19279.rows packet19279.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19279_nodup : (packet19279.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19279.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19279_checked :
    exteriorCheck (completeBank literalKernelBank) packet19279.box packet19279.compactDirect packet19279.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19279.box
    packet19279.compactDirect packet19279.compactReciprocal packet19279.rows packet19279.bounds
    pairs19279_nodup.1 pairs19279_nodup.2 rows19279_checked corners19279_checked budget19279_checked

  exact h

#print axioms exterior19279_checked

theorem rows19280_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19280.compactDirect packet19280.compactReciprocal packet19280.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19280_checked : cornerEntriesCheck packet19280.box packet19280.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19280_checked : factoredBudgetCheck packet19280.rows packet19280.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19280_nodup : (packet19280.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19280.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19280_checked :
    exteriorCheck (completeBank literalKernelBank) packet19280.box packet19280.compactDirect packet19280.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19280.box
    packet19280.compactDirect packet19280.compactReciprocal packet19280.rows packet19280.bounds
    pairs19280_nodup.1 pairs19280_nodup.2 rows19280_checked corners19280_checked budget19280_checked

  exact h

#print axioms exterior19280_checked

theorem rows19281_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19281.compactDirect packet19281.compactReciprocal packet19281.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19281_checked : cornerEntriesCheck packet19281.box packet19281.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19281_checked : factoredBudgetCheck packet19281.rows packet19281.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19281_nodup : (packet19281.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19281.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19281_checked :
    exteriorCheck (completeBank literalKernelBank) packet19281.box packet19281.compactDirect packet19281.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19281.box
    packet19281.compactDirect packet19281.compactReciprocal packet19281.rows packet19281.bounds
    pairs19281_nodup.1 pairs19281_nodup.2 rows19281_checked corners19281_checked budget19281_checked

  exact h

#print axioms exterior19281_checked

theorem rows19282_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19282.compactDirect packet19282.compactReciprocal packet19282.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19282_checked : cornerEntriesCheck packet19282.box packet19282.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19282_checked : factoredBudgetCheck packet19282.rows packet19282.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19282_nodup : (packet19282.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19282.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19282_checked :
    exteriorCheck (completeBank literalKernelBank) packet19282.box packet19282.compactDirect packet19282.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19282.box
    packet19282.compactDirect packet19282.compactReciprocal packet19282.rows packet19282.bounds
    pairs19282_nodup.1 pairs19282_nodup.2 rows19282_checked corners19282_checked budget19282_checked

  exact h

#print axioms exterior19282_checked

theorem rows19283_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19283.compactDirect packet19283.compactReciprocal packet19283.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19283_checked : cornerEntriesCheck packet19283.box packet19283.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19283_checked : factoredBudgetCheck packet19283.rows packet19283.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19283_nodup : (packet19283.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19283.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19283_checked :
    exteriorCheck (completeBank literalKernelBank) packet19283.box packet19283.compactDirect packet19283.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19283.box
    packet19283.compactDirect packet19283.compactReciprocal packet19283.rows packet19283.bounds
    pairs19283_nodup.1 pairs19283_nodup.2 rows19283_checked corners19283_checked budget19283_checked

  exact h

#print axioms exterior19283_checked

theorem rows19284_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19284.compactDirect packet19284.compactReciprocal packet19284.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19284_checked : cornerEntriesCheck packet19284.box packet19284.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19284_checked : factoredBudgetCheck packet19284.rows packet19284.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19284_nodup : (packet19284.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19284.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19284_checked :
    exteriorCheck (completeBank literalKernelBank) packet19284.box packet19284.compactDirect packet19284.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19284.box
    packet19284.compactDirect packet19284.compactReciprocal packet19284.rows packet19284.bounds
    pairs19284_nodup.1 pairs19284_nodup.2 rows19284_checked corners19284_checked budget19284_checked

  exact h

#print axioms exterior19284_checked

theorem rows19285_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19285.compactDirect packet19285.compactReciprocal packet19285.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19285_checked : cornerEntriesCheck packet19285.box packet19285.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19285_checked : factoredBudgetCheck packet19285.rows packet19285.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19285_nodup : (packet19285.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19285.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19285_checked :
    exteriorCheck (completeBank literalKernelBank) packet19285.box packet19285.compactDirect packet19285.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19285.box
    packet19285.compactDirect packet19285.compactReciprocal packet19285.rows packet19285.bounds
    pairs19285_nodup.1 pairs19285_nodup.2 rows19285_checked corners19285_checked budget19285_checked

  exact h

#print axioms exterior19285_checked

theorem rows19286_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19286.compactDirect packet19286.compactReciprocal packet19286.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19286_checked : cornerEntriesCheck packet19286.box packet19286.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19286_checked : factoredBudgetCheck packet19286.rows packet19286.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19286_nodup : (packet19286.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19286.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19286_checked :
    exteriorCheck (completeBank literalKernelBank) packet19286.box packet19286.compactDirect packet19286.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19286.box
    packet19286.compactDirect packet19286.compactReciprocal packet19286.rows packet19286.bounds
    pairs19286_nodup.1 pairs19286_nodup.2 rows19286_checked corners19286_checked budget19286_checked

  exact h

#print axioms exterior19286_checked

theorem rows19287_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19287.compactDirect packet19287.compactReciprocal packet19287.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19287_checked : cornerEntriesCheck packet19287.box packet19287.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19287_checked : factoredBudgetCheck packet19287.rows packet19287.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19287_nodup : (packet19287.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19287.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19287_checked :
    exteriorCheck (completeBank literalKernelBank) packet19287.box packet19287.compactDirect packet19287.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19287.box
    packet19287.compactDirect packet19287.compactReciprocal packet19287.rows packet19287.bounds
    pairs19287_nodup.1 pairs19287_nodup.2 rows19287_checked corners19287_checked budget19287_checked

  exact h

#print axioms exterior19287_checked

theorem rows19288_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19288.compactDirect packet19288.compactReciprocal packet19288.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19288_checked : cornerEntriesCheck packet19288.box packet19288.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19288_checked : factoredBudgetCheck packet19288.rows packet19288.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19288_nodup : (packet19288.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19288.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19288_checked :
    exteriorCheck (completeBank literalKernelBank) packet19288.box packet19288.compactDirect packet19288.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19288.box
    packet19288.compactDirect packet19288.compactReciprocal packet19288.rows packet19288.bounds
    pairs19288_nodup.1 pairs19288_nodup.2 rows19288_checked corners19288_checked budget19288_checked

  exact h

#print axioms exterior19288_checked

theorem rows19289_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19289.compactDirect packet19289.compactReciprocal packet19289.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19289_checked : cornerEntriesCheck packet19289.box packet19289.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19289_checked : factoredBudgetCheck packet19289.rows packet19289.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19289_nodup : (packet19289.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19289.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19289_checked :
    exteriorCheck (completeBank literalKernelBank) packet19289.box packet19289.compactDirect packet19289.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19289.box
    packet19289.compactDirect packet19289.compactReciprocal packet19289.rows packet19289.bounds
    pairs19289_nodup.1 pairs19289_nodup.2 rows19289_checked corners19289_checked budget19289_checked

  exact h

#print axioms exterior19289_checked

theorem rows19290_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19290.compactDirect packet19290.compactReciprocal packet19290.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19290_checked : cornerEntriesCheck packet19290.box packet19290.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19290_checked : factoredBudgetCheck packet19290.rows packet19290.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19290_nodup : (packet19290.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19290.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19290_checked :
    exteriorCheck (completeBank literalKernelBank) packet19290.box packet19290.compactDirect packet19290.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19290.box
    packet19290.compactDirect packet19290.compactReciprocal packet19290.rows packet19290.bounds
    pairs19290_nodup.1 pairs19290_nodup.2 rows19290_checked corners19290_checked budget19290_checked

  exact h

#print axioms exterior19290_checked

theorem rows19291_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19291.compactDirect packet19291.compactReciprocal packet19291.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19291_checked : cornerEntriesCheck packet19291.box packet19291.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19291_checked : factoredBudgetCheck packet19291.rows packet19291.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19291_nodup : (packet19291.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19291.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19291_checked :
    exteriorCheck (completeBank literalKernelBank) packet19291.box packet19291.compactDirect packet19291.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19291.box
    packet19291.compactDirect packet19291.compactReciprocal packet19291.rows packet19291.bounds
    pairs19291_nodup.1 pairs19291_nodup.2 rows19291_checked corners19291_checked budget19291_checked

  exact h

#print axioms exterior19291_checked

theorem rows19292_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19292.compactDirect packet19292.compactReciprocal packet19292.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19292_checked : cornerEntriesCheck packet19292.box packet19292.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19292_checked : factoredBudgetCheck packet19292.rows packet19292.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19292_nodup : (packet19292.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19292.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19292_checked :
    exteriorCheck (completeBank literalKernelBank) packet19292.box packet19292.compactDirect packet19292.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19292.box
    packet19292.compactDirect packet19292.compactReciprocal packet19292.rows packet19292.bounds
    pairs19292_nodup.1 pairs19292_nodup.2 rows19292_checked corners19292_checked budget19292_checked

  exact h

#print axioms exterior19292_checked

theorem rows19293_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19293.compactDirect packet19293.compactReciprocal packet19293.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19293_checked : cornerEntriesCheck packet19293.box packet19293.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19293_checked : factoredBudgetCheck packet19293.rows packet19293.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19293_nodup : (packet19293.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19293.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19293_checked :
    exteriorCheck (completeBank literalKernelBank) packet19293.box packet19293.compactDirect packet19293.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19293.box
    packet19293.compactDirect packet19293.compactReciprocal packet19293.rows packet19293.bounds
    pairs19293_nodup.1 pairs19293_nodup.2 rows19293_checked corners19293_checked budget19293_checked

  exact h

#print axioms exterior19293_checked

theorem rows19294_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19294.compactDirect packet19294.compactReciprocal packet19294.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19294_checked : cornerEntriesCheck packet19294.box packet19294.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19294_checked : factoredBudgetCheck packet19294.rows packet19294.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19294_nodup : (packet19294.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19294.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19294_checked :
    exteriorCheck (completeBank literalKernelBank) packet19294.box packet19294.compactDirect packet19294.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19294.box
    packet19294.compactDirect packet19294.compactReciprocal packet19294.rows packet19294.bounds
    pairs19294_nodup.1 pairs19294_nodup.2 rows19294_checked corners19294_checked budget19294_checked

  exact h

#print axioms exterior19294_checked

theorem rows19295_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19295.compactDirect packet19295.compactReciprocal packet19295.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19295_checked : cornerEntriesCheck packet19295.box packet19295.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19295_checked : factoredBudgetCheck packet19295.rows packet19295.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19295_nodup : (packet19295.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19295.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19295_checked :
    exteriorCheck (completeBank literalKernelBank) packet19295.box packet19295.compactDirect packet19295.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19295.box
    packet19295.compactDirect packet19295.compactReciprocal packet19295.rows packet19295.bounds
    pairs19295_nodup.1 pairs19295_nodup.2 rows19295_checked corners19295_checked budget19295_checked

  exact h

#print axioms exterior19295_checked

theorem rows19296_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19296.compactDirect packet19296.compactReciprocal packet19296.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19296_checked : cornerEntriesCheck packet19296.box packet19296.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19296_checked : factoredBudgetCheck packet19296.rows packet19296.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19296_nodup : (packet19296.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19296.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19296_checked :
    exteriorCheck (completeBank literalKernelBank) packet19296.box packet19296.compactDirect packet19296.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19296.box
    packet19296.compactDirect packet19296.compactReciprocal packet19296.rows packet19296.bounds
    pairs19296_nodup.1 pairs19296_nodup.2 rows19296_checked corners19296_checked budget19296_checked

  exact h

#print axioms exterior19296_checked

theorem rows19297_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19297.compactDirect packet19297.compactReciprocal packet19297.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19297_checked : cornerEntriesCheck packet19297.box packet19297.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19297_checked : factoredBudgetCheck packet19297.rows packet19297.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19297_nodup : (packet19297.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19297.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19297_checked :
    exteriorCheck (completeBank literalKernelBank) packet19297.box packet19297.compactDirect packet19297.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19297.box
    packet19297.compactDirect packet19297.compactReciprocal packet19297.rows packet19297.bounds
    pairs19297_nodup.1 pairs19297_nodup.2 rows19297_checked corners19297_checked budget19297_checked

  exact h

#print axioms exterior19297_checked

theorem rows19298_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19298.compactDirect packet19298.compactReciprocal packet19298.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19298_checked : cornerEntriesCheck packet19298.box packet19298.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19298_checked : factoredBudgetCheck packet19298.rows packet19298.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19298_nodup : (packet19298.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19298.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19298_checked :
    exteriorCheck (completeBank literalKernelBank) packet19298.box packet19298.compactDirect packet19298.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19298.box
    packet19298.compactDirect packet19298.compactReciprocal packet19298.rows packet19298.bounds
    pairs19298_nodup.1 pairs19298_nodup.2 rows19298_checked corners19298_checked budget19298_checked

  exact h

#print axioms exterior19298_checked

theorem rows19299_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19299.compactDirect packet19299.compactReciprocal packet19299.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19299_checked : cornerEntriesCheck packet19299.box packet19299.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19299_checked : factoredBudgetCheck packet19299.rows packet19299.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19299_nodup : (packet19299.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19299.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19299_checked :
    exteriorCheck (completeBank literalKernelBank) packet19299.box packet19299.compactDirect packet19299.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19299.box
    packet19299.compactDirect packet19299.compactReciprocal packet19299.rows packet19299.bounds
    pairs19299_nodup.1 pairs19299_nodup.2 rows19299_checked corners19299_checked budget19299_checked

  exact h

#print axioms exterior19299_checked

theorem rows19300_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19300.compactDirect packet19300.compactReciprocal packet19300.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19300_checked : cornerEntriesCheck packet19300.box packet19300.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19300_checked : factoredBudgetCheck packet19300.rows packet19300.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19300_nodup : (packet19300.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19300.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19300_checked :
    exteriorCheck (completeBank literalKernelBank) packet19300.box packet19300.compactDirect packet19300.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19300.box
    packet19300.compactDirect packet19300.compactReciprocal packet19300.rows packet19300.bounds
    pairs19300_nodup.1 pairs19300_nodup.2 rows19300_checked corners19300_checked budget19300_checked

  exact h

#print axioms exterior19300_checked

theorem rows19301_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19301.compactDirect packet19301.compactReciprocal packet19301.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19301_checked : cornerEntriesCheck packet19301.box packet19301.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19301_checked : factoredBudgetCheck packet19301.rows packet19301.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19301_nodup : (packet19301.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19301.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19301_checked :
    exteriorCheck (completeBank literalKernelBank) packet19301.box packet19301.compactDirect packet19301.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19301.box
    packet19301.compactDirect packet19301.compactReciprocal packet19301.rows packet19301.bounds
    pairs19301_nodup.1 pairs19301_nodup.2 rows19301_checked corners19301_checked budget19301_checked

  exact h

#print axioms exterior19301_checked

theorem rows19302_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19302.compactDirect packet19302.compactReciprocal packet19302.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19302_checked : cornerEntriesCheck packet19302.box packet19302.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19302_checked : factoredBudgetCheck packet19302.rows packet19302.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19302_nodup : (packet19302.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19302.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19302_checked :
    exteriorCheck (completeBank literalKernelBank) packet19302.box packet19302.compactDirect packet19302.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19302.box
    packet19302.compactDirect packet19302.compactReciprocal packet19302.rows packet19302.bounds
    pairs19302_nodup.1 pairs19302_nodup.2 rows19302_checked corners19302_checked budget19302_checked

  exact h

#print axioms exterior19302_checked

theorem rows19303_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19303.compactDirect packet19303.compactReciprocal packet19303.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19303_checked : cornerEntriesCheck packet19303.box packet19303.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19303_checked : factoredBudgetCheck packet19303.rows packet19303.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19303_nodup : (packet19303.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19303.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19303_checked :
    exteriorCheck (completeBank literalKernelBank) packet19303.box packet19303.compactDirect packet19303.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19303.box
    packet19303.compactDirect packet19303.compactReciprocal packet19303.rows packet19303.bounds
    pairs19303_nodup.1 pairs19303_nodup.2 rows19303_checked corners19303_checked budget19303_checked

  exact h

#print axioms exterior19303_checked

theorem rows19304_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19304.compactDirect packet19304.compactReciprocal packet19304.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19304_checked : cornerEntriesCheck packet19304.box packet19304.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19304_checked : factoredBudgetCheck packet19304.rows packet19304.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19304_nodup : (packet19304.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19304.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19304_checked :
    exteriorCheck (completeBank literalKernelBank) packet19304.box packet19304.compactDirect packet19304.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19304.box
    packet19304.compactDirect packet19304.compactReciprocal packet19304.rows packet19304.bounds
    pairs19304_nodup.1 pairs19304_nodup.2 rows19304_checked corners19304_checked budget19304_checked

  exact h

#print axioms exterior19304_checked

theorem rows19305_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19305.compactDirect packet19305.compactReciprocal packet19305.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19305_checked : cornerEntriesCheck packet19305.box packet19305.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19305_checked : factoredBudgetCheck packet19305.rows packet19305.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19305_nodup : (packet19305.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19305.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19305_checked :
    exteriorCheck (completeBank literalKernelBank) packet19305.box packet19305.compactDirect packet19305.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19305.box
    packet19305.compactDirect packet19305.compactReciprocal packet19305.rows packet19305.bounds
    pairs19305_nodup.1 pairs19305_nodup.2 rows19305_checked corners19305_checked budget19305_checked

  exact h

#print axioms exterior19305_checked

theorem rows19306_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19306.compactDirect packet19306.compactReciprocal packet19306.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19306_checked : cornerEntriesCheck packet19306.box packet19306.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19306_checked : factoredBudgetCheck packet19306.rows packet19306.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19306_nodup : (packet19306.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19306.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19306_checked :
    exteriorCheck (completeBank literalKernelBank) packet19306.box packet19306.compactDirect packet19306.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19306.box
    packet19306.compactDirect packet19306.compactReciprocal packet19306.rows packet19306.bounds
    pairs19306_nodup.1 pairs19306_nodup.2 rows19306_checked corners19306_checked budget19306_checked

  exact h

#print axioms exterior19306_checked

theorem rows19307_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19307.compactDirect packet19307.compactReciprocal packet19307.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19307_checked : cornerEntriesCheck packet19307.box packet19307.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19307_checked : factoredBudgetCheck packet19307.rows packet19307.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19307_nodup : (packet19307.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19307.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19307_checked :
    exteriorCheck (completeBank literalKernelBank) packet19307.box packet19307.compactDirect packet19307.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19307.box
    packet19307.compactDirect packet19307.compactReciprocal packet19307.rows packet19307.bounds
    pairs19307_nodup.1 pairs19307_nodup.2 rows19307_checked corners19307_checked budget19307_checked

  exact h

#print axioms exterior19307_checked

theorem rows19308_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19308.compactDirect packet19308.compactReciprocal packet19308.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19308_checked : cornerEntriesCheck packet19308.box packet19308.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19308_checked : factoredBudgetCheck packet19308.rows packet19308.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19308_nodup : (packet19308.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19308.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19308_checked :
    exteriorCheck (completeBank literalKernelBank) packet19308.box packet19308.compactDirect packet19308.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19308.box
    packet19308.compactDirect packet19308.compactReciprocal packet19308.rows packet19308.bounds
    pairs19308_nodup.1 pairs19308_nodup.2 rows19308_checked corners19308_checked budget19308_checked

  exact h

#print axioms exterior19308_checked

theorem rows19309_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19309.compactDirect packet19309.compactReciprocal packet19309.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19309_checked : cornerEntriesCheck packet19309.box packet19309.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19309_checked : factoredBudgetCheck packet19309.rows packet19309.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19309_nodup : (packet19309.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19309.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19309_checked :
    exteriorCheck (completeBank literalKernelBank) packet19309.box packet19309.compactDirect packet19309.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19309.box
    packet19309.compactDirect packet19309.compactReciprocal packet19309.rows packet19309.bounds
    pairs19309_nodup.1 pairs19309_nodup.2 rows19309_checked corners19309_checked budget19309_checked

  exact h

#print axioms exterior19309_checked

theorem rows19310_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19310.compactDirect packet19310.compactReciprocal packet19310.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19310_checked : cornerEntriesCheck packet19310.box packet19310.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19310_checked : factoredBudgetCheck packet19310.rows packet19310.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19310_nodup : (packet19310.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19310.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19310_checked :
    exteriorCheck (completeBank literalKernelBank) packet19310.box packet19310.compactDirect packet19310.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19310.box
    packet19310.compactDirect packet19310.compactReciprocal packet19310.rows packet19310.bounds
    pairs19310_nodup.1 pairs19310_nodup.2 rows19310_checked corners19310_checked budget19310_checked

  exact h

#print axioms exterior19310_checked

theorem rows19311_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19311.compactDirect packet19311.compactReciprocal packet19311.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19311_checked : cornerEntriesCheck packet19311.box packet19311.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19311_checked : factoredBudgetCheck packet19311.rows packet19311.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19311_nodup : (packet19311.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19311.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19311_checked :
    exteriorCheck (completeBank literalKernelBank) packet19311.box packet19311.compactDirect packet19311.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19311.box
    packet19311.compactDirect packet19311.compactReciprocal packet19311.rows packet19311.bounds
    pairs19311_nodup.1 pairs19311_nodup.2 rows19311_checked corners19311_checked budget19311_checked

  exact h

#print axioms exterior19311_checked

theorem rows19312_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19312.compactDirect packet19312.compactReciprocal packet19312.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19312_checked : cornerEntriesCheck packet19312.box packet19312.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19312_checked : factoredBudgetCheck packet19312.rows packet19312.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19312_nodup : (packet19312.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19312.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19312_checked :
    exteriorCheck (completeBank literalKernelBank) packet19312.box packet19312.compactDirect packet19312.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19312.box
    packet19312.compactDirect packet19312.compactReciprocal packet19312.rows packet19312.bounds
    pairs19312_nodup.1 pairs19312_nodup.2 rows19312_checked corners19312_checked budget19312_checked

  exact h

#print axioms exterior19312_checked

theorem rows19313_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19313.compactDirect packet19313.compactReciprocal packet19313.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19313_checked : cornerEntriesCheck packet19313.box packet19313.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19313_checked : factoredBudgetCheck packet19313.rows packet19313.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19313_nodup : (packet19313.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19313.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19313_checked :
    exteriorCheck (completeBank literalKernelBank) packet19313.box packet19313.compactDirect packet19313.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19313.box
    packet19313.compactDirect packet19313.compactReciprocal packet19313.rows packet19313.bounds
    pairs19313_nodup.1 pairs19313_nodup.2 rows19313_checked corners19313_checked budget19313_checked

  exact h

#print axioms exterior19313_checked

theorem rows19314_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19314.compactDirect packet19314.compactReciprocal packet19314.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19314_checked : cornerEntriesCheck packet19314.box packet19314.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19314_checked : factoredBudgetCheck packet19314.rows packet19314.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19314_nodup : (packet19314.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19314.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19314_checked :
    exteriorCheck (completeBank literalKernelBank) packet19314.box packet19314.compactDirect packet19314.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19314.box
    packet19314.compactDirect packet19314.compactReciprocal packet19314.rows packet19314.bounds
    pairs19314_nodup.1 pairs19314_nodup.2 rows19314_checked corners19314_checked budget19314_checked

  exact h

#print axioms exterior19314_checked

theorem rows19315_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19315.compactDirect packet19315.compactReciprocal packet19315.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19315_checked : cornerEntriesCheck packet19315.box packet19315.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19315_checked : factoredBudgetCheck packet19315.rows packet19315.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19315_nodup : (packet19315.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19315.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19315_checked :
    exteriorCheck (completeBank literalKernelBank) packet19315.box packet19315.compactDirect packet19315.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19315.box
    packet19315.compactDirect packet19315.compactReciprocal packet19315.rows packet19315.bounds
    pairs19315_nodup.1 pairs19315_nodup.2 rows19315_checked corners19315_checked budget19315_checked

  exact h

#print axioms exterior19315_checked

theorem rows19316_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19316.compactDirect packet19316.compactReciprocal packet19316.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19316_checked : cornerEntriesCheck packet19316.box packet19316.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19316_checked : factoredBudgetCheck packet19316.rows packet19316.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19316_nodup : (packet19316.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19316.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19316_checked :
    exteriorCheck (completeBank literalKernelBank) packet19316.box packet19316.compactDirect packet19316.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19316.box
    packet19316.compactDirect packet19316.compactReciprocal packet19316.rows packet19316.bounds
    pairs19316_nodup.1 pairs19316_nodup.2 rows19316_checked corners19316_checked budget19316_checked

  exact h

#print axioms exterior19316_checked

theorem rows19317_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19317.compactDirect packet19317.compactReciprocal packet19317.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19317_checked : cornerEntriesCheck packet19317.box packet19317.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19317_checked : factoredBudgetCheck packet19317.rows packet19317.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19317_nodup : (packet19317.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19317.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19317_checked :
    exteriorCheck (completeBank literalKernelBank) packet19317.box packet19317.compactDirect packet19317.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19317.box
    packet19317.compactDirect packet19317.compactReciprocal packet19317.rows packet19317.bounds
    pairs19317_nodup.1 pairs19317_nodup.2 rows19317_checked corners19317_checked budget19317_checked

  exact h

#print axioms exterior19317_checked

theorem rows19318_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19318.compactDirect packet19318.compactReciprocal packet19318.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19318_checked : cornerEntriesCheck packet19318.box packet19318.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19318_checked : factoredBudgetCheck packet19318.rows packet19318.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19318_nodup : (packet19318.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19318.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19318_checked :
    exteriorCheck (completeBank literalKernelBank) packet19318.box packet19318.compactDirect packet19318.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19318.box
    packet19318.compactDirect packet19318.compactReciprocal packet19318.rows packet19318.bounds
    pairs19318_nodup.1 pairs19318_nodup.2 rows19318_checked corners19318_checked budget19318_checked

  exact h

#print axioms exterior19318_checked

theorem rows19319_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19319.compactDirect packet19319.compactReciprocal packet19319.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19319_checked : cornerEntriesCheck packet19319.box packet19319.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19319_checked : factoredBudgetCheck packet19319.rows packet19319.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19319_nodup : (packet19319.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19319.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19319_checked :
    exteriorCheck (completeBank literalKernelBank) packet19319.box packet19319.compactDirect packet19319.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19319.box
    packet19319.compactDirect packet19319.compactReciprocal packet19319.rows packet19319.bounds
    pairs19319_nodup.1 pairs19319_nodup.2 rows19319_checked corners19319_checked budget19319_checked

  exact h

#print axioms exterior19319_checked

theorem rows19320_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19320.compactDirect packet19320.compactReciprocal packet19320.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19320_checked : cornerEntriesCheck packet19320.box packet19320.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19320_checked : factoredBudgetCheck packet19320.rows packet19320.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19320_nodup : (packet19320.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19320.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19320_checked :
    exteriorCheck (completeBank literalKernelBank) packet19320.box packet19320.compactDirect packet19320.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19320.box
    packet19320.compactDirect packet19320.compactReciprocal packet19320.rows packet19320.bounds
    pairs19320_nodup.1 pairs19320_nodup.2 rows19320_checked corners19320_checked budget19320_checked

  exact h

#print axioms exterior19320_checked

theorem rows19321_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19321.compactDirect packet19321.compactReciprocal packet19321.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19321_checked : cornerEntriesCheck packet19321.box packet19321.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19321_checked : factoredBudgetCheck packet19321.rows packet19321.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19321_nodup : (packet19321.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19321.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19321_checked :
    exteriorCheck (completeBank literalKernelBank) packet19321.box packet19321.compactDirect packet19321.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19321.box
    packet19321.compactDirect packet19321.compactReciprocal packet19321.rows packet19321.bounds
    pairs19321_nodup.1 pairs19321_nodup.2 rows19321_checked corners19321_checked budget19321_checked

  exact h

#print axioms exterior19321_checked

theorem rows19322_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19322.compactDirect packet19322.compactReciprocal packet19322.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19322_checked : cornerEntriesCheck packet19322.box packet19322.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19322_checked : factoredBudgetCheck packet19322.rows packet19322.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19322_nodup : (packet19322.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19322.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19322_checked :
    exteriorCheck (completeBank literalKernelBank) packet19322.box packet19322.compactDirect packet19322.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19322.box
    packet19322.compactDirect packet19322.compactReciprocal packet19322.rows packet19322.bounds
    pairs19322_nodup.1 pairs19322_nodup.2 rows19322_checked corners19322_checked budget19322_checked

  exact h

#print axioms exterior19322_checked

theorem rows19323_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19323.compactDirect packet19323.compactReciprocal packet19323.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19323_checked : cornerEntriesCheck packet19323.box packet19323.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19323_checked : factoredBudgetCheck packet19323.rows packet19323.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19323_nodup : (packet19323.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19323.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19323_checked :
    exteriorCheck (completeBank literalKernelBank) packet19323.box packet19323.compactDirect packet19323.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19323.box
    packet19323.compactDirect packet19323.compactReciprocal packet19323.rows packet19323.bounds
    pairs19323_nodup.1 pairs19323_nodup.2 rows19323_checked corners19323_checked budget19323_checked

  exact h

#print axioms exterior19323_checked

theorem rows19324_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19324.compactDirect packet19324.compactReciprocal packet19324.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19324_checked : cornerEntriesCheck packet19324.box packet19324.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19324_checked : factoredBudgetCheck packet19324.rows packet19324.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19324_nodup : (packet19324.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19324.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19324_checked :
    exteriorCheck (completeBank literalKernelBank) packet19324.box packet19324.compactDirect packet19324.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19324.box
    packet19324.compactDirect packet19324.compactReciprocal packet19324.rows packet19324.bounds
    pairs19324_nodup.1 pairs19324_nodup.2 rows19324_checked corners19324_checked budget19324_checked

  exact h

#print axioms exterior19324_checked

theorem rows19325_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19325.compactDirect packet19325.compactReciprocal packet19325.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19325_checked : cornerEntriesCheck packet19325.box packet19325.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19325_checked : factoredBudgetCheck packet19325.rows packet19325.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19325_nodup : (packet19325.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19325.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19325_checked :
    exteriorCheck (completeBank literalKernelBank) packet19325.box packet19325.compactDirect packet19325.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19325.box
    packet19325.compactDirect packet19325.compactReciprocal packet19325.rows packet19325.bounds
    pairs19325_nodup.1 pairs19325_nodup.2 rows19325_checked corners19325_checked budget19325_checked

  exact h

#print axioms exterior19325_checked

theorem rows19326_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19326.compactDirect packet19326.compactReciprocal packet19326.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19326_checked : cornerEntriesCheck packet19326.box packet19326.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19326_checked : factoredBudgetCheck packet19326.rows packet19326.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19326_nodup : (packet19326.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19326.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19326_checked :
    exteriorCheck (completeBank literalKernelBank) packet19326.box packet19326.compactDirect packet19326.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19326.box
    packet19326.compactDirect packet19326.compactReciprocal packet19326.rows packet19326.bounds
    pairs19326_nodup.1 pairs19326_nodup.2 rows19326_checked corners19326_checked budget19326_checked

  exact h

#print axioms exterior19326_checked

theorem rows19327_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet19327.compactDirect packet19327.compactReciprocal packet19327.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners19327_checked : cornerEntriesCheck packet19327.box packet19327.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget19327_checked : factoredBudgetCheck packet19327.rows packet19327.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs19327_nodup : (packet19327.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet19327.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior19327_checked :
    exteriorCheck (completeBank literalKernelBank) packet19327.box packet19327.compactDirect packet19327.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet19327.box
    packet19327.compactDirect packet19327.compactReciprocal packet19327.rows packet19327.bounds
    pairs19327_nodup.1 pairs19327_nodup.2 rows19327_checked corners19327_checked budget19327_checked

  exact h

#print axioms exterior19327_checked

theorem packetBlock0301Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0000 n).box
      (packetBlock0301Node0000 n).compactDirect (packetBlock0301Node0000 n).compactReciprocal=true := by
  unfold packetBlock0301Node0000
  split
  · exact exterior19264_checked
  · exact exterior19265_checked

theorem packetBlock0301Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0001 n).box
      (packetBlock0301Node0001 n).compactDirect (packetBlock0301Node0001 n).compactReciprocal=true := by
  unfold packetBlock0301Node0001
  split
  · exact exterior19266_checked
  · exact exterior19267_checked

theorem packetBlock0301Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0002 n).box
      (packetBlock0301Node0002 n).compactDirect (packetBlock0301Node0002 n).compactReciprocal=true := by
  unfold packetBlock0301Node0002
  split
  · exact packetBlock0301Node0000_checked n
  · exact packetBlock0301Node0001_checked n

theorem packetBlock0301Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0003 n).box
      (packetBlock0301Node0003 n).compactDirect (packetBlock0301Node0003 n).compactReciprocal=true := by
  unfold packetBlock0301Node0003
  split
  · exact exterior19268_checked
  · exact exterior19269_checked

theorem packetBlock0301Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0004 n).box
      (packetBlock0301Node0004 n).compactDirect (packetBlock0301Node0004 n).compactReciprocal=true := by
  unfold packetBlock0301Node0004
  split
  · exact exterior19270_checked
  · exact exterior19271_checked

theorem packetBlock0301Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0005 n).box
      (packetBlock0301Node0005 n).compactDirect (packetBlock0301Node0005 n).compactReciprocal=true := by
  unfold packetBlock0301Node0005
  split
  · exact packetBlock0301Node0003_checked n
  · exact packetBlock0301Node0004_checked n

theorem packetBlock0301Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0006 n).box
      (packetBlock0301Node0006 n).compactDirect (packetBlock0301Node0006 n).compactReciprocal=true := by
  unfold packetBlock0301Node0006
  split
  · exact packetBlock0301Node0002_checked n
  · exact packetBlock0301Node0005_checked n

theorem packetBlock0301Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0007 n).box
      (packetBlock0301Node0007 n).compactDirect (packetBlock0301Node0007 n).compactReciprocal=true := by
  unfold packetBlock0301Node0007
  split
  · exact exterior19272_checked
  · exact exterior19273_checked

theorem packetBlock0301Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0008 n).box
      (packetBlock0301Node0008 n).compactDirect (packetBlock0301Node0008 n).compactReciprocal=true := by
  unfold packetBlock0301Node0008
  split
  · exact exterior19274_checked
  · exact exterior19275_checked

theorem packetBlock0301Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0009 n).box
      (packetBlock0301Node0009 n).compactDirect (packetBlock0301Node0009 n).compactReciprocal=true := by
  unfold packetBlock0301Node0009
  split
  · exact packetBlock0301Node0007_checked n
  · exact packetBlock0301Node0008_checked n

theorem packetBlock0301Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0010 n).box
      (packetBlock0301Node0010 n).compactDirect (packetBlock0301Node0010 n).compactReciprocal=true := by
  unfold packetBlock0301Node0010
  split
  · exact exterior19276_checked
  · exact exterior19277_checked

theorem packetBlock0301Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0011 n).box
      (packetBlock0301Node0011 n).compactDirect (packetBlock0301Node0011 n).compactReciprocal=true := by
  unfold packetBlock0301Node0011
  split
  · exact exterior19278_checked
  · exact exterior19279_checked

theorem packetBlock0301Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0012 n).box
      (packetBlock0301Node0012 n).compactDirect (packetBlock0301Node0012 n).compactReciprocal=true := by
  unfold packetBlock0301Node0012
  split
  · exact packetBlock0301Node0010_checked n
  · exact packetBlock0301Node0011_checked n

theorem packetBlock0301Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0013 n).box
      (packetBlock0301Node0013 n).compactDirect (packetBlock0301Node0013 n).compactReciprocal=true := by
  unfold packetBlock0301Node0013
  split
  · exact packetBlock0301Node0009_checked n
  · exact packetBlock0301Node0012_checked n

theorem packetBlock0301Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0014 n).box
      (packetBlock0301Node0014 n).compactDirect (packetBlock0301Node0014 n).compactReciprocal=true := by
  unfold packetBlock0301Node0014
  split
  · exact packetBlock0301Node0006_checked n
  · exact packetBlock0301Node0013_checked n

theorem packetBlock0301Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0015 n).box
      (packetBlock0301Node0015 n).compactDirect (packetBlock0301Node0015 n).compactReciprocal=true := by
  unfold packetBlock0301Node0015
  split
  · exact exterior19280_checked
  · exact exterior19281_checked

theorem packetBlock0301Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0016 n).box
      (packetBlock0301Node0016 n).compactDirect (packetBlock0301Node0016 n).compactReciprocal=true := by
  unfold packetBlock0301Node0016
  split
  · exact exterior19282_checked
  · exact exterior19283_checked

theorem packetBlock0301Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0017 n).box
      (packetBlock0301Node0017 n).compactDirect (packetBlock0301Node0017 n).compactReciprocal=true := by
  unfold packetBlock0301Node0017
  split
  · exact packetBlock0301Node0015_checked n
  · exact packetBlock0301Node0016_checked n

theorem packetBlock0301Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0018 n).box
      (packetBlock0301Node0018 n).compactDirect (packetBlock0301Node0018 n).compactReciprocal=true := by
  unfold packetBlock0301Node0018
  split
  · exact exterior19284_checked
  · exact exterior19285_checked

theorem packetBlock0301Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0019 n).box
      (packetBlock0301Node0019 n).compactDirect (packetBlock0301Node0019 n).compactReciprocal=true := by
  unfold packetBlock0301Node0019
  split
  · exact exterior19286_checked
  · exact exterior19287_checked

theorem packetBlock0301Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0020 n).box
      (packetBlock0301Node0020 n).compactDirect (packetBlock0301Node0020 n).compactReciprocal=true := by
  unfold packetBlock0301Node0020
  split
  · exact packetBlock0301Node0018_checked n
  · exact packetBlock0301Node0019_checked n

theorem packetBlock0301Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0021 n).box
      (packetBlock0301Node0021 n).compactDirect (packetBlock0301Node0021 n).compactReciprocal=true := by
  unfold packetBlock0301Node0021
  split
  · exact packetBlock0301Node0017_checked n
  · exact packetBlock0301Node0020_checked n

theorem packetBlock0301Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0022 n).box
      (packetBlock0301Node0022 n).compactDirect (packetBlock0301Node0022 n).compactReciprocal=true := by
  unfold packetBlock0301Node0022
  split
  · exact exterior19288_checked
  · exact exterior19289_checked

theorem packetBlock0301Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0023 n).box
      (packetBlock0301Node0023 n).compactDirect (packetBlock0301Node0023 n).compactReciprocal=true := by
  unfold packetBlock0301Node0023
  split
  · exact exterior19290_checked
  · exact exterior19291_checked

theorem packetBlock0301Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0024 n).box
      (packetBlock0301Node0024 n).compactDirect (packetBlock0301Node0024 n).compactReciprocal=true := by
  unfold packetBlock0301Node0024
  split
  · exact packetBlock0301Node0022_checked n
  · exact packetBlock0301Node0023_checked n

theorem packetBlock0301Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0025 n).box
      (packetBlock0301Node0025 n).compactDirect (packetBlock0301Node0025 n).compactReciprocal=true := by
  unfold packetBlock0301Node0025
  split
  · exact exterior19292_checked
  · exact exterior19293_checked

theorem packetBlock0301Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0026 n).box
      (packetBlock0301Node0026 n).compactDirect (packetBlock0301Node0026 n).compactReciprocal=true := by
  unfold packetBlock0301Node0026
  split
  · exact exterior19294_checked
  · exact exterior19295_checked

theorem packetBlock0301Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0027 n).box
      (packetBlock0301Node0027 n).compactDirect (packetBlock0301Node0027 n).compactReciprocal=true := by
  unfold packetBlock0301Node0027
  split
  · exact packetBlock0301Node0025_checked n
  · exact packetBlock0301Node0026_checked n

theorem packetBlock0301Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0028 n).box
      (packetBlock0301Node0028 n).compactDirect (packetBlock0301Node0028 n).compactReciprocal=true := by
  unfold packetBlock0301Node0028
  split
  · exact packetBlock0301Node0024_checked n
  · exact packetBlock0301Node0027_checked n

theorem packetBlock0301Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0029 n).box
      (packetBlock0301Node0029 n).compactDirect (packetBlock0301Node0029 n).compactReciprocal=true := by
  unfold packetBlock0301Node0029
  split
  · exact packetBlock0301Node0021_checked n
  · exact packetBlock0301Node0028_checked n

theorem packetBlock0301Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0030 n).box
      (packetBlock0301Node0030 n).compactDirect (packetBlock0301Node0030 n).compactReciprocal=true := by
  unfold packetBlock0301Node0030
  split
  · exact packetBlock0301Node0014_checked n
  · exact packetBlock0301Node0029_checked n

theorem packetBlock0301Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0031 n).box
      (packetBlock0301Node0031 n).compactDirect (packetBlock0301Node0031 n).compactReciprocal=true := by
  unfold packetBlock0301Node0031
  split
  · exact exterior19296_checked
  · exact exterior19297_checked

theorem packetBlock0301Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0032 n).box
      (packetBlock0301Node0032 n).compactDirect (packetBlock0301Node0032 n).compactReciprocal=true := by
  unfold packetBlock0301Node0032
  split
  · exact exterior19298_checked
  · exact exterior19299_checked

theorem packetBlock0301Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0033 n).box
      (packetBlock0301Node0033 n).compactDirect (packetBlock0301Node0033 n).compactReciprocal=true := by
  unfold packetBlock0301Node0033
  split
  · exact packetBlock0301Node0031_checked n
  · exact packetBlock0301Node0032_checked n

theorem packetBlock0301Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0034 n).box
      (packetBlock0301Node0034 n).compactDirect (packetBlock0301Node0034 n).compactReciprocal=true := by
  unfold packetBlock0301Node0034
  split
  · exact exterior19300_checked
  · exact exterior19301_checked

theorem packetBlock0301Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0035 n).box
      (packetBlock0301Node0035 n).compactDirect (packetBlock0301Node0035 n).compactReciprocal=true := by
  unfold packetBlock0301Node0035
  split
  · exact exterior19302_checked
  · exact exterior19303_checked

theorem packetBlock0301Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0036 n).box
      (packetBlock0301Node0036 n).compactDirect (packetBlock0301Node0036 n).compactReciprocal=true := by
  unfold packetBlock0301Node0036
  split
  · exact packetBlock0301Node0034_checked n
  · exact packetBlock0301Node0035_checked n

theorem packetBlock0301Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0037 n).box
      (packetBlock0301Node0037 n).compactDirect (packetBlock0301Node0037 n).compactReciprocal=true := by
  unfold packetBlock0301Node0037
  split
  · exact packetBlock0301Node0033_checked n
  · exact packetBlock0301Node0036_checked n

theorem packetBlock0301Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0038 n).box
      (packetBlock0301Node0038 n).compactDirect (packetBlock0301Node0038 n).compactReciprocal=true := by
  unfold packetBlock0301Node0038
  split
  · exact exterior19304_checked
  · exact exterior19305_checked

theorem packetBlock0301Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0039 n).box
      (packetBlock0301Node0039 n).compactDirect (packetBlock0301Node0039 n).compactReciprocal=true := by
  unfold packetBlock0301Node0039
  split
  · exact exterior19306_checked
  · exact exterior19307_checked

theorem packetBlock0301Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0040 n).box
      (packetBlock0301Node0040 n).compactDirect (packetBlock0301Node0040 n).compactReciprocal=true := by
  unfold packetBlock0301Node0040
  split
  · exact packetBlock0301Node0038_checked n
  · exact packetBlock0301Node0039_checked n

theorem packetBlock0301Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0041 n).box
      (packetBlock0301Node0041 n).compactDirect (packetBlock0301Node0041 n).compactReciprocal=true := by
  unfold packetBlock0301Node0041
  split
  · exact exterior19308_checked
  · exact exterior19309_checked

theorem packetBlock0301Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0042 n).box
      (packetBlock0301Node0042 n).compactDirect (packetBlock0301Node0042 n).compactReciprocal=true := by
  unfold packetBlock0301Node0042
  split
  · exact exterior19310_checked
  · exact exterior19311_checked

theorem packetBlock0301Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0043 n).box
      (packetBlock0301Node0043 n).compactDirect (packetBlock0301Node0043 n).compactReciprocal=true := by
  unfold packetBlock0301Node0043
  split
  · exact packetBlock0301Node0041_checked n
  · exact packetBlock0301Node0042_checked n

theorem packetBlock0301Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0044 n).box
      (packetBlock0301Node0044 n).compactDirect (packetBlock0301Node0044 n).compactReciprocal=true := by
  unfold packetBlock0301Node0044
  split
  · exact packetBlock0301Node0040_checked n
  · exact packetBlock0301Node0043_checked n

theorem packetBlock0301Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0045 n).box
      (packetBlock0301Node0045 n).compactDirect (packetBlock0301Node0045 n).compactReciprocal=true := by
  unfold packetBlock0301Node0045
  split
  · exact packetBlock0301Node0037_checked n
  · exact packetBlock0301Node0044_checked n

theorem packetBlock0301Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0046 n).box
      (packetBlock0301Node0046 n).compactDirect (packetBlock0301Node0046 n).compactReciprocal=true := by
  unfold packetBlock0301Node0046
  split
  · exact exterior19312_checked
  · exact exterior19313_checked

theorem packetBlock0301Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0047 n).box
      (packetBlock0301Node0047 n).compactDirect (packetBlock0301Node0047 n).compactReciprocal=true := by
  unfold packetBlock0301Node0047
  split
  · exact exterior19314_checked
  · exact exterior19315_checked

theorem packetBlock0301Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0048 n).box
      (packetBlock0301Node0048 n).compactDirect (packetBlock0301Node0048 n).compactReciprocal=true := by
  unfold packetBlock0301Node0048
  split
  · exact packetBlock0301Node0046_checked n
  · exact packetBlock0301Node0047_checked n

theorem packetBlock0301Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0049 n).box
      (packetBlock0301Node0049 n).compactDirect (packetBlock0301Node0049 n).compactReciprocal=true := by
  unfold packetBlock0301Node0049
  split
  · exact exterior19316_checked
  · exact exterior19317_checked

theorem packetBlock0301Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0050 n).box
      (packetBlock0301Node0050 n).compactDirect (packetBlock0301Node0050 n).compactReciprocal=true := by
  unfold packetBlock0301Node0050
  split
  · exact exterior19318_checked
  · exact exterior19319_checked

theorem packetBlock0301Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0051 n).box
      (packetBlock0301Node0051 n).compactDirect (packetBlock0301Node0051 n).compactReciprocal=true := by
  unfold packetBlock0301Node0051
  split
  · exact packetBlock0301Node0049_checked n
  · exact packetBlock0301Node0050_checked n

theorem packetBlock0301Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0052 n).box
      (packetBlock0301Node0052 n).compactDirect (packetBlock0301Node0052 n).compactReciprocal=true := by
  unfold packetBlock0301Node0052
  split
  · exact packetBlock0301Node0048_checked n
  · exact packetBlock0301Node0051_checked n

theorem packetBlock0301Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0053 n).box
      (packetBlock0301Node0053 n).compactDirect (packetBlock0301Node0053 n).compactReciprocal=true := by
  unfold packetBlock0301Node0053
  split
  · exact exterior19320_checked
  · exact exterior19321_checked

theorem packetBlock0301Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0054 n).box
      (packetBlock0301Node0054 n).compactDirect (packetBlock0301Node0054 n).compactReciprocal=true := by
  unfold packetBlock0301Node0054
  split
  · exact exterior19322_checked
  · exact exterior19323_checked

theorem packetBlock0301Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0055 n).box
      (packetBlock0301Node0055 n).compactDirect (packetBlock0301Node0055 n).compactReciprocal=true := by
  unfold packetBlock0301Node0055
  split
  · exact packetBlock0301Node0053_checked n
  · exact packetBlock0301Node0054_checked n

theorem packetBlock0301Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0056 n).box
      (packetBlock0301Node0056 n).compactDirect (packetBlock0301Node0056 n).compactReciprocal=true := by
  unfold packetBlock0301Node0056
  split
  · exact exterior19324_checked
  · exact exterior19325_checked

theorem packetBlock0301Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0057 n).box
      (packetBlock0301Node0057 n).compactDirect (packetBlock0301Node0057 n).compactReciprocal=true := by
  unfold packetBlock0301Node0057
  split
  · exact exterior19326_checked
  · exact exterior19327_checked

theorem packetBlock0301Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0058 n).box
      (packetBlock0301Node0058 n).compactDirect (packetBlock0301Node0058 n).compactReciprocal=true := by
  unfold packetBlock0301Node0058
  split
  · exact packetBlock0301Node0056_checked n
  · exact packetBlock0301Node0057_checked n

theorem packetBlock0301Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0059 n).box
      (packetBlock0301Node0059 n).compactDirect (packetBlock0301Node0059 n).compactReciprocal=true := by
  unfold packetBlock0301Node0059
  split
  · exact packetBlock0301Node0055_checked n
  · exact packetBlock0301Node0058_checked n

theorem packetBlock0301Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0060 n).box
      (packetBlock0301Node0060 n).compactDirect (packetBlock0301Node0060 n).compactReciprocal=true := by
  unfold packetBlock0301Node0060
  split
  · exact packetBlock0301Node0052_checked n
  · exact packetBlock0301Node0059_checked n

theorem packetBlock0301Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0061 n).box
      (packetBlock0301Node0061 n).compactDirect (packetBlock0301Node0061 n).compactReciprocal=true := by
  unfold packetBlock0301Node0061
  split
  · exact packetBlock0301Node0045_checked n
  · exact packetBlock0301Node0060_checked n

theorem packetBlock0301Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301Node0062 n).box
      (packetBlock0301Node0062 n).compactDirect (packetBlock0301Node0062 n).compactReciprocal=true := by
  unfold packetBlock0301Node0062
  split
  · exact packetBlock0301Node0030_checked n
  · exact packetBlock0301Node0061_checked n

theorem packetBlock0301_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0301 n).box
      (packetBlock0301 n).compactDirect (packetBlock0301 n).compactReciprocal=true := by
  exact packetBlock0301Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
