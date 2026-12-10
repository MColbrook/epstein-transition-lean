module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0010
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows00640_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00640.compactDirect packet00640.compactReciprocal packet00640.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00640_checked : cornerEntriesCheck packet00640.box packet00640.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00640_checked : factoredBudgetCheck packet00640.rows packet00640.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00640_nodup : (packet00640.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00640.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00640_checked :
    exteriorCheck (completeBank literalKernelBank) packet00640.box packet00640.compactDirect packet00640.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00640.box
    packet00640.compactDirect packet00640.compactReciprocal packet00640.rows packet00640.bounds
    pairs00640_nodup.1 pairs00640_nodup.2 rows00640_checked corners00640_checked budget00640_checked

  exact h

#print axioms exterior00640_checked

theorem rows00641_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00641.compactDirect packet00641.compactReciprocal packet00641.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00641_checked : cornerEntriesCheck packet00641.box packet00641.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00641_checked : factoredBudgetCheck packet00641.rows packet00641.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00641_nodup : (packet00641.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00641.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00641_checked :
    exteriorCheck (completeBank literalKernelBank) packet00641.box packet00641.compactDirect packet00641.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00641.box
    packet00641.compactDirect packet00641.compactReciprocal packet00641.rows packet00641.bounds
    pairs00641_nodup.1 pairs00641_nodup.2 rows00641_checked corners00641_checked budget00641_checked

  exact h

#print axioms exterior00641_checked

theorem rows00642_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00642.compactDirect packet00642.compactReciprocal packet00642.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00642_checked : cornerEntriesCheck packet00642.box packet00642.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00642_checked : factoredBudgetCheck packet00642.rows packet00642.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00642_nodup : (packet00642.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00642.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00642_checked :
    exteriorCheck (completeBank literalKernelBank) packet00642.box packet00642.compactDirect packet00642.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00642.box
    packet00642.compactDirect packet00642.compactReciprocal packet00642.rows packet00642.bounds
    pairs00642_nodup.1 pairs00642_nodup.2 rows00642_checked corners00642_checked budget00642_checked

  exact h

#print axioms exterior00642_checked

theorem rows00643_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00643.compactDirect packet00643.compactReciprocal packet00643.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00643_checked : cornerEntriesCheck packet00643.box packet00643.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00643_checked : factoredBudgetCheck packet00643.rows packet00643.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00643_nodup : (packet00643.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00643.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00643_checked :
    exteriorCheck (completeBank literalKernelBank) packet00643.box packet00643.compactDirect packet00643.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00643.box
    packet00643.compactDirect packet00643.compactReciprocal packet00643.rows packet00643.bounds
    pairs00643_nodup.1 pairs00643_nodup.2 rows00643_checked corners00643_checked budget00643_checked

  exact h

#print axioms exterior00643_checked

theorem rows00644_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00644.compactDirect packet00644.compactReciprocal packet00644.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00644_checked : cornerEntriesCheck packet00644.box packet00644.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00644_checked : factoredBudgetCheck packet00644.rows packet00644.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00644_nodup : (packet00644.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00644.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00644_checked :
    exteriorCheck (completeBank literalKernelBank) packet00644.box packet00644.compactDirect packet00644.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00644.box
    packet00644.compactDirect packet00644.compactReciprocal packet00644.rows packet00644.bounds
    pairs00644_nodup.1 pairs00644_nodup.2 rows00644_checked corners00644_checked budget00644_checked

  exact h

#print axioms exterior00644_checked

theorem rows00645_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00645.compactDirect packet00645.compactReciprocal packet00645.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00645_checked : cornerEntriesCheck packet00645.box packet00645.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00645_checked : factoredBudgetCheck packet00645.rows packet00645.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00645_nodup : (packet00645.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00645.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00645_checked :
    exteriorCheck (completeBank literalKernelBank) packet00645.box packet00645.compactDirect packet00645.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00645.box
    packet00645.compactDirect packet00645.compactReciprocal packet00645.rows packet00645.bounds
    pairs00645_nodup.1 pairs00645_nodup.2 rows00645_checked corners00645_checked budget00645_checked

  exact h

#print axioms exterior00645_checked

theorem rows00646_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00646.compactDirect packet00646.compactReciprocal packet00646.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00646_checked : cornerEntriesCheck packet00646.box packet00646.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00646_checked : factoredBudgetCheck packet00646.rows packet00646.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00646_nodup : (packet00646.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00646.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00646_checked :
    exteriorCheck (completeBank literalKernelBank) packet00646.box packet00646.compactDirect packet00646.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00646.box
    packet00646.compactDirect packet00646.compactReciprocal packet00646.rows packet00646.bounds
    pairs00646_nodup.1 pairs00646_nodup.2 rows00646_checked corners00646_checked budget00646_checked

  exact h

#print axioms exterior00646_checked

theorem rows00647_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00647.compactDirect packet00647.compactReciprocal packet00647.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00647_checked : cornerEntriesCheck packet00647.box packet00647.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00647_checked : factoredBudgetCheck packet00647.rows packet00647.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00647_nodup : (packet00647.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00647.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00647_checked :
    exteriorCheck (completeBank literalKernelBank) packet00647.box packet00647.compactDirect packet00647.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00647.box
    packet00647.compactDirect packet00647.compactReciprocal packet00647.rows packet00647.bounds
    pairs00647_nodup.1 pairs00647_nodup.2 rows00647_checked corners00647_checked budget00647_checked

  exact h

#print axioms exterior00647_checked

theorem rows00648_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00648.compactDirect packet00648.compactReciprocal packet00648.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00648_checked : cornerEntriesCheck packet00648.box packet00648.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00648_checked : factoredBudgetCheck packet00648.rows packet00648.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00648_nodup : (packet00648.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00648.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00648_checked :
    exteriorCheck (completeBank literalKernelBank) packet00648.box packet00648.compactDirect packet00648.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00648.box
    packet00648.compactDirect packet00648.compactReciprocal packet00648.rows packet00648.bounds
    pairs00648_nodup.1 pairs00648_nodup.2 rows00648_checked corners00648_checked budget00648_checked

  exact h

#print axioms exterior00648_checked

theorem rows00649_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00649.compactDirect packet00649.compactReciprocal packet00649.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00649_checked : cornerEntriesCheck packet00649.box packet00649.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00649_checked : factoredBudgetCheck packet00649.rows packet00649.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00649_nodup : (packet00649.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00649.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00649_checked :
    exteriorCheck (completeBank literalKernelBank) packet00649.box packet00649.compactDirect packet00649.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00649.box
    packet00649.compactDirect packet00649.compactReciprocal packet00649.rows packet00649.bounds
    pairs00649_nodup.1 pairs00649_nodup.2 rows00649_checked corners00649_checked budget00649_checked

  exact h

#print axioms exterior00649_checked

theorem rows00650_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00650.compactDirect packet00650.compactReciprocal packet00650.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00650_checked : cornerEntriesCheck packet00650.box packet00650.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00650_checked : factoredBudgetCheck packet00650.rows packet00650.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00650_nodup : (packet00650.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00650.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00650_checked :
    exteriorCheck (completeBank literalKernelBank) packet00650.box packet00650.compactDirect packet00650.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00650.box
    packet00650.compactDirect packet00650.compactReciprocal packet00650.rows packet00650.bounds
    pairs00650_nodup.1 pairs00650_nodup.2 rows00650_checked corners00650_checked budget00650_checked

  exact h

#print axioms exterior00650_checked

theorem rows00651_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00651.compactDirect packet00651.compactReciprocal packet00651.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00651_checked : cornerEntriesCheck packet00651.box packet00651.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00651_checked : factoredBudgetCheck packet00651.rows packet00651.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00651_nodup : (packet00651.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00651.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00651_checked :
    exteriorCheck (completeBank literalKernelBank) packet00651.box packet00651.compactDirect packet00651.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00651.box
    packet00651.compactDirect packet00651.compactReciprocal packet00651.rows packet00651.bounds
    pairs00651_nodup.1 pairs00651_nodup.2 rows00651_checked corners00651_checked budget00651_checked

  exact h

#print axioms exterior00651_checked

theorem rows00652_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00652.compactDirect packet00652.compactReciprocal packet00652.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00652_checked : cornerEntriesCheck packet00652.box packet00652.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00652_checked : factoredBudgetCheck packet00652.rows packet00652.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00652_nodup : (packet00652.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00652.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00652_checked :
    exteriorCheck (completeBank literalKernelBank) packet00652.box packet00652.compactDirect packet00652.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00652.box
    packet00652.compactDirect packet00652.compactReciprocal packet00652.rows packet00652.bounds
    pairs00652_nodup.1 pairs00652_nodup.2 rows00652_checked corners00652_checked budget00652_checked

  exact h

#print axioms exterior00652_checked

theorem rows00653_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00653.compactDirect packet00653.compactReciprocal packet00653.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00653_checked : cornerEntriesCheck packet00653.box packet00653.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00653_checked : factoredBudgetCheck packet00653.rows packet00653.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00653_nodup : (packet00653.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00653.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00653_checked :
    exteriorCheck (completeBank literalKernelBank) packet00653.box packet00653.compactDirect packet00653.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00653.box
    packet00653.compactDirect packet00653.compactReciprocal packet00653.rows packet00653.bounds
    pairs00653_nodup.1 pairs00653_nodup.2 rows00653_checked corners00653_checked budget00653_checked

  exact h

#print axioms exterior00653_checked

theorem rows00654_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00654.compactDirect packet00654.compactReciprocal packet00654.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00654_checked : cornerEntriesCheck packet00654.box packet00654.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00654_checked : factoredBudgetCheck packet00654.rows packet00654.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00654_nodup : (packet00654.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00654.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00654_checked :
    exteriorCheck (completeBank literalKernelBank) packet00654.box packet00654.compactDirect packet00654.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00654.box
    packet00654.compactDirect packet00654.compactReciprocal packet00654.rows packet00654.bounds
    pairs00654_nodup.1 pairs00654_nodup.2 rows00654_checked corners00654_checked budget00654_checked

  exact h

#print axioms exterior00654_checked

theorem rows00655_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00655.compactDirect packet00655.compactReciprocal packet00655.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00655_checked : cornerEntriesCheck packet00655.box packet00655.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00655_checked : factoredBudgetCheck packet00655.rows packet00655.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00655_nodup : (packet00655.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00655.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00655_checked :
    exteriorCheck (completeBank literalKernelBank) packet00655.box packet00655.compactDirect packet00655.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00655.box
    packet00655.compactDirect packet00655.compactReciprocal packet00655.rows packet00655.bounds
    pairs00655_nodup.1 pairs00655_nodup.2 rows00655_checked corners00655_checked budget00655_checked

  exact h

#print axioms exterior00655_checked

theorem rows00656_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00656.compactDirect packet00656.compactReciprocal packet00656.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00656_checked : cornerEntriesCheck packet00656.box packet00656.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00656_checked : factoredBudgetCheck packet00656.rows packet00656.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00656_nodup : (packet00656.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00656.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00656_checked :
    exteriorCheck (completeBank literalKernelBank) packet00656.box packet00656.compactDirect packet00656.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00656.box
    packet00656.compactDirect packet00656.compactReciprocal packet00656.rows packet00656.bounds
    pairs00656_nodup.1 pairs00656_nodup.2 rows00656_checked corners00656_checked budget00656_checked

  exact h

#print axioms exterior00656_checked

theorem rows00657_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00657.compactDirect packet00657.compactReciprocal packet00657.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00657_checked : cornerEntriesCheck packet00657.box packet00657.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00657_checked : factoredBudgetCheck packet00657.rows packet00657.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00657_nodup : (packet00657.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00657.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00657_checked :
    exteriorCheck (completeBank literalKernelBank) packet00657.box packet00657.compactDirect packet00657.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00657.box
    packet00657.compactDirect packet00657.compactReciprocal packet00657.rows packet00657.bounds
    pairs00657_nodup.1 pairs00657_nodup.2 rows00657_checked corners00657_checked budget00657_checked

  exact h

#print axioms exterior00657_checked

theorem rows00658_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00658.compactDirect packet00658.compactReciprocal packet00658.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00658_checked : cornerEntriesCheck packet00658.box packet00658.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00658_checked : factoredBudgetCheck packet00658.rows packet00658.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00658_nodup : (packet00658.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00658.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00658_checked :
    exteriorCheck (completeBank literalKernelBank) packet00658.box packet00658.compactDirect packet00658.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00658.box
    packet00658.compactDirect packet00658.compactReciprocal packet00658.rows packet00658.bounds
    pairs00658_nodup.1 pairs00658_nodup.2 rows00658_checked corners00658_checked budget00658_checked

  exact h

#print axioms exterior00658_checked

theorem rows00659_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00659.compactDirect packet00659.compactReciprocal packet00659.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00659_checked : cornerEntriesCheck packet00659.box packet00659.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00659_checked : factoredBudgetCheck packet00659.rows packet00659.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00659_nodup : (packet00659.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00659.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00659_checked :
    exteriorCheck (completeBank literalKernelBank) packet00659.box packet00659.compactDirect packet00659.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00659.box
    packet00659.compactDirect packet00659.compactReciprocal packet00659.rows packet00659.bounds
    pairs00659_nodup.1 pairs00659_nodup.2 rows00659_checked corners00659_checked budget00659_checked

  exact h

#print axioms exterior00659_checked

theorem rows00660_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00660.compactDirect packet00660.compactReciprocal packet00660.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00660_checked : cornerEntriesCheck packet00660.box packet00660.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00660_checked : factoredBudgetCheck packet00660.rows packet00660.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00660_nodup : (packet00660.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00660.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00660_checked :
    exteriorCheck (completeBank literalKernelBank) packet00660.box packet00660.compactDirect packet00660.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00660.box
    packet00660.compactDirect packet00660.compactReciprocal packet00660.rows packet00660.bounds
    pairs00660_nodup.1 pairs00660_nodup.2 rows00660_checked corners00660_checked budget00660_checked

  exact h

#print axioms exterior00660_checked

theorem rows00661_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00661.compactDirect packet00661.compactReciprocal packet00661.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00661_checked : cornerEntriesCheck packet00661.box packet00661.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00661_checked : factoredBudgetCheck packet00661.rows packet00661.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00661_nodup : (packet00661.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00661.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00661_checked :
    exteriorCheck (completeBank literalKernelBank) packet00661.box packet00661.compactDirect packet00661.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00661.box
    packet00661.compactDirect packet00661.compactReciprocal packet00661.rows packet00661.bounds
    pairs00661_nodup.1 pairs00661_nodup.2 rows00661_checked corners00661_checked budget00661_checked

  exact h

#print axioms exterior00661_checked

theorem rows00662_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00662.compactDirect packet00662.compactReciprocal packet00662.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00662_checked : cornerEntriesCheck packet00662.box packet00662.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00662_checked : factoredBudgetCheck packet00662.rows packet00662.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00662_nodup : (packet00662.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00662.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00662_checked :
    exteriorCheck (completeBank literalKernelBank) packet00662.box packet00662.compactDirect packet00662.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00662.box
    packet00662.compactDirect packet00662.compactReciprocal packet00662.rows packet00662.bounds
    pairs00662_nodup.1 pairs00662_nodup.2 rows00662_checked corners00662_checked budget00662_checked

  exact h

#print axioms exterior00662_checked

theorem rows00663_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00663.compactDirect packet00663.compactReciprocal packet00663.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00663_checked : cornerEntriesCheck packet00663.box packet00663.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00663_checked : factoredBudgetCheck packet00663.rows packet00663.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00663_nodup : (packet00663.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00663.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00663_checked :
    exteriorCheck (completeBank literalKernelBank) packet00663.box packet00663.compactDirect packet00663.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00663.box
    packet00663.compactDirect packet00663.compactReciprocal packet00663.rows packet00663.bounds
    pairs00663_nodup.1 pairs00663_nodup.2 rows00663_checked corners00663_checked budget00663_checked

  exact h

#print axioms exterior00663_checked

theorem rows00664_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00664.compactDirect packet00664.compactReciprocal packet00664.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00664_checked : cornerEntriesCheck packet00664.box packet00664.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00664_checked : factoredBudgetCheck packet00664.rows packet00664.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00664_nodup : (packet00664.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00664.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00664_checked :
    exteriorCheck (completeBank literalKernelBank) packet00664.box packet00664.compactDirect packet00664.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00664.box
    packet00664.compactDirect packet00664.compactReciprocal packet00664.rows packet00664.bounds
    pairs00664_nodup.1 pairs00664_nodup.2 rows00664_checked corners00664_checked budget00664_checked

  exact h

#print axioms exterior00664_checked

theorem rows00665_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00665.compactDirect packet00665.compactReciprocal packet00665.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00665_checked : cornerEntriesCheck packet00665.box packet00665.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00665_checked : factoredBudgetCheck packet00665.rows packet00665.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00665_nodup : (packet00665.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00665.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00665_checked :
    exteriorCheck (completeBank literalKernelBank) packet00665.box packet00665.compactDirect packet00665.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00665.box
    packet00665.compactDirect packet00665.compactReciprocal packet00665.rows packet00665.bounds
    pairs00665_nodup.1 pairs00665_nodup.2 rows00665_checked corners00665_checked budget00665_checked

  exact h

#print axioms exterior00665_checked

theorem rows00666_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00666.compactDirect packet00666.compactReciprocal packet00666.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00666_checked : cornerEntriesCheck packet00666.box packet00666.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00666_checked : factoredBudgetCheck packet00666.rows packet00666.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00666_nodup : (packet00666.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00666.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00666_checked :
    exteriorCheck (completeBank literalKernelBank) packet00666.box packet00666.compactDirect packet00666.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00666.box
    packet00666.compactDirect packet00666.compactReciprocal packet00666.rows packet00666.bounds
    pairs00666_nodup.1 pairs00666_nodup.2 rows00666_checked corners00666_checked budget00666_checked

  exact h

#print axioms exterior00666_checked

theorem rows00667_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00667.compactDirect packet00667.compactReciprocal packet00667.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00667_checked : cornerEntriesCheck packet00667.box packet00667.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00667_checked : factoredBudgetCheck packet00667.rows packet00667.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00667_nodup : (packet00667.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00667.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00667_checked :
    exteriorCheck (completeBank literalKernelBank) packet00667.box packet00667.compactDirect packet00667.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00667.box
    packet00667.compactDirect packet00667.compactReciprocal packet00667.rows packet00667.bounds
    pairs00667_nodup.1 pairs00667_nodup.2 rows00667_checked corners00667_checked budget00667_checked

  exact h

#print axioms exterior00667_checked

theorem rows00668_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00668.compactDirect packet00668.compactReciprocal packet00668.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00668_checked : cornerEntriesCheck packet00668.box packet00668.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00668_checked : factoredBudgetCheck packet00668.rows packet00668.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00668_nodup : (packet00668.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00668.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00668_checked :
    exteriorCheck (completeBank literalKernelBank) packet00668.box packet00668.compactDirect packet00668.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00668.box
    packet00668.compactDirect packet00668.compactReciprocal packet00668.rows packet00668.bounds
    pairs00668_nodup.1 pairs00668_nodup.2 rows00668_checked corners00668_checked budget00668_checked

  exact h

#print axioms exterior00668_checked

theorem rows00669_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00669.compactDirect packet00669.compactReciprocal packet00669.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00669_checked : cornerEntriesCheck packet00669.box packet00669.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00669_checked : factoredBudgetCheck packet00669.rows packet00669.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00669_nodup : (packet00669.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00669.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00669_checked :
    exteriorCheck (completeBank literalKernelBank) packet00669.box packet00669.compactDirect packet00669.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00669.box
    packet00669.compactDirect packet00669.compactReciprocal packet00669.rows packet00669.bounds
    pairs00669_nodup.1 pairs00669_nodup.2 rows00669_checked corners00669_checked budget00669_checked

  exact h

#print axioms exterior00669_checked

theorem rows00670_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00670.compactDirect packet00670.compactReciprocal packet00670.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00670_checked : cornerEntriesCheck packet00670.box packet00670.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00670_checked : factoredBudgetCheck packet00670.rows packet00670.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00670_nodup : (packet00670.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00670.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00670_checked :
    exteriorCheck (completeBank literalKernelBank) packet00670.box packet00670.compactDirect packet00670.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00670.box
    packet00670.compactDirect packet00670.compactReciprocal packet00670.rows packet00670.bounds
    pairs00670_nodup.1 pairs00670_nodup.2 rows00670_checked corners00670_checked budget00670_checked

  exact h

#print axioms exterior00670_checked

theorem rows00671_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00671.compactDirect packet00671.compactReciprocal packet00671.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00671_checked : cornerEntriesCheck packet00671.box packet00671.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00671_checked : factoredBudgetCheck packet00671.rows packet00671.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00671_nodup : (packet00671.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00671.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00671_checked :
    exteriorCheck (completeBank literalKernelBank) packet00671.box packet00671.compactDirect packet00671.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00671.box
    packet00671.compactDirect packet00671.compactReciprocal packet00671.rows packet00671.bounds
    pairs00671_nodup.1 pairs00671_nodup.2 rows00671_checked corners00671_checked budget00671_checked

  exact h

#print axioms exterior00671_checked

theorem rows00672_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00672.compactDirect packet00672.compactReciprocal packet00672.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00672_checked : cornerEntriesCheck packet00672.box packet00672.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00672_checked : factoredBudgetCheck packet00672.rows packet00672.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00672_nodup : (packet00672.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00672.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00672_checked :
    exteriorCheck (completeBank literalKernelBank) packet00672.box packet00672.compactDirect packet00672.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00672.box
    packet00672.compactDirect packet00672.compactReciprocal packet00672.rows packet00672.bounds
    pairs00672_nodup.1 pairs00672_nodup.2 rows00672_checked corners00672_checked budget00672_checked

  exact h

#print axioms exterior00672_checked

theorem rows00673_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00673.compactDirect packet00673.compactReciprocal packet00673.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00673_checked : cornerEntriesCheck packet00673.box packet00673.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00673_checked : factoredBudgetCheck packet00673.rows packet00673.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00673_nodup : (packet00673.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00673.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00673_checked :
    exteriorCheck (completeBank literalKernelBank) packet00673.box packet00673.compactDirect packet00673.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00673.box
    packet00673.compactDirect packet00673.compactReciprocal packet00673.rows packet00673.bounds
    pairs00673_nodup.1 pairs00673_nodup.2 rows00673_checked corners00673_checked budget00673_checked

  exact h

#print axioms exterior00673_checked

theorem rows00674_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00674.compactDirect packet00674.compactReciprocal packet00674.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00674_checked : cornerEntriesCheck packet00674.box packet00674.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00674_checked : factoredBudgetCheck packet00674.rows packet00674.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00674_nodup : (packet00674.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00674.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00674_checked :
    exteriorCheck (completeBank literalKernelBank) packet00674.box packet00674.compactDirect packet00674.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00674.box
    packet00674.compactDirect packet00674.compactReciprocal packet00674.rows packet00674.bounds
    pairs00674_nodup.1 pairs00674_nodup.2 rows00674_checked corners00674_checked budget00674_checked

  exact h

#print axioms exterior00674_checked

theorem rows00675_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00675.compactDirect packet00675.compactReciprocal packet00675.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00675_checked : cornerEntriesCheck packet00675.box packet00675.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00675_checked : factoredBudgetCheck packet00675.rows packet00675.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00675_nodup : (packet00675.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00675.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00675_checked :
    exteriorCheck (completeBank literalKernelBank) packet00675.box packet00675.compactDirect packet00675.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00675.box
    packet00675.compactDirect packet00675.compactReciprocal packet00675.rows packet00675.bounds
    pairs00675_nodup.1 pairs00675_nodup.2 rows00675_checked corners00675_checked budget00675_checked

  exact h

#print axioms exterior00675_checked

theorem rows00676_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00676.compactDirect packet00676.compactReciprocal packet00676.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00676_checked : cornerEntriesCheck packet00676.box packet00676.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00676_checked : factoredBudgetCheck packet00676.rows packet00676.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00676_nodup : (packet00676.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00676.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00676_checked :
    exteriorCheck (completeBank literalKernelBank) packet00676.box packet00676.compactDirect packet00676.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00676.box
    packet00676.compactDirect packet00676.compactReciprocal packet00676.rows packet00676.bounds
    pairs00676_nodup.1 pairs00676_nodup.2 rows00676_checked corners00676_checked budget00676_checked

  exact h

#print axioms exterior00676_checked

theorem rows00677_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00677.compactDirect packet00677.compactReciprocal packet00677.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00677_checked : cornerEntriesCheck packet00677.box packet00677.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00677_checked : factoredBudgetCheck packet00677.rows packet00677.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00677_nodup : (packet00677.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00677.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00677_checked :
    exteriorCheck (completeBank literalKernelBank) packet00677.box packet00677.compactDirect packet00677.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00677.box
    packet00677.compactDirect packet00677.compactReciprocal packet00677.rows packet00677.bounds
    pairs00677_nodup.1 pairs00677_nodup.2 rows00677_checked corners00677_checked budget00677_checked

  exact h

#print axioms exterior00677_checked

theorem rows00678_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00678.compactDirect packet00678.compactReciprocal packet00678.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00678_checked : cornerEntriesCheck packet00678.box packet00678.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00678_checked : factoredBudgetCheck packet00678.rows packet00678.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00678_nodup : (packet00678.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00678.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00678_checked :
    exteriorCheck (completeBank literalKernelBank) packet00678.box packet00678.compactDirect packet00678.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00678.box
    packet00678.compactDirect packet00678.compactReciprocal packet00678.rows packet00678.bounds
    pairs00678_nodup.1 pairs00678_nodup.2 rows00678_checked corners00678_checked budget00678_checked

  exact h

#print axioms exterior00678_checked

theorem rows00679_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00679.compactDirect packet00679.compactReciprocal packet00679.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00679_checked : cornerEntriesCheck packet00679.box packet00679.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00679_checked : factoredBudgetCheck packet00679.rows packet00679.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00679_nodup : (packet00679.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00679.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00679_checked :
    exteriorCheck (completeBank literalKernelBank) packet00679.box packet00679.compactDirect packet00679.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00679.box
    packet00679.compactDirect packet00679.compactReciprocal packet00679.rows packet00679.bounds
    pairs00679_nodup.1 pairs00679_nodup.2 rows00679_checked corners00679_checked budget00679_checked

  exact h

#print axioms exterior00679_checked

theorem rows00680_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00680.compactDirect packet00680.compactReciprocal packet00680.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00680_checked : cornerEntriesCheck packet00680.box packet00680.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00680_checked : factoredBudgetCheck packet00680.rows packet00680.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00680_nodup : (packet00680.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00680.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00680_checked :
    exteriorCheck (completeBank literalKernelBank) packet00680.box packet00680.compactDirect packet00680.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00680.box
    packet00680.compactDirect packet00680.compactReciprocal packet00680.rows packet00680.bounds
    pairs00680_nodup.1 pairs00680_nodup.2 rows00680_checked corners00680_checked budget00680_checked

  exact h

#print axioms exterior00680_checked

theorem rows00681_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00681.compactDirect packet00681.compactReciprocal packet00681.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00681_checked : cornerEntriesCheck packet00681.box packet00681.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00681_checked : factoredBudgetCheck packet00681.rows packet00681.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00681_nodup : (packet00681.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00681.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00681_checked :
    exteriorCheck (completeBank literalKernelBank) packet00681.box packet00681.compactDirect packet00681.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00681.box
    packet00681.compactDirect packet00681.compactReciprocal packet00681.rows packet00681.bounds
    pairs00681_nodup.1 pairs00681_nodup.2 rows00681_checked corners00681_checked budget00681_checked

  exact h

#print axioms exterior00681_checked

theorem rows00682_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00682.compactDirect packet00682.compactReciprocal packet00682.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00682_checked : cornerEntriesCheck packet00682.box packet00682.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00682_checked : factoredBudgetCheck packet00682.rows packet00682.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00682_nodup : (packet00682.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00682.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00682_checked :
    exteriorCheck (completeBank literalKernelBank) packet00682.box packet00682.compactDirect packet00682.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00682.box
    packet00682.compactDirect packet00682.compactReciprocal packet00682.rows packet00682.bounds
    pairs00682_nodup.1 pairs00682_nodup.2 rows00682_checked corners00682_checked budget00682_checked

  exact h

#print axioms exterior00682_checked

theorem rows00683_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00683.compactDirect packet00683.compactReciprocal packet00683.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00683_checked : cornerEntriesCheck packet00683.box packet00683.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00683_checked : factoredBudgetCheck packet00683.rows packet00683.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00683_nodup : (packet00683.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00683.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00683_checked :
    exteriorCheck (completeBank literalKernelBank) packet00683.box packet00683.compactDirect packet00683.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00683.box
    packet00683.compactDirect packet00683.compactReciprocal packet00683.rows packet00683.bounds
    pairs00683_nodup.1 pairs00683_nodup.2 rows00683_checked corners00683_checked budget00683_checked

  exact h

#print axioms exterior00683_checked

theorem rows00684_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00684.compactDirect packet00684.compactReciprocal packet00684.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00684_checked : cornerEntriesCheck packet00684.box packet00684.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00684_checked : factoredBudgetCheck packet00684.rows packet00684.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00684_nodup : (packet00684.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00684.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00684_checked :
    exteriorCheck (completeBank literalKernelBank) packet00684.box packet00684.compactDirect packet00684.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00684.box
    packet00684.compactDirect packet00684.compactReciprocal packet00684.rows packet00684.bounds
    pairs00684_nodup.1 pairs00684_nodup.2 rows00684_checked corners00684_checked budget00684_checked

  exact h

#print axioms exterior00684_checked

theorem rows00685_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00685.compactDirect packet00685.compactReciprocal packet00685.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00685_checked : cornerEntriesCheck packet00685.box packet00685.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00685_checked : factoredBudgetCheck packet00685.rows packet00685.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00685_nodup : (packet00685.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00685.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00685_checked :
    exteriorCheck (completeBank literalKernelBank) packet00685.box packet00685.compactDirect packet00685.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00685.box
    packet00685.compactDirect packet00685.compactReciprocal packet00685.rows packet00685.bounds
    pairs00685_nodup.1 pairs00685_nodup.2 rows00685_checked corners00685_checked budget00685_checked

  exact h

#print axioms exterior00685_checked

theorem rows00686_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00686.compactDirect packet00686.compactReciprocal packet00686.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00686_checked : cornerEntriesCheck packet00686.box packet00686.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00686_checked : factoredBudgetCheck packet00686.rows packet00686.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00686_nodup : (packet00686.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00686.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00686_checked :
    exteriorCheck (completeBank literalKernelBank) packet00686.box packet00686.compactDirect packet00686.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00686.box
    packet00686.compactDirect packet00686.compactReciprocal packet00686.rows packet00686.bounds
    pairs00686_nodup.1 pairs00686_nodup.2 rows00686_checked corners00686_checked budget00686_checked

  exact h

#print axioms exterior00686_checked

theorem rows00687_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00687.compactDirect packet00687.compactReciprocal packet00687.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00687_checked : cornerEntriesCheck packet00687.box packet00687.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00687_checked : factoredBudgetCheck packet00687.rows packet00687.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00687_nodup : (packet00687.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00687.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00687_checked :
    exteriorCheck (completeBank literalKernelBank) packet00687.box packet00687.compactDirect packet00687.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00687.box
    packet00687.compactDirect packet00687.compactReciprocal packet00687.rows packet00687.bounds
    pairs00687_nodup.1 pairs00687_nodup.2 rows00687_checked corners00687_checked budget00687_checked

  exact h

#print axioms exterior00687_checked

theorem rows00688_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00688.compactDirect packet00688.compactReciprocal packet00688.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00688_checked : cornerEntriesCheck packet00688.box packet00688.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00688_checked : factoredBudgetCheck packet00688.rows packet00688.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00688_nodup : (packet00688.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00688.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00688_checked :
    exteriorCheck (completeBank literalKernelBank) packet00688.box packet00688.compactDirect packet00688.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00688.box
    packet00688.compactDirect packet00688.compactReciprocal packet00688.rows packet00688.bounds
    pairs00688_nodup.1 pairs00688_nodup.2 rows00688_checked corners00688_checked budget00688_checked

  exact h

#print axioms exterior00688_checked

theorem rows00689_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00689.compactDirect packet00689.compactReciprocal packet00689.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00689_checked : cornerEntriesCheck packet00689.box packet00689.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00689_checked : factoredBudgetCheck packet00689.rows packet00689.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00689_nodup : (packet00689.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00689.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00689_checked :
    exteriorCheck (completeBank literalKernelBank) packet00689.box packet00689.compactDirect packet00689.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00689.box
    packet00689.compactDirect packet00689.compactReciprocal packet00689.rows packet00689.bounds
    pairs00689_nodup.1 pairs00689_nodup.2 rows00689_checked corners00689_checked budget00689_checked

  exact h

#print axioms exterior00689_checked

theorem rows00690_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00690.compactDirect packet00690.compactReciprocal packet00690.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00690_checked : cornerEntriesCheck packet00690.box packet00690.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00690_checked : factoredBudgetCheck packet00690.rows packet00690.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00690_nodup : (packet00690.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00690.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00690_checked :
    exteriorCheck (completeBank literalKernelBank) packet00690.box packet00690.compactDirect packet00690.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00690.box
    packet00690.compactDirect packet00690.compactReciprocal packet00690.rows packet00690.bounds
    pairs00690_nodup.1 pairs00690_nodup.2 rows00690_checked corners00690_checked budget00690_checked

  exact h

#print axioms exterior00690_checked

theorem rows00691_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00691.compactDirect packet00691.compactReciprocal packet00691.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00691_checked : cornerEntriesCheck packet00691.box packet00691.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00691_checked : factoredBudgetCheck packet00691.rows packet00691.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00691_nodup : (packet00691.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00691.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00691_checked :
    exteriorCheck (completeBank literalKernelBank) packet00691.box packet00691.compactDirect packet00691.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00691.box
    packet00691.compactDirect packet00691.compactReciprocal packet00691.rows packet00691.bounds
    pairs00691_nodup.1 pairs00691_nodup.2 rows00691_checked corners00691_checked budget00691_checked

  exact h

#print axioms exterior00691_checked

theorem rows00692_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00692.compactDirect packet00692.compactReciprocal packet00692.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00692_checked : cornerEntriesCheck packet00692.box packet00692.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00692_checked : factoredBudgetCheck packet00692.rows packet00692.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00692_nodup : (packet00692.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00692.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00692_checked :
    exteriorCheck (completeBank literalKernelBank) packet00692.box packet00692.compactDirect packet00692.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00692.box
    packet00692.compactDirect packet00692.compactReciprocal packet00692.rows packet00692.bounds
    pairs00692_nodup.1 pairs00692_nodup.2 rows00692_checked corners00692_checked budget00692_checked

  exact h

#print axioms exterior00692_checked

theorem rows00693_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00693.compactDirect packet00693.compactReciprocal packet00693.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00693_checked : cornerEntriesCheck packet00693.box packet00693.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00693_checked : factoredBudgetCheck packet00693.rows packet00693.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00693_nodup : (packet00693.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00693.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00693_checked :
    exteriorCheck (completeBank literalKernelBank) packet00693.box packet00693.compactDirect packet00693.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00693.box
    packet00693.compactDirect packet00693.compactReciprocal packet00693.rows packet00693.bounds
    pairs00693_nodup.1 pairs00693_nodup.2 rows00693_checked corners00693_checked budget00693_checked

  exact h

#print axioms exterior00693_checked

theorem rows00694_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00694.compactDirect packet00694.compactReciprocal packet00694.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00694_checked : cornerEntriesCheck packet00694.box packet00694.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00694_checked : factoredBudgetCheck packet00694.rows packet00694.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00694_nodup : (packet00694.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00694.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00694_checked :
    exteriorCheck (completeBank literalKernelBank) packet00694.box packet00694.compactDirect packet00694.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00694.box
    packet00694.compactDirect packet00694.compactReciprocal packet00694.rows packet00694.bounds
    pairs00694_nodup.1 pairs00694_nodup.2 rows00694_checked corners00694_checked budget00694_checked

  exact h

#print axioms exterior00694_checked

theorem rows00695_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00695.compactDirect packet00695.compactReciprocal packet00695.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00695_checked : cornerEntriesCheck packet00695.box packet00695.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00695_checked : factoredBudgetCheck packet00695.rows packet00695.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00695_nodup : (packet00695.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00695.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00695_checked :
    exteriorCheck (completeBank literalKernelBank) packet00695.box packet00695.compactDirect packet00695.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00695.box
    packet00695.compactDirect packet00695.compactReciprocal packet00695.rows packet00695.bounds
    pairs00695_nodup.1 pairs00695_nodup.2 rows00695_checked corners00695_checked budget00695_checked

  exact h

#print axioms exterior00695_checked

theorem rows00696_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00696.compactDirect packet00696.compactReciprocal packet00696.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00696_checked : cornerEntriesCheck packet00696.box packet00696.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00696_checked : factoredBudgetCheck packet00696.rows packet00696.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00696_nodup : (packet00696.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00696.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00696_checked :
    exteriorCheck (completeBank literalKernelBank) packet00696.box packet00696.compactDirect packet00696.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00696.box
    packet00696.compactDirect packet00696.compactReciprocal packet00696.rows packet00696.bounds
    pairs00696_nodup.1 pairs00696_nodup.2 rows00696_checked corners00696_checked budget00696_checked

  exact h

#print axioms exterior00696_checked

theorem rows00697_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00697.compactDirect packet00697.compactReciprocal packet00697.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00697_checked : cornerEntriesCheck packet00697.box packet00697.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00697_checked : factoredBudgetCheck packet00697.rows packet00697.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00697_nodup : (packet00697.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00697.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00697_checked :
    exteriorCheck (completeBank literalKernelBank) packet00697.box packet00697.compactDirect packet00697.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00697.box
    packet00697.compactDirect packet00697.compactReciprocal packet00697.rows packet00697.bounds
    pairs00697_nodup.1 pairs00697_nodup.2 rows00697_checked corners00697_checked budget00697_checked

  exact h

#print axioms exterior00697_checked

theorem rows00698_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00698.compactDirect packet00698.compactReciprocal packet00698.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00698_checked : cornerEntriesCheck packet00698.box packet00698.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00698_checked : factoredBudgetCheck packet00698.rows packet00698.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00698_nodup : (packet00698.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00698.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00698_checked :
    exteriorCheck (completeBank literalKernelBank) packet00698.box packet00698.compactDirect packet00698.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00698.box
    packet00698.compactDirect packet00698.compactReciprocal packet00698.rows packet00698.bounds
    pairs00698_nodup.1 pairs00698_nodup.2 rows00698_checked corners00698_checked budget00698_checked

  exact h

#print axioms exterior00698_checked

theorem rows00699_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00699.compactDirect packet00699.compactReciprocal packet00699.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00699_checked : cornerEntriesCheck packet00699.box packet00699.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00699_checked : factoredBudgetCheck packet00699.rows packet00699.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00699_nodup : (packet00699.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00699.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00699_checked :
    exteriorCheck (completeBank literalKernelBank) packet00699.box packet00699.compactDirect packet00699.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00699.box
    packet00699.compactDirect packet00699.compactReciprocal packet00699.rows packet00699.bounds
    pairs00699_nodup.1 pairs00699_nodup.2 rows00699_checked corners00699_checked budget00699_checked

  exact h

#print axioms exterior00699_checked

theorem rows00700_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00700.compactDirect packet00700.compactReciprocal packet00700.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00700_checked : cornerEntriesCheck packet00700.box packet00700.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00700_checked : factoredBudgetCheck packet00700.rows packet00700.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00700_nodup : (packet00700.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00700.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00700_checked :
    exteriorCheck (completeBank literalKernelBank) packet00700.box packet00700.compactDirect packet00700.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00700.box
    packet00700.compactDirect packet00700.compactReciprocal packet00700.rows packet00700.bounds
    pairs00700_nodup.1 pairs00700_nodup.2 rows00700_checked corners00700_checked budget00700_checked

  exact h

#print axioms exterior00700_checked

theorem rows00701_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00701.compactDirect packet00701.compactReciprocal packet00701.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00701_checked : cornerEntriesCheck packet00701.box packet00701.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00701_checked : factoredBudgetCheck packet00701.rows packet00701.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00701_nodup : (packet00701.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00701.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00701_checked :
    exteriorCheck (completeBank literalKernelBank) packet00701.box packet00701.compactDirect packet00701.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00701.box
    packet00701.compactDirect packet00701.compactReciprocal packet00701.rows packet00701.bounds
    pairs00701_nodup.1 pairs00701_nodup.2 rows00701_checked corners00701_checked budget00701_checked

  exact h

#print axioms exterior00701_checked

theorem rows00702_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00702.compactDirect packet00702.compactReciprocal packet00702.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00702_checked : cornerEntriesCheck packet00702.box packet00702.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00702_checked : factoredBudgetCheck packet00702.rows packet00702.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00702_nodup : (packet00702.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00702.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00702_checked :
    exteriorCheck (completeBank literalKernelBank) packet00702.box packet00702.compactDirect packet00702.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00702.box
    packet00702.compactDirect packet00702.compactReciprocal packet00702.rows packet00702.bounds
    pairs00702_nodup.1 pairs00702_nodup.2 rows00702_checked corners00702_checked budget00702_checked

  exact h

#print axioms exterior00702_checked

theorem rows00703_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet00703.compactDirect packet00703.compactReciprocal packet00703.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners00703_checked : cornerEntriesCheck packet00703.box packet00703.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget00703_checked : factoredBudgetCheck packet00703.rows packet00703.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs00703_nodup : (packet00703.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet00703.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior00703_checked :
    exteriorCheck (completeBank literalKernelBank) packet00703.box packet00703.compactDirect packet00703.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet00703.box
    packet00703.compactDirect packet00703.compactReciprocal packet00703.rows packet00703.bounds
    pairs00703_nodup.1 pairs00703_nodup.2 rows00703_checked corners00703_checked budget00703_checked

  exact h

#print axioms exterior00703_checked

theorem packetBlock0010Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0000 n).box
      (packetBlock0010Node0000 n).compactDirect (packetBlock0010Node0000 n).compactReciprocal=true := by
  unfold packetBlock0010Node0000
  split
  · exact exterior00640_checked
  · exact exterior00641_checked

theorem packetBlock0010Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0001 n).box
      (packetBlock0010Node0001 n).compactDirect (packetBlock0010Node0001 n).compactReciprocal=true := by
  unfold packetBlock0010Node0001
  split
  · exact exterior00642_checked
  · exact exterior00643_checked

theorem packetBlock0010Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0002 n).box
      (packetBlock0010Node0002 n).compactDirect (packetBlock0010Node0002 n).compactReciprocal=true := by
  unfold packetBlock0010Node0002
  split
  · exact packetBlock0010Node0000_checked n
  · exact packetBlock0010Node0001_checked n

theorem packetBlock0010Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0003 n).box
      (packetBlock0010Node0003 n).compactDirect (packetBlock0010Node0003 n).compactReciprocal=true := by
  unfold packetBlock0010Node0003
  split
  · exact exterior00644_checked
  · exact exterior00645_checked

theorem packetBlock0010Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0004 n).box
      (packetBlock0010Node0004 n).compactDirect (packetBlock0010Node0004 n).compactReciprocal=true := by
  unfold packetBlock0010Node0004
  split
  · exact exterior00646_checked
  · exact exterior00647_checked

theorem packetBlock0010Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0005 n).box
      (packetBlock0010Node0005 n).compactDirect (packetBlock0010Node0005 n).compactReciprocal=true := by
  unfold packetBlock0010Node0005
  split
  · exact packetBlock0010Node0003_checked n
  · exact packetBlock0010Node0004_checked n

theorem packetBlock0010Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0006 n).box
      (packetBlock0010Node0006 n).compactDirect (packetBlock0010Node0006 n).compactReciprocal=true := by
  unfold packetBlock0010Node0006
  split
  · exact packetBlock0010Node0002_checked n
  · exact packetBlock0010Node0005_checked n

theorem packetBlock0010Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0007 n).box
      (packetBlock0010Node0007 n).compactDirect (packetBlock0010Node0007 n).compactReciprocal=true := by
  unfold packetBlock0010Node0007
  split
  · exact exterior00648_checked
  · exact exterior00649_checked

theorem packetBlock0010Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0008 n).box
      (packetBlock0010Node0008 n).compactDirect (packetBlock0010Node0008 n).compactReciprocal=true := by
  unfold packetBlock0010Node0008
  split
  · exact exterior00650_checked
  · exact exterior00651_checked

theorem packetBlock0010Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0009 n).box
      (packetBlock0010Node0009 n).compactDirect (packetBlock0010Node0009 n).compactReciprocal=true := by
  unfold packetBlock0010Node0009
  split
  · exact packetBlock0010Node0007_checked n
  · exact packetBlock0010Node0008_checked n

theorem packetBlock0010Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0010 n).box
      (packetBlock0010Node0010 n).compactDirect (packetBlock0010Node0010 n).compactReciprocal=true := by
  unfold packetBlock0010Node0010
  split
  · exact exterior00652_checked
  · exact exterior00653_checked

theorem packetBlock0010Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0011 n).box
      (packetBlock0010Node0011 n).compactDirect (packetBlock0010Node0011 n).compactReciprocal=true := by
  unfold packetBlock0010Node0011
  split
  · exact exterior00654_checked
  · exact exterior00655_checked

theorem packetBlock0010Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0012 n).box
      (packetBlock0010Node0012 n).compactDirect (packetBlock0010Node0012 n).compactReciprocal=true := by
  unfold packetBlock0010Node0012
  split
  · exact packetBlock0010Node0010_checked n
  · exact packetBlock0010Node0011_checked n

theorem packetBlock0010Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0013 n).box
      (packetBlock0010Node0013 n).compactDirect (packetBlock0010Node0013 n).compactReciprocal=true := by
  unfold packetBlock0010Node0013
  split
  · exact packetBlock0010Node0009_checked n
  · exact packetBlock0010Node0012_checked n

theorem packetBlock0010Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0014 n).box
      (packetBlock0010Node0014 n).compactDirect (packetBlock0010Node0014 n).compactReciprocal=true := by
  unfold packetBlock0010Node0014
  split
  · exact packetBlock0010Node0006_checked n
  · exact packetBlock0010Node0013_checked n

theorem packetBlock0010Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0015 n).box
      (packetBlock0010Node0015 n).compactDirect (packetBlock0010Node0015 n).compactReciprocal=true := by
  unfold packetBlock0010Node0015
  split
  · exact exterior00656_checked
  · exact exterior00657_checked

theorem packetBlock0010Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0016 n).box
      (packetBlock0010Node0016 n).compactDirect (packetBlock0010Node0016 n).compactReciprocal=true := by
  unfold packetBlock0010Node0016
  split
  · exact exterior00658_checked
  · exact exterior00659_checked

theorem packetBlock0010Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0017 n).box
      (packetBlock0010Node0017 n).compactDirect (packetBlock0010Node0017 n).compactReciprocal=true := by
  unfold packetBlock0010Node0017
  split
  · exact packetBlock0010Node0015_checked n
  · exact packetBlock0010Node0016_checked n

theorem packetBlock0010Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0018 n).box
      (packetBlock0010Node0018 n).compactDirect (packetBlock0010Node0018 n).compactReciprocal=true := by
  unfold packetBlock0010Node0018
  split
  · exact exterior00660_checked
  · exact exterior00661_checked

theorem packetBlock0010Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0019 n).box
      (packetBlock0010Node0019 n).compactDirect (packetBlock0010Node0019 n).compactReciprocal=true := by
  unfold packetBlock0010Node0019
  split
  · exact exterior00662_checked
  · exact exterior00663_checked

theorem packetBlock0010Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0020 n).box
      (packetBlock0010Node0020 n).compactDirect (packetBlock0010Node0020 n).compactReciprocal=true := by
  unfold packetBlock0010Node0020
  split
  · exact packetBlock0010Node0018_checked n
  · exact packetBlock0010Node0019_checked n

theorem packetBlock0010Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0021 n).box
      (packetBlock0010Node0021 n).compactDirect (packetBlock0010Node0021 n).compactReciprocal=true := by
  unfold packetBlock0010Node0021
  split
  · exact packetBlock0010Node0017_checked n
  · exact packetBlock0010Node0020_checked n

theorem packetBlock0010Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0022 n).box
      (packetBlock0010Node0022 n).compactDirect (packetBlock0010Node0022 n).compactReciprocal=true := by
  unfold packetBlock0010Node0022
  split
  · exact exterior00664_checked
  · exact exterior00665_checked

theorem packetBlock0010Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0023 n).box
      (packetBlock0010Node0023 n).compactDirect (packetBlock0010Node0023 n).compactReciprocal=true := by
  unfold packetBlock0010Node0023
  split
  · exact exterior00666_checked
  · exact exterior00667_checked

theorem packetBlock0010Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0024 n).box
      (packetBlock0010Node0024 n).compactDirect (packetBlock0010Node0024 n).compactReciprocal=true := by
  unfold packetBlock0010Node0024
  split
  · exact packetBlock0010Node0022_checked n
  · exact packetBlock0010Node0023_checked n

theorem packetBlock0010Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0025 n).box
      (packetBlock0010Node0025 n).compactDirect (packetBlock0010Node0025 n).compactReciprocal=true := by
  unfold packetBlock0010Node0025
  split
  · exact exterior00668_checked
  · exact exterior00669_checked

theorem packetBlock0010Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0026 n).box
      (packetBlock0010Node0026 n).compactDirect (packetBlock0010Node0026 n).compactReciprocal=true := by
  unfold packetBlock0010Node0026
  split
  · exact exterior00670_checked
  · exact exterior00671_checked

theorem packetBlock0010Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0027 n).box
      (packetBlock0010Node0027 n).compactDirect (packetBlock0010Node0027 n).compactReciprocal=true := by
  unfold packetBlock0010Node0027
  split
  · exact packetBlock0010Node0025_checked n
  · exact packetBlock0010Node0026_checked n

theorem packetBlock0010Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0028 n).box
      (packetBlock0010Node0028 n).compactDirect (packetBlock0010Node0028 n).compactReciprocal=true := by
  unfold packetBlock0010Node0028
  split
  · exact packetBlock0010Node0024_checked n
  · exact packetBlock0010Node0027_checked n

theorem packetBlock0010Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0029 n).box
      (packetBlock0010Node0029 n).compactDirect (packetBlock0010Node0029 n).compactReciprocal=true := by
  unfold packetBlock0010Node0029
  split
  · exact packetBlock0010Node0021_checked n
  · exact packetBlock0010Node0028_checked n

theorem packetBlock0010Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0030 n).box
      (packetBlock0010Node0030 n).compactDirect (packetBlock0010Node0030 n).compactReciprocal=true := by
  unfold packetBlock0010Node0030
  split
  · exact packetBlock0010Node0014_checked n
  · exact packetBlock0010Node0029_checked n

theorem packetBlock0010Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0031 n).box
      (packetBlock0010Node0031 n).compactDirect (packetBlock0010Node0031 n).compactReciprocal=true := by
  unfold packetBlock0010Node0031
  split
  · exact exterior00672_checked
  · exact exterior00673_checked

theorem packetBlock0010Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0032 n).box
      (packetBlock0010Node0032 n).compactDirect (packetBlock0010Node0032 n).compactReciprocal=true := by
  unfold packetBlock0010Node0032
  split
  · exact exterior00674_checked
  · exact exterior00675_checked

theorem packetBlock0010Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0033 n).box
      (packetBlock0010Node0033 n).compactDirect (packetBlock0010Node0033 n).compactReciprocal=true := by
  unfold packetBlock0010Node0033
  split
  · exact packetBlock0010Node0031_checked n
  · exact packetBlock0010Node0032_checked n

theorem packetBlock0010Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0034 n).box
      (packetBlock0010Node0034 n).compactDirect (packetBlock0010Node0034 n).compactReciprocal=true := by
  unfold packetBlock0010Node0034
  split
  · exact exterior00676_checked
  · exact exterior00677_checked

theorem packetBlock0010Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0035 n).box
      (packetBlock0010Node0035 n).compactDirect (packetBlock0010Node0035 n).compactReciprocal=true := by
  unfold packetBlock0010Node0035
  split
  · exact exterior00678_checked
  · exact exterior00679_checked

theorem packetBlock0010Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0036 n).box
      (packetBlock0010Node0036 n).compactDirect (packetBlock0010Node0036 n).compactReciprocal=true := by
  unfold packetBlock0010Node0036
  split
  · exact packetBlock0010Node0034_checked n
  · exact packetBlock0010Node0035_checked n

theorem packetBlock0010Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0037 n).box
      (packetBlock0010Node0037 n).compactDirect (packetBlock0010Node0037 n).compactReciprocal=true := by
  unfold packetBlock0010Node0037
  split
  · exact packetBlock0010Node0033_checked n
  · exact packetBlock0010Node0036_checked n

theorem packetBlock0010Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0038 n).box
      (packetBlock0010Node0038 n).compactDirect (packetBlock0010Node0038 n).compactReciprocal=true := by
  unfold packetBlock0010Node0038
  split
  · exact exterior00680_checked
  · exact exterior00681_checked

theorem packetBlock0010Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0039 n).box
      (packetBlock0010Node0039 n).compactDirect (packetBlock0010Node0039 n).compactReciprocal=true := by
  unfold packetBlock0010Node0039
  split
  · exact exterior00682_checked
  · exact exterior00683_checked

theorem packetBlock0010Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0040 n).box
      (packetBlock0010Node0040 n).compactDirect (packetBlock0010Node0040 n).compactReciprocal=true := by
  unfold packetBlock0010Node0040
  split
  · exact packetBlock0010Node0038_checked n
  · exact packetBlock0010Node0039_checked n

theorem packetBlock0010Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0041 n).box
      (packetBlock0010Node0041 n).compactDirect (packetBlock0010Node0041 n).compactReciprocal=true := by
  unfold packetBlock0010Node0041
  split
  · exact exterior00684_checked
  · exact exterior00685_checked

theorem packetBlock0010Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0042 n).box
      (packetBlock0010Node0042 n).compactDirect (packetBlock0010Node0042 n).compactReciprocal=true := by
  unfold packetBlock0010Node0042
  split
  · exact exterior00686_checked
  · exact exterior00687_checked

theorem packetBlock0010Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0043 n).box
      (packetBlock0010Node0043 n).compactDirect (packetBlock0010Node0043 n).compactReciprocal=true := by
  unfold packetBlock0010Node0043
  split
  · exact packetBlock0010Node0041_checked n
  · exact packetBlock0010Node0042_checked n

theorem packetBlock0010Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0044 n).box
      (packetBlock0010Node0044 n).compactDirect (packetBlock0010Node0044 n).compactReciprocal=true := by
  unfold packetBlock0010Node0044
  split
  · exact packetBlock0010Node0040_checked n
  · exact packetBlock0010Node0043_checked n

theorem packetBlock0010Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0045 n).box
      (packetBlock0010Node0045 n).compactDirect (packetBlock0010Node0045 n).compactReciprocal=true := by
  unfold packetBlock0010Node0045
  split
  · exact packetBlock0010Node0037_checked n
  · exact packetBlock0010Node0044_checked n

theorem packetBlock0010Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0046 n).box
      (packetBlock0010Node0046 n).compactDirect (packetBlock0010Node0046 n).compactReciprocal=true := by
  unfold packetBlock0010Node0046
  split
  · exact exterior00688_checked
  · exact exterior00689_checked

theorem packetBlock0010Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0047 n).box
      (packetBlock0010Node0047 n).compactDirect (packetBlock0010Node0047 n).compactReciprocal=true := by
  unfold packetBlock0010Node0047
  split
  · exact exterior00690_checked
  · exact exterior00691_checked

theorem packetBlock0010Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0048 n).box
      (packetBlock0010Node0048 n).compactDirect (packetBlock0010Node0048 n).compactReciprocal=true := by
  unfold packetBlock0010Node0048
  split
  · exact packetBlock0010Node0046_checked n
  · exact packetBlock0010Node0047_checked n

theorem packetBlock0010Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0049 n).box
      (packetBlock0010Node0049 n).compactDirect (packetBlock0010Node0049 n).compactReciprocal=true := by
  unfold packetBlock0010Node0049
  split
  · exact exterior00692_checked
  · exact exterior00693_checked

theorem packetBlock0010Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0050 n).box
      (packetBlock0010Node0050 n).compactDirect (packetBlock0010Node0050 n).compactReciprocal=true := by
  unfold packetBlock0010Node0050
  split
  · exact exterior00694_checked
  · exact exterior00695_checked

theorem packetBlock0010Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0051 n).box
      (packetBlock0010Node0051 n).compactDirect (packetBlock0010Node0051 n).compactReciprocal=true := by
  unfold packetBlock0010Node0051
  split
  · exact packetBlock0010Node0049_checked n
  · exact packetBlock0010Node0050_checked n

theorem packetBlock0010Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0052 n).box
      (packetBlock0010Node0052 n).compactDirect (packetBlock0010Node0052 n).compactReciprocal=true := by
  unfold packetBlock0010Node0052
  split
  · exact packetBlock0010Node0048_checked n
  · exact packetBlock0010Node0051_checked n

theorem packetBlock0010Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0053 n).box
      (packetBlock0010Node0053 n).compactDirect (packetBlock0010Node0053 n).compactReciprocal=true := by
  unfold packetBlock0010Node0053
  split
  · exact exterior00696_checked
  · exact exterior00697_checked

theorem packetBlock0010Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0054 n).box
      (packetBlock0010Node0054 n).compactDirect (packetBlock0010Node0054 n).compactReciprocal=true := by
  unfold packetBlock0010Node0054
  split
  · exact exterior00698_checked
  · exact exterior00699_checked

theorem packetBlock0010Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0055 n).box
      (packetBlock0010Node0055 n).compactDirect (packetBlock0010Node0055 n).compactReciprocal=true := by
  unfold packetBlock0010Node0055
  split
  · exact packetBlock0010Node0053_checked n
  · exact packetBlock0010Node0054_checked n

theorem packetBlock0010Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0056 n).box
      (packetBlock0010Node0056 n).compactDirect (packetBlock0010Node0056 n).compactReciprocal=true := by
  unfold packetBlock0010Node0056
  split
  · exact exterior00700_checked
  · exact exterior00701_checked

theorem packetBlock0010Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0057 n).box
      (packetBlock0010Node0057 n).compactDirect (packetBlock0010Node0057 n).compactReciprocal=true := by
  unfold packetBlock0010Node0057
  split
  · exact exterior00702_checked
  · exact exterior00703_checked

theorem packetBlock0010Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0058 n).box
      (packetBlock0010Node0058 n).compactDirect (packetBlock0010Node0058 n).compactReciprocal=true := by
  unfold packetBlock0010Node0058
  split
  · exact packetBlock0010Node0056_checked n
  · exact packetBlock0010Node0057_checked n

theorem packetBlock0010Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0059 n).box
      (packetBlock0010Node0059 n).compactDirect (packetBlock0010Node0059 n).compactReciprocal=true := by
  unfold packetBlock0010Node0059
  split
  · exact packetBlock0010Node0055_checked n
  · exact packetBlock0010Node0058_checked n

theorem packetBlock0010Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0060 n).box
      (packetBlock0010Node0060 n).compactDirect (packetBlock0010Node0060 n).compactReciprocal=true := by
  unfold packetBlock0010Node0060
  split
  · exact packetBlock0010Node0052_checked n
  · exact packetBlock0010Node0059_checked n

theorem packetBlock0010Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0061 n).box
      (packetBlock0010Node0061 n).compactDirect (packetBlock0010Node0061 n).compactReciprocal=true := by
  unfold packetBlock0010Node0061
  split
  · exact packetBlock0010Node0045_checked n
  · exact packetBlock0010Node0060_checked n

theorem packetBlock0010Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010Node0062 n).box
      (packetBlock0010Node0062 n).compactDirect (packetBlock0010Node0062 n).compactReciprocal=true := by
  unfold packetBlock0010Node0062
  split
  · exact packetBlock0010Node0030_checked n
  · exact packetBlock0010Node0061_checked n

theorem packetBlock0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0010 n).box
      (packetBlock0010 n).compactDirect (packetBlock0010 n).compactReciprocal=true := by
  exact packetBlock0010Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
