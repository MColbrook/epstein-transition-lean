module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0051
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows03264_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03264.compactDirect packet03264.compactReciprocal packet03264.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03264_checked : cornerEntriesCheck packet03264.box packet03264.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03264_checked : factoredBudgetCheck packet03264.rows packet03264.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03264_nodup : (packet03264.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03264.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03264_checked :
    exteriorCheck (completeBank literalKernelBank) packet03264.box packet03264.compactDirect packet03264.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03264.box
    packet03264.compactDirect packet03264.compactReciprocal packet03264.rows packet03264.bounds
    pairs03264_nodup.1 pairs03264_nodup.2 rows03264_checked corners03264_checked budget03264_checked

  exact h

#print axioms exterior03264_checked

theorem rows03265_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03265.compactDirect packet03265.compactReciprocal packet03265.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03265_checked : cornerEntriesCheck packet03265.box packet03265.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03265_checked : factoredBudgetCheck packet03265.rows packet03265.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03265_nodup : (packet03265.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03265.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03265_checked :
    exteriorCheck (completeBank literalKernelBank) packet03265.box packet03265.compactDirect packet03265.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03265.box
    packet03265.compactDirect packet03265.compactReciprocal packet03265.rows packet03265.bounds
    pairs03265_nodup.1 pairs03265_nodup.2 rows03265_checked corners03265_checked budget03265_checked

  exact h

#print axioms exterior03265_checked

theorem rows03266_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03266.compactDirect packet03266.compactReciprocal packet03266.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03266_checked : cornerEntriesCheck packet03266.box packet03266.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03266_checked : factoredBudgetCheck packet03266.rows packet03266.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03266_nodup : (packet03266.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03266.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03266_checked :
    exteriorCheck (completeBank literalKernelBank) packet03266.box packet03266.compactDirect packet03266.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03266.box
    packet03266.compactDirect packet03266.compactReciprocal packet03266.rows packet03266.bounds
    pairs03266_nodup.1 pairs03266_nodup.2 rows03266_checked corners03266_checked budget03266_checked

  exact h

#print axioms exterior03266_checked

theorem rows03267_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03267.compactDirect packet03267.compactReciprocal packet03267.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03267_checked : cornerEntriesCheck packet03267.box packet03267.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03267_checked : factoredBudgetCheck packet03267.rows packet03267.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03267_nodup : (packet03267.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03267.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03267_checked :
    exteriorCheck (completeBank literalKernelBank) packet03267.box packet03267.compactDirect packet03267.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03267.box
    packet03267.compactDirect packet03267.compactReciprocal packet03267.rows packet03267.bounds
    pairs03267_nodup.1 pairs03267_nodup.2 rows03267_checked corners03267_checked budget03267_checked

  exact h

#print axioms exterior03267_checked

theorem rows03268_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03268.compactDirect packet03268.compactReciprocal packet03268.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03268_checked : cornerEntriesCheck packet03268.box packet03268.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03268_checked : factoredBudgetCheck packet03268.rows packet03268.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03268_nodup : (packet03268.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03268.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03268_checked :
    exteriorCheck (completeBank literalKernelBank) packet03268.box packet03268.compactDirect packet03268.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03268.box
    packet03268.compactDirect packet03268.compactReciprocal packet03268.rows packet03268.bounds
    pairs03268_nodup.1 pairs03268_nodup.2 rows03268_checked corners03268_checked budget03268_checked

  exact h

#print axioms exterior03268_checked

theorem rows03269_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03269.compactDirect packet03269.compactReciprocal packet03269.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03269_checked : cornerEntriesCheck packet03269.box packet03269.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03269_checked : factoredBudgetCheck packet03269.rows packet03269.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03269_nodup : (packet03269.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03269.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03269_checked :
    exteriorCheck (completeBank literalKernelBank) packet03269.box packet03269.compactDirect packet03269.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03269.box
    packet03269.compactDirect packet03269.compactReciprocal packet03269.rows packet03269.bounds
    pairs03269_nodup.1 pairs03269_nodup.2 rows03269_checked corners03269_checked budget03269_checked

  exact h

#print axioms exterior03269_checked

theorem rows03270_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03270.compactDirect packet03270.compactReciprocal packet03270.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03270_checked : cornerEntriesCheck packet03270.box packet03270.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03270_checked : factoredBudgetCheck packet03270.rows packet03270.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03270_nodup : (packet03270.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03270.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03270_checked :
    exteriorCheck (completeBank literalKernelBank) packet03270.box packet03270.compactDirect packet03270.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03270.box
    packet03270.compactDirect packet03270.compactReciprocal packet03270.rows packet03270.bounds
    pairs03270_nodup.1 pairs03270_nodup.2 rows03270_checked corners03270_checked budget03270_checked

  exact h

#print axioms exterior03270_checked

theorem rows03271_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03271.compactDirect packet03271.compactReciprocal packet03271.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03271_checked : cornerEntriesCheck packet03271.box packet03271.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03271_checked : factoredBudgetCheck packet03271.rows packet03271.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03271_nodup : (packet03271.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03271.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03271_checked :
    exteriorCheck (completeBank literalKernelBank) packet03271.box packet03271.compactDirect packet03271.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03271.box
    packet03271.compactDirect packet03271.compactReciprocal packet03271.rows packet03271.bounds
    pairs03271_nodup.1 pairs03271_nodup.2 rows03271_checked corners03271_checked budget03271_checked

  exact h

#print axioms exterior03271_checked

theorem rows03272_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03272.compactDirect packet03272.compactReciprocal packet03272.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03272_checked : cornerEntriesCheck packet03272.box packet03272.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03272_checked : factoredBudgetCheck packet03272.rows packet03272.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03272_nodup : (packet03272.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03272.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03272_checked :
    exteriorCheck (completeBank literalKernelBank) packet03272.box packet03272.compactDirect packet03272.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03272.box
    packet03272.compactDirect packet03272.compactReciprocal packet03272.rows packet03272.bounds
    pairs03272_nodup.1 pairs03272_nodup.2 rows03272_checked corners03272_checked budget03272_checked

  exact h

#print axioms exterior03272_checked

theorem rows03273_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03273.compactDirect packet03273.compactReciprocal packet03273.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03273_checked : cornerEntriesCheck packet03273.box packet03273.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03273_checked : factoredBudgetCheck packet03273.rows packet03273.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03273_nodup : (packet03273.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03273.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03273_checked :
    exteriorCheck (completeBank literalKernelBank) packet03273.box packet03273.compactDirect packet03273.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03273.box
    packet03273.compactDirect packet03273.compactReciprocal packet03273.rows packet03273.bounds
    pairs03273_nodup.1 pairs03273_nodup.2 rows03273_checked corners03273_checked budget03273_checked

  exact h

#print axioms exterior03273_checked

theorem rows03274_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03274.compactDirect packet03274.compactReciprocal packet03274.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03274_checked : cornerEntriesCheck packet03274.box packet03274.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03274_checked : factoredBudgetCheck packet03274.rows packet03274.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03274_nodup : (packet03274.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03274.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03274_checked :
    exteriorCheck (completeBank literalKernelBank) packet03274.box packet03274.compactDirect packet03274.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03274.box
    packet03274.compactDirect packet03274.compactReciprocal packet03274.rows packet03274.bounds
    pairs03274_nodup.1 pairs03274_nodup.2 rows03274_checked corners03274_checked budget03274_checked

  exact h

#print axioms exterior03274_checked

theorem rows03275_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03275.compactDirect packet03275.compactReciprocal packet03275.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03275_checked : cornerEntriesCheck packet03275.box packet03275.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03275_checked : factoredBudgetCheck packet03275.rows packet03275.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03275_nodup : (packet03275.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03275.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03275_checked :
    exteriorCheck (completeBank literalKernelBank) packet03275.box packet03275.compactDirect packet03275.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03275.box
    packet03275.compactDirect packet03275.compactReciprocal packet03275.rows packet03275.bounds
    pairs03275_nodup.1 pairs03275_nodup.2 rows03275_checked corners03275_checked budget03275_checked

  exact h

#print axioms exterior03275_checked

theorem rows03276_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03276.compactDirect packet03276.compactReciprocal packet03276.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03276_checked : cornerEntriesCheck packet03276.box packet03276.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03276_checked : factoredBudgetCheck packet03276.rows packet03276.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03276_nodup : (packet03276.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03276.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03276_checked :
    exteriorCheck (completeBank literalKernelBank) packet03276.box packet03276.compactDirect packet03276.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03276.box
    packet03276.compactDirect packet03276.compactReciprocal packet03276.rows packet03276.bounds
    pairs03276_nodup.1 pairs03276_nodup.2 rows03276_checked corners03276_checked budget03276_checked

  exact h

#print axioms exterior03276_checked

theorem rows03277_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03277.compactDirect packet03277.compactReciprocal packet03277.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03277_checked : cornerEntriesCheck packet03277.box packet03277.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03277_checked : factoredBudgetCheck packet03277.rows packet03277.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03277_nodup : (packet03277.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03277.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03277_checked :
    exteriorCheck (completeBank literalKernelBank) packet03277.box packet03277.compactDirect packet03277.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03277.box
    packet03277.compactDirect packet03277.compactReciprocal packet03277.rows packet03277.bounds
    pairs03277_nodup.1 pairs03277_nodup.2 rows03277_checked corners03277_checked budget03277_checked

  exact h

#print axioms exterior03277_checked

theorem rows03278_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03278.compactDirect packet03278.compactReciprocal packet03278.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03278_checked : cornerEntriesCheck packet03278.box packet03278.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03278_checked : factoredBudgetCheck packet03278.rows packet03278.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03278_nodup : (packet03278.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03278.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03278_checked :
    exteriorCheck (completeBank literalKernelBank) packet03278.box packet03278.compactDirect packet03278.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03278.box
    packet03278.compactDirect packet03278.compactReciprocal packet03278.rows packet03278.bounds
    pairs03278_nodup.1 pairs03278_nodup.2 rows03278_checked corners03278_checked budget03278_checked

  exact h

#print axioms exterior03278_checked

theorem rows03279_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03279.compactDirect packet03279.compactReciprocal packet03279.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03279_checked : cornerEntriesCheck packet03279.box packet03279.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03279_checked : factoredBudgetCheck packet03279.rows packet03279.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03279_nodup : (packet03279.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03279.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03279_checked :
    exteriorCheck (completeBank literalKernelBank) packet03279.box packet03279.compactDirect packet03279.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03279.box
    packet03279.compactDirect packet03279.compactReciprocal packet03279.rows packet03279.bounds
    pairs03279_nodup.1 pairs03279_nodup.2 rows03279_checked corners03279_checked budget03279_checked

  exact h

#print axioms exterior03279_checked

theorem rows03280_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03280.compactDirect packet03280.compactReciprocal packet03280.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03280_checked : cornerEntriesCheck packet03280.box packet03280.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03280_checked : factoredBudgetCheck packet03280.rows packet03280.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03280_nodup : (packet03280.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03280.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03280_checked :
    exteriorCheck (completeBank literalKernelBank) packet03280.box packet03280.compactDirect packet03280.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03280.box
    packet03280.compactDirect packet03280.compactReciprocal packet03280.rows packet03280.bounds
    pairs03280_nodup.1 pairs03280_nodup.2 rows03280_checked corners03280_checked budget03280_checked

  exact h

#print axioms exterior03280_checked

theorem rows03281_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03281.compactDirect packet03281.compactReciprocal packet03281.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03281_checked : cornerEntriesCheck packet03281.box packet03281.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03281_checked : factoredBudgetCheck packet03281.rows packet03281.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03281_nodup : (packet03281.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03281.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03281_checked :
    exteriorCheck (completeBank literalKernelBank) packet03281.box packet03281.compactDirect packet03281.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03281.box
    packet03281.compactDirect packet03281.compactReciprocal packet03281.rows packet03281.bounds
    pairs03281_nodup.1 pairs03281_nodup.2 rows03281_checked corners03281_checked budget03281_checked

  exact h

#print axioms exterior03281_checked

theorem rows03282_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03282.compactDirect packet03282.compactReciprocal packet03282.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03282_checked : cornerEntriesCheck packet03282.box packet03282.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03282_checked : factoredBudgetCheck packet03282.rows packet03282.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03282_nodup : (packet03282.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03282.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03282_checked :
    exteriorCheck (completeBank literalKernelBank) packet03282.box packet03282.compactDirect packet03282.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03282.box
    packet03282.compactDirect packet03282.compactReciprocal packet03282.rows packet03282.bounds
    pairs03282_nodup.1 pairs03282_nodup.2 rows03282_checked corners03282_checked budget03282_checked

  exact h

#print axioms exterior03282_checked

theorem rows03283_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03283.compactDirect packet03283.compactReciprocal packet03283.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03283_checked : cornerEntriesCheck packet03283.box packet03283.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03283_checked : factoredBudgetCheck packet03283.rows packet03283.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03283_nodup : (packet03283.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03283.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03283_checked :
    exteriorCheck (completeBank literalKernelBank) packet03283.box packet03283.compactDirect packet03283.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03283.box
    packet03283.compactDirect packet03283.compactReciprocal packet03283.rows packet03283.bounds
    pairs03283_nodup.1 pairs03283_nodup.2 rows03283_checked corners03283_checked budget03283_checked

  exact h

#print axioms exterior03283_checked

theorem rows03284_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03284.compactDirect packet03284.compactReciprocal packet03284.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03284_checked : cornerEntriesCheck packet03284.box packet03284.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03284_checked : factoredBudgetCheck packet03284.rows packet03284.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03284_nodup : (packet03284.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03284.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03284_checked :
    exteriorCheck (completeBank literalKernelBank) packet03284.box packet03284.compactDirect packet03284.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03284.box
    packet03284.compactDirect packet03284.compactReciprocal packet03284.rows packet03284.bounds
    pairs03284_nodup.1 pairs03284_nodup.2 rows03284_checked corners03284_checked budget03284_checked

  exact h

#print axioms exterior03284_checked

theorem rows03285_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03285.compactDirect packet03285.compactReciprocal packet03285.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03285_checked : cornerEntriesCheck packet03285.box packet03285.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03285_checked : factoredBudgetCheck packet03285.rows packet03285.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03285_nodup : (packet03285.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03285.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03285_checked :
    exteriorCheck (completeBank literalKernelBank) packet03285.box packet03285.compactDirect packet03285.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03285.box
    packet03285.compactDirect packet03285.compactReciprocal packet03285.rows packet03285.bounds
    pairs03285_nodup.1 pairs03285_nodup.2 rows03285_checked corners03285_checked budget03285_checked

  exact h

#print axioms exterior03285_checked

theorem rows03286_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03286.compactDirect packet03286.compactReciprocal packet03286.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03286_checked : cornerEntriesCheck packet03286.box packet03286.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03286_checked : factoredBudgetCheck packet03286.rows packet03286.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03286_nodup : (packet03286.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03286.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03286_checked :
    exteriorCheck (completeBank literalKernelBank) packet03286.box packet03286.compactDirect packet03286.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03286.box
    packet03286.compactDirect packet03286.compactReciprocal packet03286.rows packet03286.bounds
    pairs03286_nodup.1 pairs03286_nodup.2 rows03286_checked corners03286_checked budget03286_checked

  exact h

#print axioms exterior03286_checked

theorem rows03287_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03287.compactDirect packet03287.compactReciprocal packet03287.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03287_checked : cornerEntriesCheck packet03287.box packet03287.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03287_checked : factoredBudgetCheck packet03287.rows packet03287.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03287_nodup : (packet03287.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03287.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03287_checked :
    exteriorCheck (completeBank literalKernelBank) packet03287.box packet03287.compactDirect packet03287.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03287.box
    packet03287.compactDirect packet03287.compactReciprocal packet03287.rows packet03287.bounds
    pairs03287_nodup.1 pairs03287_nodup.2 rows03287_checked corners03287_checked budget03287_checked

  exact h

#print axioms exterior03287_checked

theorem rows03288_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03288.compactDirect packet03288.compactReciprocal packet03288.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03288_checked : cornerEntriesCheck packet03288.box packet03288.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03288_checked : factoredBudgetCheck packet03288.rows packet03288.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03288_nodup : (packet03288.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03288.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03288_checked :
    exteriorCheck (completeBank literalKernelBank) packet03288.box packet03288.compactDirect packet03288.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03288.box
    packet03288.compactDirect packet03288.compactReciprocal packet03288.rows packet03288.bounds
    pairs03288_nodup.1 pairs03288_nodup.2 rows03288_checked corners03288_checked budget03288_checked

  exact h

#print axioms exterior03288_checked

theorem rows03289_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03289.compactDirect packet03289.compactReciprocal packet03289.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03289_checked : cornerEntriesCheck packet03289.box packet03289.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03289_checked : factoredBudgetCheck packet03289.rows packet03289.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03289_nodup : (packet03289.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03289.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03289_checked :
    exteriorCheck (completeBank literalKernelBank) packet03289.box packet03289.compactDirect packet03289.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03289.box
    packet03289.compactDirect packet03289.compactReciprocal packet03289.rows packet03289.bounds
    pairs03289_nodup.1 pairs03289_nodup.2 rows03289_checked corners03289_checked budget03289_checked

  exact h

#print axioms exterior03289_checked

theorem rows03290_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03290.compactDirect packet03290.compactReciprocal packet03290.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03290_checked : cornerEntriesCheck packet03290.box packet03290.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03290_checked : factoredBudgetCheck packet03290.rows packet03290.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03290_nodup : (packet03290.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03290.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03290_checked :
    exteriorCheck (completeBank literalKernelBank) packet03290.box packet03290.compactDirect packet03290.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03290.box
    packet03290.compactDirect packet03290.compactReciprocal packet03290.rows packet03290.bounds
    pairs03290_nodup.1 pairs03290_nodup.2 rows03290_checked corners03290_checked budget03290_checked

  exact h

#print axioms exterior03290_checked

theorem rows03291_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03291.compactDirect packet03291.compactReciprocal packet03291.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03291_checked : cornerEntriesCheck packet03291.box packet03291.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03291_checked : factoredBudgetCheck packet03291.rows packet03291.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03291_nodup : (packet03291.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03291.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03291_checked :
    exteriorCheck (completeBank literalKernelBank) packet03291.box packet03291.compactDirect packet03291.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03291.box
    packet03291.compactDirect packet03291.compactReciprocal packet03291.rows packet03291.bounds
    pairs03291_nodup.1 pairs03291_nodup.2 rows03291_checked corners03291_checked budget03291_checked

  exact h

#print axioms exterior03291_checked

theorem rows03292_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03292.compactDirect packet03292.compactReciprocal packet03292.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03292_checked : cornerEntriesCheck packet03292.box packet03292.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03292_checked : factoredBudgetCheck packet03292.rows packet03292.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03292_nodup : (packet03292.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03292.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03292_checked :
    exteriorCheck (completeBank literalKernelBank) packet03292.box packet03292.compactDirect packet03292.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03292.box
    packet03292.compactDirect packet03292.compactReciprocal packet03292.rows packet03292.bounds
    pairs03292_nodup.1 pairs03292_nodup.2 rows03292_checked corners03292_checked budget03292_checked

  exact h

#print axioms exterior03292_checked

theorem rows03293_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03293.compactDirect packet03293.compactReciprocal packet03293.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03293_checked : cornerEntriesCheck packet03293.box packet03293.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03293_checked : factoredBudgetCheck packet03293.rows packet03293.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03293_nodup : (packet03293.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03293.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03293_checked :
    exteriorCheck (completeBank literalKernelBank) packet03293.box packet03293.compactDirect packet03293.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03293.box
    packet03293.compactDirect packet03293.compactReciprocal packet03293.rows packet03293.bounds
    pairs03293_nodup.1 pairs03293_nodup.2 rows03293_checked corners03293_checked budget03293_checked

  exact h

#print axioms exterior03293_checked

theorem rows03294_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03294.compactDirect packet03294.compactReciprocal packet03294.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03294_checked : cornerEntriesCheck packet03294.box packet03294.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03294_checked : factoredBudgetCheck packet03294.rows packet03294.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03294_nodup : (packet03294.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03294.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03294_checked :
    exteriorCheck (completeBank literalKernelBank) packet03294.box packet03294.compactDirect packet03294.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03294.box
    packet03294.compactDirect packet03294.compactReciprocal packet03294.rows packet03294.bounds
    pairs03294_nodup.1 pairs03294_nodup.2 rows03294_checked corners03294_checked budget03294_checked

  exact h

#print axioms exterior03294_checked

theorem rows03295_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03295.compactDirect packet03295.compactReciprocal packet03295.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03295_checked : cornerEntriesCheck packet03295.box packet03295.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03295_checked : factoredBudgetCheck packet03295.rows packet03295.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03295_nodup : (packet03295.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03295.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03295_checked :
    exteriorCheck (completeBank literalKernelBank) packet03295.box packet03295.compactDirect packet03295.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03295.box
    packet03295.compactDirect packet03295.compactReciprocal packet03295.rows packet03295.bounds
    pairs03295_nodup.1 pairs03295_nodup.2 rows03295_checked corners03295_checked budget03295_checked

  exact h

#print axioms exterior03295_checked

theorem rows03296_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03296.compactDirect packet03296.compactReciprocal packet03296.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03296_checked : cornerEntriesCheck packet03296.box packet03296.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03296_checked : factoredBudgetCheck packet03296.rows packet03296.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03296_nodup : (packet03296.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03296.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03296_checked :
    exteriorCheck (completeBank literalKernelBank) packet03296.box packet03296.compactDirect packet03296.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03296.box
    packet03296.compactDirect packet03296.compactReciprocal packet03296.rows packet03296.bounds
    pairs03296_nodup.1 pairs03296_nodup.2 rows03296_checked corners03296_checked budget03296_checked

  exact h

#print axioms exterior03296_checked

theorem rows03297_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03297.compactDirect packet03297.compactReciprocal packet03297.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03297_checked : cornerEntriesCheck packet03297.box packet03297.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03297_checked : factoredBudgetCheck packet03297.rows packet03297.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03297_nodup : (packet03297.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03297.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03297_checked :
    exteriorCheck (completeBank literalKernelBank) packet03297.box packet03297.compactDirect packet03297.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03297.box
    packet03297.compactDirect packet03297.compactReciprocal packet03297.rows packet03297.bounds
    pairs03297_nodup.1 pairs03297_nodup.2 rows03297_checked corners03297_checked budget03297_checked

  exact h

#print axioms exterior03297_checked

theorem rows03298_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03298.compactDirect packet03298.compactReciprocal packet03298.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03298_checked : cornerEntriesCheck packet03298.box packet03298.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03298_checked : factoredBudgetCheck packet03298.rows packet03298.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03298_nodup : (packet03298.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03298.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03298_checked :
    exteriorCheck (completeBank literalKernelBank) packet03298.box packet03298.compactDirect packet03298.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03298.box
    packet03298.compactDirect packet03298.compactReciprocal packet03298.rows packet03298.bounds
    pairs03298_nodup.1 pairs03298_nodup.2 rows03298_checked corners03298_checked budget03298_checked

  exact h

#print axioms exterior03298_checked

theorem rows03299_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03299.compactDirect packet03299.compactReciprocal packet03299.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03299_checked : cornerEntriesCheck packet03299.box packet03299.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03299_checked : factoredBudgetCheck packet03299.rows packet03299.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03299_nodup : (packet03299.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03299.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03299_checked :
    exteriorCheck (completeBank literalKernelBank) packet03299.box packet03299.compactDirect packet03299.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03299.box
    packet03299.compactDirect packet03299.compactReciprocal packet03299.rows packet03299.bounds
    pairs03299_nodup.1 pairs03299_nodup.2 rows03299_checked corners03299_checked budget03299_checked

  exact h

#print axioms exterior03299_checked

theorem rows03300_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03300.compactDirect packet03300.compactReciprocal packet03300.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03300_checked : cornerEntriesCheck packet03300.box packet03300.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03300_checked : factoredBudgetCheck packet03300.rows packet03300.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03300_nodup : (packet03300.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03300.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03300_checked :
    exteriorCheck (completeBank literalKernelBank) packet03300.box packet03300.compactDirect packet03300.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03300.box
    packet03300.compactDirect packet03300.compactReciprocal packet03300.rows packet03300.bounds
    pairs03300_nodup.1 pairs03300_nodup.2 rows03300_checked corners03300_checked budget03300_checked

  exact h

#print axioms exterior03300_checked

theorem rows03301_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03301.compactDirect packet03301.compactReciprocal packet03301.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03301_checked : cornerEntriesCheck packet03301.box packet03301.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03301_checked : factoredBudgetCheck packet03301.rows packet03301.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03301_nodup : (packet03301.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03301.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03301_checked :
    exteriorCheck (completeBank literalKernelBank) packet03301.box packet03301.compactDirect packet03301.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03301.box
    packet03301.compactDirect packet03301.compactReciprocal packet03301.rows packet03301.bounds
    pairs03301_nodup.1 pairs03301_nodup.2 rows03301_checked corners03301_checked budget03301_checked

  exact h

#print axioms exterior03301_checked

theorem rows03302_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03302.compactDirect packet03302.compactReciprocal packet03302.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03302_checked : cornerEntriesCheck packet03302.box packet03302.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03302_checked : factoredBudgetCheck packet03302.rows packet03302.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03302_nodup : (packet03302.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03302.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03302_checked :
    exteriorCheck (completeBank literalKernelBank) packet03302.box packet03302.compactDirect packet03302.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03302.box
    packet03302.compactDirect packet03302.compactReciprocal packet03302.rows packet03302.bounds
    pairs03302_nodup.1 pairs03302_nodup.2 rows03302_checked corners03302_checked budget03302_checked

  exact h

#print axioms exterior03302_checked

theorem rows03303_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03303.compactDirect packet03303.compactReciprocal packet03303.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03303_checked : cornerEntriesCheck packet03303.box packet03303.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03303_checked : factoredBudgetCheck packet03303.rows packet03303.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03303_nodup : (packet03303.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03303.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03303_checked :
    exteriorCheck (completeBank literalKernelBank) packet03303.box packet03303.compactDirect packet03303.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03303.box
    packet03303.compactDirect packet03303.compactReciprocal packet03303.rows packet03303.bounds
    pairs03303_nodup.1 pairs03303_nodup.2 rows03303_checked corners03303_checked budget03303_checked

  exact h

#print axioms exterior03303_checked

theorem rows03304_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03304.compactDirect packet03304.compactReciprocal packet03304.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03304_checked : cornerEntriesCheck packet03304.box packet03304.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03304_checked : factoredBudgetCheck packet03304.rows packet03304.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03304_nodup : (packet03304.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03304.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03304_checked :
    exteriorCheck (completeBank literalKernelBank) packet03304.box packet03304.compactDirect packet03304.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03304.box
    packet03304.compactDirect packet03304.compactReciprocal packet03304.rows packet03304.bounds
    pairs03304_nodup.1 pairs03304_nodup.2 rows03304_checked corners03304_checked budget03304_checked

  exact h

#print axioms exterior03304_checked

theorem rows03305_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03305.compactDirect packet03305.compactReciprocal packet03305.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03305_checked : cornerEntriesCheck packet03305.box packet03305.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03305_checked : factoredBudgetCheck packet03305.rows packet03305.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03305_nodup : (packet03305.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03305.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03305_checked :
    exteriorCheck (completeBank literalKernelBank) packet03305.box packet03305.compactDirect packet03305.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03305.box
    packet03305.compactDirect packet03305.compactReciprocal packet03305.rows packet03305.bounds
    pairs03305_nodup.1 pairs03305_nodup.2 rows03305_checked corners03305_checked budget03305_checked

  exact h

#print axioms exterior03305_checked

theorem rows03306_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03306.compactDirect packet03306.compactReciprocal packet03306.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03306_checked : cornerEntriesCheck packet03306.box packet03306.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03306_checked : factoredBudgetCheck packet03306.rows packet03306.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03306_nodup : (packet03306.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03306.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03306_checked :
    exteriorCheck (completeBank literalKernelBank) packet03306.box packet03306.compactDirect packet03306.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03306.box
    packet03306.compactDirect packet03306.compactReciprocal packet03306.rows packet03306.bounds
    pairs03306_nodup.1 pairs03306_nodup.2 rows03306_checked corners03306_checked budget03306_checked

  exact h

#print axioms exterior03306_checked

theorem rows03307_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03307.compactDirect packet03307.compactReciprocal packet03307.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03307_checked : cornerEntriesCheck packet03307.box packet03307.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03307_checked : factoredBudgetCheck packet03307.rows packet03307.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03307_nodup : (packet03307.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03307.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03307_checked :
    exteriorCheck (completeBank literalKernelBank) packet03307.box packet03307.compactDirect packet03307.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03307.box
    packet03307.compactDirect packet03307.compactReciprocal packet03307.rows packet03307.bounds
    pairs03307_nodup.1 pairs03307_nodup.2 rows03307_checked corners03307_checked budget03307_checked

  exact h

#print axioms exterior03307_checked

theorem rows03308_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03308.compactDirect packet03308.compactReciprocal packet03308.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03308_checked : cornerEntriesCheck packet03308.box packet03308.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03308_checked : factoredBudgetCheck packet03308.rows packet03308.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03308_nodup : (packet03308.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03308.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03308_checked :
    exteriorCheck (completeBank literalKernelBank) packet03308.box packet03308.compactDirect packet03308.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03308.box
    packet03308.compactDirect packet03308.compactReciprocal packet03308.rows packet03308.bounds
    pairs03308_nodup.1 pairs03308_nodup.2 rows03308_checked corners03308_checked budget03308_checked

  exact h

#print axioms exterior03308_checked

theorem rows03309_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03309.compactDirect packet03309.compactReciprocal packet03309.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03309_checked : cornerEntriesCheck packet03309.box packet03309.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03309_checked : factoredBudgetCheck packet03309.rows packet03309.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03309_nodup : (packet03309.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03309.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03309_checked :
    exteriorCheck (completeBank literalKernelBank) packet03309.box packet03309.compactDirect packet03309.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03309.box
    packet03309.compactDirect packet03309.compactReciprocal packet03309.rows packet03309.bounds
    pairs03309_nodup.1 pairs03309_nodup.2 rows03309_checked corners03309_checked budget03309_checked

  exact h

#print axioms exterior03309_checked

theorem rows03310_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03310.compactDirect packet03310.compactReciprocal packet03310.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03310_checked : cornerEntriesCheck packet03310.box packet03310.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03310_checked : factoredBudgetCheck packet03310.rows packet03310.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03310_nodup : (packet03310.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03310.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03310_checked :
    exteriorCheck (completeBank literalKernelBank) packet03310.box packet03310.compactDirect packet03310.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03310.box
    packet03310.compactDirect packet03310.compactReciprocal packet03310.rows packet03310.bounds
    pairs03310_nodup.1 pairs03310_nodup.2 rows03310_checked corners03310_checked budget03310_checked

  exact h

#print axioms exterior03310_checked

theorem rows03311_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03311.compactDirect packet03311.compactReciprocal packet03311.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03311_checked : cornerEntriesCheck packet03311.box packet03311.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03311_checked : factoredBudgetCheck packet03311.rows packet03311.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03311_nodup : (packet03311.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03311.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03311_checked :
    exteriorCheck (completeBank literalKernelBank) packet03311.box packet03311.compactDirect packet03311.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03311.box
    packet03311.compactDirect packet03311.compactReciprocal packet03311.rows packet03311.bounds
    pairs03311_nodup.1 pairs03311_nodup.2 rows03311_checked corners03311_checked budget03311_checked

  exact h

#print axioms exterior03311_checked

theorem rows03312_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03312.compactDirect packet03312.compactReciprocal packet03312.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03312_checked : cornerEntriesCheck packet03312.box packet03312.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03312_checked : factoredBudgetCheck packet03312.rows packet03312.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03312_nodup : (packet03312.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03312.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03312_checked :
    exteriorCheck (completeBank literalKernelBank) packet03312.box packet03312.compactDirect packet03312.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03312.box
    packet03312.compactDirect packet03312.compactReciprocal packet03312.rows packet03312.bounds
    pairs03312_nodup.1 pairs03312_nodup.2 rows03312_checked corners03312_checked budget03312_checked

  exact h

#print axioms exterior03312_checked

theorem rows03313_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03313.compactDirect packet03313.compactReciprocal packet03313.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03313_checked : cornerEntriesCheck packet03313.box packet03313.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03313_checked : factoredBudgetCheck packet03313.rows packet03313.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03313_nodup : (packet03313.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03313.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03313_checked :
    exteriorCheck (completeBank literalKernelBank) packet03313.box packet03313.compactDirect packet03313.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03313.box
    packet03313.compactDirect packet03313.compactReciprocal packet03313.rows packet03313.bounds
    pairs03313_nodup.1 pairs03313_nodup.2 rows03313_checked corners03313_checked budget03313_checked

  exact h

#print axioms exterior03313_checked

theorem rows03314_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03314.compactDirect packet03314.compactReciprocal packet03314.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03314_checked : cornerEntriesCheck packet03314.box packet03314.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03314_checked : factoredBudgetCheck packet03314.rows packet03314.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03314_nodup : (packet03314.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03314.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03314_checked :
    exteriorCheck (completeBank literalKernelBank) packet03314.box packet03314.compactDirect packet03314.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03314.box
    packet03314.compactDirect packet03314.compactReciprocal packet03314.rows packet03314.bounds
    pairs03314_nodup.1 pairs03314_nodup.2 rows03314_checked corners03314_checked budget03314_checked

  exact h

#print axioms exterior03314_checked

theorem rows03315_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03315.compactDirect packet03315.compactReciprocal packet03315.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03315_checked : cornerEntriesCheck packet03315.box packet03315.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03315_checked : factoredBudgetCheck packet03315.rows packet03315.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03315_nodup : (packet03315.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03315.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03315_checked :
    exteriorCheck (completeBank literalKernelBank) packet03315.box packet03315.compactDirect packet03315.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03315.box
    packet03315.compactDirect packet03315.compactReciprocal packet03315.rows packet03315.bounds
    pairs03315_nodup.1 pairs03315_nodup.2 rows03315_checked corners03315_checked budget03315_checked

  exact h

#print axioms exterior03315_checked

theorem rows03316_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03316.compactDirect packet03316.compactReciprocal packet03316.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03316_checked : cornerEntriesCheck packet03316.box packet03316.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03316_checked : factoredBudgetCheck packet03316.rows packet03316.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03316_nodup : (packet03316.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03316.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03316_checked :
    exteriorCheck (completeBank literalKernelBank) packet03316.box packet03316.compactDirect packet03316.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03316.box
    packet03316.compactDirect packet03316.compactReciprocal packet03316.rows packet03316.bounds
    pairs03316_nodup.1 pairs03316_nodup.2 rows03316_checked corners03316_checked budget03316_checked

  exact h

#print axioms exterior03316_checked

theorem rows03317_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03317.compactDirect packet03317.compactReciprocal packet03317.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03317_checked : cornerEntriesCheck packet03317.box packet03317.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03317_checked : factoredBudgetCheck packet03317.rows packet03317.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03317_nodup : (packet03317.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03317.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03317_checked :
    exteriorCheck (completeBank literalKernelBank) packet03317.box packet03317.compactDirect packet03317.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03317.box
    packet03317.compactDirect packet03317.compactReciprocal packet03317.rows packet03317.bounds
    pairs03317_nodup.1 pairs03317_nodup.2 rows03317_checked corners03317_checked budget03317_checked

  exact h

#print axioms exterior03317_checked

theorem rows03318_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03318.compactDirect packet03318.compactReciprocal packet03318.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03318_checked : cornerEntriesCheck packet03318.box packet03318.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03318_checked : factoredBudgetCheck packet03318.rows packet03318.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03318_nodup : (packet03318.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03318.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03318_checked :
    exteriorCheck (completeBank literalKernelBank) packet03318.box packet03318.compactDirect packet03318.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03318.box
    packet03318.compactDirect packet03318.compactReciprocal packet03318.rows packet03318.bounds
    pairs03318_nodup.1 pairs03318_nodup.2 rows03318_checked corners03318_checked budget03318_checked

  exact h

#print axioms exterior03318_checked

theorem rows03319_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03319.compactDirect packet03319.compactReciprocal packet03319.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03319_checked : cornerEntriesCheck packet03319.box packet03319.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03319_checked : factoredBudgetCheck packet03319.rows packet03319.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03319_nodup : (packet03319.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03319.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03319_checked :
    exteriorCheck (completeBank literalKernelBank) packet03319.box packet03319.compactDirect packet03319.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03319.box
    packet03319.compactDirect packet03319.compactReciprocal packet03319.rows packet03319.bounds
    pairs03319_nodup.1 pairs03319_nodup.2 rows03319_checked corners03319_checked budget03319_checked

  exact h

#print axioms exterior03319_checked

theorem rows03320_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03320.compactDirect packet03320.compactReciprocal packet03320.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03320_checked : cornerEntriesCheck packet03320.box packet03320.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03320_checked : factoredBudgetCheck packet03320.rows packet03320.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03320_nodup : (packet03320.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03320.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03320_checked :
    exteriorCheck (completeBank literalKernelBank) packet03320.box packet03320.compactDirect packet03320.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03320.box
    packet03320.compactDirect packet03320.compactReciprocal packet03320.rows packet03320.bounds
    pairs03320_nodup.1 pairs03320_nodup.2 rows03320_checked corners03320_checked budget03320_checked

  exact h

#print axioms exterior03320_checked

theorem rows03321_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03321.compactDirect packet03321.compactReciprocal packet03321.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03321_checked : cornerEntriesCheck packet03321.box packet03321.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03321_checked : factoredBudgetCheck packet03321.rows packet03321.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03321_nodup : (packet03321.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03321.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03321_checked :
    exteriorCheck (completeBank literalKernelBank) packet03321.box packet03321.compactDirect packet03321.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03321.box
    packet03321.compactDirect packet03321.compactReciprocal packet03321.rows packet03321.bounds
    pairs03321_nodup.1 pairs03321_nodup.2 rows03321_checked corners03321_checked budget03321_checked

  exact h

#print axioms exterior03321_checked

theorem rows03322_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03322.compactDirect packet03322.compactReciprocal packet03322.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03322_checked : cornerEntriesCheck packet03322.box packet03322.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03322_checked : factoredBudgetCheck packet03322.rows packet03322.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03322_nodup : (packet03322.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03322.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03322_checked :
    exteriorCheck (completeBank literalKernelBank) packet03322.box packet03322.compactDirect packet03322.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03322.box
    packet03322.compactDirect packet03322.compactReciprocal packet03322.rows packet03322.bounds
    pairs03322_nodup.1 pairs03322_nodup.2 rows03322_checked corners03322_checked budget03322_checked

  exact h

#print axioms exterior03322_checked

theorem rows03323_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03323.compactDirect packet03323.compactReciprocal packet03323.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03323_checked : cornerEntriesCheck packet03323.box packet03323.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03323_checked : factoredBudgetCheck packet03323.rows packet03323.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03323_nodup : (packet03323.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03323.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03323_checked :
    exteriorCheck (completeBank literalKernelBank) packet03323.box packet03323.compactDirect packet03323.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03323.box
    packet03323.compactDirect packet03323.compactReciprocal packet03323.rows packet03323.bounds
    pairs03323_nodup.1 pairs03323_nodup.2 rows03323_checked corners03323_checked budget03323_checked

  exact h

#print axioms exterior03323_checked

theorem rows03324_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03324.compactDirect packet03324.compactReciprocal packet03324.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03324_checked : cornerEntriesCheck packet03324.box packet03324.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03324_checked : factoredBudgetCheck packet03324.rows packet03324.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03324_nodup : (packet03324.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03324.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03324_checked :
    exteriorCheck (completeBank literalKernelBank) packet03324.box packet03324.compactDirect packet03324.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03324.box
    packet03324.compactDirect packet03324.compactReciprocal packet03324.rows packet03324.bounds
    pairs03324_nodup.1 pairs03324_nodup.2 rows03324_checked corners03324_checked budget03324_checked

  exact h

#print axioms exterior03324_checked

theorem rows03325_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03325.compactDirect packet03325.compactReciprocal packet03325.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03325_checked : cornerEntriesCheck packet03325.box packet03325.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03325_checked : factoredBudgetCheck packet03325.rows packet03325.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03325_nodup : (packet03325.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03325.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03325_checked :
    exteriorCheck (completeBank literalKernelBank) packet03325.box packet03325.compactDirect packet03325.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03325.box
    packet03325.compactDirect packet03325.compactReciprocal packet03325.rows packet03325.bounds
    pairs03325_nodup.1 pairs03325_nodup.2 rows03325_checked corners03325_checked budget03325_checked

  exact h

#print axioms exterior03325_checked

theorem rows03326_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03326.compactDirect packet03326.compactReciprocal packet03326.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03326_checked : cornerEntriesCheck packet03326.box packet03326.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03326_checked : factoredBudgetCheck packet03326.rows packet03326.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03326_nodup : (packet03326.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03326.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03326_checked :
    exteriorCheck (completeBank literalKernelBank) packet03326.box packet03326.compactDirect packet03326.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03326.box
    packet03326.compactDirect packet03326.compactReciprocal packet03326.rows packet03326.bounds
    pairs03326_nodup.1 pairs03326_nodup.2 rows03326_checked corners03326_checked budget03326_checked

  exact h

#print axioms exterior03326_checked

theorem rows03327_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet03327.compactDirect packet03327.compactReciprocal packet03327.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners03327_checked : cornerEntriesCheck packet03327.box packet03327.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget03327_checked : factoredBudgetCheck packet03327.rows packet03327.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs03327_nodup : (packet03327.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet03327.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior03327_checked :
    exteriorCheck (completeBank literalKernelBank) packet03327.box packet03327.compactDirect packet03327.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet03327.box
    packet03327.compactDirect packet03327.compactReciprocal packet03327.rows packet03327.bounds
    pairs03327_nodup.1 pairs03327_nodup.2 rows03327_checked corners03327_checked budget03327_checked

  exact h

#print axioms exterior03327_checked

theorem packetBlock0051Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0000 n).box
      (packetBlock0051Node0000 n).compactDirect (packetBlock0051Node0000 n).compactReciprocal=true := by
  unfold packetBlock0051Node0000
  split
  · exact exterior03264_checked
  · exact exterior03265_checked

theorem packetBlock0051Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0001 n).box
      (packetBlock0051Node0001 n).compactDirect (packetBlock0051Node0001 n).compactReciprocal=true := by
  unfold packetBlock0051Node0001
  split
  · exact exterior03266_checked
  · exact exterior03267_checked

theorem packetBlock0051Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0002 n).box
      (packetBlock0051Node0002 n).compactDirect (packetBlock0051Node0002 n).compactReciprocal=true := by
  unfold packetBlock0051Node0002
  split
  · exact packetBlock0051Node0000_checked n
  · exact packetBlock0051Node0001_checked n

theorem packetBlock0051Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0003 n).box
      (packetBlock0051Node0003 n).compactDirect (packetBlock0051Node0003 n).compactReciprocal=true := by
  unfold packetBlock0051Node0003
  split
  · exact exterior03268_checked
  · exact exterior03269_checked

theorem packetBlock0051Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0004 n).box
      (packetBlock0051Node0004 n).compactDirect (packetBlock0051Node0004 n).compactReciprocal=true := by
  unfold packetBlock0051Node0004
  split
  · exact exterior03270_checked
  · exact exterior03271_checked

theorem packetBlock0051Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0005 n).box
      (packetBlock0051Node0005 n).compactDirect (packetBlock0051Node0005 n).compactReciprocal=true := by
  unfold packetBlock0051Node0005
  split
  · exact packetBlock0051Node0003_checked n
  · exact packetBlock0051Node0004_checked n

theorem packetBlock0051Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0006 n).box
      (packetBlock0051Node0006 n).compactDirect (packetBlock0051Node0006 n).compactReciprocal=true := by
  unfold packetBlock0051Node0006
  split
  · exact packetBlock0051Node0002_checked n
  · exact packetBlock0051Node0005_checked n

theorem packetBlock0051Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0007 n).box
      (packetBlock0051Node0007 n).compactDirect (packetBlock0051Node0007 n).compactReciprocal=true := by
  unfold packetBlock0051Node0007
  split
  · exact exterior03272_checked
  · exact exterior03273_checked

theorem packetBlock0051Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0008 n).box
      (packetBlock0051Node0008 n).compactDirect (packetBlock0051Node0008 n).compactReciprocal=true := by
  unfold packetBlock0051Node0008
  split
  · exact exterior03274_checked
  · exact exterior03275_checked

theorem packetBlock0051Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0009 n).box
      (packetBlock0051Node0009 n).compactDirect (packetBlock0051Node0009 n).compactReciprocal=true := by
  unfold packetBlock0051Node0009
  split
  · exact packetBlock0051Node0007_checked n
  · exact packetBlock0051Node0008_checked n

theorem packetBlock0051Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0010 n).box
      (packetBlock0051Node0010 n).compactDirect (packetBlock0051Node0010 n).compactReciprocal=true := by
  unfold packetBlock0051Node0010
  split
  · exact exterior03276_checked
  · exact exterior03277_checked

theorem packetBlock0051Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0011 n).box
      (packetBlock0051Node0011 n).compactDirect (packetBlock0051Node0011 n).compactReciprocal=true := by
  unfold packetBlock0051Node0011
  split
  · exact exterior03278_checked
  · exact exterior03279_checked

theorem packetBlock0051Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0012 n).box
      (packetBlock0051Node0012 n).compactDirect (packetBlock0051Node0012 n).compactReciprocal=true := by
  unfold packetBlock0051Node0012
  split
  · exact packetBlock0051Node0010_checked n
  · exact packetBlock0051Node0011_checked n

theorem packetBlock0051Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0013 n).box
      (packetBlock0051Node0013 n).compactDirect (packetBlock0051Node0013 n).compactReciprocal=true := by
  unfold packetBlock0051Node0013
  split
  · exact packetBlock0051Node0009_checked n
  · exact packetBlock0051Node0012_checked n

theorem packetBlock0051Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0014 n).box
      (packetBlock0051Node0014 n).compactDirect (packetBlock0051Node0014 n).compactReciprocal=true := by
  unfold packetBlock0051Node0014
  split
  · exact packetBlock0051Node0006_checked n
  · exact packetBlock0051Node0013_checked n

theorem packetBlock0051Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0015 n).box
      (packetBlock0051Node0015 n).compactDirect (packetBlock0051Node0015 n).compactReciprocal=true := by
  unfold packetBlock0051Node0015
  split
  · exact exterior03280_checked
  · exact exterior03281_checked

theorem packetBlock0051Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0016 n).box
      (packetBlock0051Node0016 n).compactDirect (packetBlock0051Node0016 n).compactReciprocal=true := by
  unfold packetBlock0051Node0016
  split
  · exact exterior03282_checked
  · exact exterior03283_checked

theorem packetBlock0051Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0017 n).box
      (packetBlock0051Node0017 n).compactDirect (packetBlock0051Node0017 n).compactReciprocal=true := by
  unfold packetBlock0051Node0017
  split
  · exact packetBlock0051Node0015_checked n
  · exact packetBlock0051Node0016_checked n

theorem packetBlock0051Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0018 n).box
      (packetBlock0051Node0018 n).compactDirect (packetBlock0051Node0018 n).compactReciprocal=true := by
  unfold packetBlock0051Node0018
  split
  · exact exterior03284_checked
  · exact exterior03285_checked

theorem packetBlock0051Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0019 n).box
      (packetBlock0051Node0019 n).compactDirect (packetBlock0051Node0019 n).compactReciprocal=true := by
  unfold packetBlock0051Node0019
  split
  · exact exterior03286_checked
  · exact exterior03287_checked

theorem packetBlock0051Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0020 n).box
      (packetBlock0051Node0020 n).compactDirect (packetBlock0051Node0020 n).compactReciprocal=true := by
  unfold packetBlock0051Node0020
  split
  · exact packetBlock0051Node0018_checked n
  · exact packetBlock0051Node0019_checked n

theorem packetBlock0051Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0021 n).box
      (packetBlock0051Node0021 n).compactDirect (packetBlock0051Node0021 n).compactReciprocal=true := by
  unfold packetBlock0051Node0021
  split
  · exact packetBlock0051Node0017_checked n
  · exact packetBlock0051Node0020_checked n

theorem packetBlock0051Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0022 n).box
      (packetBlock0051Node0022 n).compactDirect (packetBlock0051Node0022 n).compactReciprocal=true := by
  unfold packetBlock0051Node0022
  split
  · exact exterior03288_checked
  · exact exterior03289_checked

theorem packetBlock0051Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0023 n).box
      (packetBlock0051Node0023 n).compactDirect (packetBlock0051Node0023 n).compactReciprocal=true := by
  unfold packetBlock0051Node0023
  split
  · exact exterior03290_checked
  · exact exterior03291_checked

theorem packetBlock0051Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0024 n).box
      (packetBlock0051Node0024 n).compactDirect (packetBlock0051Node0024 n).compactReciprocal=true := by
  unfold packetBlock0051Node0024
  split
  · exact packetBlock0051Node0022_checked n
  · exact packetBlock0051Node0023_checked n

theorem packetBlock0051Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0025 n).box
      (packetBlock0051Node0025 n).compactDirect (packetBlock0051Node0025 n).compactReciprocal=true := by
  unfold packetBlock0051Node0025
  split
  · exact exterior03292_checked
  · exact exterior03293_checked

theorem packetBlock0051Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0026 n).box
      (packetBlock0051Node0026 n).compactDirect (packetBlock0051Node0026 n).compactReciprocal=true := by
  unfold packetBlock0051Node0026
  split
  · exact exterior03294_checked
  · exact exterior03295_checked

theorem packetBlock0051Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0027 n).box
      (packetBlock0051Node0027 n).compactDirect (packetBlock0051Node0027 n).compactReciprocal=true := by
  unfold packetBlock0051Node0027
  split
  · exact packetBlock0051Node0025_checked n
  · exact packetBlock0051Node0026_checked n

theorem packetBlock0051Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0028 n).box
      (packetBlock0051Node0028 n).compactDirect (packetBlock0051Node0028 n).compactReciprocal=true := by
  unfold packetBlock0051Node0028
  split
  · exact packetBlock0051Node0024_checked n
  · exact packetBlock0051Node0027_checked n

theorem packetBlock0051Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0029 n).box
      (packetBlock0051Node0029 n).compactDirect (packetBlock0051Node0029 n).compactReciprocal=true := by
  unfold packetBlock0051Node0029
  split
  · exact packetBlock0051Node0021_checked n
  · exact packetBlock0051Node0028_checked n

theorem packetBlock0051Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0030 n).box
      (packetBlock0051Node0030 n).compactDirect (packetBlock0051Node0030 n).compactReciprocal=true := by
  unfold packetBlock0051Node0030
  split
  · exact packetBlock0051Node0014_checked n
  · exact packetBlock0051Node0029_checked n

theorem packetBlock0051Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0031 n).box
      (packetBlock0051Node0031 n).compactDirect (packetBlock0051Node0031 n).compactReciprocal=true := by
  unfold packetBlock0051Node0031
  split
  · exact exterior03296_checked
  · exact exterior03297_checked

theorem packetBlock0051Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0032 n).box
      (packetBlock0051Node0032 n).compactDirect (packetBlock0051Node0032 n).compactReciprocal=true := by
  unfold packetBlock0051Node0032
  split
  · exact exterior03298_checked
  · exact exterior03299_checked

theorem packetBlock0051Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0033 n).box
      (packetBlock0051Node0033 n).compactDirect (packetBlock0051Node0033 n).compactReciprocal=true := by
  unfold packetBlock0051Node0033
  split
  · exact packetBlock0051Node0031_checked n
  · exact packetBlock0051Node0032_checked n

theorem packetBlock0051Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0034 n).box
      (packetBlock0051Node0034 n).compactDirect (packetBlock0051Node0034 n).compactReciprocal=true := by
  unfold packetBlock0051Node0034
  split
  · exact exterior03300_checked
  · exact exterior03301_checked

theorem packetBlock0051Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0035 n).box
      (packetBlock0051Node0035 n).compactDirect (packetBlock0051Node0035 n).compactReciprocal=true := by
  unfold packetBlock0051Node0035
  split
  · exact exterior03302_checked
  · exact exterior03303_checked

theorem packetBlock0051Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0036 n).box
      (packetBlock0051Node0036 n).compactDirect (packetBlock0051Node0036 n).compactReciprocal=true := by
  unfold packetBlock0051Node0036
  split
  · exact packetBlock0051Node0034_checked n
  · exact packetBlock0051Node0035_checked n

theorem packetBlock0051Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0037 n).box
      (packetBlock0051Node0037 n).compactDirect (packetBlock0051Node0037 n).compactReciprocal=true := by
  unfold packetBlock0051Node0037
  split
  · exact packetBlock0051Node0033_checked n
  · exact packetBlock0051Node0036_checked n

theorem packetBlock0051Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0038 n).box
      (packetBlock0051Node0038 n).compactDirect (packetBlock0051Node0038 n).compactReciprocal=true := by
  unfold packetBlock0051Node0038
  split
  · exact exterior03304_checked
  · exact exterior03305_checked

theorem packetBlock0051Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0039 n).box
      (packetBlock0051Node0039 n).compactDirect (packetBlock0051Node0039 n).compactReciprocal=true := by
  unfold packetBlock0051Node0039
  split
  · exact exterior03306_checked
  · exact exterior03307_checked

theorem packetBlock0051Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0040 n).box
      (packetBlock0051Node0040 n).compactDirect (packetBlock0051Node0040 n).compactReciprocal=true := by
  unfold packetBlock0051Node0040
  split
  · exact packetBlock0051Node0038_checked n
  · exact packetBlock0051Node0039_checked n

theorem packetBlock0051Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0041 n).box
      (packetBlock0051Node0041 n).compactDirect (packetBlock0051Node0041 n).compactReciprocal=true := by
  unfold packetBlock0051Node0041
  split
  · exact exterior03308_checked
  · exact exterior03309_checked

theorem packetBlock0051Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0042 n).box
      (packetBlock0051Node0042 n).compactDirect (packetBlock0051Node0042 n).compactReciprocal=true := by
  unfold packetBlock0051Node0042
  split
  · exact exterior03310_checked
  · exact exterior03311_checked

theorem packetBlock0051Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0043 n).box
      (packetBlock0051Node0043 n).compactDirect (packetBlock0051Node0043 n).compactReciprocal=true := by
  unfold packetBlock0051Node0043
  split
  · exact packetBlock0051Node0041_checked n
  · exact packetBlock0051Node0042_checked n

theorem packetBlock0051Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0044 n).box
      (packetBlock0051Node0044 n).compactDirect (packetBlock0051Node0044 n).compactReciprocal=true := by
  unfold packetBlock0051Node0044
  split
  · exact packetBlock0051Node0040_checked n
  · exact packetBlock0051Node0043_checked n

theorem packetBlock0051Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0045 n).box
      (packetBlock0051Node0045 n).compactDirect (packetBlock0051Node0045 n).compactReciprocal=true := by
  unfold packetBlock0051Node0045
  split
  · exact packetBlock0051Node0037_checked n
  · exact packetBlock0051Node0044_checked n

theorem packetBlock0051Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0046 n).box
      (packetBlock0051Node0046 n).compactDirect (packetBlock0051Node0046 n).compactReciprocal=true := by
  unfold packetBlock0051Node0046
  split
  · exact exterior03312_checked
  · exact exterior03313_checked

theorem packetBlock0051Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0047 n).box
      (packetBlock0051Node0047 n).compactDirect (packetBlock0051Node0047 n).compactReciprocal=true := by
  unfold packetBlock0051Node0047
  split
  · exact exterior03314_checked
  · exact exterior03315_checked

theorem packetBlock0051Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0048 n).box
      (packetBlock0051Node0048 n).compactDirect (packetBlock0051Node0048 n).compactReciprocal=true := by
  unfold packetBlock0051Node0048
  split
  · exact packetBlock0051Node0046_checked n
  · exact packetBlock0051Node0047_checked n

theorem packetBlock0051Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0049 n).box
      (packetBlock0051Node0049 n).compactDirect (packetBlock0051Node0049 n).compactReciprocal=true := by
  unfold packetBlock0051Node0049
  split
  · exact exterior03316_checked
  · exact exterior03317_checked

theorem packetBlock0051Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0050 n).box
      (packetBlock0051Node0050 n).compactDirect (packetBlock0051Node0050 n).compactReciprocal=true := by
  unfold packetBlock0051Node0050
  split
  · exact exterior03318_checked
  · exact exterior03319_checked

theorem packetBlock0051Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0051 n).box
      (packetBlock0051Node0051 n).compactDirect (packetBlock0051Node0051 n).compactReciprocal=true := by
  unfold packetBlock0051Node0051
  split
  · exact packetBlock0051Node0049_checked n
  · exact packetBlock0051Node0050_checked n

theorem packetBlock0051Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0052 n).box
      (packetBlock0051Node0052 n).compactDirect (packetBlock0051Node0052 n).compactReciprocal=true := by
  unfold packetBlock0051Node0052
  split
  · exact packetBlock0051Node0048_checked n
  · exact packetBlock0051Node0051_checked n

theorem packetBlock0051Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0053 n).box
      (packetBlock0051Node0053 n).compactDirect (packetBlock0051Node0053 n).compactReciprocal=true := by
  unfold packetBlock0051Node0053
  split
  · exact exterior03320_checked
  · exact exterior03321_checked

theorem packetBlock0051Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0054 n).box
      (packetBlock0051Node0054 n).compactDirect (packetBlock0051Node0054 n).compactReciprocal=true := by
  unfold packetBlock0051Node0054
  split
  · exact exterior03322_checked
  · exact exterior03323_checked

theorem packetBlock0051Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0055 n).box
      (packetBlock0051Node0055 n).compactDirect (packetBlock0051Node0055 n).compactReciprocal=true := by
  unfold packetBlock0051Node0055
  split
  · exact packetBlock0051Node0053_checked n
  · exact packetBlock0051Node0054_checked n

theorem packetBlock0051Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0056 n).box
      (packetBlock0051Node0056 n).compactDirect (packetBlock0051Node0056 n).compactReciprocal=true := by
  unfold packetBlock0051Node0056
  split
  · exact exterior03324_checked
  · exact exterior03325_checked

theorem packetBlock0051Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0057 n).box
      (packetBlock0051Node0057 n).compactDirect (packetBlock0051Node0057 n).compactReciprocal=true := by
  unfold packetBlock0051Node0057
  split
  · exact exterior03326_checked
  · exact exterior03327_checked

theorem packetBlock0051Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0058 n).box
      (packetBlock0051Node0058 n).compactDirect (packetBlock0051Node0058 n).compactReciprocal=true := by
  unfold packetBlock0051Node0058
  split
  · exact packetBlock0051Node0056_checked n
  · exact packetBlock0051Node0057_checked n

theorem packetBlock0051Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0059 n).box
      (packetBlock0051Node0059 n).compactDirect (packetBlock0051Node0059 n).compactReciprocal=true := by
  unfold packetBlock0051Node0059
  split
  · exact packetBlock0051Node0055_checked n
  · exact packetBlock0051Node0058_checked n

theorem packetBlock0051Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0060 n).box
      (packetBlock0051Node0060 n).compactDirect (packetBlock0051Node0060 n).compactReciprocal=true := by
  unfold packetBlock0051Node0060
  split
  · exact packetBlock0051Node0052_checked n
  · exact packetBlock0051Node0059_checked n

theorem packetBlock0051Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0061 n).box
      (packetBlock0051Node0061 n).compactDirect (packetBlock0051Node0061 n).compactReciprocal=true := by
  unfold packetBlock0051Node0061
  split
  · exact packetBlock0051Node0045_checked n
  · exact packetBlock0051Node0060_checked n

theorem packetBlock0051Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051Node0062 n).box
      (packetBlock0051Node0062 n).compactDirect (packetBlock0051Node0062 n).compactReciprocal=true := by
  unfold packetBlock0051Node0062
  split
  · exact packetBlock0051Node0030_checked n
  · exact packetBlock0051Node0061_checked n

theorem packetBlock0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0051 n).box
      (packetBlock0051 n).compactDirect (packetBlock0051 n).compactReciprocal=true := by
  exact packetBlock0051Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
