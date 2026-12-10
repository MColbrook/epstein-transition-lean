module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0150
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows09600_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09600.compactDirect packet09600.compactReciprocal packet09600.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09600_checked : cornerEntriesCheck packet09600.box packet09600.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09600_checked : factoredBudgetCheck packet09600.rows packet09600.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09600_nodup : (packet09600.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09600.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09600_checked :
    exteriorCheck (completeBank literalKernelBank) packet09600.box packet09600.compactDirect packet09600.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09600.box
    packet09600.compactDirect packet09600.compactReciprocal packet09600.rows packet09600.bounds
    pairs09600_nodup.1 pairs09600_nodup.2 rows09600_checked corners09600_checked budget09600_checked

  exact h

#print axioms exterior09600_checked

theorem rows09601_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09601.compactDirect packet09601.compactReciprocal packet09601.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09601_checked : cornerEntriesCheck packet09601.box packet09601.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09601_checked : factoredBudgetCheck packet09601.rows packet09601.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09601_nodup : (packet09601.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09601.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09601_checked :
    exteriorCheck (completeBank literalKernelBank) packet09601.box packet09601.compactDirect packet09601.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09601.box
    packet09601.compactDirect packet09601.compactReciprocal packet09601.rows packet09601.bounds
    pairs09601_nodup.1 pairs09601_nodup.2 rows09601_checked corners09601_checked budget09601_checked

  exact h

#print axioms exterior09601_checked

theorem rows09602_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09602.compactDirect packet09602.compactReciprocal packet09602.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09602_checked : cornerEntriesCheck packet09602.box packet09602.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09602_checked : factoredBudgetCheck packet09602.rows packet09602.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09602_nodup : (packet09602.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09602.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09602_checked :
    exteriorCheck (completeBank literalKernelBank) packet09602.box packet09602.compactDirect packet09602.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09602.box
    packet09602.compactDirect packet09602.compactReciprocal packet09602.rows packet09602.bounds
    pairs09602_nodup.1 pairs09602_nodup.2 rows09602_checked corners09602_checked budget09602_checked

  exact h

#print axioms exterior09602_checked

theorem rows09603_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09603.compactDirect packet09603.compactReciprocal packet09603.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09603_checked : cornerEntriesCheck packet09603.box packet09603.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09603_checked : factoredBudgetCheck packet09603.rows packet09603.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09603_nodup : (packet09603.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09603.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09603_checked :
    exteriorCheck (completeBank literalKernelBank) packet09603.box packet09603.compactDirect packet09603.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09603.box
    packet09603.compactDirect packet09603.compactReciprocal packet09603.rows packet09603.bounds
    pairs09603_nodup.1 pairs09603_nodup.2 rows09603_checked corners09603_checked budget09603_checked

  exact h

#print axioms exterior09603_checked

theorem rows09604_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09604.compactDirect packet09604.compactReciprocal packet09604.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09604_checked : cornerEntriesCheck packet09604.box packet09604.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09604_checked : factoredBudgetCheck packet09604.rows packet09604.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09604_nodup : (packet09604.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09604.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09604_checked :
    exteriorCheck (completeBank literalKernelBank) packet09604.box packet09604.compactDirect packet09604.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09604.box
    packet09604.compactDirect packet09604.compactReciprocal packet09604.rows packet09604.bounds
    pairs09604_nodup.1 pairs09604_nodup.2 rows09604_checked corners09604_checked budget09604_checked

  exact h

#print axioms exterior09604_checked

theorem rows09605_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09605.compactDirect packet09605.compactReciprocal packet09605.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09605_checked : cornerEntriesCheck packet09605.box packet09605.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09605_checked : factoredBudgetCheck packet09605.rows packet09605.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09605_nodup : (packet09605.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09605.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09605_checked :
    exteriorCheck (completeBank literalKernelBank) packet09605.box packet09605.compactDirect packet09605.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09605.box
    packet09605.compactDirect packet09605.compactReciprocal packet09605.rows packet09605.bounds
    pairs09605_nodup.1 pairs09605_nodup.2 rows09605_checked corners09605_checked budget09605_checked

  exact h

#print axioms exterior09605_checked

theorem rows09606_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09606.compactDirect packet09606.compactReciprocal packet09606.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09606_checked : cornerEntriesCheck packet09606.box packet09606.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09606_checked : factoredBudgetCheck packet09606.rows packet09606.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09606_nodup : (packet09606.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09606.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09606_checked :
    exteriorCheck (completeBank literalKernelBank) packet09606.box packet09606.compactDirect packet09606.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09606.box
    packet09606.compactDirect packet09606.compactReciprocal packet09606.rows packet09606.bounds
    pairs09606_nodup.1 pairs09606_nodup.2 rows09606_checked corners09606_checked budget09606_checked

  exact h

#print axioms exterior09606_checked

theorem rows09607_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09607.compactDirect packet09607.compactReciprocal packet09607.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09607_checked : cornerEntriesCheck packet09607.box packet09607.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09607_checked : factoredBudgetCheck packet09607.rows packet09607.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09607_nodup : (packet09607.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09607.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09607_checked :
    exteriorCheck (completeBank literalKernelBank) packet09607.box packet09607.compactDirect packet09607.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09607.box
    packet09607.compactDirect packet09607.compactReciprocal packet09607.rows packet09607.bounds
    pairs09607_nodup.1 pairs09607_nodup.2 rows09607_checked corners09607_checked budget09607_checked

  exact h

#print axioms exterior09607_checked

theorem rows09608_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09608.compactDirect packet09608.compactReciprocal packet09608.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09608_checked : cornerEntriesCheck packet09608.box packet09608.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09608_checked : factoredBudgetCheck packet09608.rows packet09608.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09608_nodup : (packet09608.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09608.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09608_checked :
    exteriorCheck (completeBank literalKernelBank) packet09608.box packet09608.compactDirect packet09608.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09608.box
    packet09608.compactDirect packet09608.compactReciprocal packet09608.rows packet09608.bounds
    pairs09608_nodup.1 pairs09608_nodup.2 rows09608_checked corners09608_checked budget09608_checked

  exact h

#print axioms exterior09608_checked

theorem rows09609_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09609.compactDirect packet09609.compactReciprocal packet09609.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09609_checked : cornerEntriesCheck packet09609.box packet09609.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09609_checked : factoredBudgetCheck packet09609.rows packet09609.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09609_nodup : (packet09609.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09609.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09609_checked :
    exteriorCheck (completeBank literalKernelBank) packet09609.box packet09609.compactDirect packet09609.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09609.box
    packet09609.compactDirect packet09609.compactReciprocal packet09609.rows packet09609.bounds
    pairs09609_nodup.1 pairs09609_nodup.2 rows09609_checked corners09609_checked budget09609_checked

  exact h

#print axioms exterior09609_checked

theorem rows09610_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09610.compactDirect packet09610.compactReciprocal packet09610.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09610_checked : cornerEntriesCheck packet09610.box packet09610.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09610_checked : factoredBudgetCheck packet09610.rows packet09610.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09610_nodup : (packet09610.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09610.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09610_checked :
    exteriorCheck (completeBank literalKernelBank) packet09610.box packet09610.compactDirect packet09610.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09610.box
    packet09610.compactDirect packet09610.compactReciprocal packet09610.rows packet09610.bounds
    pairs09610_nodup.1 pairs09610_nodup.2 rows09610_checked corners09610_checked budget09610_checked

  exact h

#print axioms exterior09610_checked

theorem rows09611_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09611.compactDirect packet09611.compactReciprocal packet09611.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09611_checked : cornerEntriesCheck packet09611.box packet09611.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09611_checked : factoredBudgetCheck packet09611.rows packet09611.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09611_nodup : (packet09611.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09611.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09611_checked :
    exteriorCheck (completeBank literalKernelBank) packet09611.box packet09611.compactDirect packet09611.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09611.box
    packet09611.compactDirect packet09611.compactReciprocal packet09611.rows packet09611.bounds
    pairs09611_nodup.1 pairs09611_nodup.2 rows09611_checked corners09611_checked budget09611_checked

  exact h

#print axioms exterior09611_checked

theorem rows09612_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09612.compactDirect packet09612.compactReciprocal packet09612.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09612_checked : cornerEntriesCheck packet09612.box packet09612.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09612_checked : factoredBudgetCheck packet09612.rows packet09612.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09612_nodup : (packet09612.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09612.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09612_checked :
    exteriorCheck (completeBank literalKernelBank) packet09612.box packet09612.compactDirect packet09612.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09612.box
    packet09612.compactDirect packet09612.compactReciprocal packet09612.rows packet09612.bounds
    pairs09612_nodup.1 pairs09612_nodup.2 rows09612_checked corners09612_checked budget09612_checked

  exact h

#print axioms exterior09612_checked

theorem rows09613_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09613.compactDirect packet09613.compactReciprocal packet09613.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09613_checked : cornerEntriesCheck packet09613.box packet09613.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09613_checked : factoredBudgetCheck packet09613.rows packet09613.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09613_nodup : (packet09613.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09613.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09613_checked :
    exteriorCheck (completeBank literalKernelBank) packet09613.box packet09613.compactDirect packet09613.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09613.box
    packet09613.compactDirect packet09613.compactReciprocal packet09613.rows packet09613.bounds
    pairs09613_nodup.1 pairs09613_nodup.2 rows09613_checked corners09613_checked budget09613_checked

  exact h

#print axioms exterior09613_checked

theorem rows09614_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09614.compactDirect packet09614.compactReciprocal packet09614.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09614_checked : cornerEntriesCheck packet09614.box packet09614.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09614_checked : factoredBudgetCheck packet09614.rows packet09614.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09614_nodup : (packet09614.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09614.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09614_checked :
    exteriorCheck (completeBank literalKernelBank) packet09614.box packet09614.compactDirect packet09614.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09614.box
    packet09614.compactDirect packet09614.compactReciprocal packet09614.rows packet09614.bounds
    pairs09614_nodup.1 pairs09614_nodup.2 rows09614_checked corners09614_checked budget09614_checked

  exact h

#print axioms exterior09614_checked

theorem rows09615_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09615.compactDirect packet09615.compactReciprocal packet09615.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09615_checked : cornerEntriesCheck packet09615.box packet09615.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09615_checked : factoredBudgetCheck packet09615.rows packet09615.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09615_nodup : (packet09615.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09615.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09615_checked :
    exteriorCheck (completeBank literalKernelBank) packet09615.box packet09615.compactDirect packet09615.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09615.box
    packet09615.compactDirect packet09615.compactReciprocal packet09615.rows packet09615.bounds
    pairs09615_nodup.1 pairs09615_nodup.2 rows09615_checked corners09615_checked budget09615_checked

  exact h

#print axioms exterior09615_checked

theorem rows09616_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09616.compactDirect packet09616.compactReciprocal packet09616.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09616_checked : cornerEntriesCheck packet09616.box packet09616.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09616_checked : factoredBudgetCheck packet09616.rows packet09616.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09616_nodup : (packet09616.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09616.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09616_checked :
    exteriorCheck (completeBank literalKernelBank) packet09616.box packet09616.compactDirect packet09616.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09616.box
    packet09616.compactDirect packet09616.compactReciprocal packet09616.rows packet09616.bounds
    pairs09616_nodup.1 pairs09616_nodup.2 rows09616_checked corners09616_checked budget09616_checked

  exact h

#print axioms exterior09616_checked

theorem rows09617_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09617.compactDirect packet09617.compactReciprocal packet09617.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09617_checked : cornerEntriesCheck packet09617.box packet09617.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09617_checked : factoredBudgetCheck packet09617.rows packet09617.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09617_nodup : (packet09617.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09617.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09617_checked :
    exteriorCheck (completeBank literalKernelBank) packet09617.box packet09617.compactDirect packet09617.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09617.box
    packet09617.compactDirect packet09617.compactReciprocal packet09617.rows packet09617.bounds
    pairs09617_nodup.1 pairs09617_nodup.2 rows09617_checked corners09617_checked budget09617_checked

  exact h

#print axioms exterior09617_checked

theorem rows09618_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09618.compactDirect packet09618.compactReciprocal packet09618.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09618_checked : cornerEntriesCheck packet09618.box packet09618.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09618_checked : factoredBudgetCheck packet09618.rows packet09618.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09618_nodup : (packet09618.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09618.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09618_checked :
    exteriorCheck (completeBank literalKernelBank) packet09618.box packet09618.compactDirect packet09618.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09618.box
    packet09618.compactDirect packet09618.compactReciprocal packet09618.rows packet09618.bounds
    pairs09618_nodup.1 pairs09618_nodup.2 rows09618_checked corners09618_checked budget09618_checked

  exact h

#print axioms exterior09618_checked

theorem rows09619_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09619.compactDirect packet09619.compactReciprocal packet09619.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09619_checked : cornerEntriesCheck packet09619.box packet09619.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09619_checked : factoredBudgetCheck packet09619.rows packet09619.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09619_nodup : (packet09619.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09619.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09619_checked :
    exteriorCheck (completeBank literalKernelBank) packet09619.box packet09619.compactDirect packet09619.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09619.box
    packet09619.compactDirect packet09619.compactReciprocal packet09619.rows packet09619.bounds
    pairs09619_nodup.1 pairs09619_nodup.2 rows09619_checked corners09619_checked budget09619_checked

  exact h

#print axioms exterior09619_checked

theorem rows09620_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09620.compactDirect packet09620.compactReciprocal packet09620.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09620_checked : cornerEntriesCheck packet09620.box packet09620.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09620_checked : factoredBudgetCheck packet09620.rows packet09620.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09620_nodup : (packet09620.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09620.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09620_checked :
    exteriorCheck (completeBank literalKernelBank) packet09620.box packet09620.compactDirect packet09620.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09620.box
    packet09620.compactDirect packet09620.compactReciprocal packet09620.rows packet09620.bounds
    pairs09620_nodup.1 pairs09620_nodup.2 rows09620_checked corners09620_checked budget09620_checked

  exact h

#print axioms exterior09620_checked

theorem rows09621_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09621.compactDirect packet09621.compactReciprocal packet09621.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09621_checked : cornerEntriesCheck packet09621.box packet09621.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09621_checked : factoredBudgetCheck packet09621.rows packet09621.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09621_nodup : (packet09621.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09621.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09621_checked :
    exteriorCheck (completeBank literalKernelBank) packet09621.box packet09621.compactDirect packet09621.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09621.box
    packet09621.compactDirect packet09621.compactReciprocal packet09621.rows packet09621.bounds
    pairs09621_nodup.1 pairs09621_nodup.2 rows09621_checked corners09621_checked budget09621_checked

  exact h

#print axioms exterior09621_checked

theorem rows09622_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09622.compactDirect packet09622.compactReciprocal packet09622.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09622_checked : cornerEntriesCheck packet09622.box packet09622.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09622_checked : factoredBudgetCheck packet09622.rows packet09622.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09622_nodup : (packet09622.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09622.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09622_checked :
    exteriorCheck (completeBank literalKernelBank) packet09622.box packet09622.compactDirect packet09622.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09622.box
    packet09622.compactDirect packet09622.compactReciprocal packet09622.rows packet09622.bounds
    pairs09622_nodup.1 pairs09622_nodup.2 rows09622_checked corners09622_checked budget09622_checked

  exact h

#print axioms exterior09622_checked

theorem rows09623_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09623.compactDirect packet09623.compactReciprocal packet09623.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09623_checked : cornerEntriesCheck packet09623.box packet09623.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09623_checked : factoredBudgetCheck packet09623.rows packet09623.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09623_nodup : (packet09623.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09623.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09623_checked :
    exteriorCheck (completeBank literalKernelBank) packet09623.box packet09623.compactDirect packet09623.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09623.box
    packet09623.compactDirect packet09623.compactReciprocal packet09623.rows packet09623.bounds
    pairs09623_nodup.1 pairs09623_nodup.2 rows09623_checked corners09623_checked budget09623_checked

  exact h

#print axioms exterior09623_checked

theorem rows09624_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09624.compactDirect packet09624.compactReciprocal packet09624.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09624_checked : cornerEntriesCheck packet09624.box packet09624.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09624_checked : factoredBudgetCheck packet09624.rows packet09624.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09624_nodup : (packet09624.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09624.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09624_checked :
    exteriorCheck (completeBank literalKernelBank) packet09624.box packet09624.compactDirect packet09624.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09624.box
    packet09624.compactDirect packet09624.compactReciprocal packet09624.rows packet09624.bounds
    pairs09624_nodup.1 pairs09624_nodup.2 rows09624_checked corners09624_checked budget09624_checked

  exact h

#print axioms exterior09624_checked

theorem rows09625_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09625.compactDirect packet09625.compactReciprocal packet09625.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09625_checked : cornerEntriesCheck packet09625.box packet09625.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09625_checked : factoredBudgetCheck packet09625.rows packet09625.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09625_nodup : (packet09625.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09625.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09625_checked :
    exteriorCheck (completeBank literalKernelBank) packet09625.box packet09625.compactDirect packet09625.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09625.box
    packet09625.compactDirect packet09625.compactReciprocal packet09625.rows packet09625.bounds
    pairs09625_nodup.1 pairs09625_nodup.2 rows09625_checked corners09625_checked budget09625_checked

  exact h

#print axioms exterior09625_checked

theorem rows09626_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09626.compactDirect packet09626.compactReciprocal packet09626.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09626_checked : cornerEntriesCheck packet09626.box packet09626.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09626_checked : factoredBudgetCheck packet09626.rows packet09626.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09626_nodup : (packet09626.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09626.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09626_checked :
    exteriorCheck (completeBank literalKernelBank) packet09626.box packet09626.compactDirect packet09626.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09626.box
    packet09626.compactDirect packet09626.compactReciprocal packet09626.rows packet09626.bounds
    pairs09626_nodup.1 pairs09626_nodup.2 rows09626_checked corners09626_checked budget09626_checked

  exact h

#print axioms exterior09626_checked

theorem rows09627_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09627.compactDirect packet09627.compactReciprocal packet09627.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09627_checked : cornerEntriesCheck packet09627.box packet09627.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09627_checked : factoredBudgetCheck packet09627.rows packet09627.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09627_nodup : (packet09627.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09627.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09627_checked :
    exteriorCheck (completeBank literalKernelBank) packet09627.box packet09627.compactDirect packet09627.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09627.box
    packet09627.compactDirect packet09627.compactReciprocal packet09627.rows packet09627.bounds
    pairs09627_nodup.1 pairs09627_nodup.2 rows09627_checked corners09627_checked budget09627_checked

  exact h

#print axioms exterior09627_checked

theorem rows09628_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09628.compactDirect packet09628.compactReciprocal packet09628.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09628_checked : cornerEntriesCheck packet09628.box packet09628.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09628_checked : factoredBudgetCheck packet09628.rows packet09628.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09628_nodup : (packet09628.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09628.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09628_checked :
    exteriorCheck (completeBank literalKernelBank) packet09628.box packet09628.compactDirect packet09628.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09628.box
    packet09628.compactDirect packet09628.compactReciprocal packet09628.rows packet09628.bounds
    pairs09628_nodup.1 pairs09628_nodup.2 rows09628_checked corners09628_checked budget09628_checked

  exact h

#print axioms exterior09628_checked

theorem rows09629_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09629.compactDirect packet09629.compactReciprocal packet09629.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09629_checked : cornerEntriesCheck packet09629.box packet09629.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09629_checked : factoredBudgetCheck packet09629.rows packet09629.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09629_nodup : (packet09629.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09629.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09629_checked :
    exteriorCheck (completeBank literalKernelBank) packet09629.box packet09629.compactDirect packet09629.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09629.box
    packet09629.compactDirect packet09629.compactReciprocal packet09629.rows packet09629.bounds
    pairs09629_nodup.1 pairs09629_nodup.2 rows09629_checked corners09629_checked budget09629_checked

  exact h

#print axioms exterior09629_checked

theorem rows09630_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09630.compactDirect packet09630.compactReciprocal packet09630.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09630_checked : cornerEntriesCheck packet09630.box packet09630.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09630_checked : factoredBudgetCheck packet09630.rows packet09630.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09630_nodup : (packet09630.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09630.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09630_checked :
    exteriorCheck (completeBank literalKernelBank) packet09630.box packet09630.compactDirect packet09630.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09630.box
    packet09630.compactDirect packet09630.compactReciprocal packet09630.rows packet09630.bounds
    pairs09630_nodup.1 pairs09630_nodup.2 rows09630_checked corners09630_checked budget09630_checked

  exact h

#print axioms exterior09630_checked

theorem rows09631_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09631.compactDirect packet09631.compactReciprocal packet09631.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09631_checked : cornerEntriesCheck packet09631.box packet09631.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09631_checked : factoredBudgetCheck packet09631.rows packet09631.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09631_nodup : (packet09631.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09631.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09631_checked :
    exteriorCheck (completeBank literalKernelBank) packet09631.box packet09631.compactDirect packet09631.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09631.box
    packet09631.compactDirect packet09631.compactReciprocal packet09631.rows packet09631.bounds
    pairs09631_nodup.1 pairs09631_nodup.2 rows09631_checked corners09631_checked budget09631_checked

  exact h

#print axioms exterior09631_checked

theorem rows09632_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09632.compactDirect packet09632.compactReciprocal packet09632.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09632_checked : cornerEntriesCheck packet09632.box packet09632.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09632_checked : factoredBudgetCheck packet09632.rows packet09632.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09632_nodup : (packet09632.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09632.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09632_checked :
    exteriorCheck (completeBank literalKernelBank) packet09632.box packet09632.compactDirect packet09632.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09632.box
    packet09632.compactDirect packet09632.compactReciprocal packet09632.rows packet09632.bounds
    pairs09632_nodup.1 pairs09632_nodup.2 rows09632_checked corners09632_checked budget09632_checked

  exact h

#print axioms exterior09632_checked

theorem rows09633_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09633.compactDirect packet09633.compactReciprocal packet09633.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09633_checked : cornerEntriesCheck packet09633.box packet09633.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09633_checked : factoredBudgetCheck packet09633.rows packet09633.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09633_nodup : (packet09633.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09633.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09633_checked :
    exteriorCheck (completeBank literalKernelBank) packet09633.box packet09633.compactDirect packet09633.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09633.box
    packet09633.compactDirect packet09633.compactReciprocal packet09633.rows packet09633.bounds
    pairs09633_nodup.1 pairs09633_nodup.2 rows09633_checked corners09633_checked budget09633_checked

  exact h

#print axioms exterior09633_checked

theorem rows09634_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09634.compactDirect packet09634.compactReciprocal packet09634.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09634_checked : cornerEntriesCheck packet09634.box packet09634.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09634_checked : factoredBudgetCheck packet09634.rows packet09634.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09634_nodup : (packet09634.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09634.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09634_checked :
    exteriorCheck (completeBank literalKernelBank) packet09634.box packet09634.compactDirect packet09634.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09634.box
    packet09634.compactDirect packet09634.compactReciprocal packet09634.rows packet09634.bounds
    pairs09634_nodup.1 pairs09634_nodup.2 rows09634_checked corners09634_checked budget09634_checked

  exact h

#print axioms exterior09634_checked

theorem rows09635_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09635.compactDirect packet09635.compactReciprocal packet09635.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09635_checked : cornerEntriesCheck packet09635.box packet09635.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09635_checked : factoredBudgetCheck packet09635.rows packet09635.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09635_nodup : (packet09635.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09635.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09635_checked :
    exteriorCheck (completeBank literalKernelBank) packet09635.box packet09635.compactDirect packet09635.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09635.box
    packet09635.compactDirect packet09635.compactReciprocal packet09635.rows packet09635.bounds
    pairs09635_nodup.1 pairs09635_nodup.2 rows09635_checked corners09635_checked budget09635_checked

  exact h

#print axioms exterior09635_checked

theorem rows09636_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09636.compactDirect packet09636.compactReciprocal packet09636.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09636_checked : cornerEntriesCheck packet09636.box packet09636.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09636_checked : factoredBudgetCheck packet09636.rows packet09636.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09636_nodup : (packet09636.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09636.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09636_checked :
    exteriorCheck (completeBank literalKernelBank) packet09636.box packet09636.compactDirect packet09636.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09636.box
    packet09636.compactDirect packet09636.compactReciprocal packet09636.rows packet09636.bounds
    pairs09636_nodup.1 pairs09636_nodup.2 rows09636_checked corners09636_checked budget09636_checked

  exact h

#print axioms exterior09636_checked

theorem rows09637_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09637.compactDirect packet09637.compactReciprocal packet09637.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09637_checked : cornerEntriesCheck packet09637.box packet09637.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09637_checked : factoredBudgetCheck packet09637.rows packet09637.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09637_nodup : (packet09637.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09637.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09637_checked :
    exteriorCheck (completeBank literalKernelBank) packet09637.box packet09637.compactDirect packet09637.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09637.box
    packet09637.compactDirect packet09637.compactReciprocal packet09637.rows packet09637.bounds
    pairs09637_nodup.1 pairs09637_nodup.2 rows09637_checked corners09637_checked budget09637_checked

  exact h

#print axioms exterior09637_checked

theorem rows09638_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09638.compactDirect packet09638.compactReciprocal packet09638.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09638_checked : cornerEntriesCheck packet09638.box packet09638.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09638_checked : factoredBudgetCheck packet09638.rows packet09638.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09638_nodup : (packet09638.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09638.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09638_checked :
    exteriorCheck (completeBank literalKernelBank) packet09638.box packet09638.compactDirect packet09638.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09638.box
    packet09638.compactDirect packet09638.compactReciprocal packet09638.rows packet09638.bounds
    pairs09638_nodup.1 pairs09638_nodup.2 rows09638_checked corners09638_checked budget09638_checked

  exact h

#print axioms exterior09638_checked

theorem rows09639_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09639.compactDirect packet09639.compactReciprocal packet09639.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09639_checked : cornerEntriesCheck packet09639.box packet09639.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09639_checked : factoredBudgetCheck packet09639.rows packet09639.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09639_nodup : (packet09639.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09639.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09639_checked :
    exteriorCheck (completeBank literalKernelBank) packet09639.box packet09639.compactDirect packet09639.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09639.box
    packet09639.compactDirect packet09639.compactReciprocal packet09639.rows packet09639.bounds
    pairs09639_nodup.1 pairs09639_nodup.2 rows09639_checked corners09639_checked budget09639_checked

  exact h

#print axioms exterior09639_checked

theorem rows09640_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09640.compactDirect packet09640.compactReciprocal packet09640.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09640_checked : cornerEntriesCheck packet09640.box packet09640.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09640_checked : factoredBudgetCheck packet09640.rows packet09640.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09640_nodup : (packet09640.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09640.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09640_checked :
    exteriorCheck (completeBank literalKernelBank) packet09640.box packet09640.compactDirect packet09640.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09640.box
    packet09640.compactDirect packet09640.compactReciprocal packet09640.rows packet09640.bounds
    pairs09640_nodup.1 pairs09640_nodup.2 rows09640_checked corners09640_checked budget09640_checked

  exact h

#print axioms exterior09640_checked

theorem rows09641_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09641.compactDirect packet09641.compactReciprocal packet09641.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09641_checked : cornerEntriesCheck packet09641.box packet09641.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09641_checked : factoredBudgetCheck packet09641.rows packet09641.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09641_nodup : (packet09641.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09641.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09641_checked :
    exteriorCheck (completeBank literalKernelBank) packet09641.box packet09641.compactDirect packet09641.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09641.box
    packet09641.compactDirect packet09641.compactReciprocal packet09641.rows packet09641.bounds
    pairs09641_nodup.1 pairs09641_nodup.2 rows09641_checked corners09641_checked budget09641_checked

  exact h

#print axioms exterior09641_checked

theorem rows09642_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09642.compactDirect packet09642.compactReciprocal packet09642.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09642_checked : cornerEntriesCheck packet09642.box packet09642.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09642_checked : factoredBudgetCheck packet09642.rows packet09642.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09642_nodup : (packet09642.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09642.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09642_checked :
    exteriorCheck (completeBank literalKernelBank) packet09642.box packet09642.compactDirect packet09642.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09642.box
    packet09642.compactDirect packet09642.compactReciprocal packet09642.rows packet09642.bounds
    pairs09642_nodup.1 pairs09642_nodup.2 rows09642_checked corners09642_checked budget09642_checked

  exact h

#print axioms exterior09642_checked

theorem rows09643_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09643.compactDirect packet09643.compactReciprocal packet09643.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09643_checked : cornerEntriesCheck packet09643.box packet09643.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09643_checked : factoredBudgetCheck packet09643.rows packet09643.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09643_nodup : (packet09643.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09643.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09643_checked :
    exteriorCheck (completeBank literalKernelBank) packet09643.box packet09643.compactDirect packet09643.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09643.box
    packet09643.compactDirect packet09643.compactReciprocal packet09643.rows packet09643.bounds
    pairs09643_nodup.1 pairs09643_nodup.2 rows09643_checked corners09643_checked budget09643_checked

  exact h

#print axioms exterior09643_checked

theorem rows09644_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09644.compactDirect packet09644.compactReciprocal packet09644.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09644_checked : cornerEntriesCheck packet09644.box packet09644.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09644_checked : factoredBudgetCheck packet09644.rows packet09644.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09644_nodup : (packet09644.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09644.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09644_checked :
    exteriorCheck (completeBank literalKernelBank) packet09644.box packet09644.compactDirect packet09644.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09644.box
    packet09644.compactDirect packet09644.compactReciprocal packet09644.rows packet09644.bounds
    pairs09644_nodup.1 pairs09644_nodup.2 rows09644_checked corners09644_checked budget09644_checked

  exact h

#print axioms exterior09644_checked

theorem rows09645_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09645.compactDirect packet09645.compactReciprocal packet09645.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09645_checked : cornerEntriesCheck packet09645.box packet09645.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09645_checked : factoredBudgetCheck packet09645.rows packet09645.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09645_nodup : (packet09645.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09645.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09645_checked :
    exteriorCheck (completeBank literalKernelBank) packet09645.box packet09645.compactDirect packet09645.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09645.box
    packet09645.compactDirect packet09645.compactReciprocal packet09645.rows packet09645.bounds
    pairs09645_nodup.1 pairs09645_nodup.2 rows09645_checked corners09645_checked budget09645_checked

  exact h

#print axioms exterior09645_checked

theorem rows09646_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09646.compactDirect packet09646.compactReciprocal packet09646.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09646_checked : cornerEntriesCheck packet09646.box packet09646.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09646_checked : factoredBudgetCheck packet09646.rows packet09646.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09646_nodup : (packet09646.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09646.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09646_checked :
    exteriorCheck (completeBank literalKernelBank) packet09646.box packet09646.compactDirect packet09646.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09646.box
    packet09646.compactDirect packet09646.compactReciprocal packet09646.rows packet09646.bounds
    pairs09646_nodup.1 pairs09646_nodup.2 rows09646_checked corners09646_checked budget09646_checked

  exact h

#print axioms exterior09646_checked

theorem rows09647_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09647.compactDirect packet09647.compactReciprocal packet09647.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09647_checked : cornerEntriesCheck packet09647.box packet09647.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09647_checked : factoredBudgetCheck packet09647.rows packet09647.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09647_nodup : (packet09647.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09647.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09647_checked :
    exteriorCheck (completeBank literalKernelBank) packet09647.box packet09647.compactDirect packet09647.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09647.box
    packet09647.compactDirect packet09647.compactReciprocal packet09647.rows packet09647.bounds
    pairs09647_nodup.1 pairs09647_nodup.2 rows09647_checked corners09647_checked budget09647_checked

  exact h

#print axioms exterior09647_checked

theorem rows09648_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09648.compactDirect packet09648.compactReciprocal packet09648.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09648_checked : cornerEntriesCheck packet09648.box packet09648.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09648_checked : factoredBudgetCheck packet09648.rows packet09648.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09648_nodup : (packet09648.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09648.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09648_checked :
    exteriorCheck (completeBank literalKernelBank) packet09648.box packet09648.compactDirect packet09648.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09648.box
    packet09648.compactDirect packet09648.compactReciprocal packet09648.rows packet09648.bounds
    pairs09648_nodup.1 pairs09648_nodup.2 rows09648_checked corners09648_checked budget09648_checked

  exact h

#print axioms exterior09648_checked

theorem rows09649_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09649.compactDirect packet09649.compactReciprocal packet09649.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09649_checked : cornerEntriesCheck packet09649.box packet09649.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09649_checked : factoredBudgetCheck packet09649.rows packet09649.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09649_nodup : (packet09649.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09649.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09649_checked :
    exteriorCheck (completeBank literalKernelBank) packet09649.box packet09649.compactDirect packet09649.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09649.box
    packet09649.compactDirect packet09649.compactReciprocal packet09649.rows packet09649.bounds
    pairs09649_nodup.1 pairs09649_nodup.2 rows09649_checked corners09649_checked budget09649_checked

  exact h

#print axioms exterior09649_checked

theorem rows09650_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09650.compactDirect packet09650.compactReciprocal packet09650.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09650_checked : cornerEntriesCheck packet09650.box packet09650.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09650_checked : factoredBudgetCheck packet09650.rows packet09650.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09650_nodup : (packet09650.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09650.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09650_checked :
    exteriorCheck (completeBank literalKernelBank) packet09650.box packet09650.compactDirect packet09650.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09650.box
    packet09650.compactDirect packet09650.compactReciprocal packet09650.rows packet09650.bounds
    pairs09650_nodup.1 pairs09650_nodup.2 rows09650_checked corners09650_checked budget09650_checked

  exact h

#print axioms exterior09650_checked

theorem rows09651_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09651.compactDirect packet09651.compactReciprocal packet09651.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09651_checked : cornerEntriesCheck packet09651.box packet09651.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09651_checked : factoredBudgetCheck packet09651.rows packet09651.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09651_nodup : (packet09651.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09651.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09651_checked :
    exteriorCheck (completeBank literalKernelBank) packet09651.box packet09651.compactDirect packet09651.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09651.box
    packet09651.compactDirect packet09651.compactReciprocal packet09651.rows packet09651.bounds
    pairs09651_nodup.1 pairs09651_nodup.2 rows09651_checked corners09651_checked budget09651_checked

  exact h

#print axioms exterior09651_checked

theorem rows09652_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09652.compactDirect packet09652.compactReciprocal packet09652.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09652_checked : cornerEntriesCheck packet09652.box packet09652.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09652_checked : factoredBudgetCheck packet09652.rows packet09652.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09652_nodup : (packet09652.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09652.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09652_checked :
    exteriorCheck (completeBank literalKernelBank) packet09652.box packet09652.compactDirect packet09652.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09652.box
    packet09652.compactDirect packet09652.compactReciprocal packet09652.rows packet09652.bounds
    pairs09652_nodup.1 pairs09652_nodup.2 rows09652_checked corners09652_checked budget09652_checked

  exact h

#print axioms exterior09652_checked

theorem rows09653_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09653.compactDirect packet09653.compactReciprocal packet09653.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09653_checked : cornerEntriesCheck packet09653.box packet09653.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09653_checked : factoredBudgetCheck packet09653.rows packet09653.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09653_nodup : (packet09653.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09653.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09653_checked :
    exteriorCheck (completeBank literalKernelBank) packet09653.box packet09653.compactDirect packet09653.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09653.box
    packet09653.compactDirect packet09653.compactReciprocal packet09653.rows packet09653.bounds
    pairs09653_nodup.1 pairs09653_nodup.2 rows09653_checked corners09653_checked budget09653_checked

  exact h

#print axioms exterior09653_checked

theorem rows09654_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09654.compactDirect packet09654.compactReciprocal packet09654.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09654_checked : cornerEntriesCheck packet09654.box packet09654.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09654_checked : factoredBudgetCheck packet09654.rows packet09654.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09654_nodup : (packet09654.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09654.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09654_checked :
    exteriorCheck (completeBank literalKernelBank) packet09654.box packet09654.compactDirect packet09654.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09654.box
    packet09654.compactDirect packet09654.compactReciprocal packet09654.rows packet09654.bounds
    pairs09654_nodup.1 pairs09654_nodup.2 rows09654_checked corners09654_checked budget09654_checked

  exact h

#print axioms exterior09654_checked

theorem rows09655_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09655.compactDirect packet09655.compactReciprocal packet09655.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09655_checked : cornerEntriesCheck packet09655.box packet09655.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09655_checked : factoredBudgetCheck packet09655.rows packet09655.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09655_nodup : (packet09655.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09655.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09655_checked :
    exteriorCheck (completeBank literalKernelBank) packet09655.box packet09655.compactDirect packet09655.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09655.box
    packet09655.compactDirect packet09655.compactReciprocal packet09655.rows packet09655.bounds
    pairs09655_nodup.1 pairs09655_nodup.2 rows09655_checked corners09655_checked budget09655_checked

  exact h

#print axioms exterior09655_checked

theorem rows09656_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09656.compactDirect packet09656.compactReciprocal packet09656.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09656_checked : cornerEntriesCheck packet09656.box packet09656.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09656_checked : factoredBudgetCheck packet09656.rows packet09656.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09656_nodup : (packet09656.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09656.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09656_checked :
    exteriorCheck (completeBank literalKernelBank) packet09656.box packet09656.compactDirect packet09656.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09656.box
    packet09656.compactDirect packet09656.compactReciprocal packet09656.rows packet09656.bounds
    pairs09656_nodup.1 pairs09656_nodup.2 rows09656_checked corners09656_checked budget09656_checked

  exact h

#print axioms exterior09656_checked

theorem rows09657_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09657.compactDirect packet09657.compactReciprocal packet09657.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09657_checked : cornerEntriesCheck packet09657.box packet09657.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09657_checked : factoredBudgetCheck packet09657.rows packet09657.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09657_nodup : (packet09657.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09657.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09657_checked :
    exteriorCheck (completeBank literalKernelBank) packet09657.box packet09657.compactDirect packet09657.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09657.box
    packet09657.compactDirect packet09657.compactReciprocal packet09657.rows packet09657.bounds
    pairs09657_nodup.1 pairs09657_nodup.2 rows09657_checked corners09657_checked budget09657_checked

  exact h

#print axioms exterior09657_checked

theorem rows09658_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09658.compactDirect packet09658.compactReciprocal packet09658.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09658_checked : cornerEntriesCheck packet09658.box packet09658.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09658_checked : factoredBudgetCheck packet09658.rows packet09658.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09658_nodup : (packet09658.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09658.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09658_checked :
    exteriorCheck (completeBank literalKernelBank) packet09658.box packet09658.compactDirect packet09658.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09658.box
    packet09658.compactDirect packet09658.compactReciprocal packet09658.rows packet09658.bounds
    pairs09658_nodup.1 pairs09658_nodup.2 rows09658_checked corners09658_checked budget09658_checked

  exact h

#print axioms exterior09658_checked

theorem rows09659_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09659.compactDirect packet09659.compactReciprocal packet09659.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09659_checked : cornerEntriesCheck packet09659.box packet09659.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09659_checked : factoredBudgetCheck packet09659.rows packet09659.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09659_nodup : (packet09659.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09659.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09659_checked :
    exteriorCheck (completeBank literalKernelBank) packet09659.box packet09659.compactDirect packet09659.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09659.box
    packet09659.compactDirect packet09659.compactReciprocal packet09659.rows packet09659.bounds
    pairs09659_nodup.1 pairs09659_nodup.2 rows09659_checked corners09659_checked budget09659_checked

  exact h

#print axioms exterior09659_checked

theorem rows09660_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09660.compactDirect packet09660.compactReciprocal packet09660.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09660_checked : cornerEntriesCheck packet09660.box packet09660.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09660_checked : factoredBudgetCheck packet09660.rows packet09660.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09660_nodup : (packet09660.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09660.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09660_checked :
    exteriorCheck (completeBank literalKernelBank) packet09660.box packet09660.compactDirect packet09660.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09660.box
    packet09660.compactDirect packet09660.compactReciprocal packet09660.rows packet09660.bounds
    pairs09660_nodup.1 pairs09660_nodup.2 rows09660_checked corners09660_checked budget09660_checked

  exact h

#print axioms exterior09660_checked

theorem rows09661_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09661.compactDirect packet09661.compactReciprocal packet09661.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09661_checked : cornerEntriesCheck packet09661.box packet09661.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09661_checked : factoredBudgetCheck packet09661.rows packet09661.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09661_nodup : (packet09661.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09661.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09661_checked :
    exteriorCheck (completeBank literalKernelBank) packet09661.box packet09661.compactDirect packet09661.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09661.box
    packet09661.compactDirect packet09661.compactReciprocal packet09661.rows packet09661.bounds
    pairs09661_nodup.1 pairs09661_nodup.2 rows09661_checked corners09661_checked budget09661_checked

  exact h

#print axioms exterior09661_checked

theorem rows09662_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09662.compactDirect packet09662.compactReciprocal packet09662.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09662_checked : cornerEntriesCheck packet09662.box packet09662.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09662_checked : factoredBudgetCheck packet09662.rows packet09662.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09662_nodup : (packet09662.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09662.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09662_checked :
    exteriorCheck (completeBank literalKernelBank) packet09662.box packet09662.compactDirect packet09662.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09662.box
    packet09662.compactDirect packet09662.compactReciprocal packet09662.rows packet09662.bounds
    pairs09662_nodup.1 pairs09662_nodup.2 rows09662_checked corners09662_checked budget09662_checked

  exact h

#print axioms exterior09662_checked

theorem rows09663_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09663.compactDirect packet09663.compactReciprocal packet09663.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09663_checked : cornerEntriesCheck packet09663.box packet09663.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09663_checked : factoredBudgetCheck packet09663.rows packet09663.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09663_nodup : (packet09663.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09663.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09663_checked :
    exteriorCheck (completeBank literalKernelBank) packet09663.box packet09663.compactDirect packet09663.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09663.box
    packet09663.compactDirect packet09663.compactReciprocal packet09663.rows packet09663.bounds
    pairs09663_nodup.1 pairs09663_nodup.2 rows09663_checked corners09663_checked budget09663_checked

  exact h

#print axioms exterior09663_checked

theorem packetBlock0150Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0000 n).box
      (packetBlock0150Node0000 n).compactDirect (packetBlock0150Node0000 n).compactReciprocal=true := by
  unfold packetBlock0150Node0000
  split
  · exact exterior09600_checked
  · exact exterior09601_checked

theorem packetBlock0150Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0001 n).box
      (packetBlock0150Node0001 n).compactDirect (packetBlock0150Node0001 n).compactReciprocal=true := by
  unfold packetBlock0150Node0001
  split
  · exact exterior09602_checked
  · exact exterior09603_checked

theorem packetBlock0150Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0002 n).box
      (packetBlock0150Node0002 n).compactDirect (packetBlock0150Node0002 n).compactReciprocal=true := by
  unfold packetBlock0150Node0002
  split
  · exact packetBlock0150Node0000_checked n
  · exact packetBlock0150Node0001_checked n

theorem packetBlock0150Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0003 n).box
      (packetBlock0150Node0003 n).compactDirect (packetBlock0150Node0003 n).compactReciprocal=true := by
  unfold packetBlock0150Node0003
  split
  · exact exterior09604_checked
  · exact exterior09605_checked

theorem packetBlock0150Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0004 n).box
      (packetBlock0150Node0004 n).compactDirect (packetBlock0150Node0004 n).compactReciprocal=true := by
  unfold packetBlock0150Node0004
  split
  · exact exterior09606_checked
  · exact exterior09607_checked

theorem packetBlock0150Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0005 n).box
      (packetBlock0150Node0005 n).compactDirect (packetBlock0150Node0005 n).compactReciprocal=true := by
  unfold packetBlock0150Node0005
  split
  · exact packetBlock0150Node0003_checked n
  · exact packetBlock0150Node0004_checked n

theorem packetBlock0150Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0006 n).box
      (packetBlock0150Node0006 n).compactDirect (packetBlock0150Node0006 n).compactReciprocal=true := by
  unfold packetBlock0150Node0006
  split
  · exact packetBlock0150Node0002_checked n
  · exact packetBlock0150Node0005_checked n

theorem packetBlock0150Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0007 n).box
      (packetBlock0150Node0007 n).compactDirect (packetBlock0150Node0007 n).compactReciprocal=true := by
  unfold packetBlock0150Node0007
  split
  · exact exterior09608_checked
  · exact exterior09609_checked

theorem packetBlock0150Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0008 n).box
      (packetBlock0150Node0008 n).compactDirect (packetBlock0150Node0008 n).compactReciprocal=true := by
  unfold packetBlock0150Node0008
  split
  · exact exterior09610_checked
  · exact exterior09611_checked

theorem packetBlock0150Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0009 n).box
      (packetBlock0150Node0009 n).compactDirect (packetBlock0150Node0009 n).compactReciprocal=true := by
  unfold packetBlock0150Node0009
  split
  · exact packetBlock0150Node0007_checked n
  · exact packetBlock0150Node0008_checked n

theorem packetBlock0150Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0010 n).box
      (packetBlock0150Node0010 n).compactDirect (packetBlock0150Node0010 n).compactReciprocal=true := by
  unfold packetBlock0150Node0010
  split
  · exact exterior09612_checked
  · exact exterior09613_checked

theorem packetBlock0150Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0011 n).box
      (packetBlock0150Node0011 n).compactDirect (packetBlock0150Node0011 n).compactReciprocal=true := by
  unfold packetBlock0150Node0011
  split
  · exact exterior09614_checked
  · exact exterior09615_checked

theorem packetBlock0150Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0012 n).box
      (packetBlock0150Node0012 n).compactDirect (packetBlock0150Node0012 n).compactReciprocal=true := by
  unfold packetBlock0150Node0012
  split
  · exact packetBlock0150Node0010_checked n
  · exact packetBlock0150Node0011_checked n

theorem packetBlock0150Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0013 n).box
      (packetBlock0150Node0013 n).compactDirect (packetBlock0150Node0013 n).compactReciprocal=true := by
  unfold packetBlock0150Node0013
  split
  · exact packetBlock0150Node0009_checked n
  · exact packetBlock0150Node0012_checked n

theorem packetBlock0150Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0014 n).box
      (packetBlock0150Node0014 n).compactDirect (packetBlock0150Node0014 n).compactReciprocal=true := by
  unfold packetBlock0150Node0014
  split
  · exact packetBlock0150Node0006_checked n
  · exact packetBlock0150Node0013_checked n

theorem packetBlock0150Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0015 n).box
      (packetBlock0150Node0015 n).compactDirect (packetBlock0150Node0015 n).compactReciprocal=true := by
  unfold packetBlock0150Node0015
  split
  · exact exterior09616_checked
  · exact exterior09617_checked

theorem packetBlock0150Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0016 n).box
      (packetBlock0150Node0016 n).compactDirect (packetBlock0150Node0016 n).compactReciprocal=true := by
  unfold packetBlock0150Node0016
  split
  · exact exterior09618_checked
  · exact exterior09619_checked

theorem packetBlock0150Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0017 n).box
      (packetBlock0150Node0017 n).compactDirect (packetBlock0150Node0017 n).compactReciprocal=true := by
  unfold packetBlock0150Node0017
  split
  · exact packetBlock0150Node0015_checked n
  · exact packetBlock0150Node0016_checked n

theorem packetBlock0150Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0018 n).box
      (packetBlock0150Node0018 n).compactDirect (packetBlock0150Node0018 n).compactReciprocal=true := by
  unfold packetBlock0150Node0018
  split
  · exact exterior09620_checked
  · exact exterior09621_checked

theorem packetBlock0150Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0019 n).box
      (packetBlock0150Node0019 n).compactDirect (packetBlock0150Node0019 n).compactReciprocal=true := by
  unfold packetBlock0150Node0019
  split
  · exact exterior09622_checked
  · exact exterior09623_checked

theorem packetBlock0150Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0020 n).box
      (packetBlock0150Node0020 n).compactDirect (packetBlock0150Node0020 n).compactReciprocal=true := by
  unfold packetBlock0150Node0020
  split
  · exact packetBlock0150Node0018_checked n
  · exact packetBlock0150Node0019_checked n

theorem packetBlock0150Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0021 n).box
      (packetBlock0150Node0021 n).compactDirect (packetBlock0150Node0021 n).compactReciprocal=true := by
  unfold packetBlock0150Node0021
  split
  · exact packetBlock0150Node0017_checked n
  · exact packetBlock0150Node0020_checked n

theorem packetBlock0150Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0022 n).box
      (packetBlock0150Node0022 n).compactDirect (packetBlock0150Node0022 n).compactReciprocal=true := by
  unfold packetBlock0150Node0022
  split
  · exact exterior09624_checked
  · exact exterior09625_checked

theorem packetBlock0150Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0023 n).box
      (packetBlock0150Node0023 n).compactDirect (packetBlock0150Node0023 n).compactReciprocal=true := by
  unfold packetBlock0150Node0023
  split
  · exact exterior09626_checked
  · exact exterior09627_checked

theorem packetBlock0150Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0024 n).box
      (packetBlock0150Node0024 n).compactDirect (packetBlock0150Node0024 n).compactReciprocal=true := by
  unfold packetBlock0150Node0024
  split
  · exact packetBlock0150Node0022_checked n
  · exact packetBlock0150Node0023_checked n

theorem packetBlock0150Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0025 n).box
      (packetBlock0150Node0025 n).compactDirect (packetBlock0150Node0025 n).compactReciprocal=true := by
  unfold packetBlock0150Node0025
  split
  · exact exterior09628_checked
  · exact exterior09629_checked

theorem packetBlock0150Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0026 n).box
      (packetBlock0150Node0026 n).compactDirect (packetBlock0150Node0026 n).compactReciprocal=true := by
  unfold packetBlock0150Node0026
  split
  · exact exterior09630_checked
  · exact exterior09631_checked

theorem packetBlock0150Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0027 n).box
      (packetBlock0150Node0027 n).compactDirect (packetBlock0150Node0027 n).compactReciprocal=true := by
  unfold packetBlock0150Node0027
  split
  · exact packetBlock0150Node0025_checked n
  · exact packetBlock0150Node0026_checked n

theorem packetBlock0150Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0028 n).box
      (packetBlock0150Node0028 n).compactDirect (packetBlock0150Node0028 n).compactReciprocal=true := by
  unfold packetBlock0150Node0028
  split
  · exact packetBlock0150Node0024_checked n
  · exact packetBlock0150Node0027_checked n

theorem packetBlock0150Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0029 n).box
      (packetBlock0150Node0029 n).compactDirect (packetBlock0150Node0029 n).compactReciprocal=true := by
  unfold packetBlock0150Node0029
  split
  · exact packetBlock0150Node0021_checked n
  · exact packetBlock0150Node0028_checked n

theorem packetBlock0150Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0030 n).box
      (packetBlock0150Node0030 n).compactDirect (packetBlock0150Node0030 n).compactReciprocal=true := by
  unfold packetBlock0150Node0030
  split
  · exact packetBlock0150Node0014_checked n
  · exact packetBlock0150Node0029_checked n

theorem packetBlock0150Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0031 n).box
      (packetBlock0150Node0031 n).compactDirect (packetBlock0150Node0031 n).compactReciprocal=true := by
  unfold packetBlock0150Node0031
  split
  · exact exterior09632_checked
  · exact exterior09633_checked

theorem packetBlock0150Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0032 n).box
      (packetBlock0150Node0032 n).compactDirect (packetBlock0150Node0032 n).compactReciprocal=true := by
  unfold packetBlock0150Node0032
  split
  · exact exterior09634_checked
  · exact exterior09635_checked

theorem packetBlock0150Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0033 n).box
      (packetBlock0150Node0033 n).compactDirect (packetBlock0150Node0033 n).compactReciprocal=true := by
  unfold packetBlock0150Node0033
  split
  · exact packetBlock0150Node0031_checked n
  · exact packetBlock0150Node0032_checked n

theorem packetBlock0150Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0034 n).box
      (packetBlock0150Node0034 n).compactDirect (packetBlock0150Node0034 n).compactReciprocal=true := by
  unfold packetBlock0150Node0034
  split
  · exact exterior09636_checked
  · exact exterior09637_checked

theorem packetBlock0150Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0035 n).box
      (packetBlock0150Node0035 n).compactDirect (packetBlock0150Node0035 n).compactReciprocal=true := by
  unfold packetBlock0150Node0035
  split
  · exact exterior09638_checked
  · exact exterior09639_checked

theorem packetBlock0150Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0036 n).box
      (packetBlock0150Node0036 n).compactDirect (packetBlock0150Node0036 n).compactReciprocal=true := by
  unfold packetBlock0150Node0036
  split
  · exact packetBlock0150Node0034_checked n
  · exact packetBlock0150Node0035_checked n

theorem packetBlock0150Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0037 n).box
      (packetBlock0150Node0037 n).compactDirect (packetBlock0150Node0037 n).compactReciprocal=true := by
  unfold packetBlock0150Node0037
  split
  · exact packetBlock0150Node0033_checked n
  · exact packetBlock0150Node0036_checked n

theorem packetBlock0150Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0038 n).box
      (packetBlock0150Node0038 n).compactDirect (packetBlock0150Node0038 n).compactReciprocal=true := by
  unfold packetBlock0150Node0038
  split
  · exact exterior09640_checked
  · exact exterior09641_checked

theorem packetBlock0150Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0039 n).box
      (packetBlock0150Node0039 n).compactDirect (packetBlock0150Node0039 n).compactReciprocal=true := by
  unfold packetBlock0150Node0039
  split
  · exact exterior09642_checked
  · exact exterior09643_checked

theorem packetBlock0150Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0040 n).box
      (packetBlock0150Node0040 n).compactDirect (packetBlock0150Node0040 n).compactReciprocal=true := by
  unfold packetBlock0150Node0040
  split
  · exact packetBlock0150Node0038_checked n
  · exact packetBlock0150Node0039_checked n

theorem packetBlock0150Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0041 n).box
      (packetBlock0150Node0041 n).compactDirect (packetBlock0150Node0041 n).compactReciprocal=true := by
  unfold packetBlock0150Node0041
  split
  · exact exterior09644_checked
  · exact exterior09645_checked

theorem packetBlock0150Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0042 n).box
      (packetBlock0150Node0042 n).compactDirect (packetBlock0150Node0042 n).compactReciprocal=true := by
  unfold packetBlock0150Node0042
  split
  · exact exterior09646_checked
  · exact exterior09647_checked

theorem packetBlock0150Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0043 n).box
      (packetBlock0150Node0043 n).compactDirect (packetBlock0150Node0043 n).compactReciprocal=true := by
  unfold packetBlock0150Node0043
  split
  · exact packetBlock0150Node0041_checked n
  · exact packetBlock0150Node0042_checked n

theorem packetBlock0150Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0044 n).box
      (packetBlock0150Node0044 n).compactDirect (packetBlock0150Node0044 n).compactReciprocal=true := by
  unfold packetBlock0150Node0044
  split
  · exact packetBlock0150Node0040_checked n
  · exact packetBlock0150Node0043_checked n

theorem packetBlock0150Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0045 n).box
      (packetBlock0150Node0045 n).compactDirect (packetBlock0150Node0045 n).compactReciprocal=true := by
  unfold packetBlock0150Node0045
  split
  · exact packetBlock0150Node0037_checked n
  · exact packetBlock0150Node0044_checked n

theorem packetBlock0150Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0046 n).box
      (packetBlock0150Node0046 n).compactDirect (packetBlock0150Node0046 n).compactReciprocal=true := by
  unfold packetBlock0150Node0046
  split
  · exact exterior09648_checked
  · exact exterior09649_checked

theorem packetBlock0150Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0047 n).box
      (packetBlock0150Node0047 n).compactDirect (packetBlock0150Node0047 n).compactReciprocal=true := by
  unfold packetBlock0150Node0047
  split
  · exact exterior09650_checked
  · exact exterior09651_checked

theorem packetBlock0150Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0048 n).box
      (packetBlock0150Node0048 n).compactDirect (packetBlock0150Node0048 n).compactReciprocal=true := by
  unfold packetBlock0150Node0048
  split
  · exact packetBlock0150Node0046_checked n
  · exact packetBlock0150Node0047_checked n

theorem packetBlock0150Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0049 n).box
      (packetBlock0150Node0049 n).compactDirect (packetBlock0150Node0049 n).compactReciprocal=true := by
  unfold packetBlock0150Node0049
  split
  · exact exterior09652_checked
  · exact exterior09653_checked

theorem packetBlock0150Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0050 n).box
      (packetBlock0150Node0050 n).compactDirect (packetBlock0150Node0050 n).compactReciprocal=true := by
  unfold packetBlock0150Node0050
  split
  · exact exterior09654_checked
  · exact exterior09655_checked

theorem packetBlock0150Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0051 n).box
      (packetBlock0150Node0051 n).compactDirect (packetBlock0150Node0051 n).compactReciprocal=true := by
  unfold packetBlock0150Node0051
  split
  · exact packetBlock0150Node0049_checked n
  · exact packetBlock0150Node0050_checked n

theorem packetBlock0150Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0052 n).box
      (packetBlock0150Node0052 n).compactDirect (packetBlock0150Node0052 n).compactReciprocal=true := by
  unfold packetBlock0150Node0052
  split
  · exact packetBlock0150Node0048_checked n
  · exact packetBlock0150Node0051_checked n

theorem packetBlock0150Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0053 n).box
      (packetBlock0150Node0053 n).compactDirect (packetBlock0150Node0053 n).compactReciprocal=true := by
  unfold packetBlock0150Node0053
  split
  · exact exterior09656_checked
  · exact exterior09657_checked

theorem packetBlock0150Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0054 n).box
      (packetBlock0150Node0054 n).compactDirect (packetBlock0150Node0054 n).compactReciprocal=true := by
  unfold packetBlock0150Node0054
  split
  · exact exterior09658_checked
  · exact exterior09659_checked

theorem packetBlock0150Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0055 n).box
      (packetBlock0150Node0055 n).compactDirect (packetBlock0150Node0055 n).compactReciprocal=true := by
  unfold packetBlock0150Node0055
  split
  · exact packetBlock0150Node0053_checked n
  · exact packetBlock0150Node0054_checked n

theorem packetBlock0150Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0056 n).box
      (packetBlock0150Node0056 n).compactDirect (packetBlock0150Node0056 n).compactReciprocal=true := by
  unfold packetBlock0150Node0056
  split
  · exact exterior09660_checked
  · exact exterior09661_checked

theorem packetBlock0150Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0057 n).box
      (packetBlock0150Node0057 n).compactDirect (packetBlock0150Node0057 n).compactReciprocal=true := by
  unfold packetBlock0150Node0057
  split
  · exact exterior09662_checked
  · exact exterior09663_checked

theorem packetBlock0150Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0058 n).box
      (packetBlock0150Node0058 n).compactDirect (packetBlock0150Node0058 n).compactReciprocal=true := by
  unfold packetBlock0150Node0058
  split
  · exact packetBlock0150Node0056_checked n
  · exact packetBlock0150Node0057_checked n

theorem packetBlock0150Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0059 n).box
      (packetBlock0150Node0059 n).compactDirect (packetBlock0150Node0059 n).compactReciprocal=true := by
  unfold packetBlock0150Node0059
  split
  · exact packetBlock0150Node0055_checked n
  · exact packetBlock0150Node0058_checked n

theorem packetBlock0150Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0060 n).box
      (packetBlock0150Node0060 n).compactDirect (packetBlock0150Node0060 n).compactReciprocal=true := by
  unfold packetBlock0150Node0060
  split
  · exact packetBlock0150Node0052_checked n
  · exact packetBlock0150Node0059_checked n

theorem packetBlock0150Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0061 n).box
      (packetBlock0150Node0061 n).compactDirect (packetBlock0150Node0061 n).compactReciprocal=true := by
  unfold packetBlock0150Node0061
  split
  · exact packetBlock0150Node0045_checked n
  · exact packetBlock0150Node0060_checked n

theorem packetBlock0150Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150Node0062 n).box
      (packetBlock0150Node0062 n).compactDirect (packetBlock0150Node0062 n).compactReciprocal=true := by
  unfold packetBlock0150Node0062
  split
  · exact packetBlock0150Node0030_checked n
  · exact packetBlock0150Node0061_checked n

theorem packetBlock0150_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0150 n).box
      (packetBlock0150 n).compactDirect (packetBlock0150 n).compactReciprocal=true := by
  exact packetBlock0150Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
