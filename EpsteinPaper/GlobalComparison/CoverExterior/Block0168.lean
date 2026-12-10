module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0168
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows10752_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10752.compactDirect packet10752.compactReciprocal packet10752.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10752_checked : cornerEntriesCheck packet10752.box packet10752.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10752_checked : factoredBudgetCheck packet10752.rows packet10752.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10752_nodup : (packet10752.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10752.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10752_checked :
    exteriorCheck (completeBank literalKernelBank) packet10752.box packet10752.compactDirect packet10752.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10752.box
    packet10752.compactDirect packet10752.compactReciprocal packet10752.rows packet10752.bounds
    pairs10752_nodup.1 pairs10752_nodup.2 rows10752_checked corners10752_checked budget10752_checked

  exact h

#print axioms exterior10752_checked

theorem rows10753_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10753.compactDirect packet10753.compactReciprocal packet10753.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10753_checked : cornerEntriesCheck packet10753.box packet10753.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10753_checked : factoredBudgetCheck packet10753.rows packet10753.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10753_nodup : (packet10753.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10753.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10753_checked :
    exteriorCheck (completeBank literalKernelBank) packet10753.box packet10753.compactDirect packet10753.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10753.box
    packet10753.compactDirect packet10753.compactReciprocal packet10753.rows packet10753.bounds
    pairs10753_nodup.1 pairs10753_nodup.2 rows10753_checked corners10753_checked budget10753_checked

  exact h

#print axioms exterior10753_checked

theorem rows10754_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10754.compactDirect packet10754.compactReciprocal packet10754.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10754_checked : cornerEntriesCheck packet10754.box packet10754.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10754_checked : factoredBudgetCheck packet10754.rows packet10754.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10754_nodup : (packet10754.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10754.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10754_checked :
    exteriorCheck (completeBank literalKernelBank) packet10754.box packet10754.compactDirect packet10754.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10754.box
    packet10754.compactDirect packet10754.compactReciprocal packet10754.rows packet10754.bounds
    pairs10754_nodup.1 pairs10754_nodup.2 rows10754_checked corners10754_checked budget10754_checked

  exact h

#print axioms exterior10754_checked

theorem rows10755_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10755.compactDirect packet10755.compactReciprocal packet10755.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10755_checked : cornerEntriesCheck packet10755.box packet10755.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10755_checked : factoredBudgetCheck packet10755.rows packet10755.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10755_nodup : (packet10755.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10755.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10755_checked :
    exteriorCheck (completeBank literalKernelBank) packet10755.box packet10755.compactDirect packet10755.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10755.box
    packet10755.compactDirect packet10755.compactReciprocal packet10755.rows packet10755.bounds
    pairs10755_nodup.1 pairs10755_nodup.2 rows10755_checked corners10755_checked budget10755_checked

  exact h

#print axioms exterior10755_checked

theorem rows10756_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10756.compactDirect packet10756.compactReciprocal packet10756.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10756_checked : cornerEntriesCheck packet10756.box packet10756.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10756_checked : factoredBudgetCheck packet10756.rows packet10756.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10756_nodup : (packet10756.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10756.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10756_checked :
    exteriorCheck (completeBank literalKernelBank) packet10756.box packet10756.compactDirect packet10756.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10756.box
    packet10756.compactDirect packet10756.compactReciprocal packet10756.rows packet10756.bounds
    pairs10756_nodup.1 pairs10756_nodup.2 rows10756_checked corners10756_checked budget10756_checked

  exact h

#print axioms exterior10756_checked

theorem rows10757_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10757.compactDirect packet10757.compactReciprocal packet10757.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10757_checked : cornerEntriesCheck packet10757.box packet10757.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10757_checked : factoredBudgetCheck packet10757.rows packet10757.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10757_nodup : (packet10757.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10757.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10757_checked :
    exteriorCheck (completeBank literalKernelBank) packet10757.box packet10757.compactDirect packet10757.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10757.box
    packet10757.compactDirect packet10757.compactReciprocal packet10757.rows packet10757.bounds
    pairs10757_nodup.1 pairs10757_nodup.2 rows10757_checked corners10757_checked budget10757_checked

  exact h

#print axioms exterior10757_checked

theorem rows10758_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10758.compactDirect packet10758.compactReciprocal packet10758.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10758_checked : cornerEntriesCheck packet10758.box packet10758.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10758_checked : factoredBudgetCheck packet10758.rows packet10758.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10758_nodup : (packet10758.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10758.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10758_checked :
    exteriorCheck (completeBank literalKernelBank) packet10758.box packet10758.compactDirect packet10758.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10758.box
    packet10758.compactDirect packet10758.compactReciprocal packet10758.rows packet10758.bounds
    pairs10758_nodup.1 pairs10758_nodup.2 rows10758_checked corners10758_checked budget10758_checked

  exact h

#print axioms exterior10758_checked

theorem rows10759_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10759.compactDirect packet10759.compactReciprocal packet10759.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10759_checked : cornerEntriesCheck packet10759.box packet10759.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10759_checked : factoredBudgetCheck packet10759.rows packet10759.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10759_nodup : (packet10759.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10759.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10759_checked :
    exteriorCheck (completeBank literalKernelBank) packet10759.box packet10759.compactDirect packet10759.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10759.box
    packet10759.compactDirect packet10759.compactReciprocal packet10759.rows packet10759.bounds
    pairs10759_nodup.1 pairs10759_nodup.2 rows10759_checked corners10759_checked budget10759_checked

  exact h

#print axioms exterior10759_checked

theorem rows10760_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10760.compactDirect packet10760.compactReciprocal packet10760.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10760_checked : cornerEntriesCheck packet10760.box packet10760.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10760_checked : factoredBudgetCheck packet10760.rows packet10760.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10760_nodup : (packet10760.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10760.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10760_checked :
    exteriorCheck (completeBank literalKernelBank) packet10760.box packet10760.compactDirect packet10760.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10760.box
    packet10760.compactDirect packet10760.compactReciprocal packet10760.rows packet10760.bounds
    pairs10760_nodup.1 pairs10760_nodup.2 rows10760_checked corners10760_checked budget10760_checked

  exact h

#print axioms exterior10760_checked

theorem rows10761_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10761.compactDirect packet10761.compactReciprocal packet10761.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10761_checked : cornerEntriesCheck packet10761.box packet10761.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10761_checked : factoredBudgetCheck packet10761.rows packet10761.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10761_nodup : (packet10761.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10761.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10761_checked :
    exteriorCheck (completeBank literalKernelBank) packet10761.box packet10761.compactDirect packet10761.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10761.box
    packet10761.compactDirect packet10761.compactReciprocal packet10761.rows packet10761.bounds
    pairs10761_nodup.1 pairs10761_nodup.2 rows10761_checked corners10761_checked budget10761_checked

  exact h

#print axioms exterior10761_checked

theorem rows10762_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10762.compactDirect packet10762.compactReciprocal packet10762.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10762_checked : cornerEntriesCheck packet10762.box packet10762.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10762_checked : factoredBudgetCheck packet10762.rows packet10762.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10762_nodup : (packet10762.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10762.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10762_checked :
    exteriorCheck (completeBank literalKernelBank) packet10762.box packet10762.compactDirect packet10762.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10762.box
    packet10762.compactDirect packet10762.compactReciprocal packet10762.rows packet10762.bounds
    pairs10762_nodup.1 pairs10762_nodup.2 rows10762_checked corners10762_checked budget10762_checked

  exact h

#print axioms exterior10762_checked

theorem rows10763_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10763.compactDirect packet10763.compactReciprocal packet10763.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10763_checked : cornerEntriesCheck packet10763.box packet10763.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10763_checked : factoredBudgetCheck packet10763.rows packet10763.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10763_nodup : (packet10763.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10763.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10763_checked :
    exteriorCheck (completeBank literalKernelBank) packet10763.box packet10763.compactDirect packet10763.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10763.box
    packet10763.compactDirect packet10763.compactReciprocal packet10763.rows packet10763.bounds
    pairs10763_nodup.1 pairs10763_nodup.2 rows10763_checked corners10763_checked budget10763_checked

  exact h

#print axioms exterior10763_checked

theorem rows10764_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10764.compactDirect packet10764.compactReciprocal packet10764.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10764_checked : cornerEntriesCheck packet10764.box packet10764.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10764_checked : factoredBudgetCheck packet10764.rows packet10764.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10764_nodup : (packet10764.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10764.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10764_checked :
    exteriorCheck (completeBank literalKernelBank) packet10764.box packet10764.compactDirect packet10764.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10764.box
    packet10764.compactDirect packet10764.compactReciprocal packet10764.rows packet10764.bounds
    pairs10764_nodup.1 pairs10764_nodup.2 rows10764_checked corners10764_checked budget10764_checked

  exact h

#print axioms exterior10764_checked

theorem rows10765_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10765.compactDirect packet10765.compactReciprocal packet10765.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10765_checked : cornerEntriesCheck packet10765.box packet10765.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10765_checked : factoredBudgetCheck packet10765.rows packet10765.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10765_nodup : (packet10765.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10765.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10765_checked :
    exteriorCheck (completeBank literalKernelBank) packet10765.box packet10765.compactDirect packet10765.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10765.box
    packet10765.compactDirect packet10765.compactReciprocal packet10765.rows packet10765.bounds
    pairs10765_nodup.1 pairs10765_nodup.2 rows10765_checked corners10765_checked budget10765_checked

  exact h

#print axioms exterior10765_checked

theorem rows10766_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10766.compactDirect packet10766.compactReciprocal packet10766.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10766_checked : cornerEntriesCheck packet10766.box packet10766.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10766_checked : factoredBudgetCheck packet10766.rows packet10766.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10766_nodup : (packet10766.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10766.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10766_checked :
    exteriorCheck (completeBank literalKernelBank) packet10766.box packet10766.compactDirect packet10766.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10766.box
    packet10766.compactDirect packet10766.compactReciprocal packet10766.rows packet10766.bounds
    pairs10766_nodup.1 pairs10766_nodup.2 rows10766_checked corners10766_checked budget10766_checked

  exact h

#print axioms exterior10766_checked

theorem rows10767_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10767.compactDirect packet10767.compactReciprocal packet10767.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10767_checked : cornerEntriesCheck packet10767.box packet10767.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10767_checked : factoredBudgetCheck packet10767.rows packet10767.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10767_nodup : (packet10767.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10767.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10767_checked :
    exteriorCheck (completeBank literalKernelBank) packet10767.box packet10767.compactDirect packet10767.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10767.box
    packet10767.compactDirect packet10767.compactReciprocal packet10767.rows packet10767.bounds
    pairs10767_nodup.1 pairs10767_nodup.2 rows10767_checked corners10767_checked budget10767_checked

  exact h

#print axioms exterior10767_checked

theorem rows10768_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10768.compactDirect packet10768.compactReciprocal packet10768.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10768_checked : cornerEntriesCheck packet10768.box packet10768.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10768_checked : factoredBudgetCheck packet10768.rows packet10768.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10768_nodup : (packet10768.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10768.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10768_checked :
    exteriorCheck (completeBank literalKernelBank) packet10768.box packet10768.compactDirect packet10768.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10768.box
    packet10768.compactDirect packet10768.compactReciprocal packet10768.rows packet10768.bounds
    pairs10768_nodup.1 pairs10768_nodup.2 rows10768_checked corners10768_checked budget10768_checked

  exact h

#print axioms exterior10768_checked

theorem rows10769_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10769.compactDirect packet10769.compactReciprocal packet10769.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10769_checked : cornerEntriesCheck packet10769.box packet10769.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10769_checked : factoredBudgetCheck packet10769.rows packet10769.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10769_nodup : (packet10769.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10769.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10769_checked :
    exteriorCheck (completeBank literalKernelBank) packet10769.box packet10769.compactDirect packet10769.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10769.box
    packet10769.compactDirect packet10769.compactReciprocal packet10769.rows packet10769.bounds
    pairs10769_nodup.1 pairs10769_nodup.2 rows10769_checked corners10769_checked budget10769_checked

  exact h

#print axioms exterior10769_checked

theorem rows10770_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10770.compactDirect packet10770.compactReciprocal packet10770.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10770_checked : cornerEntriesCheck packet10770.box packet10770.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10770_checked : factoredBudgetCheck packet10770.rows packet10770.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10770_nodup : (packet10770.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10770.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10770_checked :
    exteriorCheck (completeBank literalKernelBank) packet10770.box packet10770.compactDirect packet10770.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10770.box
    packet10770.compactDirect packet10770.compactReciprocal packet10770.rows packet10770.bounds
    pairs10770_nodup.1 pairs10770_nodup.2 rows10770_checked corners10770_checked budget10770_checked

  exact h

#print axioms exterior10770_checked

theorem rows10771_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10771.compactDirect packet10771.compactReciprocal packet10771.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10771_checked : cornerEntriesCheck packet10771.box packet10771.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10771_checked : factoredBudgetCheck packet10771.rows packet10771.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10771_nodup : (packet10771.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10771.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10771_checked :
    exteriorCheck (completeBank literalKernelBank) packet10771.box packet10771.compactDirect packet10771.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10771.box
    packet10771.compactDirect packet10771.compactReciprocal packet10771.rows packet10771.bounds
    pairs10771_nodup.1 pairs10771_nodup.2 rows10771_checked corners10771_checked budget10771_checked

  exact h

#print axioms exterior10771_checked

theorem rows10772_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10772.compactDirect packet10772.compactReciprocal packet10772.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10772_checked : cornerEntriesCheck packet10772.box packet10772.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10772_checked : factoredBudgetCheck packet10772.rows packet10772.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10772_nodup : (packet10772.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10772.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10772_checked :
    exteriorCheck (completeBank literalKernelBank) packet10772.box packet10772.compactDirect packet10772.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10772.box
    packet10772.compactDirect packet10772.compactReciprocal packet10772.rows packet10772.bounds
    pairs10772_nodup.1 pairs10772_nodup.2 rows10772_checked corners10772_checked budget10772_checked

  exact h

#print axioms exterior10772_checked

theorem rows10773_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10773.compactDirect packet10773.compactReciprocal packet10773.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10773_checked : cornerEntriesCheck packet10773.box packet10773.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10773_checked : factoredBudgetCheck packet10773.rows packet10773.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10773_nodup : (packet10773.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10773.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10773_checked :
    exteriorCheck (completeBank literalKernelBank) packet10773.box packet10773.compactDirect packet10773.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10773.box
    packet10773.compactDirect packet10773.compactReciprocal packet10773.rows packet10773.bounds
    pairs10773_nodup.1 pairs10773_nodup.2 rows10773_checked corners10773_checked budget10773_checked

  exact h

#print axioms exterior10773_checked

theorem rows10774_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10774.compactDirect packet10774.compactReciprocal packet10774.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10774_checked : cornerEntriesCheck packet10774.box packet10774.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10774_checked : factoredBudgetCheck packet10774.rows packet10774.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10774_nodup : (packet10774.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10774.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10774_checked :
    exteriorCheck (completeBank literalKernelBank) packet10774.box packet10774.compactDirect packet10774.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10774.box
    packet10774.compactDirect packet10774.compactReciprocal packet10774.rows packet10774.bounds
    pairs10774_nodup.1 pairs10774_nodup.2 rows10774_checked corners10774_checked budget10774_checked

  exact h

#print axioms exterior10774_checked

theorem rows10775_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10775.compactDirect packet10775.compactReciprocal packet10775.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10775_checked : cornerEntriesCheck packet10775.box packet10775.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10775_checked : factoredBudgetCheck packet10775.rows packet10775.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10775_nodup : (packet10775.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10775.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10775_checked :
    exteriorCheck (completeBank literalKernelBank) packet10775.box packet10775.compactDirect packet10775.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10775.box
    packet10775.compactDirect packet10775.compactReciprocal packet10775.rows packet10775.bounds
    pairs10775_nodup.1 pairs10775_nodup.2 rows10775_checked corners10775_checked budget10775_checked

  exact h

#print axioms exterior10775_checked

theorem rows10776_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10776.compactDirect packet10776.compactReciprocal packet10776.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10776_checked : cornerEntriesCheck packet10776.box packet10776.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10776_checked : factoredBudgetCheck packet10776.rows packet10776.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10776_nodup : (packet10776.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10776.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10776_checked :
    exteriorCheck (completeBank literalKernelBank) packet10776.box packet10776.compactDirect packet10776.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10776.box
    packet10776.compactDirect packet10776.compactReciprocal packet10776.rows packet10776.bounds
    pairs10776_nodup.1 pairs10776_nodup.2 rows10776_checked corners10776_checked budget10776_checked

  exact h

#print axioms exterior10776_checked

theorem rows10777_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10777.compactDirect packet10777.compactReciprocal packet10777.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10777_checked : cornerEntriesCheck packet10777.box packet10777.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10777_checked : factoredBudgetCheck packet10777.rows packet10777.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10777_nodup : (packet10777.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10777.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10777_checked :
    exteriorCheck (completeBank literalKernelBank) packet10777.box packet10777.compactDirect packet10777.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10777.box
    packet10777.compactDirect packet10777.compactReciprocal packet10777.rows packet10777.bounds
    pairs10777_nodup.1 pairs10777_nodup.2 rows10777_checked corners10777_checked budget10777_checked

  exact h

#print axioms exterior10777_checked

theorem rows10778_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10778.compactDirect packet10778.compactReciprocal packet10778.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10778_checked : cornerEntriesCheck packet10778.box packet10778.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10778_checked : factoredBudgetCheck packet10778.rows packet10778.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10778_nodup : (packet10778.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10778.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10778_checked :
    exteriorCheck (completeBank literalKernelBank) packet10778.box packet10778.compactDirect packet10778.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10778.box
    packet10778.compactDirect packet10778.compactReciprocal packet10778.rows packet10778.bounds
    pairs10778_nodup.1 pairs10778_nodup.2 rows10778_checked corners10778_checked budget10778_checked

  exact h

#print axioms exterior10778_checked

theorem rows10779_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10779.compactDirect packet10779.compactReciprocal packet10779.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10779_checked : cornerEntriesCheck packet10779.box packet10779.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10779_checked : factoredBudgetCheck packet10779.rows packet10779.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10779_nodup : (packet10779.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10779.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10779_checked :
    exteriorCheck (completeBank literalKernelBank) packet10779.box packet10779.compactDirect packet10779.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10779.box
    packet10779.compactDirect packet10779.compactReciprocal packet10779.rows packet10779.bounds
    pairs10779_nodup.1 pairs10779_nodup.2 rows10779_checked corners10779_checked budget10779_checked

  exact h

#print axioms exterior10779_checked

theorem rows10780_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10780.compactDirect packet10780.compactReciprocal packet10780.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10780_checked : cornerEntriesCheck packet10780.box packet10780.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10780_checked : factoredBudgetCheck packet10780.rows packet10780.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10780_nodup : (packet10780.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10780.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10780_checked :
    exteriorCheck (completeBank literalKernelBank) packet10780.box packet10780.compactDirect packet10780.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10780.box
    packet10780.compactDirect packet10780.compactReciprocal packet10780.rows packet10780.bounds
    pairs10780_nodup.1 pairs10780_nodup.2 rows10780_checked corners10780_checked budget10780_checked

  exact h

#print axioms exterior10780_checked

theorem rows10781_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10781.compactDirect packet10781.compactReciprocal packet10781.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10781_checked : cornerEntriesCheck packet10781.box packet10781.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10781_checked : factoredBudgetCheck packet10781.rows packet10781.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10781_nodup : (packet10781.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10781.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10781_checked :
    exteriorCheck (completeBank literalKernelBank) packet10781.box packet10781.compactDirect packet10781.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10781.box
    packet10781.compactDirect packet10781.compactReciprocal packet10781.rows packet10781.bounds
    pairs10781_nodup.1 pairs10781_nodup.2 rows10781_checked corners10781_checked budget10781_checked

  exact h

#print axioms exterior10781_checked

theorem rows10782_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10782.compactDirect packet10782.compactReciprocal packet10782.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10782_checked : cornerEntriesCheck packet10782.box packet10782.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10782_checked : factoredBudgetCheck packet10782.rows packet10782.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10782_nodup : (packet10782.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10782.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10782_checked :
    exteriorCheck (completeBank literalKernelBank) packet10782.box packet10782.compactDirect packet10782.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10782.box
    packet10782.compactDirect packet10782.compactReciprocal packet10782.rows packet10782.bounds
    pairs10782_nodup.1 pairs10782_nodup.2 rows10782_checked corners10782_checked budget10782_checked

  exact h

#print axioms exterior10782_checked

theorem rows10783_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10783.compactDirect packet10783.compactReciprocal packet10783.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10783_checked : cornerEntriesCheck packet10783.box packet10783.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10783_checked : factoredBudgetCheck packet10783.rows packet10783.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10783_nodup : (packet10783.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10783.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10783_checked :
    exteriorCheck (completeBank literalKernelBank) packet10783.box packet10783.compactDirect packet10783.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10783.box
    packet10783.compactDirect packet10783.compactReciprocal packet10783.rows packet10783.bounds
    pairs10783_nodup.1 pairs10783_nodup.2 rows10783_checked corners10783_checked budget10783_checked

  exact h

#print axioms exterior10783_checked

theorem rows10784_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10784.compactDirect packet10784.compactReciprocal packet10784.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10784_checked : cornerEntriesCheck packet10784.box packet10784.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10784_checked : factoredBudgetCheck packet10784.rows packet10784.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10784_nodup : (packet10784.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10784.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10784_checked :
    exteriorCheck (completeBank literalKernelBank) packet10784.box packet10784.compactDirect packet10784.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10784.box
    packet10784.compactDirect packet10784.compactReciprocal packet10784.rows packet10784.bounds
    pairs10784_nodup.1 pairs10784_nodup.2 rows10784_checked corners10784_checked budget10784_checked

  exact h

#print axioms exterior10784_checked

theorem rows10785_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10785.compactDirect packet10785.compactReciprocal packet10785.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10785_checked : cornerEntriesCheck packet10785.box packet10785.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10785_checked : factoredBudgetCheck packet10785.rows packet10785.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10785_nodup : (packet10785.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10785.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10785_checked :
    exteriorCheck (completeBank literalKernelBank) packet10785.box packet10785.compactDirect packet10785.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10785.box
    packet10785.compactDirect packet10785.compactReciprocal packet10785.rows packet10785.bounds
    pairs10785_nodup.1 pairs10785_nodup.2 rows10785_checked corners10785_checked budget10785_checked

  exact h

#print axioms exterior10785_checked

theorem rows10786_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10786.compactDirect packet10786.compactReciprocal packet10786.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10786_checked : cornerEntriesCheck packet10786.box packet10786.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10786_checked : factoredBudgetCheck packet10786.rows packet10786.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10786_nodup : (packet10786.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10786.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10786_checked :
    exteriorCheck (completeBank literalKernelBank) packet10786.box packet10786.compactDirect packet10786.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10786.box
    packet10786.compactDirect packet10786.compactReciprocal packet10786.rows packet10786.bounds
    pairs10786_nodup.1 pairs10786_nodup.2 rows10786_checked corners10786_checked budget10786_checked

  exact h

#print axioms exterior10786_checked

theorem rows10787_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10787.compactDirect packet10787.compactReciprocal packet10787.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10787_checked : cornerEntriesCheck packet10787.box packet10787.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10787_checked : factoredBudgetCheck packet10787.rows packet10787.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10787_nodup : (packet10787.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10787.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10787_checked :
    exteriorCheck (completeBank literalKernelBank) packet10787.box packet10787.compactDirect packet10787.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10787.box
    packet10787.compactDirect packet10787.compactReciprocal packet10787.rows packet10787.bounds
    pairs10787_nodup.1 pairs10787_nodup.2 rows10787_checked corners10787_checked budget10787_checked

  exact h

#print axioms exterior10787_checked

theorem rows10788_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10788.compactDirect packet10788.compactReciprocal packet10788.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10788_checked : cornerEntriesCheck packet10788.box packet10788.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10788_checked : factoredBudgetCheck packet10788.rows packet10788.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10788_nodup : (packet10788.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10788.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10788_checked :
    exteriorCheck (completeBank literalKernelBank) packet10788.box packet10788.compactDirect packet10788.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10788.box
    packet10788.compactDirect packet10788.compactReciprocal packet10788.rows packet10788.bounds
    pairs10788_nodup.1 pairs10788_nodup.2 rows10788_checked corners10788_checked budget10788_checked

  exact h

#print axioms exterior10788_checked

theorem rows10789_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10789.compactDirect packet10789.compactReciprocal packet10789.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10789_checked : cornerEntriesCheck packet10789.box packet10789.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10789_checked : factoredBudgetCheck packet10789.rows packet10789.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10789_nodup : (packet10789.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10789.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10789_checked :
    exteriorCheck (completeBank literalKernelBank) packet10789.box packet10789.compactDirect packet10789.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10789.box
    packet10789.compactDirect packet10789.compactReciprocal packet10789.rows packet10789.bounds
    pairs10789_nodup.1 pairs10789_nodup.2 rows10789_checked corners10789_checked budget10789_checked

  exact h

#print axioms exterior10789_checked

theorem rows10790_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10790.compactDirect packet10790.compactReciprocal packet10790.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10790_checked : cornerEntriesCheck packet10790.box packet10790.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10790_checked : factoredBudgetCheck packet10790.rows packet10790.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10790_nodup : (packet10790.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10790.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10790_checked :
    exteriorCheck (completeBank literalKernelBank) packet10790.box packet10790.compactDirect packet10790.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10790.box
    packet10790.compactDirect packet10790.compactReciprocal packet10790.rows packet10790.bounds
    pairs10790_nodup.1 pairs10790_nodup.2 rows10790_checked corners10790_checked budget10790_checked

  exact h

#print axioms exterior10790_checked

theorem rows10791_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10791.compactDirect packet10791.compactReciprocal packet10791.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10791_checked : cornerEntriesCheck packet10791.box packet10791.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10791_checked : factoredBudgetCheck packet10791.rows packet10791.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10791_nodup : (packet10791.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10791.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10791_checked :
    exteriorCheck (completeBank literalKernelBank) packet10791.box packet10791.compactDirect packet10791.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10791.box
    packet10791.compactDirect packet10791.compactReciprocal packet10791.rows packet10791.bounds
    pairs10791_nodup.1 pairs10791_nodup.2 rows10791_checked corners10791_checked budget10791_checked

  exact h

#print axioms exterior10791_checked

theorem rows10792_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10792.compactDirect packet10792.compactReciprocal packet10792.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10792_checked : cornerEntriesCheck packet10792.box packet10792.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10792_checked : factoredBudgetCheck packet10792.rows packet10792.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10792_nodup : (packet10792.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10792.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10792_checked :
    exteriorCheck (completeBank literalKernelBank) packet10792.box packet10792.compactDirect packet10792.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10792.box
    packet10792.compactDirect packet10792.compactReciprocal packet10792.rows packet10792.bounds
    pairs10792_nodup.1 pairs10792_nodup.2 rows10792_checked corners10792_checked budget10792_checked

  exact h

#print axioms exterior10792_checked

theorem rows10793_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10793.compactDirect packet10793.compactReciprocal packet10793.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10793_checked : cornerEntriesCheck packet10793.box packet10793.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10793_checked : factoredBudgetCheck packet10793.rows packet10793.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10793_nodup : (packet10793.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10793.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10793_checked :
    exteriorCheck (completeBank literalKernelBank) packet10793.box packet10793.compactDirect packet10793.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10793.box
    packet10793.compactDirect packet10793.compactReciprocal packet10793.rows packet10793.bounds
    pairs10793_nodup.1 pairs10793_nodup.2 rows10793_checked corners10793_checked budget10793_checked

  exact h

#print axioms exterior10793_checked

theorem rows10794_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10794.compactDirect packet10794.compactReciprocal packet10794.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10794_checked : cornerEntriesCheck packet10794.box packet10794.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10794_checked : factoredBudgetCheck packet10794.rows packet10794.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10794_nodup : (packet10794.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10794.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10794_checked :
    exteriorCheck (completeBank literalKernelBank) packet10794.box packet10794.compactDirect packet10794.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10794.box
    packet10794.compactDirect packet10794.compactReciprocal packet10794.rows packet10794.bounds
    pairs10794_nodup.1 pairs10794_nodup.2 rows10794_checked corners10794_checked budget10794_checked

  exact h

#print axioms exterior10794_checked

theorem rows10795_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10795.compactDirect packet10795.compactReciprocal packet10795.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10795_checked : cornerEntriesCheck packet10795.box packet10795.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10795_checked : factoredBudgetCheck packet10795.rows packet10795.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10795_nodup : (packet10795.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10795.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10795_checked :
    exteriorCheck (completeBank literalKernelBank) packet10795.box packet10795.compactDirect packet10795.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10795.box
    packet10795.compactDirect packet10795.compactReciprocal packet10795.rows packet10795.bounds
    pairs10795_nodup.1 pairs10795_nodup.2 rows10795_checked corners10795_checked budget10795_checked

  exact h

#print axioms exterior10795_checked

theorem rows10796_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10796.compactDirect packet10796.compactReciprocal packet10796.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10796_checked : cornerEntriesCheck packet10796.box packet10796.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10796_checked : factoredBudgetCheck packet10796.rows packet10796.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10796_nodup : (packet10796.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10796.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10796_checked :
    exteriorCheck (completeBank literalKernelBank) packet10796.box packet10796.compactDirect packet10796.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10796.box
    packet10796.compactDirect packet10796.compactReciprocal packet10796.rows packet10796.bounds
    pairs10796_nodup.1 pairs10796_nodup.2 rows10796_checked corners10796_checked budget10796_checked

  exact h

#print axioms exterior10796_checked

theorem rows10797_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10797.compactDirect packet10797.compactReciprocal packet10797.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10797_checked : cornerEntriesCheck packet10797.box packet10797.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10797_checked : factoredBudgetCheck packet10797.rows packet10797.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10797_nodup : (packet10797.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10797.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10797_checked :
    exteriorCheck (completeBank literalKernelBank) packet10797.box packet10797.compactDirect packet10797.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10797.box
    packet10797.compactDirect packet10797.compactReciprocal packet10797.rows packet10797.bounds
    pairs10797_nodup.1 pairs10797_nodup.2 rows10797_checked corners10797_checked budget10797_checked

  exact h

#print axioms exterior10797_checked

theorem rows10798_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10798.compactDirect packet10798.compactReciprocal packet10798.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10798_checked : cornerEntriesCheck packet10798.box packet10798.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10798_checked : factoredBudgetCheck packet10798.rows packet10798.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10798_nodup : (packet10798.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10798.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10798_checked :
    exteriorCheck (completeBank literalKernelBank) packet10798.box packet10798.compactDirect packet10798.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10798.box
    packet10798.compactDirect packet10798.compactReciprocal packet10798.rows packet10798.bounds
    pairs10798_nodup.1 pairs10798_nodup.2 rows10798_checked corners10798_checked budget10798_checked

  exact h

#print axioms exterior10798_checked

theorem rows10799_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10799.compactDirect packet10799.compactReciprocal packet10799.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10799_checked : cornerEntriesCheck packet10799.box packet10799.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10799_checked : factoredBudgetCheck packet10799.rows packet10799.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10799_nodup : (packet10799.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10799.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10799_checked :
    exteriorCheck (completeBank literalKernelBank) packet10799.box packet10799.compactDirect packet10799.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10799.box
    packet10799.compactDirect packet10799.compactReciprocal packet10799.rows packet10799.bounds
    pairs10799_nodup.1 pairs10799_nodup.2 rows10799_checked corners10799_checked budget10799_checked

  exact h

#print axioms exterior10799_checked

theorem rows10800_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10800.compactDirect packet10800.compactReciprocal packet10800.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10800_checked : cornerEntriesCheck packet10800.box packet10800.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10800_checked : factoredBudgetCheck packet10800.rows packet10800.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10800_nodup : (packet10800.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10800.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10800_checked :
    exteriorCheck (completeBank literalKernelBank) packet10800.box packet10800.compactDirect packet10800.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10800.box
    packet10800.compactDirect packet10800.compactReciprocal packet10800.rows packet10800.bounds
    pairs10800_nodup.1 pairs10800_nodup.2 rows10800_checked corners10800_checked budget10800_checked

  exact h

#print axioms exterior10800_checked

theorem rows10801_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10801.compactDirect packet10801.compactReciprocal packet10801.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10801_checked : cornerEntriesCheck packet10801.box packet10801.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10801_checked : factoredBudgetCheck packet10801.rows packet10801.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10801_nodup : (packet10801.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10801.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10801_checked :
    exteriorCheck (completeBank literalKernelBank) packet10801.box packet10801.compactDirect packet10801.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10801.box
    packet10801.compactDirect packet10801.compactReciprocal packet10801.rows packet10801.bounds
    pairs10801_nodup.1 pairs10801_nodup.2 rows10801_checked corners10801_checked budget10801_checked

  exact h

#print axioms exterior10801_checked

theorem rows10802_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10802.compactDirect packet10802.compactReciprocal packet10802.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10802_checked : cornerEntriesCheck packet10802.box packet10802.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10802_checked : factoredBudgetCheck packet10802.rows packet10802.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10802_nodup : (packet10802.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10802.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10802_checked :
    exteriorCheck (completeBank literalKernelBank) packet10802.box packet10802.compactDirect packet10802.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10802.box
    packet10802.compactDirect packet10802.compactReciprocal packet10802.rows packet10802.bounds
    pairs10802_nodup.1 pairs10802_nodup.2 rows10802_checked corners10802_checked budget10802_checked

  exact h

#print axioms exterior10802_checked

theorem rows10803_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10803.compactDirect packet10803.compactReciprocal packet10803.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10803_checked : cornerEntriesCheck packet10803.box packet10803.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10803_checked : factoredBudgetCheck packet10803.rows packet10803.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10803_nodup : (packet10803.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10803.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10803_checked :
    exteriorCheck (completeBank literalKernelBank) packet10803.box packet10803.compactDirect packet10803.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10803.box
    packet10803.compactDirect packet10803.compactReciprocal packet10803.rows packet10803.bounds
    pairs10803_nodup.1 pairs10803_nodup.2 rows10803_checked corners10803_checked budget10803_checked

  exact h

#print axioms exterior10803_checked

theorem rows10804_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10804.compactDirect packet10804.compactReciprocal packet10804.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10804_checked : cornerEntriesCheck packet10804.box packet10804.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10804_checked : factoredBudgetCheck packet10804.rows packet10804.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10804_nodup : (packet10804.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10804.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10804_checked :
    exteriorCheck (completeBank literalKernelBank) packet10804.box packet10804.compactDirect packet10804.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10804.box
    packet10804.compactDirect packet10804.compactReciprocal packet10804.rows packet10804.bounds
    pairs10804_nodup.1 pairs10804_nodup.2 rows10804_checked corners10804_checked budget10804_checked

  exact h

#print axioms exterior10804_checked

theorem rows10805_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10805.compactDirect packet10805.compactReciprocal packet10805.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10805_checked : cornerEntriesCheck packet10805.box packet10805.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10805_checked : factoredBudgetCheck packet10805.rows packet10805.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10805_nodup : (packet10805.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10805.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10805_checked :
    exteriorCheck (completeBank literalKernelBank) packet10805.box packet10805.compactDirect packet10805.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10805.box
    packet10805.compactDirect packet10805.compactReciprocal packet10805.rows packet10805.bounds
    pairs10805_nodup.1 pairs10805_nodup.2 rows10805_checked corners10805_checked budget10805_checked

  exact h

#print axioms exterior10805_checked

theorem rows10806_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10806.compactDirect packet10806.compactReciprocal packet10806.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10806_checked : cornerEntriesCheck packet10806.box packet10806.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10806_checked : factoredBudgetCheck packet10806.rows packet10806.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10806_nodup : (packet10806.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10806.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10806_checked :
    exteriorCheck (completeBank literalKernelBank) packet10806.box packet10806.compactDirect packet10806.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10806.box
    packet10806.compactDirect packet10806.compactReciprocal packet10806.rows packet10806.bounds
    pairs10806_nodup.1 pairs10806_nodup.2 rows10806_checked corners10806_checked budget10806_checked

  exact h

#print axioms exterior10806_checked

theorem rows10807_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10807.compactDirect packet10807.compactReciprocal packet10807.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10807_checked : cornerEntriesCheck packet10807.box packet10807.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10807_checked : factoredBudgetCheck packet10807.rows packet10807.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10807_nodup : (packet10807.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10807.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10807_checked :
    exteriorCheck (completeBank literalKernelBank) packet10807.box packet10807.compactDirect packet10807.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10807.box
    packet10807.compactDirect packet10807.compactReciprocal packet10807.rows packet10807.bounds
    pairs10807_nodup.1 pairs10807_nodup.2 rows10807_checked corners10807_checked budget10807_checked

  exact h

#print axioms exterior10807_checked

theorem rows10808_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10808.compactDirect packet10808.compactReciprocal packet10808.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10808_checked : cornerEntriesCheck packet10808.box packet10808.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10808_checked : factoredBudgetCheck packet10808.rows packet10808.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10808_nodup : (packet10808.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10808.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10808_checked :
    exteriorCheck (completeBank literalKernelBank) packet10808.box packet10808.compactDirect packet10808.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10808.box
    packet10808.compactDirect packet10808.compactReciprocal packet10808.rows packet10808.bounds
    pairs10808_nodup.1 pairs10808_nodup.2 rows10808_checked corners10808_checked budget10808_checked

  exact h

#print axioms exterior10808_checked

theorem rows10809_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10809.compactDirect packet10809.compactReciprocal packet10809.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10809_checked : cornerEntriesCheck packet10809.box packet10809.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10809_checked : factoredBudgetCheck packet10809.rows packet10809.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10809_nodup : (packet10809.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10809.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10809_checked :
    exteriorCheck (completeBank literalKernelBank) packet10809.box packet10809.compactDirect packet10809.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10809.box
    packet10809.compactDirect packet10809.compactReciprocal packet10809.rows packet10809.bounds
    pairs10809_nodup.1 pairs10809_nodup.2 rows10809_checked corners10809_checked budget10809_checked

  exact h

#print axioms exterior10809_checked

theorem rows10810_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10810.compactDirect packet10810.compactReciprocal packet10810.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10810_checked : cornerEntriesCheck packet10810.box packet10810.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10810_checked : factoredBudgetCheck packet10810.rows packet10810.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10810_nodup : (packet10810.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10810.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10810_checked :
    exteriorCheck (completeBank literalKernelBank) packet10810.box packet10810.compactDirect packet10810.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10810.box
    packet10810.compactDirect packet10810.compactReciprocal packet10810.rows packet10810.bounds
    pairs10810_nodup.1 pairs10810_nodup.2 rows10810_checked corners10810_checked budget10810_checked

  exact h

#print axioms exterior10810_checked

theorem rows10811_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10811.compactDirect packet10811.compactReciprocal packet10811.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10811_checked : cornerEntriesCheck packet10811.box packet10811.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10811_checked : factoredBudgetCheck packet10811.rows packet10811.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10811_nodup : (packet10811.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10811.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10811_checked :
    exteriorCheck (completeBank literalKernelBank) packet10811.box packet10811.compactDirect packet10811.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10811.box
    packet10811.compactDirect packet10811.compactReciprocal packet10811.rows packet10811.bounds
    pairs10811_nodup.1 pairs10811_nodup.2 rows10811_checked corners10811_checked budget10811_checked

  exact h

#print axioms exterior10811_checked

theorem rows10812_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10812.compactDirect packet10812.compactReciprocal packet10812.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10812_checked : cornerEntriesCheck packet10812.box packet10812.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10812_checked : factoredBudgetCheck packet10812.rows packet10812.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10812_nodup : (packet10812.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10812.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10812_checked :
    exteriorCheck (completeBank literalKernelBank) packet10812.box packet10812.compactDirect packet10812.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10812.box
    packet10812.compactDirect packet10812.compactReciprocal packet10812.rows packet10812.bounds
    pairs10812_nodup.1 pairs10812_nodup.2 rows10812_checked corners10812_checked budget10812_checked

  exact h

#print axioms exterior10812_checked

theorem rows10813_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10813.compactDirect packet10813.compactReciprocal packet10813.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10813_checked : cornerEntriesCheck packet10813.box packet10813.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10813_checked : factoredBudgetCheck packet10813.rows packet10813.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10813_nodup : (packet10813.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10813.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10813_checked :
    exteriorCheck (completeBank literalKernelBank) packet10813.box packet10813.compactDirect packet10813.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10813.box
    packet10813.compactDirect packet10813.compactReciprocal packet10813.rows packet10813.bounds
    pairs10813_nodup.1 pairs10813_nodup.2 rows10813_checked corners10813_checked budget10813_checked

  exact h

#print axioms exterior10813_checked

theorem rows10814_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10814.compactDirect packet10814.compactReciprocal packet10814.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10814_checked : cornerEntriesCheck packet10814.box packet10814.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10814_checked : factoredBudgetCheck packet10814.rows packet10814.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10814_nodup : (packet10814.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10814.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10814_checked :
    exteriorCheck (completeBank literalKernelBank) packet10814.box packet10814.compactDirect packet10814.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10814.box
    packet10814.compactDirect packet10814.compactReciprocal packet10814.rows packet10814.bounds
    pairs10814_nodup.1 pairs10814_nodup.2 rows10814_checked corners10814_checked budget10814_checked

  exact h

#print axioms exterior10814_checked

theorem rows10815_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10815.compactDirect packet10815.compactReciprocal packet10815.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10815_checked : cornerEntriesCheck packet10815.box packet10815.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10815_checked : factoredBudgetCheck packet10815.rows packet10815.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10815_nodup : (packet10815.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10815.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10815_checked :
    exteriorCheck (completeBank literalKernelBank) packet10815.box packet10815.compactDirect packet10815.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10815.box
    packet10815.compactDirect packet10815.compactReciprocal packet10815.rows packet10815.bounds
    pairs10815_nodup.1 pairs10815_nodup.2 rows10815_checked corners10815_checked budget10815_checked

  exact h

#print axioms exterior10815_checked

theorem packetBlock0168Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0000 n).box
      (packetBlock0168Node0000 n).compactDirect (packetBlock0168Node0000 n).compactReciprocal=true := by
  unfold packetBlock0168Node0000
  split
  · exact exterior10752_checked
  · exact exterior10753_checked

theorem packetBlock0168Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0001 n).box
      (packetBlock0168Node0001 n).compactDirect (packetBlock0168Node0001 n).compactReciprocal=true := by
  unfold packetBlock0168Node0001
  split
  · exact exterior10754_checked
  · exact exterior10755_checked

theorem packetBlock0168Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0002 n).box
      (packetBlock0168Node0002 n).compactDirect (packetBlock0168Node0002 n).compactReciprocal=true := by
  unfold packetBlock0168Node0002
  split
  · exact packetBlock0168Node0000_checked n
  · exact packetBlock0168Node0001_checked n

theorem packetBlock0168Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0003 n).box
      (packetBlock0168Node0003 n).compactDirect (packetBlock0168Node0003 n).compactReciprocal=true := by
  unfold packetBlock0168Node0003
  split
  · exact exterior10756_checked
  · exact exterior10757_checked

theorem packetBlock0168Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0004 n).box
      (packetBlock0168Node0004 n).compactDirect (packetBlock0168Node0004 n).compactReciprocal=true := by
  unfold packetBlock0168Node0004
  split
  · exact exterior10758_checked
  · exact exterior10759_checked

theorem packetBlock0168Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0005 n).box
      (packetBlock0168Node0005 n).compactDirect (packetBlock0168Node0005 n).compactReciprocal=true := by
  unfold packetBlock0168Node0005
  split
  · exact packetBlock0168Node0003_checked n
  · exact packetBlock0168Node0004_checked n

theorem packetBlock0168Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0006 n).box
      (packetBlock0168Node0006 n).compactDirect (packetBlock0168Node0006 n).compactReciprocal=true := by
  unfold packetBlock0168Node0006
  split
  · exact packetBlock0168Node0002_checked n
  · exact packetBlock0168Node0005_checked n

theorem packetBlock0168Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0007 n).box
      (packetBlock0168Node0007 n).compactDirect (packetBlock0168Node0007 n).compactReciprocal=true := by
  unfold packetBlock0168Node0007
  split
  · exact exterior10760_checked
  · exact exterior10761_checked

theorem packetBlock0168Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0008 n).box
      (packetBlock0168Node0008 n).compactDirect (packetBlock0168Node0008 n).compactReciprocal=true := by
  unfold packetBlock0168Node0008
  split
  · exact exterior10762_checked
  · exact exterior10763_checked

theorem packetBlock0168Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0009 n).box
      (packetBlock0168Node0009 n).compactDirect (packetBlock0168Node0009 n).compactReciprocal=true := by
  unfold packetBlock0168Node0009
  split
  · exact packetBlock0168Node0007_checked n
  · exact packetBlock0168Node0008_checked n

theorem packetBlock0168Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0010 n).box
      (packetBlock0168Node0010 n).compactDirect (packetBlock0168Node0010 n).compactReciprocal=true := by
  unfold packetBlock0168Node0010
  split
  · exact exterior10764_checked
  · exact exterior10765_checked

theorem packetBlock0168Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0011 n).box
      (packetBlock0168Node0011 n).compactDirect (packetBlock0168Node0011 n).compactReciprocal=true := by
  unfold packetBlock0168Node0011
  split
  · exact exterior10766_checked
  · exact exterior10767_checked

theorem packetBlock0168Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0012 n).box
      (packetBlock0168Node0012 n).compactDirect (packetBlock0168Node0012 n).compactReciprocal=true := by
  unfold packetBlock0168Node0012
  split
  · exact packetBlock0168Node0010_checked n
  · exact packetBlock0168Node0011_checked n

theorem packetBlock0168Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0013 n).box
      (packetBlock0168Node0013 n).compactDirect (packetBlock0168Node0013 n).compactReciprocal=true := by
  unfold packetBlock0168Node0013
  split
  · exact packetBlock0168Node0009_checked n
  · exact packetBlock0168Node0012_checked n

theorem packetBlock0168Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0014 n).box
      (packetBlock0168Node0014 n).compactDirect (packetBlock0168Node0014 n).compactReciprocal=true := by
  unfold packetBlock0168Node0014
  split
  · exact packetBlock0168Node0006_checked n
  · exact packetBlock0168Node0013_checked n

theorem packetBlock0168Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0015 n).box
      (packetBlock0168Node0015 n).compactDirect (packetBlock0168Node0015 n).compactReciprocal=true := by
  unfold packetBlock0168Node0015
  split
  · exact exterior10768_checked
  · exact exterior10769_checked

theorem packetBlock0168Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0016 n).box
      (packetBlock0168Node0016 n).compactDirect (packetBlock0168Node0016 n).compactReciprocal=true := by
  unfold packetBlock0168Node0016
  split
  · exact exterior10770_checked
  · exact exterior10771_checked

theorem packetBlock0168Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0017 n).box
      (packetBlock0168Node0017 n).compactDirect (packetBlock0168Node0017 n).compactReciprocal=true := by
  unfold packetBlock0168Node0017
  split
  · exact packetBlock0168Node0015_checked n
  · exact packetBlock0168Node0016_checked n

theorem packetBlock0168Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0018 n).box
      (packetBlock0168Node0018 n).compactDirect (packetBlock0168Node0018 n).compactReciprocal=true := by
  unfold packetBlock0168Node0018
  split
  · exact exterior10772_checked
  · exact exterior10773_checked

theorem packetBlock0168Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0019 n).box
      (packetBlock0168Node0019 n).compactDirect (packetBlock0168Node0019 n).compactReciprocal=true := by
  unfold packetBlock0168Node0019
  split
  · exact exterior10774_checked
  · exact exterior10775_checked

theorem packetBlock0168Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0020 n).box
      (packetBlock0168Node0020 n).compactDirect (packetBlock0168Node0020 n).compactReciprocal=true := by
  unfold packetBlock0168Node0020
  split
  · exact packetBlock0168Node0018_checked n
  · exact packetBlock0168Node0019_checked n

theorem packetBlock0168Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0021 n).box
      (packetBlock0168Node0021 n).compactDirect (packetBlock0168Node0021 n).compactReciprocal=true := by
  unfold packetBlock0168Node0021
  split
  · exact packetBlock0168Node0017_checked n
  · exact packetBlock0168Node0020_checked n

theorem packetBlock0168Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0022 n).box
      (packetBlock0168Node0022 n).compactDirect (packetBlock0168Node0022 n).compactReciprocal=true := by
  unfold packetBlock0168Node0022
  split
  · exact exterior10776_checked
  · exact exterior10777_checked

theorem packetBlock0168Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0023 n).box
      (packetBlock0168Node0023 n).compactDirect (packetBlock0168Node0023 n).compactReciprocal=true := by
  unfold packetBlock0168Node0023
  split
  · exact exterior10778_checked
  · exact exterior10779_checked

theorem packetBlock0168Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0024 n).box
      (packetBlock0168Node0024 n).compactDirect (packetBlock0168Node0024 n).compactReciprocal=true := by
  unfold packetBlock0168Node0024
  split
  · exact packetBlock0168Node0022_checked n
  · exact packetBlock0168Node0023_checked n

theorem packetBlock0168Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0025 n).box
      (packetBlock0168Node0025 n).compactDirect (packetBlock0168Node0025 n).compactReciprocal=true := by
  unfold packetBlock0168Node0025
  split
  · exact exterior10780_checked
  · exact exterior10781_checked

theorem packetBlock0168Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0026 n).box
      (packetBlock0168Node0026 n).compactDirect (packetBlock0168Node0026 n).compactReciprocal=true := by
  unfold packetBlock0168Node0026
  split
  · exact exterior10782_checked
  · exact exterior10783_checked

theorem packetBlock0168Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0027 n).box
      (packetBlock0168Node0027 n).compactDirect (packetBlock0168Node0027 n).compactReciprocal=true := by
  unfold packetBlock0168Node0027
  split
  · exact packetBlock0168Node0025_checked n
  · exact packetBlock0168Node0026_checked n

theorem packetBlock0168Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0028 n).box
      (packetBlock0168Node0028 n).compactDirect (packetBlock0168Node0028 n).compactReciprocal=true := by
  unfold packetBlock0168Node0028
  split
  · exact packetBlock0168Node0024_checked n
  · exact packetBlock0168Node0027_checked n

theorem packetBlock0168Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0029 n).box
      (packetBlock0168Node0029 n).compactDirect (packetBlock0168Node0029 n).compactReciprocal=true := by
  unfold packetBlock0168Node0029
  split
  · exact packetBlock0168Node0021_checked n
  · exact packetBlock0168Node0028_checked n

theorem packetBlock0168Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0030 n).box
      (packetBlock0168Node0030 n).compactDirect (packetBlock0168Node0030 n).compactReciprocal=true := by
  unfold packetBlock0168Node0030
  split
  · exact packetBlock0168Node0014_checked n
  · exact packetBlock0168Node0029_checked n

theorem packetBlock0168Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0031 n).box
      (packetBlock0168Node0031 n).compactDirect (packetBlock0168Node0031 n).compactReciprocal=true := by
  unfold packetBlock0168Node0031
  split
  · exact exterior10784_checked
  · exact exterior10785_checked

theorem packetBlock0168Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0032 n).box
      (packetBlock0168Node0032 n).compactDirect (packetBlock0168Node0032 n).compactReciprocal=true := by
  unfold packetBlock0168Node0032
  split
  · exact exterior10786_checked
  · exact exterior10787_checked

theorem packetBlock0168Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0033 n).box
      (packetBlock0168Node0033 n).compactDirect (packetBlock0168Node0033 n).compactReciprocal=true := by
  unfold packetBlock0168Node0033
  split
  · exact packetBlock0168Node0031_checked n
  · exact packetBlock0168Node0032_checked n

theorem packetBlock0168Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0034 n).box
      (packetBlock0168Node0034 n).compactDirect (packetBlock0168Node0034 n).compactReciprocal=true := by
  unfold packetBlock0168Node0034
  split
  · exact exterior10788_checked
  · exact exterior10789_checked

theorem packetBlock0168Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0035 n).box
      (packetBlock0168Node0035 n).compactDirect (packetBlock0168Node0035 n).compactReciprocal=true := by
  unfold packetBlock0168Node0035
  split
  · exact exterior10790_checked
  · exact exterior10791_checked

theorem packetBlock0168Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0036 n).box
      (packetBlock0168Node0036 n).compactDirect (packetBlock0168Node0036 n).compactReciprocal=true := by
  unfold packetBlock0168Node0036
  split
  · exact packetBlock0168Node0034_checked n
  · exact packetBlock0168Node0035_checked n

theorem packetBlock0168Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0037 n).box
      (packetBlock0168Node0037 n).compactDirect (packetBlock0168Node0037 n).compactReciprocal=true := by
  unfold packetBlock0168Node0037
  split
  · exact packetBlock0168Node0033_checked n
  · exact packetBlock0168Node0036_checked n

theorem packetBlock0168Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0038 n).box
      (packetBlock0168Node0038 n).compactDirect (packetBlock0168Node0038 n).compactReciprocal=true := by
  unfold packetBlock0168Node0038
  split
  · exact exterior10792_checked
  · exact exterior10793_checked

theorem packetBlock0168Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0039 n).box
      (packetBlock0168Node0039 n).compactDirect (packetBlock0168Node0039 n).compactReciprocal=true := by
  unfold packetBlock0168Node0039
  split
  · exact exterior10794_checked
  · exact exterior10795_checked

theorem packetBlock0168Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0040 n).box
      (packetBlock0168Node0040 n).compactDirect (packetBlock0168Node0040 n).compactReciprocal=true := by
  unfold packetBlock0168Node0040
  split
  · exact packetBlock0168Node0038_checked n
  · exact packetBlock0168Node0039_checked n

theorem packetBlock0168Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0041 n).box
      (packetBlock0168Node0041 n).compactDirect (packetBlock0168Node0041 n).compactReciprocal=true := by
  unfold packetBlock0168Node0041
  split
  · exact exterior10796_checked
  · exact exterior10797_checked

theorem packetBlock0168Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0042 n).box
      (packetBlock0168Node0042 n).compactDirect (packetBlock0168Node0042 n).compactReciprocal=true := by
  unfold packetBlock0168Node0042
  split
  · exact exterior10798_checked
  · exact exterior10799_checked

theorem packetBlock0168Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0043 n).box
      (packetBlock0168Node0043 n).compactDirect (packetBlock0168Node0043 n).compactReciprocal=true := by
  unfold packetBlock0168Node0043
  split
  · exact packetBlock0168Node0041_checked n
  · exact packetBlock0168Node0042_checked n

theorem packetBlock0168Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0044 n).box
      (packetBlock0168Node0044 n).compactDirect (packetBlock0168Node0044 n).compactReciprocal=true := by
  unfold packetBlock0168Node0044
  split
  · exact packetBlock0168Node0040_checked n
  · exact packetBlock0168Node0043_checked n

theorem packetBlock0168Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0045 n).box
      (packetBlock0168Node0045 n).compactDirect (packetBlock0168Node0045 n).compactReciprocal=true := by
  unfold packetBlock0168Node0045
  split
  · exact packetBlock0168Node0037_checked n
  · exact packetBlock0168Node0044_checked n

theorem packetBlock0168Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0046 n).box
      (packetBlock0168Node0046 n).compactDirect (packetBlock0168Node0046 n).compactReciprocal=true := by
  unfold packetBlock0168Node0046
  split
  · exact exterior10800_checked
  · exact exterior10801_checked

theorem packetBlock0168Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0047 n).box
      (packetBlock0168Node0047 n).compactDirect (packetBlock0168Node0047 n).compactReciprocal=true := by
  unfold packetBlock0168Node0047
  split
  · exact exterior10802_checked
  · exact exterior10803_checked

theorem packetBlock0168Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0048 n).box
      (packetBlock0168Node0048 n).compactDirect (packetBlock0168Node0048 n).compactReciprocal=true := by
  unfold packetBlock0168Node0048
  split
  · exact packetBlock0168Node0046_checked n
  · exact packetBlock0168Node0047_checked n

theorem packetBlock0168Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0049 n).box
      (packetBlock0168Node0049 n).compactDirect (packetBlock0168Node0049 n).compactReciprocal=true := by
  unfold packetBlock0168Node0049
  split
  · exact exterior10804_checked
  · exact exterior10805_checked

theorem packetBlock0168Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0050 n).box
      (packetBlock0168Node0050 n).compactDirect (packetBlock0168Node0050 n).compactReciprocal=true := by
  unfold packetBlock0168Node0050
  split
  · exact exterior10806_checked
  · exact exterior10807_checked

theorem packetBlock0168Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0051 n).box
      (packetBlock0168Node0051 n).compactDirect (packetBlock0168Node0051 n).compactReciprocal=true := by
  unfold packetBlock0168Node0051
  split
  · exact packetBlock0168Node0049_checked n
  · exact packetBlock0168Node0050_checked n

theorem packetBlock0168Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0052 n).box
      (packetBlock0168Node0052 n).compactDirect (packetBlock0168Node0052 n).compactReciprocal=true := by
  unfold packetBlock0168Node0052
  split
  · exact packetBlock0168Node0048_checked n
  · exact packetBlock0168Node0051_checked n

theorem packetBlock0168Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0053 n).box
      (packetBlock0168Node0053 n).compactDirect (packetBlock0168Node0053 n).compactReciprocal=true := by
  unfold packetBlock0168Node0053
  split
  · exact exterior10808_checked
  · exact exterior10809_checked

theorem packetBlock0168Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0054 n).box
      (packetBlock0168Node0054 n).compactDirect (packetBlock0168Node0054 n).compactReciprocal=true := by
  unfold packetBlock0168Node0054
  split
  · exact exterior10810_checked
  · exact exterior10811_checked

theorem packetBlock0168Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0055 n).box
      (packetBlock0168Node0055 n).compactDirect (packetBlock0168Node0055 n).compactReciprocal=true := by
  unfold packetBlock0168Node0055
  split
  · exact packetBlock0168Node0053_checked n
  · exact packetBlock0168Node0054_checked n

theorem packetBlock0168Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0056 n).box
      (packetBlock0168Node0056 n).compactDirect (packetBlock0168Node0056 n).compactReciprocal=true := by
  unfold packetBlock0168Node0056
  split
  · exact exterior10812_checked
  · exact exterior10813_checked

theorem packetBlock0168Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0057 n).box
      (packetBlock0168Node0057 n).compactDirect (packetBlock0168Node0057 n).compactReciprocal=true := by
  unfold packetBlock0168Node0057
  split
  · exact exterior10814_checked
  · exact exterior10815_checked

theorem packetBlock0168Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0058 n).box
      (packetBlock0168Node0058 n).compactDirect (packetBlock0168Node0058 n).compactReciprocal=true := by
  unfold packetBlock0168Node0058
  split
  · exact packetBlock0168Node0056_checked n
  · exact packetBlock0168Node0057_checked n

theorem packetBlock0168Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0059 n).box
      (packetBlock0168Node0059 n).compactDirect (packetBlock0168Node0059 n).compactReciprocal=true := by
  unfold packetBlock0168Node0059
  split
  · exact packetBlock0168Node0055_checked n
  · exact packetBlock0168Node0058_checked n

theorem packetBlock0168Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0060 n).box
      (packetBlock0168Node0060 n).compactDirect (packetBlock0168Node0060 n).compactReciprocal=true := by
  unfold packetBlock0168Node0060
  split
  · exact packetBlock0168Node0052_checked n
  · exact packetBlock0168Node0059_checked n

theorem packetBlock0168Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0061 n).box
      (packetBlock0168Node0061 n).compactDirect (packetBlock0168Node0061 n).compactReciprocal=true := by
  unfold packetBlock0168Node0061
  split
  · exact packetBlock0168Node0045_checked n
  · exact packetBlock0168Node0060_checked n

theorem packetBlock0168Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168Node0062 n).box
      (packetBlock0168Node0062 n).compactDirect (packetBlock0168Node0062 n).compactReciprocal=true := by
  unfold packetBlock0168Node0062
  split
  · exact packetBlock0168Node0030_checked n
  · exact packetBlock0168Node0061_checked n

theorem packetBlock0168_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0168 n).box
      (packetBlock0168 n).compactDirect (packetBlock0168 n).compactReciprocal=true := by
  exact packetBlock0168Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
