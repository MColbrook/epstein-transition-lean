module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0275
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows17600_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17600.compactDirect packet17600.compactReciprocal packet17600.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17600_checked : cornerEntriesCheck packet17600.box packet17600.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17600_checked : factoredBudgetCheck packet17600.rows packet17600.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17600_nodup : (packet17600.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17600.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17600_checked :
    exteriorCheck (completeBank literalKernelBank) packet17600.box packet17600.compactDirect packet17600.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17600.box
    packet17600.compactDirect packet17600.compactReciprocal packet17600.rows packet17600.bounds
    pairs17600_nodup.1 pairs17600_nodup.2 rows17600_checked corners17600_checked budget17600_checked

  exact h

#print axioms exterior17600_checked

theorem rows17601_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17601.compactDirect packet17601.compactReciprocal packet17601.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17601_checked : cornerEntriesCheck packet17601.box packet17601.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17601_checked : factoredBudgetCheck packet17601.rows packet17601.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17601_nodup : (packet17601.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17601.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17601_checked :
    exteriorCheck (completeBank literalKernelBank) packet17601.box packet17601.compactDirect packet17601.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17601.box
    packet17601.compactDirect packet17601.compactReciprocal packet17601.rows packet17601.bounds
    pairs17601_nodup.1 pairs17601_nodup.2 rows17601_checked corners17601_checked budget17601_checked

  exact h

#print axioms exterior17601_checked

theorem rows17602_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17602.compactDirect packet17602.compactReciprocal packet17602.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17602_checked : cornerEntriesCheck packet17602.box packet17602.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17602_checked : factoredBudgetCheck packet17602.rows packet17602.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17602_nodup : (packet17602.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17602.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17602_checked :
    exteriorCheck (completeBank literalKernelBank) packet17602.box packet17602.compactDirect packet17602.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17602.box
    packet17602.compactDirect packet17602.compactReciprocal packet17602.rows packet17602.bounds
    pairs17602_nodup.1 pairs17602_nodup.2 rows17602_checked corners17602_checked budget17602_checked

  exact h

#print axioms exterior17602_checked

theorem rows17603_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17603.compactDirect packet17603.compactReciprocal packet17603.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17603_checked : cornerEntriesCheck packet17603.box packet17603.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17603_checked : factoredBudgetCheck packet17603.rows packet17603.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17603_nodup : (packet17603.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17603.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17603_checked :
    exteriorCheck (completeBank literalKernelBank) packet17603.box packet17603.compactDirect packet17603.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17603.box
    packet17603.compactDirect packet17603.compactReciprocal packet17603.rows packet17603.bounds
    pairs17603_nodup.1 pairs17603_nodup.2 rows17603_checked corners17603_checked budget17603_checked

  exact h

#print axioms exterior17603_checked

theorem rows17604_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17604.compactDirect packet17604.compactReciprocal packet17604.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17604_checked : cornerEntriesCheck packet17604.box packet17604.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17604_checked : factoredBudgetCheck packet17604.rows packet17604.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17604_nodup : (packet17604.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17604.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17604_checked :
    exteriorCheck (completeBank literalKernelBank) packet17604.box packet17604.compactDirect packet17604.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17604.box
    packet17604.compactDirect packet17604.compactReciprocal packet17604.rows packet17604.bounds
    pairs17604_nodup.1 pairs17604_nodup.2 rows17604_checked corners17604_checked budget17604_checked

  exact h

#print axioms exterior17604_checked

theorem rows17605_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17605.compactDirect packet17605.compactReciprocal packet17605.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17605_checked : cornerEntriesCheck packet17605.box packet17605.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17605_checked : factoredBudgetCheck packet17605.rows packet17605.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17605_nodup : (packet17605.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17605.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17605_checked :
    exteriorCheck (completeBank literalKernelBank) packet17605.box packet17605.compactDirect packet17605.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17605.box
    packet17605.compactDirect packet17605.compactReciprocal packet17605.rows packet17605.bounds
    pairs17605_nodup.1 pairs17605_nodup.2 rows17605_checked corners17605_checked budget17605_checked

  exact h

#print axioms exterior17605_checked

theorem rows17606_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17606.compactDirect packet17606.compactReciprocal packet17606.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17606_checked : cornerEntriesCheck packet17606.box packet17606.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17606_checked : factoredBudgetCheck packet17606.rows packet17606.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17606_nodup : (packet17606.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17606.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17606_checked :
    exteriorCheck (completeBank literalKernelBank) packet17606.box packet17606.compactDirect packet17606.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17606.box
    packet17606.compactDirect packet17606.compactReciprocal packet17606.rows packet17606.bounds
    pairs17606_nodup.1 pairs17606_nodup.2 rows17606_checked corners17606_checked budget17606_checked

  exact h

#print axioms exterior17606_checked

theorem rows17607_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17607.compactDirect packet17607.compactReciprocal packet17607.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17607_checked : cornerEntriesCheck packet17607.box packet17607.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17607_checked : factoredBudgetCheck packet17607.rows packet17607.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17607_nodup : (packet17607.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17607.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17607_checked :
    exteriorCheck (completeBank literalKernelBank) packet17607.box packet17607.compactDirect packet17607.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17607.box
    packet17607.compactDirect packet17607.compactReciprocal packet17607.rows packet17607.bounds
    pairs17607_nodup.1 pairs17607_nodup.2 rows17607_checked corners17607_checked budget17607_checked

  exact h

#print axioms exterior17607_checked

theorem rows17608_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17608.compactDirect packet17608.compactReciprocal packet17608.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17608_checked : cornerEntriesCheck packet17608.box packet17608.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17608_checked : factoredBudgetCheck packet17608.rows packet17608.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17608_nodup : (packet17608.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17608.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17608_checked :
    exteriorCheck (completeBank literalKernelBank) packet17608.box packet17608.compactDirect packet17608.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17608.box
    packet17608.compactDirect packet17608.compactReciprocal packet17608.rows packet17608.bounds
    pairs17608_nodup.1 pairs17608_nodup.2 rows17608_checked corners17608_checked budget17608_checked

  exact h

#print axioms exterior17608_checked

theorem rows17609_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17609.compactDirect packet17609.compactReciprocal packet17609.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17609_checked : cornerEntriesCheck packet17609.box packet17609.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17609_checked : factoredBudgetCheck packet17609.rows packet17609.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17609_nodup : (packet17609.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17609.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17609_checked :
    exteriorCheck (completeBank literalKernelBank) packet17609.box packet17609.compactDirect packet17609.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17609.box
    packet17609.compactDirect packet17609.compactReciprocal packet17609.rows packet17609.bounds
    pairs17609_nodup.1 pairs17609_nodup.2 rows17609_checked corners17609_checked budget17609_checked

  exact h

#print axioms exterior17609_checked

theorem rows17610_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17610.compactDirect packet17610.compactReciprocal packet17610.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17610_checked : cornerEntriesCheck packet17610.box packet17610.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17610_checked : factoredBudgetCheck packet17610.rows packet17610.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17610_nodup : (packet17610.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17610.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17610_checked :
    exteriorCheck (completeBank literalKernelBank) packet17610.box packet17610.compactDirect packet17610.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17610.box
    packet17610.compactDirect packet17610.compactReciprocal packet17610.rows packet17610.bounds
    pairs17610_nodup.1 pairs17610_nodup.2 rows17610_checked corners17610_checked budget17610_checked

  exact h

#print axioms exterior17610_checked

theorem rows17611_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17611.compactDirect packet17611.compactReciprocal packet17611.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17611_checked : cornerEntriesCheck packet17611.box packet17611.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17611_checked : factoredBudgetCheck packet17611.rows packet17611.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17611_nodup : (packet17611.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17611.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17611_checked :
    exteriorCheck (completeBank literalKernelBank) packet17611.box packet17611.compactDirect packet17611.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17611.box
    packet17611.compactDirect packet17611.compactReciprocal packet17611.rows packet17611.bounds
    pairs17611_nodup.1 pairs17611_nodup.2 rows17611_checked corners17611_checked budget17611_checked

  exact h

#print axioms exterior17611_checked

theorem rows17612_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17612.compactDirect packet17612.compactReciprocal packet17612.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17612_checked : cornerEntriesCheck packet17612.box packet17612.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17612_checked : factoredBudgetCheck packet17612.rows packet17612.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17612_nodup : (packet17612.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17612.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17612_checked :
    exteriorCheck (completeBank literalKernelBank) packet17612.box packet17612.compactDirect packet17612.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17612.box
    packet17612.compactDirect packet17612.compactReciprocal packet17612.rows packet17612.bounds
    pairs17612_nodup.1 pairs17612_nodup.2 rows17612_checked corners17612_checked budget17612_checked

  exact h

#print axioms exterior17612_checked

theorem rows17613_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17613.compactDirect packet17613.compactReciprocal packet17613.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17613_checked : cornerEntriesCheck packet17613.box packet17613.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17613_checked : factoredBudgetCheck packet17613.rows packet17613.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17613_nodup : (packet17613.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17613.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17613_checked :
    exteriorCheck (completeBank literalKernelBank) packet17613.box packet17613.compactDirect packet17613.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17613.box
    packet17613.compactDirect packet17613.compactReciprocal packet17613.rows packet17613.bounds
    pairs17613_nodup.1 pairs17613_nodup.2 rows17613_checked corners17613_checked budget17613_checked

  exact h

#print axioms exterior17613_checked

theorem rows17614_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17614.compactDirect packet17614.compactReciprocal packet17614.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17614_checked : cornerEntriesCheck packet17614.box packet17614.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17614_checked : factoredBudgetCheck packet17614.rows packet17614.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17614_nodup : (packet17614.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17614.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17614_checked :
    exteriorCheck (completeBank literalKernelBank) packet17614.box packet17614.compactDirect packet17614.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17614.box
    packet17614.compactDirect packet17614.compactReciprocal packet17614.rows packet17614.bounds
    pairs17614_nodup.1 pairs17614_nodup.2 rows17614_checked corners17614_checked budget17614_checked

  exact h

#print axioms exterior17614_checked

theorem rows17615_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17615.compactDirect packet17615.compactReciprocal packet17615.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17615_checked : cornerEntriesCheck packet17615.box packet17615.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17615_checked : factoredBudgetCheck packet17615.rows packet17615.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17615_nodup : (packet17615.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17615.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17615_checked :
    exteriorCheck (completeBank literalKernelBank) packet17615.box packet17615.compactDirect packet17615.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17615.box
    packet17615.compactDirect packet17615.compactReciprocal packet17615.rows packet17615.bounds
    pairs17615_nodup.1 pairs17615_nodup.2 rows17615_checked corners17615_checked budget17615_checked

  exact h

#print axioms exterior17615_checked

theorem rows17616_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17616.compactDirect packet17616.compactReciprocal packet17616.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17616_checked : cornerEntriesCheck packet17616.box packet17616.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17616_checked : factoredBudgetCheck packet17616.rows packet17616.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17616_nodup : (packet17616.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17616.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17616_checked :
    exteriorCheck (completeBank literalKernelBank) packet17616.box packet17616.compactDirect packet17616.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17616.box
    packet17616.compactDirect packet17616.compactReciprocal packet17616.rows packet17616.bounds
    pairs17616_nodup.1 pairs17616_nodup.2 rows17616_checked corners17616_checked budget17616_checked

  exact h

#print axioms exterior17616_checked

theorem rows17617_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17617.compactDirect packet17617.compactReciprocal packet17617.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17617_checked : cornerEntriesCheck packet17617.box packet17617.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17617_checked : factoredBudgetCheck packet17617.rows packet17617.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17617_nodup : (packet17617.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17617.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17617_checked :
    exteriorCheck (completeBank literalKernelBank) packet17617.box packet17617.compactDirect packet17617.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17617.box
    packet17617.compactDirect packet17617.compactReciprocal packet17617.rows packet17617.bounds
    pairs17617_nodup.1 pairs17617_nodup.2 rows17617_checked corners17617_checked budget17617_checked

  exact h

#print axioms exterior17617_checked

theorem rows17618_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17618.compactDirect packet17618.compactReciprocal packet17618.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17618_checked : cornerEntriesCheck packet17618.box packet17618.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17618_checked : factoredBudgetCheck packet17618.rows packet17618.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17618_nodup : (packet17618.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17618.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17618_checked :
    exteriorCheck (completeBank literalKernelBank) packet17618.box packet17618.compactDirect packet17618.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17618.box
    packet17618.compactDirect packet17618.compactReciprocal packet17618.rows packet17618.bounds
    pairs17618_nodup.1 pairs17618_nodup.2 rows17618_checked corners17618_checked budget17618_checked

  exact h

#print axioms exterior17618_checked

theorem rows17619_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17619.compactDirect packet17619.compactReciprocal packet17619.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17619_checked : cornerEntriesCheck packet17619.box packet17619.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17619_checked : factoredBudgetCheck packet17619.rows packet17619.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17619_nodup : (packet17619.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17619.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17619_checked :
    exteriorCheck (completeBank literalKernelBank) packet17619.box packet17619.compactDirect packet17619.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17619.box
    packet17619.compactDirect packet17619.compactReciprocal packet17619.rows packet17619.bounds
    pairs17619_nodup.1 pairs17619_nodup.2 rows17619_checked corners17619_checked budget17619_checked

  exact h

#print axioms exterior17619_checked

theorem rows17620_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17620.compactDirect packet17620.compactReciprocal packet17620.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17620_checked : cornerEntriesCheck packet17620.box packet17620.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17620_checked : factoredBudgetCheck packet17620.rows packet17620.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17620_nodup : (packet17620.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17620.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17620_checked :
    exteriorCheck (completeBank literalKernelBank) packet17620.box packet17620.compactDirect packet17620.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17620.box
    packet17620.compactDirect packet17620.compactReciprocal packet17620.rows packet17620.bounds
    pairs17620_nodup.1 pairs17620_nodup.2 rows17620_checked corners17620_checked budget17620_checked

  exact h

#print axioms exterior17620_checked

theorem rows17621_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17621.compactDirect packet17621.compactReciprocal packet17621.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17621_checked : cornerEntriesCheck packet17621.box packet17621.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17621_checked : factoredBudgetCheck packet17621.rows packet17621.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17621_nodup : (packet17621.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17621.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17621_checked :
    exteriorCheck (completeBank literalKernelBank) packet17621.box packet17621.compactDirect packet17621.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17621.box
    packet17621.compactDirect packet17621.compactReciprocal packet17621.rows packet17621.bounds
    pairs17621_nodup.1 pairs17621_nodup.2 rows17621_checked corners17621_checked budget17621_checked

  exact h

#print axioms exterior17621_checked

theorem rows17622_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17622.compactDirect packet17622.compactReciprocal packet17622.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17622_checked : cornerEntriesCheck packet17622.box packet17622.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17622_checked : factoredBudgetCheck packet17622.rows packet17622.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17622_nodup : (packet17622.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17622.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17622_checked :
    exteriorCheck (completeBank literalKernelBank) packet17622.box packet17622.compactDirect packet17622.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17622.box
    packet17622.compactDirect packet17622.compactReciprocal packet17622.rows packet17622.bounds
    pairs17622_nodup.1 pairs17622_nodup.2 rows17622_checked corners17622_checked budget17622_checked

  exact h

#print axioms exterior17622_checked

theorem rows17623_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17623.compactDirect packet17623.compactReciprocal packet17623.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17623_checked : cornerEntriesCheck packet17623.box packet17623.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17623_checked : factoredBudgetCheck packet17623.rows packet17623.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17623_nodup : (packet17623.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17623.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17623_checked :
    exteriorCheck (completeBank literalKernelBank) packet17623.box packet17623.compactDirect packet17623.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17623.box
    packet17623.compactDirect packet17623.compactReciprocal packet17623.rows packet17623.bounds
    pairs17623_nodup.1 pairs17623_nodup.2 rows17623_checked corners17623_checked budget17623_checked

  exact h

#print axioms exterior17623_checked

theorem rows17624_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17624.compactDirect packet17624.compactReciprocal packet17624.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17624_checked : cornerEntriesCheck packet17624.box packet17624.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17624_checked : factoredBudgetCheck packet17624.rows packet17624.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17624_nodup : (packet17624.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17624.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17624_checked :
    exteriorCheck (completeBank literalKernelBank) packet17624.box packet17624.compactDirect packet17624.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17624.box
    packet17624.compactDirect packet17624.compactReciprocal packet17624.rows packet17624.bounds
    pairs17624_nodup.1 pairs17624_nodup.2 rows17624_checked corners17624_checked budget17624_checked

  exact h

#print axioms exterior17624_checked

theorem rows17625_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17625.compactDirect packet17625.compactReciprocal packet17625.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17625_checked : cornerEntriesCheck packet17625.box packet17625.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17625_checked : factoredBudgetCheck packet17625.rows packet17625.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17625_nodup : (packet17625.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17625.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17625_checked :
    exteriorCheck (completeBank literalKernelBank) packet17625.box packet17625.compactDirect packet17625.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17625.box
    packet17625.compactDirect packet17625.compactReciprocal packet17625.rows packet17625.bounds
    pairs17625_nodup.1 pairs17625_nodup.2 rows17625_checked corners17625_checked budget17625_checked

  exact h

#print axioms exterior17625_checked

theorem rows17626_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17626.compactDirect packet17626.compactReciprocal packet17626.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17626_checked : cornerEntriesCheck packet17626.box packet17626.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17626_checked : factoredBudgetCheck packet17626.rows packet17626.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17626_nodup : (packet17626.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17626.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17626_checked :
    exteriorCheck (completeBank literalKernelBank) packet17626.box packet17626.compactDirect packet17626.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17626.box
    packet17626.compactDirect packet17626.compactReciprocal packet17626.rows packet17626.bounds
    pairs17626_nodup.1 pairs17626_nodup.2 rows17626_checked corners17626_checked budget17626_checked

  exact h

#print axioms exterior17626_checked

theorem rows17627_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17627.compactDirect packet17627.compactReciprocal packet17627.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17627_checked : cornerEntriesCheck packet17627.box packet17627.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17627_checked : factoredBudgetCheck packet17627.rows packet17627.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17627_nodup : (packet17627.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17627.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17627_checked :
    exteriorCheck (completeBank literalKernelBank) packet17627.box packet17627.compactDirect packet17627.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17627.box
    packet17627.compactDirect packet17627.compactReciprocal packet17627.rows packet17627.bounds
    pairs17627_nodup.1 pairs17627_nodup.2 rows17627_checked corners17627_checked budget17627_checked

  exact h

#print axioms exterior17627_checked

theorem rows17628_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17628.compactDirect packet17628.compactReciprocal packet17628.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17628_checked : cornerEntriesCheck packet17628.box packet17628.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17628_checked : factoredBudgetCheck packet17628.rows packet17628.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17628_nodup : (packet17628.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17628.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17628_checked :
    exteriorCheck (completeBank literalKernelBank) packet17628.box packet17628.compactDirect packet17628.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17628.box
    packet17628.compactDirect packet17628.compactReciprocal packet17628.rows packet17628.bounds
    pairs17628_nodup.1 pairs17628_nodup.2 rows17628_checked corners17628_checked budget17628_checked

  exact h

#print axioms exterior17628_checked

theorem rows17629_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17629.compactDirect packet17629.compactReciprocal packet17629.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17629_checked : cornerEntriesCheck packet17629.box packet17629.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17629_checked : factoredBudgetCheck packet17629.rows packet17629.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17629_nodup : (packet17629.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17629.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17629_checked :
    exteriorCheck (completeBank literalKernelBank) packet17629.box packet17629.compactDirect packet17629.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17629.box
    packet17629.compactDirect packet17629.compactReciprocal packet17629.rows packet17629.bounds
    pairs17629_nodup.1 pairs17629_nodup.2 rows17629_checked corners17629_checked budget17629_checked

  exact h

#print axioms exterior17629_checked

theorem rows17630_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17630.compactDirect packet17630.compactReciprocal packet17630.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17630_checked : cornerEntriesCheck packet17630.box packet17630.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17630_checked : factoredBudgetCheck packet17630.rows packet17630.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17630_nodup : (packet17630.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17630.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17630_checked :
    exteriorCheck (completeBank literalKernelBank) packet17630.box packet17630.compactDirect packet17630.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17630.box
    packet17630.compactDirect packet17630.compactReciprocal packet17630.rows packet17630.bounds
    pairs17630_nodup.1 pairs17630_nodup.2 rows17630_checked corners17630_checked budget17630_checked

  exact h

#print axioms exterior17630_checked

theorem rows17631_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17631.compactDirect packet17631.compactReciprocal packet17631.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17631_checked : cornerEntriesCheck packet17631.box packet17631.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17631_checked : factoredBudgetCheck packet17631.rows packet17631.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17631_nodup : (packet17631.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17631.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17631_checked :
    exteriorCheck (completeBank literalKernelBank) packet17631.box packet17631.compactDirect packet17631.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17631.box
    packet17631.compactDirect packet17631.compactReciprocal packet17631.rows packet17631.bounds
    pairs17631_nodup.1 pairs17631_nodup.2 rows17631_checked corners17631_checked budget17631_checked

  exact h

#print axioms exterior17631_checked

theorem rows17632_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17632.compactDirect packet17632.compactReciprocal packet17632.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17632_checked : cornerEntriesCheck packet17632.box packet17632.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17632_checked : factoredBudgetCheck packet17632.rows packet17632.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17632_nodup : (packet17632.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17632.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17632_checked :
    exteriorCheck (completeBank literalKernelBank) packet17632.box packet17632.compactDirect packet17632.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17632.box
    packet17632.compactDirect packet17632.compactReciprocal packet17632.rows packet17632.bounds
    pairs17632_nodup.1 pairs17632_nodup.2 rows17632_checked corners17632_checked budget17632_checked

  exact h

#print axioms exterior17632_checked

theorem rows17633_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17633.compactDirect packet17633.compactReciprocal packet17633.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17633_checked : cornerEntriesCheck packet17633.box packet17633.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17633_checked : factoredBudgetCheck packet17633.rows packet17633.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17633_nodup : (packet17633.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17633.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17633_checked :
    exteriorCheck (completeBank literalKernelBank) packet17633.box packet17633.compactDirect packet17633.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17633.box
    packet17633.compactDirect packet17633.compactReciprocal packet17633.rows packet17633.bounds
    pairs17633_nodup.1 pairs17633_nodup.2 rows17633_checked corners17633_checked budget17633_checked

  exact h

#print axioms exterior17633_checked

theorem rows17634_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17634.compactDirect packet17634.compactReciprocal packet17634.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17634_checked : cornerEntriesCheck packet17634.box packet17634.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17634_checked : factoredBudgetCheck packet17634.rows packet17634.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17634_nodup : (packet17634.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17634.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17634_checked :
    exteriorCheck (completeBank literalKernelBank) packet17634.box packet17634.compactDirect packet17634.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17634.box
    packet17634.compactDirect packet17634.compactReciprocal packet17634.rows packet17634.bounds
    pairs17634_nodup.1 pairs17634_nodup.2 rows17634_checked corners17634_checked budget17634_checked

  exact h

#print axioms exterior17634_checked

theorem rows17635_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17635.compactDirect packet17635.compactReciprocal packet17635.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17635_checked : cornerEntriesCheck packet17635.box packet17635.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17635_checked : factoredBudgetCheck packet17635.rows packet17635.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17635_nodup : (packet17635.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17635.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17635_checked :
    exteriorCheck (completeBank literalKernelBank) packet17635.box packet17635.compactDirect packet17635.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17635.box
    packet17635.compactDirect packet17635.compactReciprocal packet17635.rows packet17635.bounds
    pairs17635_nodup.1 pairs17635_nodup.2 rows17635_checked corners17635_checked budget17635_checked

  exact h

#print axioms exterior17635_checked

theorem rows17636_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17636.compactDirect packet17636.compactReciprocal packet17636.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17636_checked : cornerEntriesCheck packet17636.box packet17636.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17636_checked : factoredBudgetCheck packet17636.rows packet17636.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17636_nodup : (packet17636.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17636.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17636_checked :
    exteriorCheck (completeBank literalKernelBank) packet17636.box packet17636.compactDirect packet17636.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17636.box
    packet17636.compactDirect packet17636.compactReciprocal packet17636.rows packet17636.bounds
    pairs17636_nodup.1 pairs17636_nodup.2 rows17636_checked corners17636_checked budget17636_checked

  exact h

#print axioms exterior17636_checked

theorem rows17637_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17637.compactDirect packet17637.compactReciprocal packet17637.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17637_checked : cornerEntriesCheck packet17637.box packet17637.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17637_checked : factoredBudgetCheck packet17637.rows packet17637.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17637_nodup : (packet17637.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17637.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17637_checked :
    exteriorCheck (completeBank literalKernelBank) packet17637.box packet17637.compactDirect packet17637.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17637.box
    packet17637.compactDirect packet17637.compactReciprocal packet17637.rows packet17637.bounds
    pairs17637_nodup.1 pairs17637_nodup.2 rows17637_checked corners17637_checked budget17637_checked

  exact h

#print axioms exterior17637_checked

theorem rows17638_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17638.compactDirect packet17638.compactReciprocal packet17638.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17638_checked : cornerEntriesCheck packet17638.box packet17638.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17638_checked : factoredBudgetCheck packet17638.rows packet17638.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17638_nodup : (packet17638.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17638.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17638_checked :
    exteriorCheck (completeBank literalKernelBank) packet17638.box packet17638.compactDirect packet17638.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17638.box
    packet17638.compactDirect packet17638.compactReciprocal packet17638.rows packet17638.bounds
    pairs17638_nodup.1 pairs17638_nodup.2 rows17638_checked corners17638_checked budget17638_checked

  exact h

#print axioms exterior17638_checked

theorem rows17639_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17639.compactDirect packet17639.compactReciprocal packet17639.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17639_checked : cornerEntriesCheck packet17639.box packet17639.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17639_checked : factoredBudgetCheck packet17639.rows packet17639.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17639_nodup : (packet17639.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17639.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17639_checked :
    exteriorCheck (completeBank literalKernelBank) packet17639.box packet17639.compactDirect packet17639.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17639.box
    packet17639.compactDirect packet17639.compactReciprocal packet17639.rows packet17639.bounds
    pairs17639_nodup.1 pairs17639_nodup.2 rows17639_checked corners17639_checked budget17639_checked

  exact h

#print axioms exterior17639_checked

theorem rows17640_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17640.compactDirect packet17640.compactReciprocal packet17640.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17640_checked : cornerEntriesCheck packet17640.box packet17640.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17640_checked : factoredBudgetCheck packet17640.rows packet17640.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17640_nodup : (packet17640.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17640.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17640_checked :
    exteriorCheck (completeBank literalKernelBank) packet17640.box packet17640.compactDirect packet17640.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17640.box
    packet17640.compactDirect packet17640.compactReciprocal packet17640.rows packet17640.bounds
    pairs17640_nodup.1 pairs17640_nodup.2 rows17640_checked corners17640_checked budget17640_checked

  exact h

#print axioms exterior17640_checked

theorem rows17641_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17641.compactDirect packet17641.compactReciprocal packet17641.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17641_checked : cornerEntriesCheck packet17641.box packet17641.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17641_checked : factoredBudgetCheck packet17641.rows packet17641.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17641_nodup : (packet17641.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17641.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17641_checked :
    exteriorCheck (completeBank literalKernelBank) packet17641.box packet17641.compactDirect packet17641.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17641.box
    packet17641.compactDirect packet17641.compactReciprocal packet17641.rows packet17641.bounds
    pairs17641_nodup.1 pairs17641_nodup.2 rows17641_checked corners17641_checked budget17641_checked

  exact h

#print axioms exterior17641_checked

theorem rows17642_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17642.compactDirect packet17642.compactReciprocal packet17642.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17642_checked : cornerEntriesCheck packet17642.box packet17642.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17642_checked : factoredBudgetCheck packet17642.rows packet17642.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17642_nodup : (packet17642.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17642.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17642_checked :
    exteriorCheck (completeBank literalKernelBank) packet17642.box packet17642.compactDirect packet17642.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17642.box
    packet17642.compactDirect packet17642.compactReciprocal packet17642.rows packet17642.bounds
    pairs17642_nodup.1 pairs17642_nodup.2 rows17642_checked corners17642_checked budget17642_checked

  exact h

#print axioms exterior17642_checked

theorem rows17643_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17643.compactDirect packet17643.compactReciprocal packet17643.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17643_checked : cornerEntriesCheck packet17643.box packet17643.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17643_checked : factoredBudgetCheck packet17643.rows packet17643.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17643_nodup : (packet17643.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17643.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17643_checked :
    exteriorCheck (completeBank literalKernelBank) packet17643.box packet17643.compactDirect packet17643.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17643.box
    packet17643.compactDirect packet17643.compactReciprocal packet17643.rows packet17643.bounds
    pairs17643_nodup.1 pairs17643_nodup.2 rows17643_checked corners17643_checked budget17643_checked

  exact h

#print axioms exterior17643_checked

theorem rows17644_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17644.compactDirect packet17644.compactReciprocal packet17644.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17644_checked : cornerEntriesCheck packet17644.box packet17644.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17644_checked : factoredBudgetCheck packet17644.rows packet17644.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17644_nodup : (packet17644.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17644.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17644_checked :
    exteriorCheck (completeBank literalKernelBank) packet17644.box packet17644.compactDirect packet17644.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17644.box
    packet17644.compactDirect packet17644.compactReciprocal packet17644.rows packet17644.bounds
    pairs17644_nodup.1 pairs17644_nodup.2 rows17644_checked corners17644_checked budget17644_checked

  exact h

#print axioms exterior17644_checked

theorem rows17645_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17645.compactDirect packet17645.compactReciprocal packet17645.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17645_checked : cornerEntriesCheck packet17645.box packet17645.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17645_checked : factoredBudgetCheck packet17645.rows packet17645.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17645_nodup : (packet17645.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17645.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17645_checked :
    exteriorCheck (completeBank literalKernelBank) packet17645.box packet17645.compactDirect packet17645.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17645.box
    packet17645.compactDirect packet17645.compactReciprocal packet17645.rows packet17645.bounds
    pairs17645_nodup.1 pairs17645_nodup.2 rows17645_checked corners17645_checked budget17645_checked

  exact h

#print axioms exterior17645_checked

theorem rows17646_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17646.compactDirect packet17646.compactReciprocal packet17646.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17646_checked : cornerEntriesCheck packet17646.box packet17646.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17646_checked : factoredBudgetCheck packet17646.rows packet17646.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17646_nodup : (packet17646.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17646.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17646_checked :
    exteriorCheck (completeBank literalKernelBank) packet17646.box packet17646.compactDirect packet17646.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17646.box
    packet17646.compactDirect packet17646.compactReciprocal packet17646.rows packet17646.bounds
    pairs17646_nodup.1 pairs17646_nodup.2 rows17646_checked corners17646_checked budget17646_checked

  exact h

#print axioms exterior17646_checked

theorem rows17647_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17647.compactDirect packet17647.compactReciprocal packet17647.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17647_checked : cornerEntriesCheck packet17647.box packet17647.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17647_checked : factoredBudgetCheck packet17647.rows packet17647.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17647_nodup : (packet17647.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17647.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17647_checked :
    exteriorCheck (completeBank literalKernelBank) packet17647.box packet17647.compactDirect packet17647.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17647.box
    packet17647.compactDirect packet17647.compactReciprocal packet17647.rows packet17647.bounds
    pairs17647_nodup.1 pairs17647_nodup.2 rows17647_checked corners17647_checked budget17647_checked

  exact h

#print axioms exterior17647_checked

theorem rows17648_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17648.compactDirect packet17648.compactReciprocal packet17648.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17648_checked : cornerEntriesCheck packet17648.box packet17648.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17648_checked : factoredBudgetCheck packet17648.rows packet17648.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17648_nodup : (packet17648.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17648.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17648_checked :
    exteriorCheck (completeBank literalKernelBank) packet17648.box packet17648.compactDirect packet17648.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17648.box
    packet17648.compactDirect packet17648.compactReciprocal packet17648.rows packet17648.bounds
    pairs17648_nodup.1 pairs17648_nodup.2 rows17648_checked corners17648_checked budget17648_checked

  exact h

#print axioms exterior17648_checked

theorem rows17649_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17649.compactDirect packet17649.compactReciprocal packet17649.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17649_checked : cornerEntriesCheck packet17649.box packet17649.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17649_checked : factoredBudgetCheck packet17649.rows packet17649.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17649_nodup : (packet17649.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17649.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17649_checked :
    exteriorCheck (completeBank literalKernelBank) packet17649.box packet17649.compactDirect packet17649.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17649.box
    packet17649.compactDirect packet17649.compactReciprocal packet17649.rows packet17649.bounds
    pairs17649_nodup.1 pairs17649_nodup.2 rows17649_checked corners17649_checked budget17649_checked

  exact h

#print axioms exterior17649_checked

theorem rows17650_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17650.compactDirect packet17650.compactReciprocal packet17650.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17650_checked : cornerEntriesCheck packet17650.box packet17650.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17650_checked : factoredBudgetCheck packet17650.rows packet17650.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17650_nodup : (packet17650.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17650.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17650_checked :
    exteriorCheck (completeBank literalKernelBank) packet17650.box packet17650.compactDirect packet17650.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17650.box
    packet17650.compactDirect packet17650.compactReciprocal packet17650.rows packet17650.bounds
    pairs17650_nodup.1 pairs17650_nodup.2 rows17650_checked corners17650_checked budget17650_checked

  exact h

#print axioms exterior17650_checked

theorem rows17651_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17651.compactDirect packet17651.compactReciprocal packet17651.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17651_checked : cornerEntriesCheck packet17651.box packet17651.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17651_checked : factoredBudgetCheck packet17651.rows packet17651.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17651_nodup : (packet17651.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17651.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17651_checked :
    exteriorCheck (completeBank literalKernelBank) packet17651.box packet17651.compactDirect packet17651.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17651.box
    packet17651.compactDirect packet17651.compactReciprocal packet17651.rows packet17651.bounds
    pairs17651_nodup.1 pairs17651_nodup.2 rows17651_checked corners17651_checked budget17651_checked

  exact h

#print axioms exterior17651_checked

theorem rows17652_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17652.compactDirect packet17652.compactReciprocal packet17652.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17652_checked : cornerEntriesCheck packet17652.box packet17652.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17652_checked : factoredBudgetCheck packet17652.rows packet17652.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17652_nodup : (packet17652.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17652.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17652_checked :
    exteriorCheck (completeBank literalKernelBank) packet17652.box packet17652.compactDirect packet17652.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17652.box
    packet17652.compactDirect packet17652.compactReciprocal packet17652.rows packet17652.bounds
    pairs17652_nodup.1 pairs17652_nodup.2 rows17652_checked corners17652_checked budget17652_checked

  exact h

#print axioms exterior17652_checked

theorem rows17653_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17653.compactDirect packet17653.compactReciprocal packet17653.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17653_checked : cornerEntriesCheck packet17653.box packet17653.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17653_checked : factoredBudgetCheck packet17653.rows packet17653.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17653_nodup : (packet17653.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17653.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17653_checked :
    exteriorCheck (completeBank literalKernelBank) packet17653.box packet17653.compactDirect packet17653.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17653.box
    packet17653.compactDirect packet17653.compactReciprocal packet17653.rows packet17653.bounds
    pairs17653_nodup.1 pairs17653_nodup.2 rows17653_checked corners17653_checked budget17653_checked

  exact h

#print axioms exterior17653_checked

theorem rows17654_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17654.compactDirect packet17654.compactReciprocal packet17654.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17654_checked : cornerEntriesCheck packet17654.box packet17654.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17654_checked : factoredBudgetCheck packet17654.rows packet17654.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17654_nodup : (packet17654.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17654.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17654_checked :
    exteriorCheck (completeBank literalKernelBank) packet17654.box packet17654.compactDirect packet17654.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17654.box
    packet17654.compactDirect packet17654.compactReciprocal packet17654.rows packet17654.bounds
    pairs17654_nodup.1 pairs17654_nodup.2 rows17654_checked corners17654_checked budget17654_checked

  exact h

#print axioms exterior17654_checked

theorem rows17655_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17655.compactDirect packet17655.compactReciprocal packet17655.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17655_checked : cornerEntriesCheck packet17655.box packet17655.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17655_checked : factoredBudgetCheck packet17655.rows packet17655.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17655_nodup : (packet17655.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17655.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17655_checked :
    exteriorCheck (completeBank literalKernelBank) packet17655.box packet17655.compactDirect packet17655.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17655.box
    packet17655.compactDirect packet17655.compactReciprocal packet17655.rows packet17655.bounds
    pairs17655_nodup.1 pairs17655_nodup.2 rows17655_checked corners17655_checked budget17655_checked

  exact h

#print axioms exterior17655_checked

theorem rows17656_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17656.compactDirect packet17656.compactReciprocal packet17656.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17656_checked : cornerEntriesCheck packet17656.box packet17656.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17656_checked : factoredBudgetCheck packet17656.rows packet17656.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17656_nodup : (packet17656.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17656.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17656_checked :
    exteriorCheck (completeBank literalKernelBank) packet17656.box packet17656.compactDirect packet17656.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17656.box
    packet17656.compactDirect packet17656.compactReciprocal packet17656.rows packet17656.bounds
    pairs17656_nodup.1 pairs17656_nodup.2 rows17656_checked corners17656_checked budget17656_checked

  exact h

#print axioms exterior17656_checked

theorem rows17657_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17657.compactDirect packet17657.compactReciprocal packet17657.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17657_checked : cornerEntriesCheck packet17657.box packet17657.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17657_checked : factoredBudgetCheck packet17657.rows packet17657.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17657_nodup : (packet17657.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17657.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17657_checked :
    exteriorCheck (completeBank literalKernelBank) packet17657.box packet17657.compactDirect packet17657.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17657.box
    packet17657.compactDirect packet17657.compactReciprocal packet17657.rows packet17657.bounds
    pairs17657_nodup.1 pairs17657_nodup.2 rows17657_checked corners17657_checked budget17657_checked

  exact h

#print axioms exterior17657_checked

theorem rows17658_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17658.compactDirect packet17658.compactReciprocal packet17658.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17658_checked : cornerEntriesCheck packet17658.box packet17658.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17658_checked : factoredBudgetCheck packet17658.rows packet17658.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17658_nodup : (packet17658.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17658.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17658_checked :
    exteriorCheck (completeBank literalKernelBank) packet17658.box packet17658.compactDirect packet17658.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17658.box
    packet17658.compactDirect packet17658.compactReciprocal packet17658.rows packet17658.bounds
    pairs17658_nodup.1 pairs17658_nodup.2 rows17658_checked corners17658_checked budget17658_checked

  exact h

#print axioms exterior17658_checked

theorem rows17659_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17659.compactDirect packet17659.compactReciprocal packet17659.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17659_checked : cornerEntriesCheck packet17659.box packet17659.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17659_checked : factoredBudgetCheck packet17659.rows packet17659.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17659_nodup : (packet17659.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17659.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17659_checked :
    exteriorCheck (completeBank literalKernelBank) packet17659.box packet17659.compactDirect packet17659.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17659.box
    packet17659.compactDirect packet17659.compactReciprocal packet17659.rows packet17659.bounds
    pairs17659_nodup.1 pairs17659_nodup.2 rows17659_checked corners17659_checked budget17659_checked

  exact h

#print axioms exterior17659_checked

theorem rows17660_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17660.compactDirect packet17660.compactReciprocal packet17660.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17660_checked : cornerEntriesCheck packet17660.box packet17660.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17660_checked : factoredBudgetCheck packet17660.rows packet17660.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17660_nodup : (packet17660.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17660.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17660_checked :
    exteriorCheck (completeBank literalKernelBank) packet17660.box packet17660.compactDirect packet17660.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17660.box
    packet17660.compactDirect packet17660.compactReciprocal packet17660.rows packet17660.bounds
    pairs17660_nodup.1 pairs17660_nodup.2 rows17660_checked corners17660_checked budget17660_checked

  exact h

#print axioms exterior17660_checked

theorem rows17661_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17661.compactDirect packet17661.compactReciprocal packet17661.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17661_checked : cornerEntriesCheck packet17661.box packet17661.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17661_checked : factoredBudgetCheck packet17661.rows packet17661.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17661_nodup : (packet17661.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17661.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17661_checked :
    exteriorCheck (completeBank literalKernelBank) packet17661.box packet17661.compactDirect packet17661.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17661.box
    packet17661.compactDirect packet17661.compactReciprocal packet17661.rows packet17661.bounds
    pairs17661_nodup.1 pairs17661_nodup.2 rows17661_checked corners17661_checked budget17661_checked

  exact h

#print axioms exterior17661_checked

theorem rows17662_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17662.compactDirect packet17662.compactReciprocal packet17662.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17662_checked : cornerEntriesCheck packet17662.box packet17662.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17662_checked : factoredBudgetCheck packet17662.rows packet17662.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17662_nodup : (packet17662.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17662.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17662_checked :
    exteriorCheck (completeBank literalKernelBank) packet17662.box packet17662.compactDirect packet17662.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17662.box
    packet17662.compactDirect packet17662.compactReciprocal packet17662.rows packet17662.bounds
    pairs17662_nodup.1 pairs17662_nodup.2 rows17662_checked corners17662_checked budget17662_checked

  exact h

#print axioms exterior17662_checked

theorem rows17663_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17663.compactDirect packet17663.compactReciprocal packet17663.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17663_checked : cornerEntriesCheck packet17663.box packet17663.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17663_checked : factoredBudgetCheck packet17663.rows packet17663.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17663_nodup : (packet17663.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17663.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17663_checked :
    exteriorCheck (completeBank literalKernelBank) packet17663.box packet17663.compactDirect packet17663.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17663.box
    packet17663.compactDirect packet17663.compactReciprocal packet17663.rows packet17663.bounds
    pairs17663_nodup.1 pairs17663_nodup.2 rows17663_checked corners17663_checked budget17663_checked

  exact h

#print axioms exterior17663_checked

theorem packetBlock0275Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0000 n).box
      (packetBlock0275Node0000 n).compactDirect (packetBlock0275Node0000 n).compactReciprocal=true := by
  unfold packetBlock0275Node0000
  split
  · exact exterior17600_checked
  · exact exterior17601_checked

theorem packetBlock0275Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0001 n).box
      (packetBlock0275Node0001 n).compactDirect (packetBlock0275Node0001 n).compactReciprocal=true := by
  unfold packetBlock0275Node0001
  split
  · exact exterior17602_checked
  · exact exterior17603_checked

theorem packetBlock0275Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0002 n).box
      (packetBlock0275Node0002 n).compactDirect (packetBlock0275Node0002 n).compactReciprocal=true := by
  unfold packetBlock0275Node0002
  split
  · exact packetBlock0275Node0000_checked n
  · exact packetBlock0275Node0001_checked n

theorem packetBlock0275Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0003 n).box
      (packetBlock0275Node0003 n).compactDirect (packetBlock0275Node0003 n).compactReciprocal=true := by
  unfold packetBlock0275Node0003
  split
  · exact exterior17604_checked
  · exact exterior17605_checked

theorem packetBlock0275Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0004 n).box
      (packetBlock0275Node0004 n).compactDirect (packetBlock0275Node0004 n).compactReciprocal=true := by
  unfold packetBlock0275Node0004
  split
  · exact exterior17606_checked
  · exact exterior17607_checked

theorem packetBlock0275Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0005 n).box
      (packetBlock0275Node0005 n).compactDirect (packetBlock0275Node0005 n).compactReciprocal=true := by
  unfold packetBlock0275Node0005
  split
  · exact packetBlock0275Node0003_checked n
  · exact packetBlock0275Node0004_checked n

theorem packetBlock0275Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0006 n).box
      (packetBlock0275Node0006 n).compactDirect (packetBlock0275Node0006 n).compactReciprocal=true := by
  unfold packetBlock0275Node0006
  split
  · exact packetBlock0275Node0002_checked n
  · exact packetBlock0275Node0005_checked n

theorem packetBlock0275Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0007 n).box
      (packetBlock0275Node0007 n).compactDirect (packetBlock0275Node0007 n).compactReciprocal=true := by
  unfold packetBlock0275Node0007
  split
  · exact exterior17608_checked
  · exact exterior17609_checked

theorem packetBlock0275Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0008 n).box
      (packetBlock0275Node0008 n).compactDirect (packetBlock0275Node0008 n).compactReciprocal=true := by
  unfold packetBlock0275Node0008
  split
  · exact exterior17610_checked
  · exact exterior17611_checked

theorem packetBlock0275Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0009 n).box
      (packetBlock0275Node0009 n).compactDirect (packetBlock0275Node0009 n).compactReciprocal=true := by
  unfold packetBlock0275Node0009
  split
  · exact packetBlock0275Node0007_checked n
  · exact packetBlock0275Node0008_checked n

theorem packetBlock0275Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0010 n).box
      (packetBlock0275Node0010 n).compactDirect (packetBlock0275Node0010 n).compactReciprocal=true := by
  unfold packetBlock0275Node0010
  split
  · exact exterior17612_checked
  · exact exterior17613_checked

theorem packetBlock0275Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0011 n).box
      (packetBlock0275Node0011 n).compactDirect (packetBlock0275Node0011 n).compactReciprocal=true := by
  unfold packetBlock0275Node0011
  split
  · exact exterior17614_checked
  · exact exterior17615_checked

theorem packetBlock0275Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0012 n).box
      (packetBlock0275Node0012 n).compactDirect (packetBlock0275Node0012 n).compactReciprocal=true := by
  unfold packetBlock0275Node0012
  split
  · exact packetBlock0275Node0010_checked n
  · exact packetBlock0275Node0011_checked n

theorem packetBlock0275Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0013 n).box
      (packetBlock0275Node0013 n).compactDirect (packetBlock0275Node0013 n).compactReciprocal=true := by
  unfold packetBlock0275Node0013
  split
  · exact packetBlock0275Node0009_checked n
  · exact packetBlock0275Node0012_checked n

theorem packetBlock0275Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0014 n).box
      (packetBlock0275Node0014 n).compactDirect (packetBlock0275Node0014 n).compactReciprocal=true := by
  unfold packetBlock0275Node0014
  split
  · exact packetBlock0275Node0006_checked n
  · exact packetBlock0275Node0013_checked n

theorem packetBlock0275Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0015 n).box
      (packetBlock0275Node0015 n).compactDirect (packetBlock0275Node0015 n).compactReciprocal=true := by
  unfold packetBlock0275Node0015
  split
  · exact exterior17616_checked
  · exact exterior17617_checked

theorem packetBlock0275Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0016 n).box
      (packetBlock0275Node0016 n).compactDirect (packetBlock0275Node0016 n).compactReciprocal=true := by
  unfold packetBlock0275Node0016
  split
  · exact exterior17618_checked
  · exact exterior17619_checked

theorem packetBlock0275Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0017 n).box
      (packetBlock0275Node0017 n).compactDirect (packetBlock0275Node0017 n).compactReciprocal=true := by
  unfold packetBlock0275Node0017
  split
  · exact packetBlock0275Node0015_checked n
  · exact packetBlock0275Node0016_checked n

theorem packetBlock0275Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0018 n).box
      (packetBlock0275Node0018 n).compactDirect (packetBlock0275Node0018 n).compactReciprocal=true := by
  unfold packetBlock0275Node0018
  split
  · exact exterior17620_checked
  · exact exterior17621_checked

theorem packetBlock0275Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0019 n).box
      (packetBlock0275Node0019 n).compactDirect (packetBlock0275Node0019 n).compactReciprocal=true := by
  unfold packetBlock0275Node0019
  split
  · exact exterior17622_checked
  · exact exterior17623_checked

theorem packetBlock0275Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0020 n).box
      (packetBlock0275Node0020 n).compactDirect (packetBlock0275Node0020 n).compactReciprocal=true := by
  unfold packetBlock0275Node0020
  split
  · exact packetBlock0275Node0018_checked n
  · exact packetBlock0275Node0019_checked n

theorem packetBlock0275Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0021 n).box
      (packetBlock0275Node0021 n).compactDirect (packetBlock0275Node0021 n).compactReciprocal=true := by
  unfold packetBlock0275Node0021
  split
  · exact packetBlock0275Node0017_checked n
  · exact packetBlock0275Node0020_checked n

theorem packetBlock0275Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0022 n).box
      (packetBlock0275Node0022 n).compactDirect (packetBlock0275Node0022 n).compactReciprocal=true := by
  unfold packetBlock0275Node0022
  split
  · exact exterior17624_checked
  · exact exterior17625_checked

theorem packetBlock0275Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0023 n).box
      (packetBlock0275Node0023 n).compactDirect (packetBlock0275Node0023 n).compactReciprocal=true := by
  unfold packetBlock0275Node0023
  split
  · exact exterior17626_checked
  · exact exterior17627_checked

theorem packetBlock0275Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0024 n).box
      (packetBlock0275Node0024 n).compactDirect (packetBlock0275Node0024 n).compactReciprocal=true := by
  unfold packetBlock0275Node0024
  split
  · exact packetBlock0275Node0022_checked n
  · exact packetBlock0275Node0023_checked n

theorem packetBlock0275Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0025 n).box
      (packetBlock0275Node0025 n).compactDirect (packetBlock0275Node0025 n).compactReciprocal=true := by
  unfold packetBlock0275Node0025
  split
  · exact exterior17628_checked
  · exact exterior17629_checked

theorem packetBlock0275Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0026 n).box
      (packetBlock0275Node0026 n).compactDirect (packetBlock0275Node0026 n).compactReciprocal=true := by
  unfold packetBlock0275Node0026
  split
  · exact exterior17630_checked
  · exact exterior17631_checked

theorem packetBlock0275Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0027 n).box
      (packetBlock0275Node0027 n).compactDirect (packetBlock0275Node0027 n).compactReciprocal=true := by
  unfold packetBlock0275Node0027
  split
  · exact packetBlock0275Node0025_checked n
  · exact packetBlock0275Node0026_checked n

theorem packetBlock0275Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0028 n).box
      (packetBlock0275Node0028 n).compactDirect (packetBlock0275Node0028 n).compactReciprocal=true := by
  unfold packetBlock0275Node0028
  split
  · exact packetBlock0275Node0024_checked n
  · exact packetBlock0275Node0027_checked n

theorem packetBlock0275Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0029 n).box
      (packetBlock0275Node0029 n).compactDirect (packetBlock0275Node0029 n).compactReciprocal=true := by
  unfold packetBlock0275Node0029
  split
  · exact packetBlock0275Node0021_checked n
  · exact packetBlock0275Node0028_checked n

theorem packetBlock0275Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0030 n).box
      (packetBlock0275Node0030 n).compactDirect (packetBlock0275Node0030 n).compactReciprocal=true := by
  unfold packetBlock0275Node0030
  split
  · exact packetBlock0275Node0014_checked n
  · exact packetBlock0275Node0029_checked n

theorem packetBlock0275Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0031 n).box
      (packetBlock0275Node0031 n).compactDirect (packetBlock0275Node0031 n).compactReciprocal=true := by
  unfold packetBlock0275Node0031
  split
  · exact exterior17632_checked
  · exact exterior17633_checked

theorem packetBlock0275Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0032 n).box
      (packetBlock0275Node0032 n).compactDirect (packetBlock0275Node0032 n).compactReciprocal=true := by
  unfold packetBlock0275Node0032
  split
  · exact exterior17634_checked
  · exact exterior17635_checked

theorem packetBlock0275Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0033 n).box
      (packetBlock0275Node0033 n).compactDirect (packetBlock0275Node0033 n).compactReciprocal=true := by
  unfold packetBlock0275Node0033
  split
  · exact packetBlock0275Node0031_checked n
  · exact packetBlock0275Node0032_checked n

theorem packetBlock0275Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0034 n).box
      (packetBlock0275Node0034 n).compactDirect (packetBlock0275Node0034 n).compactReciprocal=true := by
  unfold packetBlock0275Node0034
  split
  · exact exterior17636_checked
  · exact exterior17637_checked

theorem packetBlock0275Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0035 n).box
      (packetBlock0275Node0035 n).compactDirect (packetBlock0275Node0035 n).compactReciprocal=true := by
  unfold packetBlock0275Node0035
  split
  · exact exterior17638_checked
  · exact exterior17639_checked

theorem packetBlock0275Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0036 n).box
      (packetBlock0275Node0036 n).compactDirect (packetBlock0275Node0036 n).compactReciprocal=true := by
  unfold packetBlock0275Node0036
  split
  · exact packetBlock0275Node0034_checked n
  · exact packetBlock0275Node0035_checked n

theorem packetBlock0275Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0037 n).box
      (packetBlock0275Node0037 n).compactDirect (packetBlock0275Node0037 n).compactReciprocal=true := by
  unfold packetBlock0275Node0037
  split
  · exact packetBlock0275Node0033_checked n
  · exact packetBlock0275Node0036_checked n

theorem packetBlock0275Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0038 n).box
      (packetBlock0275Node0038 n).compactDirect (packetBlock0275Node0038 n).compactReciprocal=true := by
  unfold packetBlock0275Node0038
  split
  · exact exterior17640_checked
  · exact exterior17641_checked

theorem packetBlock0275Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0039 n).box
      (packetBlock0275Node0039 n).compactDirect (packetBlock0275Node0039 n).compactReciprocal=true := by
  unfold packetBlock0275Node0039
  split
  · exact exterior17642_checked
  · exact exterior17643_checked

theorem packetBlock0275Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0040 n).box
      (packetBlock0275Node0040 n).compactDirect (packetBlock0275Node0040 n).compactReciprocal=true := by
  unfold packetBlock0275Node0040
  split
  · exact packetBlock0275Node0038_checked n
  · exact packetBlock0275Node0039_checked n

theorem packetBlock0275Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0041 n).box
      (packetBlock0275Node0041 n).compactDirect (packetBlock0275Node0041 n).compactReciprocal=true := by
  unfold packetBlock0275Node0041
  split
  · exact exterior17644_checked
  · exact exterior17645_checked

theorem packetBlock0275Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0042 n).box
      (packetBlock0275Node0042 n).compactDirect (packetBlock0275Node0042 n).compactReciprocal=true := by
  unfold packetBlock0275Node0042
  split
  · exact exterior17646_checked
  · exact exterior17647_checked

theorem packetBlock0275Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0043 n).box
      (packetBlock0275Node0043 n).compactDirect (packetBlock0275Node0043 n).compactReciprocal=true := by
  unfold packetBlock0275Node0043
  split
  · exact packetBlock0275Node0041_checked n
  · exact packetBlock0275Node0042_checked n

theorem packetBlock0275Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0044 n).box
      (packetBlock0275Node0044 n).compactDirect (packetBlock0275Node0044 n).compactReciprocal=true := by
  unfold packetBlock0275Node0044
  split
  · exact packetBlock0275Node0040_checked n
  · exact packetBlock0275Node0043_checked n

theorem packetBlock0275Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0045 n).box
      (packetBlock0275Node0045 n).compactDirect (packetBlock0275Node0045 n).compactReciprocal=true := by
  unfold packetBlock0275Node0045
  split
  · exact packetBlock0275Node0037_checked n
  · exact packetBlock0275Node0044_checked n

theorem packetBlock0275Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0046 n).box
      (packetBlock0275Node0046 n).compactDirect (packetBlock0275Node0046 n).compactReciprocal=true := by
  unfold packetBlock0275Node0046
  split
  · exact exterior17648_checked
  · exact exterior17649_checked

theorem packetBlock0275Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0047 n).box
      (packetBlock0275Node0047 n).compactDirect (packetBlock0275Node0047 n).compactReciprocal=true := by
  unfold packetBlock0275Node0047
  split
  · exact exterior17650_checked
  · exact exterior17651_checked

theorem packetBlock0275Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0048 n).box
      (packetBlock0275Node0048 n).compactDirect (packetBlock0275Node0048 n).compactReciprocal=true := by
  unfold packetBlock0275Node0048
  split
  · exact packetBlock0275Node0046_checked n
  · exact packetBlock0275Node0047_checked n

theorem packetBlock0275Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0049 n).box
      (packetBlock0275Node0049 n).compactDirect (packetBlock0275Node0049 n).compactReciprocal=true := by
  unfold packetBlock0275Node0049
  split
  · exact exterior17652_checked
  · exact exterior17653_checked

theorem packetBlock0275Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0050 n).box
      (packetBlock0275Node0050 n).compactDirect (packetBlock0275Node0050 n).compactReciprocal=true := by
  unfold packetBlock0275Node0050
  split
  · exact exterior17654_checked
  · exact exterior17655_checked

theorem packetBlock0275Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0051 n).box
      (packetBlock0275Node0051 n).compactDirect (packetBlock0275Node0051 n).compactReciprocal=true := by
  unfold packetBlock0275Node0051
  split
  · exact packetBlock0275Node0049_checked n
  · exact packetBlock0275Node0050_checked n

theorem packetBlock0275Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0052 n).box
      (packetBlock0275Node0052 n).compactDirect (packetBlock0275Node0052 n).compactReciprocal=true := by
  unfold packetBlock0275Node0052
  split
  · exact packetBlock0275Node0048_checked n
  · exact packetBlock0275Node0051_checked n

theorem packetBlock0275Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0053 n).box
      (packetBlock0275Node0053 n).compactDirect (packetBlock0275Node0053 n).compactReciprocal=true := by
  unfold packetBlock0275Node0053
  split
  · exact exterior17656_checked
  · exact exterior17657_checked

theorem packetBlock0275Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0054 n).box
      (packetBlock0275Node0054 n).compactDirect (packetBlock0275Node0054 n).compactReciprocal=true := by
  unfold packetBlock0275Node0054
  split
  · exact exterior17658_checked
  · exact exterior17659_checked

theorem packetBlock0275Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0055 n).box
      (packetBlock0275Node0055 n).compactDirect (packetBlock0275Node0055 n).compactReciprocal=true := by
  unfold packetBlock0275Node0055
  split
  · exact packetBlock0275Node0053_checked n
  · exact packetBlock0275Node0054_checked n

theorem packetBlock0275Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0056 n).box
      (packetBlock0275Node0056 n).compactDirect (packetBlock0275Node0056 n).compactReciprocal=true := by
  unfold packetBlock0275Node0056
  split
  · exact exterior17660_checked
  · exact exterior17661_checked

theorem packetBlock0275Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0057 n).box
      (packetBlock0275Node0057 n).compactDirect (packetBlock0275Node0057 n).compactReciprocal=true := by
  unfold packetBlock0275Node0057
  split
  · exact exterior17662_checked
  · exact exterior17663_checked

theorem packetBlock0275Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0058 n).box
      (packetBlock0275Node0058 n).compactDirect (packetBlock0275Node0058 n).compactReciprocal=true := by
  unfold packetBlock0275Node0058
  split
  · exact packetBlock0275Node0056_checked n
  · exact packetBlock0275Node0057_checked n

theorem packetBlock0275Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0059 n).box
      (packetBlock0275Node0059 n).compactDirect (packetBlock0275Node0059 n).compactReciprocal=true := by
  unfold packetBlock0275Node0059
  split
  · exact packetBlock0275Node0055_checked n
  · exact packetBlock0275Node0058_checked n

theorem packetBlock0275Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0060 n).box
      (packetBlock0275Node0060 n).compactDirect (packetBlock0275Node0060 n).compactReciprocal=true := by
  unfold packetBlock0275Node0060
  split
  · exact packetBlock0275Node0052_checked n
  · exact packetBlock0275Node0059_checked n

theorem packetBlock0275Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0061 n).box
      (packetBlock0275Node0061 n).compactDirect (packetBlock0275Node0061 n).compactReciprocal=true := by
  unfold packetBlock0275Node0061
  split
  · exact packetBlock0275Node0045_checked n
  · exact packetBlock0275Node0060_checked n

theorem packetBlock0275Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275Node0062 n).box
      (packetBlock0275Node0062 n).compactDirect (packetBlock0275Node0062 n).compactReciprocal=true := by
  unfold packetBlock0275Node0062
  split
  · exact packetBlock0275Node0030_checked n
  · exact packetBlock0275Node0061_checked n

theorem packetBlock0275_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0275 n).box
      (packetBlock0275 n).compactDirect (packetBlock0275 n).compactReciprocal=true := by
  exact packetBlock0275Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
