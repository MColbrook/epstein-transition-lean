module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0025
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows01600_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01600.compactDirect packet01600.compactReciprocal packet01600.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01600_checked : cornerEntriesCheck packet01600.box packet01600.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01600_checked : factoredBudgetCheck packet01600.rows packet01600.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01600_nodup : (packet01600.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01600.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01600_checked :
    exteriorCheck (completeBank literalKernelBank) packet01600.box packet01600.compactDirect packet01600.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01600.box
    packet01600.compactDirect packet01600.compactReciprocal packet01600.rows packet01600.bounds
    pairs01600_nodup.1 pairs01600_nodup.2 rows01600_checked corners01600_checked budget01600_checked

  exact h

#print axioms exterior01600_checked

theorem rows01601_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01601.compactDirect packet01601.compactReciprocal packet01601.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01601_checked : cornerEntriesCheck packet01601.box packet01601.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01601_checked : factoredBudgetCheck packet01601.rows packet01601.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01601_nodup : (packet01601.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01601.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01601_checked :
    exteriorCheck (completeBank literalKernelBank) packet01601.box packet01601.compactDirect packet01601.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01601.box
    packet01601.compactDirect packet01601.compactReciprocal packet01601.rows packet01601.bounds
    pairs01601_nodup.1 pairs01601_nodup.2 rows01601_checked corners01601_checked budget01601_checked

  exact h

#print axioms exterior01601_checked

theorem rows01602_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01602.compactDirect packet01602.compactReciprocal packet01602.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01602_checked : cornerEntriesCheck packet01602.box packet01602.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01602_checked : factoredBudgetCheck packet01602.rows packet01602.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01602_nodup : (packet01602.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01602.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01602_checked :
    exteriorCheck (completeBank literalKernelBank) packet01602.box packet01602.compactDirect packet01602.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01602.box
    packet01602.compactDirect packet01602.compactReciprocal packet01602.rows packet01602.bounds
    pairs01602_nodup.1 pairs01602_nodup.2 rows01602_checked corners01602_checked budget01602_checked

  exact h

#print axioms exterior01602_checked

theorem rows01603_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01603.compactDirect packet01603.compactReciprocal packet01603.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01603_checked : cornerEntriesCheck packet01603.box packet01603.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01603_checked : factoredBudgetCheck packet01603.rows packet01603.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01603_nodup : (packet01603.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01603.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01603_checked :
    exteriorCheck (completeBank literalKernelBank) packet01603.box packet01603.compactDirect packet01603.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01603.box
    packet01603.compactDirect packet01603.compactReciprocal packet01603.rows packet01603.bounds
    pairs01603_nodup.1 pairs01603_nodup.2 rows01603_checked corners01603_checked budget01603_checked

  exact h

#print axioms exterior01603_checked

theorem rows01604_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01604.compactDirect packet01604.compactReciprocal packet01604.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01604_checked : cornerEntriesCheck packet01604.box packet01604.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01604_checked : factoredBudgetCheck packet01604.rows packet01604.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01604_nodup : (packet01604.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01604.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01604_checked :
    exteriorCheck (completeBank literalKernelBank) packet01604.box packet01604.compactDirect packet01604.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01604.box
    packet01604.compactDirect packet01604.compactReciprocal packet01604.rows packet01604.bounds
    pairs01604_nodup.1 pairs01604_nodup.2 rows01604_checked corners01604_checked budget01604_checked

  exact h

#print axioms exterior01604_checked

theorem rows01605_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01605.compactDirect packet01605.compactReciprocal packet01605.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01605_checked : cornerEntriesCheck packet01605.box packet01605.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01605_checked : factoredBudgetCheck packet01605.rows packet01605.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01605_nodup : (packet01605.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01605.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01605_checked :
    exteriorCheck (completeBank literalKernelBank) packet01605.box packet01605.compactDirect packet01605.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01605.box
    packet01605.compactDirect packet01605.compactReciprocal packet01605.rows packet01605.bounds
    pairs01605_nodup.1 pairs01605_nodup.2 rows01605_checked corners01605_checked budget01605_checked

  exact h

#print axioms exterior01605_checked

theorem rows01606_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01606.compactDirect packet01606.compactReciprocal packet01606.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01606_checked : cornerEntriesCheck packet01606.box packet01606.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01606_checked : factoredBudgetCheck packet01606.rows packet01606.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01606_nodup : (packet01606.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01606.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01606_checked :
    exteriorCheck (completeBank literalKernelBank) packet01606.box packet01606.compactDirect packet01606.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01606.box
    packet01606.compactDirect packet01606.compactReciprocal packet01606.rows packet01606.bounds
    pairs01606_nodup.1 pairs01606_nodup.2 rows01606_checked corners01606_checked budget01606_checked

  exact h

#print axioms exterior01606_checked

theorem rows01607_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01607.compactDirect packet01607.compactReciprocal packet01607.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01607_checked : cornerEntriesCheck packet01607.box packet01607.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01607_checked : factoredBudgetCheck packet01607.rows packet01607.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01607_nodup : (packet01607.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01607.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01607_checked :
    exteriorCheck (completeBank literalKernelBank) packet01607.box packet01607.compactDirect packet01607.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01607.box
    packet01607.compactDirect packet01607.compactReciprocal packet01607.rows packet01607.bounds
    pairs01607_nodup.1 pairs01607_nodup.2 rows01607_checked corners01607_checked budget01607_checked

  exact h

#print axioms exterior01607_checked

theorem rows01608_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01608.compactDirect packet01608.compactReciprocal packet01608.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01608_checked : cornerEntriesCheck packet01608.box packet01608.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01608_checked : factoredBudgetCheck packet01608.rows packet01608.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01608_nodup : (packet01608.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01608.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01608_checked :
    exteriorCheck (completeBank literalKernelBank) packet01608.box packet01608.compactDirect packet01608.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01608.box
    packet01608.compactDirect packet01608.compactReciprocal packet01608.rows packet01608.bounds
    pairs01608_nodup.1 pairs01608_nodup.2 rows01608_checked corners01608_checked budget01608_checked

  exact h

#print axioms exterior01608_checked

theorem rows01609_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01609.compactDirect packet01609.compactReciprocal packet01609.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01609_checked : cornerEntriesCheck packet01609.box packet01609.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01609_checked : factoredBudgetCheck packet01609.rows packet01609.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01609_nodup : (packet01609.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01609.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01609_checked :
    exteriorCheck (completeBank literalKernelBank) packet01609.box packet01609.compactDirect packet01609.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01609.box
    packet01609.compactDirect packet01609.compactReciprocal packet01609.rows packet01609.bounds
    pairs01609_nodup.1 pairs01609_nodup.2 rows01609_checked corners01609_checked budget01609_checked

  exact h

#print axioms exterior01609_checked

theorem rows01610_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01610.compactDirect packet01610.compactReciprocal packet01610.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01610_checked : cornerEntriesCheck packet01610.box packet01610.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01610_checked : factoredBudgetCheck packet01610.rows packet01610.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01610_nodup : (packet01610.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01610.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01610_checked :
    exteriorCheck (completeBank literalKernelBank) packet01610.box packet01610.compactDirect packet01610.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01610.box
    packet01610.compactDirect packet01610.compactReciprocal packet01610.rows packet01610.bounds
    pairs01610_nodup.1 pairs01610_nodup.2 rows01610_checked corners01610_checked budget01610_checked

  exact h

#print axioms exterior01610_checked

theorem rows01611_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01611.compactDirect packet01611.compactReciprocal packet01611.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01611_checked : cornerEntriesCheck packet01611.box packet01611.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01611_checked : factoredBudgetCheck packet01611.rows packet01611.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01611_nodup : (packet01611.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01611.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01611_checked :
    exteriorCheck (completeBank literalKernelBank) packet01611.box packet01611.compactDirect packet01611.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01611.box
    packet01611.compactDirect packet01611.compactReciprocal packet01611.rows packet01611.bounds
    pairs01611_nodup.1 pairs01611_nodup.2 rows01611_checked corners01611_checked budget01611_checked

  exact h

#print axioms exterior01611_checked

theorem rows01612_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01612.compactDirect packet01612.compactReciprocal packet01612.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01612_checked : cornerEntriesCheck packet01612.box packet01612.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01612_checked : factoredBudgetCheck packet01612.rows packet01612.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01612_nodup : (packet01612.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01612.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01612_checked :
    exteriorCheck (completeBank literalKernelBank) packet01612.box packet01612.compactDirect packet01612.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01612.box
    packet01612.compactDirect packet01612.compactReciprocal packet01612.rows packet01612.bounds
    pairs01612_nodup.1 pairs01612_nodup.2 rows01612_checked corners01612_checked budget01612_checked

  exact h

#print axioms exterior01612_checked

theorem rows01613_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01613.compactDirect packet01613.compactReciprocal packet01613.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01613_checked : cornerEntriesCheck packet01613.box packet01613.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01613_checked : factoredBudgetCheck packet01613.rows packet01613.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01613_nodup : (packet01613.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01613.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01613_checked :
    exteriorCheck (completeBank literalKernelBank) packet01613.box packet01613.compactDirect packet01613.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01613.box
    packet01613.compactDirect packet01613.compactReciprocal packet01613.rows packet01613.bounds
    pairs01613_nodup.1 pairs01613_nodup.2 rows01613_checked corners01613_checked budget01613_checked

  exact h

#print axioms exterior01613_checked

theorem rows01614_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01614.compactDirect packet01614.compactReciprocal packet01614.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01614_checked : cornerEntriesCheck packet01614.box packet01614.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01614_checked : factoredBudgetCheck packet01614.rows packet01614.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01614_nodup : (packet01614.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01614.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01614_checked :
    exteriorCheck (completeBank literalKernelBank) packet01614.box packet01614.compactDirect packet01614.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01614.box
    packet01614.compactDirect packet01614.compactReciprocal packet01614.rows packet01614.bounds
    pairs01614_nodup.1 pairs01614_nodup.2 rows01614_checked corners01614_checked budget01614_checked

  exact h

#print axioms exterior01614_checked

theorem rows01615_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01615.compactDirect packet01615.compactReciprocal packet01615.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01615_checked : cornerEntriesCheck packet01615.box packet01615.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01615_checked : factoredBudgetCheck packet01615.rows packet01615.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01615_nodup : (packet01615.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01615.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01615_checked :
    exteriorCheck (completeBank literalKernelBank) packet01615.box packet01615.compactDirect packet01615.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01615.box
    packet01615.compactDirect packet01615.compactReciprocal packet01615.rows packet01615.bounds
    pairs01615_nodup.1 pairs01615_nodup.2 rows01615_checked corners01615_checked budget01615_checked

  exact h

#print axioms exterior01615_checked

theorem rows01616_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01616.compactDirect packet01616.compactReciprocal packet01616.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01616_checked : cornerEntriesCheck packet01616.box packet01616.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01616_checked : factoredBudgetCheck packet01616.rows packet01616.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01616_nodup : (packet01616.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01616.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01616_checked :
    exteriorCheck (completeBank literalKernelBank) packet01616.box packet01616.compactDirect packet01616.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01616.box
    packet01616.compactDirect packet01616.compactReciprocal packet01616.rows packet01616.bounds
    pairs01616_nodup.1 pairs01616_nodup.2 rows01616_checked corners01616_checked budget01616_checked

  exact h

#print axioms exterior01616_checked

theorem rows01617_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01617.compactDirect packet01617.compactReciprocal packet01617.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01617_checked : cornerEntriesCheck packet01617.box packet01617.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01617_checked : factoredBudgetCheck packet01617.rows packet01617.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01617_nodup : (packet01617.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01617.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01617_checked :
    exteriorCheck (completeBank literalKernelBank) packet01617.box packet01617.compactDirect packet01617.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01617.box
    packet01617.compactDirect packet01617.compactReciprocal packet01617.rows packet01617.bounds
    pairs01617_nodup.1 pairs01617_nodup.2 rows01617_checked corners01617_checked budget01617_checked

  exact h

#print axioms exterior01617_checked

theorem rows01618_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01618.compactDirect packet01618.compactReciprocal packet01618.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01618_checked : cornerEntriesCheck packet01618.box packet01618.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01618_checked : factoredBudgetCheck packet01618.rows packet01618.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01618_nodup : (packet01618.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01618.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01618_checked :
    exteriorCheck (completeBank literalKernelBank) packet01618.box packet01618.compactDirect packet01618.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01618.box
    packet01618.compactDirect packet01618.compactReciprocal packet01618.rows packet01618.bounds
    pairs01618_nodup.1 pairs01618_nodup.2 rows01618_checked corners01618_checked budget01618_checked

  exact h

#print axioms exterior01618_checked

theorem rows01619_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01619.compactDirect packet01619.compactReciprocal packet01619.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01619_checked : cornerEntriesCheck packet01619.box packet01619.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01619_checked : factoredBudgetCheck packet01619.rows packet01619.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01619_nodup : (packet01619.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01619.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01619_checked :
    exteriorCheck (completeBank literalKernelBank) packet01619.box packet01619.compactDirect packet01619.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01619.box
    packet01619.compactDirect packet01619.compactReciprocal packet01619.rows packet01619.bounds
    pairs01619_nodup.1 pairs01619_nodup.2 rows01619_checked corners01619_checked budget01619_checked

  exact h

#print axioms exterior01619_checked

theorem rows01620_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01620.compactDirect packet01620.compactReciprocal packet01620.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01620_checked : cornerEntriesCheck packet01620.box packet01620.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01620_checked : factoredBudgetCheck packet01620.rows packet01620.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01620_nodup : (packet01620.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01620.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01620_checked :
    exteriorCheck (completeBank literalKernelBank) packet01620.box packet01620.compactDirect packet01620.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01620.box
    packet01620.compactDirect packet01620.compactReciprocal packet01620.rows packet01620.bounds
    pairs01620_nodup.1 pairs01620_nodup.2 rows01620_checked corners01620_checked budget01620_checked

  exact h

#print axioms exterior01620_checked

theorem rows01621_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01621.compactDirect packet01621.compactReciprocal packet01621.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01621_checked : cornerEntriesCheck packet01621.box packet01621.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01621_checked : factoredBudgetCheck packet01621.rows packet01621.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01621_nodup : (packet01621.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01621.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01621_checked :
    exteriorCheck (completeBank literalKernelBank) packet01621.box packet01621.compactDirect packet01621.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01621.box
    packet01621.compactDirect packet01621.compactReciprocal packet01621.rows packet01621.bounds
    pairs01621_nodup.1 pairs01621_nodup.2 rows01621_checked corners01621_checked budget01621_checked

  exact h

#print axioms exterior01621_checked

theorem rows01622_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01622.compactDirect packet01622.compactReciprocal packet01622.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01622_checked : cornerEntriesCheck packet01622.box packet01622.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01622_checked : factoredBudgetCheck packet01622.rows packet01622.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01622_nodup : (packet01622.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01622.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01622_checked :
    exteriorCheck (completeBank literalKernelBank) packet01622.box packet01622.compactDirect packet01622.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01622.box
    packet01622.compactDirect packet01622.compactReciprocal packet01622.rows packet01622.bounds
    pairs01622_nodup.1 pairs01622_nodup.2 rows01622_checked corners01622_checked budget01622_checked

  exact h

#print axioms exterior01622_checked

theorem rows01623_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01623.compactDirect packet01623.compactReciprocal packet01623.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01623_checked : cornerEntriesCheck packet01623.box packet01623.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01623_checked : factoredBudgetCheck packet01623.rows packet01623.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01623_nodup : (packet01623.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01623.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01623_checked :
    exteriorCheck (completeBank literalKernelBank) packet01623.box packet01623.compactDirect packet01623.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01623.box
    packet01623.compactDirect packet01623.compactReciprocal packet01623.rows packet01623.bounds
    pairs01623_nodup.1 pairs01623_nodup.2 rows01623_checked corners01623_checked budget01623_checked

  exact h

#print axioms exterior01623_checked

theorem rows01624_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01624.compactDirect packet01624.compactReciprocal packet01624.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01624_checked : cornerEntriesCheck packet01624.box packet01624.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01624_checked : factoredBudgetCheck packet01624.rows packet01624.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01624_nodup : (packet01624.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01624.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01624_checked :
    exteriorCheck (completeBank literalKernelBank) packet01624.box packet01624.compactDirect packet01624.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01624.box
    packet01624.compactDirect packet01624.compactReciprocal packet01624.rows packet01624.bounds
    pairs01624_nodup.1 pairs01624_nodup.2 rows01624_checked corners01624_checked budget01624_checked

  exact h

#print axioms exterior01624_checked

theorem rows01625_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01625.compactDirect packet01625.compactReciprocal packet01625.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01625_checked : cornerEntriesCheck packet01625.box packet01625.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01625_checked : factoredBudgetCheck packet01625.rows packet01625.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01625_nodup : (packet01625.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01625.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01625_checked :
    exteriorCheck (completeBank literalKernelBank) packet01625.box packet01625.compactDirect packet01625.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01625.box
    packet01625.compactDirect packet01625.compactReciprocal packet01625.rows packet01625.bounds
    pairs01625_nodup.1 pairs01625_nodup.2 rows01625_checked corners01625_checked budget01625_checked

  exact h

#print axioms exterior01625_checked

theorem rows01626_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01626.compactDirect packet01626.compactReciprocal packet01626.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01626_checked : cornerEntriesCheck packet01626.box packet01626.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01626_checked : factoredBudgetCheck packet01626.rows packet01626.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01626_nodup : (packet01626.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01626.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01626_checked :
    exteriorCheck (completeBank literalKernelBank) packet01626.box packet01626.compactDirect packet01626.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01626.box
    packet01626.compactDirect packet01626.compactReciprocal packet01626.rows packet01626.bounds
    pairs01626_nodup.1 pairs01626_nodup.2 rows01626_checked corners01626_checked budget01626_checked

  exact h

#print axioms exterior01626_checked

theorem rows01627_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01627.compactDirect packet01627.compactReciprocal packet01627.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01627_checked : cornerEntriesCheck packet01627.box packet01627.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01627_checked : factoredBudgetCheck packet01627.rows packet01627.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01627_nodup : (packet01627.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01627.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01627_checked :
    exteriorCheck (completeBank literalKernelBank) packet01627.box packet01627.compactDirect packet01627.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01627.box
    packet01627.compactDirect packet01627.compactReciprocal packet01627.rows packet01627.bounds
    pairs01627_nodup.1 pairs01627_nodup.2 rows01627_checked corners01627_checked budget01627_checked

  exact h

#print axioms exterior01627_checked

theorem rows01628_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01628.compactDirect packet01628.compactReciprocal packet01628.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01628_checked : cornerEntriesCheck packet01628.box packet01628.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01628_checked : factoredBudgetCheck packet01628.rows packet01628.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01628_nodup : (packet01628.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01628.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01628_checked :
    exteriorCheck (completeBank literalKernelBank) packet01628.box packet01628.compactDirect packet01628.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01628.box
    packet01628.compactDirect packet01628.compactReciprocal packet01628.rows packet01628.bounds
    pairs01628_nodup.1 pairs01628_nodup.2 rows01628_checked corners01628_checked budget01628_checked

  exact h

#print axioms exterior01628_checked

theorem rows01629_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01629.compactDirect packet01629.compactReciprocal packet01629.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01629_checked : cornerEntriesCheck packet01629.box packet01629.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01629_checked : factoredBudgetCheck packet01629.rows packet01629.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01629_nodup : (packet01629.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01629.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01629_checked :
    exteriorCheck (completeBank literalKernelBank) packet01629.box packet01629.compactDirect packet01629.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01629.box
    packet01629.compactDirect packet01629.compactReciprocal packet01629.rows packet01629.bounds
    pairs01629_nodup.1 pairs01629_nodup.2 rows01629_checked corners01629_checked budget01629_checked

  exact h

#print axioms exterior01629_checked

theorem rows01630_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01630.compactDirect packet01630.compactReciprocal packet01630.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01630_checked : cornerEntriesCheck packet01630.box packet01630.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01630_checked : factoredBudgetCheck packet01630.rows packet01630.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01630_nodup : (packet01630.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01630.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01630_checked :
    exteriorCheck (completeBank literalKernelBank) packet01630.box packet01630.compactDirect packet01630.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01630.box
    packet01630.compactDirect packet01630.compactReciprocal packet01630.rows packet01630.bounds
    pairs01630_nodup.1 pairs01630_nodup.2 rows01630_checked corners01630_checked budget01630_checked

  exact h

#print axioms exterior01630_checked

theorem rows01631_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01631.compactDirect packet01631.compactReciprocal packet01631.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01631_checked : cornerEntriesCheck packet01631.box packet01631.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01631_checked : factoredBudgetCheck packet01631.rows packet01631.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01631_nodup : (packet01631.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01631.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01631_checked :
    exteriorCheck (completeBank literalKernelBank) packet01631.box packet01631.compactDirect packet01631.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01631.box
    packet01631.compactDirect packet01631.compactReciprocal packet01631.rows packet01631.bounds
    pairs01631_nodup.1 pairs01631_nodup.2 rows01631_checked corners01631_checked budget01631_checked

  exact h

#print axioms exterior01631_checked

theorem rows01632_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01632.compactDirect packet01632.compactReciprocal packet01632.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01632_checked : cornerEntriesCheck packet01632.box packet01632.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01632_checked : factoredBudgetCheck packet01632.rows packet01632.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01632_nodup : (packet01632.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01632.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01632_checked :
    exteriorCheck (completeBank literalKernelBank) packet01632.box packet01632.compactDirect packet01632.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01632.box
    packet01632.compactDirect packet01632.compactReciprocal packet01632.rows packet01632.bounds
    pairs01632_nodup.1 pairs01632_nodup.2 rows01632_checked corners01632_checked budget01632_checked

  exact h

#print axioms exterior01632_checked

theorem rows01633_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01633.compactDirect packet01633.compactReciprocal packet01633.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01633_checked : cornerEntriesCheck packet01633.box packet01633.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01633_checked : factoredBudgetCheck packet01633.rows packet01633.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01633_nodup : (packet01633.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01633.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01633_checked :
    exteriorCheck (completeBank literalKernelBank) packet01633.box packet01633.compactDirect packet01633.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01633.box
    packet01633.compactDirect packet01633.compactReciprocal packet01633.rows packet01633.bounds
    pairs01633_nodup.1 pairs01633_nodup.2 rows01633_checked corners01633_checked budget01633_checked

  exact h

#print axioms exterior01633_checked

theorem rows01634_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01634.compactDirect packet01634.compactReciprocal packet01634.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01634_checked : cornerEntriesCheck packet01634.box packet01634.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01634_checked : factoredBudgetCheck packet01634.rows packet01634.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01634_nodup : (packet01634.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01634.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01634_checked :
    exteriorCheck (completeBank literalKernelBank) packet01634.box packet01634.compactDirect packet01634.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01634.box
    packet01634.compactDirect packet01634.compactReciprocal packet01634.rows packet01634.bounds
    pairs01634_nodup.1 pairs01634_nodup.2 rows01634_checked corners01634_checked budget01634_checked

  exact h

#print axioms exterior01634_checked

theorem rows01635_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01635.compactDirect packet01635.compactReciprocal packet01635.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01635_checked : cornerEntriesCheck packet01635.box packet01635.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01635_checked : factoredBudgetCheck packet01635.rows packet01635.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01635_nodup : (packet01635.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01635.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01635_checked :
    exteriorCheck (completeBank literalKernelBank) packet01635.box packet01635.compactDirect packet01635.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01635.box
    packet01635.compactDirect packet01635.compactReciprocal packet01635.rows packet01635.bounds
    pairs01635_nodup.1 pairs01635_nodup.2 rows01635_checked corners01635_checked budget01635_checked

  exact h

#print axioms exterior01635_checked

theorem rows01636_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01636.compactDirect packet01636.compactReciprocal packet01636.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01636_checked : cornerEntriesCheck packet01636.box packet01636.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01636_checked : factoredBudgetCheck packet01636.rows packet01636.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01636_nodup : (packet01636.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01636.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01636_checked :
    exteriorCheck (completeBank literalKernelBank) packet01636.box packet01636.compactDirect packet01636.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01636.box
    packet01636.compactDirect packet01636.compactReciprocal packet01636.rows packet01636.bounds
    pairs01636_nodup.1 pairs01636_nodup.2 rows01636_checked corners01636_checked budget01636_checked

  exact h

#print axioms exterior01636_checked

theorem rows01637_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01637.compactDirect packet01637.compactReciprocal packet01637.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01637_checked : cornerEntriesCheck packet01637.box packet01637.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01637_checked : factoredBudgetCheck packet01637.rows packet01637.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01637_nodup : (packet01637.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01637.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01637_checked :
    exteriorCheck (completeBank literalKernelBank) packet01637.box packet01637.compactDirect packet01637.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01637.box
    packet01637.compactDirect packet01637.compactReciprocal packet01637.rows packet01637.bounds
    pairs01637_nodup.1 pairs01637_nodup.2 rows01637_checked corners01637_checked budget01637_checked

  exact h

#print axioms exterior01637_checked

theorem rows01638_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01638.compactDirect packet01638.compactReciprocal packet01638.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01638_checked : cornerEntriesCheck packet01638.box packet01638.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01638_checked : factoredBudgetCheck packet01638.rows packet01638.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01638_nodup : (packet01638.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01638.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01638_checked :
    exteriorCheck (completeBank literalKernelBank) packet01638.box packet01638.compactDirect packet01638.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01638.box
    packet01638.compactDirect packet01638.compactReciprocal packet01638.rows packet01638.bounds
    pairs01638_nodup.1 pairs01638_nodup.2 rows01638_checked corners01638_checked budget01638_checked

  exact h

#print axioms exterior01638_checked

theorem rows01639_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01639.compactDirect packet01639.compactReciprocal packet01639.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01639_checked : cornerEntriesCheck packet01639.box packet01639.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01639_checked : factoredBudgetCheck packet01639.rows packet01639.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01639_nodup : (packet01639.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01639.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01639_checked :
    exteriorCheck (completeBank literalKernelBank) packet01639.box packet01639.compactDirect packet01639.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01639.box
    packet01639.compactDirect packet01639.compactReciprocal packet01639.rows packet01639.bounds
    pairs01639_nodup.1 pairs01639_nodup.2 rows01639_checked corners01639_checked budget01639_checked

  exact h

#print axioms exterior01639_checked

theorem rows01640_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01640.compactDirect packet01640.compactReciprocal packet01640.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01640_checked : cornerEntriesCheck packet01640.box packet01640.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01640_checked : factoredBudgetCheck packet01640.rows packet01640.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01640_nodup : (packet01640.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01640.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01640_checked :
    exteriorCheck (completeBank literalKernelBank) packet01640.box packet01640.compactDirect packet01640.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01640.box
    packet01640.compactDirect packet01640.compactReciprocal packet01640.rows packet01640.bounds
    pairs01640_nodup.1 pairs01640_nodup.2 rows01640_checked corners01640_checked budget01640_checked

  exact h

#print axioms exterior01640_checked

theorem rows01641_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01641.compactDirect packet01641.compactReciprocal packet01641.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01641_checked : cornerEntriesCheck packet01641.box packet01641.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01641_checked : factoredBudgetCheck packet01641.rows packet01641.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01641_nodup : (packet01641.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01641.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01641_checked :
    exteriorCheck (completeBank literalKernelBank) packet01641.box packet01641.compactDirect packet01641.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01641.box
    packet01641.compactDirect packet01641.compactReciprocal packet01641.rows packet01641.bounds
    pairs01641_nodup.1 pairs01641_nodup.2 rows01641_checked corners01641_checked budget01641_checked

  exact h

#print axioms exterior01641_checked

theorem rows01642_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01642.compactDirect packet01642.compactReciprocal packet01642.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01642_checked : cornerEntriesCheck packet01642.box packet01642.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01642_checked : factoredBudgetCheck packet01642.rows packet01642.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01642_nodup : (packet01642.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01642.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01642_checked :
    exteriorCheck (completeBank literalKernelBank) packet01642.box packet01642.compactDirect packet01642.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01642.box
    packet01642.compactDirect packet01642.compactReciprocal packet01642.rows packet01642.bounds
    pairs01642_nodup.1 pairs01642_nodup.2 rows01642_checked corners01642_checked budget01642_checked

  exact h

#print axioms exterior01642_checked

theorem rows01643_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01643.compactDirect packet01643.compactReciprocal packet01643.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01643_checked : cornerEntriesCheck packet01643.box packet01643.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01643_checked : factoredBudgetCheck packet01643.rows packet01643.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01643_nodup : (packet01643.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01643.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01643_checked :
    exteriorCheck (completeBank literalKernelBank) packet01643.box packet01643.compactDirect packet01643.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01643.box
    packet01643.compactDirect packet01643.compactReciprocal packet01643.rows packet01643.bounds
    pairs01643_nodup.1 pairs01643_nodup.2 rows01643_checked corners01643_checked budget01643_checked

  exact h

#print axioms exterior01643_checked

theorem rows01644_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01644.compactDirect packet01644.compactReciprocal packet01644.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01644_checked : cornerEntriesCheck packet01644.box packet01644.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01644_checked : factoredBudgetCheck packet01644.rows packet01644.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01644_nodup : (packet01644.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01644.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01644_checked :
    exteriorCheck (completeBank literalKernelBank) packet01644.box packet01644.compactDirect packet01644.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01644.box
    packet01644.compactDirect packet01644.compactReciprocal packet01644.rows packet01644.bounds
    pairs01644_nodup.1 pairs01644_nodup.2 rows01644_checked corners01644_checked budget01644_checked

  exact h

#print axioms exterior01644_checked

theorem rows01645_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01645.compactDirect packet01645.compactReciprocal packet01645.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01645_checked : cornerEntriesCheck packet01645.box packet01645.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01645_checked : factoredBudgetCheck packet01645.rows packet01645.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01645_nodup : (packet01645.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01645.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01645_checked :
    exteriorCheck (completeBank literalKernelBank) packet01645.box packet01645.compactDirect packet01645.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01645.box
    packet01645.compactDirect packet01645.compactReciprocal packet01645.rows packet01645.bounds
    pairs01645_nodup.1 pairs01645_nodup.2 rows01645_checked corners01645_checked budget01645_checked

  exact h

#print axioms exterior01645_checked

theorem rows01646_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01646.compactDirect packet01646.compactReciprocal packet01646.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01646_checked : cornerEntriesCheck packet01646.box packet01646.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01646_checked : factoredBudgetCheck packet01646.rows packet01646.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01646_nodup : (packet01646.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01646.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01646_checked :
    exteriorCheck (completeBank literalKernelBank) packet01646.box packet01646.compactDirect packet01646.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01646.box
    packet01646.compactDirect packet01646.compactReciprocal packet01646.rows packet01646.bounds
    pairs01646_nodup.1 pairs01646_nodup.2 rows01646_checked corners01646_checked budget01646_checked

  exact h

#print axioms exterior01646_checked

theorem rows01647_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01647.compactDirect packet01647.compactReciprocal packet01647.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01647_checked : cornerEntriesCheck packet01647.box packet01647.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01647_checked : factoredBudgetCheck packet01647.rows packet01647.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01647_nodup : (packet01647.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01647.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01647_checked :
    exteriorCheck (completeBank literalKernelBank) packet01647.box packet01647.compactDirect packet01647.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01647.box
    packet01647.compactDirect packet01647.compactReciprocal packet01647.rows packet01647.bounds
    pairs01647_nodup.1 pairs01647_nodup.2 rows01647_checked corners01647_checked budget01647_checked

  exact h

#print axioms exterior01647_checked

theorem rows01648_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01648.compactDirect packet01648.compactReciprocal packet01648.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01648_checked : cornerEntriesCheck packet01648.box packet01648.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01648_checked : factoredBudgetCheck packet01648.rows packet01648.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01648_nodup : (packet01648.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01648.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01648_checked :
    exteriorCheck (completeBank literalKernelBank) packet01648.box packet01648.compactDirect packet01648.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01648.box
    packet01648.compactDirect packet01648.compactReciprocal packet01648.rows packet01648.bounds
    pairs01648_nodup.1 pairs01648_nodup.2 rows01648_checked corners01648_checked budget01648_checked

  exact h

#print axioms exterior01648_checked

theorem rows01649_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01649.compactDirect packet01649.compactReciprocal packet01649.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01649_checked : cornerEntriesCheck packet01649.box packet01649.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01649_checked : factoredBudgetCheck packet01649.rows packet01649.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01649_nodup : (packet01649.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01649.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01649_checked :
    exteriorCheck (completeBank literalKernelBank) packet01649.box packet01649.compactDirect packet01649.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01649.box
    packet01649.compactDirect packet01649.compactReciprocal packet01649.rows packet01649.bounds
    pairs01649_nodup.1 pairs01649_nodup.2 rows01649_checked corners01649_checked budget01649_checked

  exact h

#print axioms exterior01649_checked

theorem rows01650_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01650.compactDirect packet01650.compactReciprocal packet01650.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01650_checked : cornerEntriesCheck packet01650.box packet01650.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01650_checked : factoredBudgetCheck packet01650.rows packet01650.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01650_nodup : (packet01650.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01650.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01650_checked :
    exteriorCheck (completeBank literalKernelBank) packet01650.box packet01650.compactDirect packet01650.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01650.box
    packet01650.compactDirect packet01650.compactReciprocal packet01650.rows packet01650.bounds
    pairs01650_nodup.1 pairs01650_nodup.2 rows01650_checked corners01650_checked budget01650_checked

  exact h

#print axioms exterior01650_checked

theorem rows01651_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01651.compactDirect packet01651.compactReciprocal packet01651.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01651_checked : cornerEntriesCheck packet01651.box packet01651.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01651_checked : factoredBudgetCheck packet01651.rows packet01651.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01651_nodup : (packet01651.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01651.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01651_checked :
    exteriorCheck (completeBank literalKernelBank) packet01651.box packet01651.compactDirect packet01651.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01651.box
    packet01651.compactDirect packet01651.compactReciprocal packet01651.rows packet01651.bounds
    pairs01651_nodup.1 pairs01651_nodup.2 rows01651_checked corners01651_checked budget01651_checked

  exact h

#print axioms exterior01651_checked

theorem rows01652_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01652.compactDirect packet01652.compactReciprocal packet01652.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01652_checked : cornerEntriesCheck packet01652.box packet01652.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01652_checked : factoredBudgetCheck packet01652.rows packet01652.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01652_nodup : (packet01652.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01652.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01652_checked :
    exteriorCheck (completeBank literalKernelBank) packet01652.box packet01652.compactDirect packet01652.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01652.box
    packet01652.compactDirect packet01652.compactReciprocal packet01652.rows packet01652.bounds
    pairs01652_nodup.1 pairs01652_nodup.2 rows01652_checked corners01652_checked budget01652_checked

  exact h

#print axioms exterior01652_checked

theorem rows01653_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01653.compactDirect packet01653.compactReciprocal packet01653.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01653_checked : cornerEntriesCheck packet01653.box packet01653.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01653_checked : factoredBudgetCheck packet01653.rows packet01653.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01653_nodup : (packet01653.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01653.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01653_checked :
    exteriorCheck (completeBank literalKernelBank) packet01653.box packet01653.compactDirect packet01653.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01653.box
    packet01653.compactDirect packet01653.compactReciprocal packet01653.rows packet01653.bounds
    pairs01653_nodup.1 pairs01653_nodup.2 rows01653_checked corners01653_checked budget01653_checked

  exact h

#print axioms exterior01653_checked

theorem rows01654_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01654.compactDirect packet01654.compactReciprocal packet01654.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01654_checked : cornerEntriesCheck packet01654.box packet01654.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01654_checked : factoredBudgetCheck packet01654.rows packet01654.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01654_nodup : (packet01654.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01654.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01654_checked :
    exteriorCheck (completeBank literalKernelBank) packet01654.box packet01654.compactDirect packet01654.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01654.box
    packet01654.compactDirect packet01654.compactReciprocal packet01654.rows packet01654.bounds
    pairs01654_nodup.1 pairs01654_nodup.2 rows01654_checked corners01654_checked budget01654_checked

  exact h

#print axioms exterior01654_checked

theorem rows01655_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01655.compactDirect packet01655.compactReciprocal packet01655.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01655_checked : cornerEntriesCheck packet01655.box packet01655.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01655_checked : factoredBudgetCheck packet01655.rows packet01655.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01655_nodup : (packet01655.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01655.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01655_checked :
    exteriorCheck (completeBank literalKernelBank) packet01655.box packet01655.compactDirect packet01655.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01655.box
    packet01655.compactDirect packet01655.compactReciprocal packet01655.rows packet01655.bounds
    pairs01655_nodup.1 pairs01655_nodup.2 rows01655_checked corners01655_checked budget01655_checked

  exact h

#print axioms exterior01655_checked

theorem rows01656_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01656.compactDirect packet01656.compactReciprocal packet01656.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01656_checked : cornerEntriesCheck packet01656.box packet01656.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01656_checked : factoredBudgetCheck packet01656.rows packet01656.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01656_nodup : (packet01656.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01656.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01656_checked :
    exteriorCheck (completeBank literalKernelBank) packet01656.box packet01656.compactDirect packet01656.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01656.box
    packet01656.compactDirect packet01656.compactReciprocal packet01656.rows packet01656.bounds
    pairs01656_nodup.1 pairs01656_nodup.2 rows01656_checked corners01656_checked budget01656_checked

  exact h

#print axioms exterior01656_checked

theorem rows01657_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01657.compactDirect packet01657.compactReciprocal packet01657.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01657_checked : cornerEntriesCheck packet01657.box packet01657.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01657_checked : factoredBudgetCheck packet01657.rows packet01657.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01657_nodup : (packet01657.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01657.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01657_checked :
    exteriorCheck (completeBank literalKernelBank) packet01657.box packet01657.compactDirect packet01657.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01657.box
    packet01657.compactDirect packet01657.compactReciprocal packet01657.rows packet01657.bounds
    pairs01657_nodup.1 pairs01657_nodup.2 rows01657_checked corners01657_checked budget01657_checked

  exact h

#print axioms exterior01657_checked

theorem rows01658_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01658.compactDirect packet01658.compactReciprocal packet01658.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01658_checked : cornerEntriesCheck packet01658.box packet01658.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01658_checked : factoredBudgetCheck packet01658.rows packet01658.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01658_nodup : (packet01658.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01658.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01658_checked :
    exteriorCheck (completeBank literalKernelBank) packet01658.box packet01658.compactDirect packet01658.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01658.box
    packet01658.compactDirect packet01658.compactReciprocal packet01658.rows packet01658.bounds
    pairs01658_nodup.1 pairs01658_nodup.2 rows01658_checked corners01658_checked budget01658_checked

  exact h

#print axioms exterior01658_checked

theorem rows01659_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01659.compactDirect packet01659.compactReciprocal packet01659.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01659_checked : cornerEntriesCheck packet01659.box packet01659.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01659_checked : factoredBudgetCheck packet01659.rows packet01659.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01659_nodup : (packet01659.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01659.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01659_checked :
    exteriorCheck (completeBank literalKernelBank) packet01659.box packet01659.compactDirect packet01659.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01659.box
    packet01659.compactDirect packet01659.compactReciprocal packet01659.rows packet01659.bounds
    pairs01659_nodup.1 pairs01659_nodup.2 rows01659_checked corners01659_checked budget01659_checked

  exact h

#print axioms exterior01659_checked

theorem rows01660_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01660.compactDirect packet01660.compactReciprocal packet01660.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01660_checked : cornerEntriesCheck packet01660.box packet01660.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01660_checked : factoredBudgetCheck packet01660.rows packet01660.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01660_nodup : (packet01660.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01660.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01660_checked :
    exteriorCheck (completeBank literalKernelBank) packet01660.box packet01660.compactDirect packet01660.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01660.box
    packet01660.compactDirect packet01660.compactReciprocal packet01660.rows packet01660.bounds
    pairs01660_nodup.1 pairs01660_nodup.2 rows01660_checked corners01660_checked budget01660_checked

  exact h

#print axioms exterior01660_checked

theorem rows01661_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01661.compactDirect packet01661.compactReciprocal packet01661.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01661_checked : cornerEntriesCheck packet01661.box packet01661.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01661_checked : factoredBudgetCheck packet01661.rows packet01661.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01661_nodup : (packet01661.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01661.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01661_checked :
    exteriorCheck (completeBank literalKernelBank) packet01661.box packet01661.compactDirect packet01661.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01661.box
    packet01661.compactDirect packet01661.compactReciprocal packet01661.rows packet01661.bounds
    pairs01661_nodup.1 pairs01661_nodup.2 rows01661_checked corners01661_checked budget01661_checked

  exact h

#print axioms exterior01661_checked

theorem rows01662_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01662.compactDirect packet01662.compactReciprocal packet01662.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01662_checked : cornerEntriesCheck packet01662.box packet01662.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01662_checked : factoredBudgetCheck packet01662.rows packet01662.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01662_nodup : (packet01662.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01662.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01662_checked :
    exteriorCheck (completeBank literalKernelBank) packet01662.box packet01662.compactDirect packet01662.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01662.box
    packet01662.compactDirect packet01662.compactReciprocal packet01662.rows packet01662.bounds
    pairs01662_nodup.1 pairs01662_nodup.2 rows01662_checked corners01662_checked budget01662_checked

  exact h

#print axioms exterior01662_checked

theorem rows01663_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01663.compactDirect packet01663.compactReciprocal packet01663.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01663_checked : cornerEntriesCheck packet01663.box packet01663.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01663_checked : factoredBudgetCheck packet01663.rows packet01663.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01663_nodup : (packet01663.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01663.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01663_checked :
    exteriorCheck (completeBank literalKernelBank) packet01663.box packet01663.compactDirect packet01663.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01663.box
    packet01663.compactDirect packet01663.compactReciprocal packet01663.rows packet01663.bounds
    pairs01663_nodup.1 pairs01663_nodup.2 rows01663_checked corners01663_checked budget01663_checked

  exact h

#print axioms exterior01663_checked

theorem packetBlock0025Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0000 n).box
      (packetBlock0025Node0000 n).compactDirect (packetBlock0025Node0000 n).compactReciprocal=true := by
  unfold packetBlock0025Node0000
  split
  · exact exterior01600_checked
  · exact exterior01601_checked

theorem packetBlock0025Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0001 n).box
      (packetBlock0025Node0001 n).compactDirect (packetBlock0025Node0001 n).compactReciprocal=true := by
  unfold packetBlock0025Node0001
  split
  · exact exterior01602_checked
  · exact exterior01603_checked

theorem packetBlock0025Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0002 n).box
      (packetBlock0025Node0002 n).compactDirect (packetBlock0025Node0002 n).compactReciprocal=true := by
  unfold packetBlock0025Node0002
  split
  · exact packetBlock0025Node0000_checked n
  · exact packetBlock0025Node0001_checked n

theorem packetBlock0025Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0003 n).box
      (packetBlock0025Node0003 n).compactDirect (packetBlock0025Node0003 n).compactReciprocal=true := by
  unfold packetBlock0025Node0003
  split
  · exact exterior01604_checked
  · exact exterior01605_checked

theorem packetBlock0025Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0004 n).box
      (packetBlock0025Node0004 n).compactDirect (packetBlock0025Node0004 n).compactReciprocal=true := by
  unfold packetBlock0025Node0004
  split
  · exact exterior01606_checked
  · exact exterior01607_checked

theorem packetBlock0025Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0005 n).box
      (packetBlock0025Node0005 n).compactDirect (packetBlock0025Node0005 n).compactReciprocal=true := by
  unfold packetBlock0025Node0005
  split
  · exact packetBlock0025Node0003_checked n
  · exact packetBlock0025Node0004_checked n

theorem packetBlock0025Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0006 n).box
      (packetBlock0025Node0006 n).compactDirect (packetBlock0025Node0006 n).compactReciprocal=true := by
  unfold packetBlock0025Node0006
  split
  · exact packetBlock0025Node0002_checked n
  · exact packetBlock0025Node0005_checked n

theorem packetBlock0025Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0007 n).box
      (packetBlock0025Node0007 n).compactDirect (packetBlock0025Node0007 n).compactReciprocal=true := by
  unfold packetBlock0025Node0007
  split
  · exact exterior01608_checked
  · exact exterior01609_checked

theorem packetBlock0025Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0008 n).box
      (packetBlock0025Node0008 n).compactDirect (packetBlock0025Node0008 n).compactReciprocal=true := by
  unfold packetBlock0025Node0008
  split
  · exact exterior01610_checked
  · exact exterior01611_checked

theorem packetBlock0025Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0009 n).box
      (packetBlock0025Node0009 n).compactDirect (packetBlock0025Node0009 n).compactReciprocal=true := by
  unfold packetBlock0025Node0009
  split
  · exact packetBlock0025Node0007_checked n
  · exact packetBlock0025Node0008_checked n

theorem packetBlock0025Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0010 n).box
      (packetBlock0025Node0010 n).compactDirect (packetBlock0025Node0010 n).compactReciprocal=true := by
  unfold packetBlock0025Node0010
  split
  · exact exterior01612_checked
  · exact exterior01613_checked

theorem packetBlock0025Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0011 n).box
      (packetBlock0025Node0011 n).compactDirect (packetBlock0025Node0011 n).compactReciprocal=true := by
  unfold packetBlock0025Node0011
  split
  · exact exterior01614_checked
  · exact exterior01615_checked

theorem packetBlock0025Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0012 n).box
      (packetBlock0025Node0012 n).compactDirect (packetBlock0025Node0012 n).compactReciprocal=true := by
  unfold packetBlock0025Node0012
  split
  · exact packetBlock0025Node0010_checked n
  · exact packetBlock0025Node0011_checked n

theorem packetBlock0025Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0013 n).box
      (packetBlock0025Node0013 n).compactDirect (packetBlock0025Node0013 n).compactReciprocal=true := by
  unfold packetBlock0025Node0013
  split
  · exact packetBlock0025Node0009_checked n
  · exact packetBlock0025Node0012_checked n

theorem packetBlock0025Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0014 n).box
      (packetBlock0025Node0014 n).compactDirect (packetBlock0025Node0014 n).compactReciprocal=true := by
  unfold packetBlock0025Node0014
  split
  · exact packetBlock0025Node0006_checked n
  · exact packetBlock0025Node0013_checked n

theorem packetBlock0025Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0015 n).box
      (packetBlock0025Node0015 n).compactDirect (packetBlock0025Node0015 n).compactReciprocal=true := by
  unfold packetBlock0025Node0015
  split
  · exact exterior01616_checked
  · exact exterior01617_checked

theorem packetBlock0025Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0016 n).box
      (packetBlock0025Node0016 n).compactDirect (packetBlock0025Node0016 n).compactReciprocal=true := by
  unfold packetBlock0025Node0016
  split
  · exact exterior01618_checked
  · exact exterior01619_checked

theorem packetBlock0025Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0017 n).box
      (packetBlock0025Node0017 n).compactDirect (packetBlock0025Node0017 n).compactReciprocal=true := by
  unfold packetBlock0025Node0017
  split
  · exact packetBlock0025Node0015_checked n
  · exact packetBlock0025Node0016_checked n

theorem packetBlock0025Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0018 n).box
      (packetBlock0025Node0018 n).compactDirect (packetBlock0025Node0018 n).compactReciprocal=true := by
  unfold packetBlock0025Node0018
  split
  · exact exterior01620_checked
  · exact exterior01621_checked

theorem packetBlock0025Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0019 n).box
      (packetBlock0025Node0019 n).compactDirect (packetBlock0025Node0019 n).compactReciprocal=true := by
  unfold packetBlock0025Node0019
  split
  · exact exterior01622_checked
  · exact exterior01623_checked

theorem packetBlock0025Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0020 n).box
      (packetBlock0025Node0020 n).compactDirect (packetBlock0025Node0020 n).compactReciprocal=true := by
  unfold packetBlock0025Node0020
  split
  · exact packetBlock0025Node0018_checked n
  · exact packetBlock0025Node0019_checked n

theorem packetBlock0025Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0021 n).box
      (packetBlock0025Node0021 n).compactDirect (packetBlock0025Node0021 n).compactReciprocal=true := by
  unfold packetBlock0025Node0021
  split
  · exact packetBlock0025Node0017_checked n
  · exact packetBlock0025Node0020_checked n

theorem packetBlock0025Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0022 n).box
      (packetBlock0025Node0022 n).compactDirect (packetBlock0025Node0022 n).compactReciprocal=true := by
  unfold packetBlock0025Node0022
  split
  · exact exterior01624_checked
  · exact exterior01625_checked

theorem packetBlock0025Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0023 n).box
      (packetBlock0025Node0023 n).compactDirect (packetBlock0025Node0023 n).compactReciprocal=true := by
  unfold packetBlock0025Node0023
  split
  · exact exterior01626_checked
  · exact exterior01627_checked

theorem packetBlock0025Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0024 n).box
      (packetBlock0025Node0024 n).compactDirect (packetBlock0025Node0024 n).compactReciprocal=true := by
  unfold packetBlock0025Node0024
  split
  · exact packetBlock0025Node0022_checked n
  · exact packetBlock0025Node0023_checked n

theorem packetBlock0025Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0025 n).box
      (packetBlock0025Node0025 n).compactDirect (packetBlock0025Node0025 n).compactReciprocal=true := by
  unfold packetBlock0025Node0025
  split
  · exact exterior01628_checked
  · exact exterior01629_checked

theorem packetBlock0025Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0026 n).box
      (packetBlock0025Node0026 n).compactDirect (packetBlock0025Node0026 n).compactReciprocal=true := by
  unfold packetBlock0025Node0026
  split
  · exact exterior01630_checked
  · exact exterior01631_checked

theorem packetBlock0025Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0027 n).box
      (packetBlock0025Node0027 n).compactDirect (packetBlock0025Node0027 n).compactReciprocal=true := by
  unfold packetBlock0025Node0027
  split
  · exact packetBlock0025Node0025_checked n
  · exact packetBlock0025Node0026_checked n

theorem packetBlock0025Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0028 n).box
      (packetBlock0025Node0028 n).compactDirect (packetBlock0025Node0028 n).compactReciprocal=true := by
  unfold packetBlock0025Node0028
  split
  · exact packetBlock0025Node0024_checked n
  · exact packetBlock0025Node0027_checked n

theorem packetBlock0025Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0029 n).box
      (packetBlock0025Node0029 n).compactDirect (packetBlock0025Node0029 n).compactReciprocal=true := by
  unfold packetBlock0025Node0029
  split
  · exact packetBlock0025Node0021_checked n
  · exact packetBlock0025Node0028_checked n

theorem packetBlock0025Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0030 n).box
      (packetBlock0025Node0030 n).compactDirect (packetBlock0025Node0030 n).compactReciprocal=true := by
  unfold packetBlock0025Node0030
  split
  · exact packetBlock0025Node0014_checked n
  · exact packetBlock0025Node0029_checked n

theorem packetBlock0025Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0031 n).box
      (packetBlock0025Node0031 n).compactDirect (packetBlock0025Node0031 n).compactReciprocal=true := by
  unfold packetBlock0025Node0031
  split
  · exact exterior01632_checked
  · exact exterior01633_checked

theorem packetBlock0025Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0032 n).box
      (packetBlock0025Node0032 n).compactDirect (packetBlock0025Node0032 n).compactReciprocal=true := by
  unfold packetBlock0025Node0032
  split
  · exact exterior01634_checked
  · exact exterior01635_checked

theorem packetBlock0025Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0033 n).box
      (packetBlock0025Node0033 n).compactDirect (packetBlock0025Node0033 n).compactReciprocal=true := by
  unfold packetBlock0025Node0033
  split
  · exact packetBlock0025Node0031_checked n
  · exact packetBlock0025Node0032_checked n

theorem packetBlock0025Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0034 n).box
      (packetBlock0025Node0034 n).compactDirect (packetBlock0025Node0034 n).compactReciprocal=true := by
  unfold packetBlock0025Node0034
  split
  · exact exterior01636_checked
  · exact exterior01637_checked

theorem packetBlock0025Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0035 n).box
      (packetBlock0025Node0035 n).compactDirect (packetBlock0025Node0035 n).compactReciprocal=true := by
  unfold packetBlock0025Node0035
  split
  · exact exterior01638_checked
  · exact exterior01639_checked

theorem packetBlock0025Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0036 n).box
      (packetBlock0025Node0036 n).compactDirect (packetBlock0025Node0036 n).compactReciprocal=true := by
  unfold packetBlock0025Node0036
  split
  · exact packetBlock0025Node0034_checked n
  · exact packetBlock0025Node0035_checked n

theorem packetBlock0025Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0037 n).box
      (packetBlock0025Node0037 n).compactDirect (packetBlock0025Node0037 n).compactReciprocal=true := by
  unfold packetBlock0025Node0037
  split
  · exact packetBlock0025Node0033_checked n
  · exact packetBlock0025Node0036_checked n

theorem packetBlock0025Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0038 n).box
      (packetBlock0025Node0038 n).compactDirect (packetBlock0025Node0038 n).compactReciprocal=true := by
  unfold packetBlock0025Node0038
  split
  · exact exterior01640_checked
  · exact exterior01641_checked

theorem packetBlock0025Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0039 n).box
      (packetBlock0025Node0039 n).compactDirect (packetBlock0025Node0039 n).compactReciprocal=true := by
  unfold packetBlock0025Node0039
  split
  · exact exterior01642_checked
  · exact exterior01643_checked

theorem packetBlock0025Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0040 n).box
      (packetBlock0025Node0040 n).compactDirect (packetBlock0025Node0040 n).compactReciprocal=true := by
  unfold packetBlock0025Node0040
  split
  · exact packetBlock0025Node0038_checked n
  · exact packetBlock0025Node0039_checked n

theorem packetBlock0025Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0041 n).box
      (packetBlock0025Node0041 n).compactDirect (packetBlock0025Node0041 n).compactReciprocal=true := by
  unfold packetBlock0025Node0041
  split
  · exact exterior01644_checked
  · exact exterior01645_checked

theorem packetBlock0025Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0042 n).box
      (packetBlock0025Node0042 n).compactDirect (packetBlock0025Node0042 n).compactReciprocal=true := by
  unfold packetBlock0025Node0042
  split
  · exact exterior01646_checked
  · exact exterior01647_checked

theorem packetBlock0025Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0043 n).box
      (packetBlock0025Node0043 n).compactDirect (packetBlock0025Node0043 n).compactReciprocal=true := by
  unfold packetBlock0025Node0043
  split
  · exact packetBlock0025Node0041_checked n
  · exact packetBlock0025Node0042_checked n

theorem packetBlock0025Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0044 n).box
      (packetBlock0025Node0044 n).compactDirect (packetBlock0025Node0044 n).compactReciprocal=true := by
  unfold packetBlock0025Node0044
  split
  · exact packetBlock0025Node0040_checked n
  · exact packetBlock0025Node0043_checked n

theorem packetBlock0025Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0045 n).box
      (packetBlock0025Node0045 n).compactDirect (packetBlock0025Node0045 n).compactReciprocal=true := by
  unfold packetBlock0025Node0045
  split
  · exact packetBlock0025Node0037_checked n
  · exact packetBlock0025Node0044_checked n

theorem packetBlock0025Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0046 n).box
      (packetBlock0025Node0046 n).compactDirect (packetBlock0025Node0046 n).compactReciprocal=true := by
  unfold packetBlock0025Node0046
  split
  · exact exterior01648_checked
  · exact exterior01649_checked

theorem packetBlock0025Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0047 n).box
      (packetBlock0025Node0047 n).compactDirect (packetBlock0025Node0047 n).compactReciprocal=true := by
  unfold packetBlock0025Node0047
  split
  · exact exterior01650_checked
  · exact exterior01651_checked

theorem packetBlock0025Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0048 n).box
      (packetBlock0025Node0048 n).compactDirect (packetBlock0025Node0048 n).compactReciprocal=true := by
  unfold packetBlock0025Node0048
  split
  · exact packetBlock0025Node0046_checked n
  · exact packetBlock0025Node0047_checked n

theorem packetBlock0025Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0049 n).box
      (packetBlock0025Node0049 n).compactDirect (packetBlock0025Node0049 n).compactReciprocal=true := by
  unfold packetBlock0025Node0049
  split
  · exact exterior01652_checked
  · exact exterior01653_checked

theorem packetBlock0025Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0050 n).box
      (packetBlock0025Node0050 n).compactDirect (packetBlock0025Node0050 n).compactReciprocal=true := by
  unfold packetBlock0025Node0050
  split
  · exact exterior01654_checked
  · exact exterior01655_checked

theorem packetBlock0025Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0051 n).box
      (packetBlock0025Node0051 n).compactDirect (packetBlock0025Node0051 n).compactReciprocal=true := by
  unfold packetBlock0025Node0051
  split
  · exact packetBlock0025Node0049_checked n
  · exact packetBlock0025Node0050_checked n

theorem packetBlock0025Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0052 n).box
      (packetBlock0025Node0052 n).compactDirect (packetBlock0025Node0052 n).compactReciprocal=true := by
  unfold packetBlock0025Node0052
  split
  · exact packetBlock0025Node0048_checked n
  · exact packetBlock0025Node0051_checked n

theorem packetBlock0025Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0053 n).box
      (packetBlock0025Node0053 n).compactDirect (packetBlock0025Node0053 n).compactReciprocal=true := by
  unfold packetBlock0025Node0053
  split
  · exact exterior01656_checked
  · exact exterior01657_checked

theorem packetBlock0025Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0054 n).box
      (packetBlock0025Node0054 n).compactDirect (packetBlock0025Node0054 n).compactReciprocal=true := by
  unfold packetBlock0025Node0054
  split
  · exact exterior01658_checked
  · exact exterior01659_checked

theorem packetBlock0025Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0055 n).box
      (packetBlock0025Node0055 n).compactDirect (packetBlock0025Node0055 n).compactReciprocal=true := by
  unfold packetBlock0025Node0055
  split
  · exact packetBlock0025Node0053_checked n
  · exact packetBlock0025Node0054_checked n

theorem packetBlock0025Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0056 n).box
      (packetBlock0025Node0056 n).compactDirect (packetBlock0025Node0056 n).compactReciprocal=true := by
  unfold packetBlock0025Node0056
  split
  · exact exterior01660_checked
  · exact exterior01661_checked

theorem packetBlock0025Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0057 n).box
      (packetBlock0025Node0057 n).compactDirect (packetBlock0025Node0057 n).compactReciprocal=true := by
  unfold packetBlock0025Node0057
  split
  · exact exterior01662_checked
  · exact exterior01663_checked

theorem packetBlock0025Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0058 n).box
      (packetBlock0025Node0058 n).compactDirect (packetBlock0025Node0058 n).compactReciprocal=true := by
  unfold packetBlock0025Node0058
  split
  · exact packetBlock0025Node0056_checked n
  · exact packetBlock0025Node0057_checked n

theorem packetBlock0025Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0059 n).box
      (packetBlock0025Node0059 n).compactDirect (packetBlock0025Node0059 n).compactReciprocal=true := by
  unfold packetBlock0025Node0059
  split
  · exact packetBlock0025Node0055_checked n
  · exact packetBlock0025Node0058_checked n

theorem packetBlock0025Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0060 n).box
      (packetBlock0025Node0060 n).compactDirect (packetBlock0025Node0060 n).compactReciprocal=true := by
  unfold packetBlock0025Node0060
  split
  · exact packetBlock0025Node0052_checked n
  · exact packetBlock0025Node0059_checked n

theorem packetBlock0025Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0061 n).box
      (packetBlock0025Node0061 n).compactDirect (packetBlock0025Node0061 n).compactReciprocal=true := by
  unfold packetBlock0025Node0061
  split
  · exact packetBlock0025Node0045_checked n
  · exact packetBlock0025Node0060_checked n

theorem packetBlock0025Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025Node0062 n).box
      (packetBlock0025Node0062 n).compactDirect (packetBlock0025Node0062 n).compactReciprocal=true := by
  unfold packetBlock0025Node0062
  split
  · exact packetBlock0025Node0030_checked n
  · exact packetBlock0025Node0061_checked n

theorem packetBlock0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0025 n).box
      (packetBlock0025 n).compactDirect (packetBlock0025 n).compactReciprocal=true := by
  exact packetBlock0025Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
