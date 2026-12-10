module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0267
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows17088_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17088.compactDirect packet17088.compactReciprocal packet17088.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17088_checked : cornerEntriesCheck packet17088.box packet17088.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17088_checked : factoredBudgetCheck packet17088.rows packet17088.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17088_nodup : (packet17088.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17088.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17088_checked :
    exteriorCheck (completeBank literalKernelBank) packet17088.box packet17088.compactDirect packet17088.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17088.box
    packet17088.compactDirect packet17088.compactReciprocal packet17088.rows packet17088.bounds
    pairs17088_nodup.1 pairs17088_nodup.2 rows17088_checked corners17088_checked budget17088_checked

  exact h

#print axioms exterior17088_checked

theorem rows17089_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17089.compactDirect packet17089.compactReciprocal packet17089.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17089_checked : cornerEntriesCheck packet17089.box packet17089.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17089_checked : factoredBudgetCheck packet17089.rows packet17089.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17089_nodup : (packet17089.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17089.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17089_checked :
    exteriorCheck (completeBank literalKernelBank) packet17089.box packet17089.compactDirect packet17089.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17089.box
    packet17089.compactDirect packet17089.compactReciprocal packet17089.rows packet17089.bounds
    pairs17089_nodup.1 pairs17089_nodup.2 rows17089_checked corners17089_checked budget17089_checked

  exact h

#print axioms exterior17089_checked

theorem rows17090_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17090.compactDirect packet17090.compactReciprocal packet17090.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17090_checked : cornerEntriesCheck packet17090.box packet17090.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17090_checked : factoredBudgetCheck packet17090.rows packet17090.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17090_nodup : (packet17090.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17090.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17090_checked :
    exteriorCheck (completeBank literalKernelBank) packet17090.box packet17090.compactDirect packet17090.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17090.box
    packet17090.compactDirect packet17090.compactReciprocal packet17090.rows packet17090.bounds
    pairs17090_nodup.1 pairs17090_nodup.2 rows17090_checked corners17090_checked budget17090_checked

  exact h

#print axioms exterior17090_checked

theorem rows17091_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17091.compactDirect packet17091.compactReciprocal packet17091.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17091_checked : cornerEntriesCheck packet17091.box packet17091.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17091_checked : factoredBudgetCheck packet17091.rows packet17091.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17091_nodup : (packet17091.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17091.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17091_checked :
    exteriorCheck (completeBank literalKernelBank) packet17091.box packet17091.compactDirect packet17091.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17091.box
    packet17091.compactDirect packet17091.compactReciprocal packet17091.rows packet17091.bounds
    pairs17091_nodup.1 pairs17091_nodup.2 rows17091_checked corners17091_checked budget17091_checked

  exact h

#print axioms exterior17091_checked

theorem rows17092_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17092.compactDirect packet17092.compactReciprocal packet17092.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17092_checked : cornerEntriesCheck packet17092.box packet17092.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17092_checked : factoredBudgetCheck packet17092.rows packet17092.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17092_nodup : (packet17092.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17092.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17092_checked :
    exteriorCheck (completeBank literalKernelBank) packet17092.box packet17092.compactDirect packet17092.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17092.box
    packet17092.compactDirect packet17092.compactReciprocal packet17092.rows packet17092.bounds
    pairs17092_nodup.1 pairs17092_nodup.2 rows17092_checked corners17092_checked budget17092_checked

  exact h

#print axioms exterior17092_checked

theorem rows17093_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17093.compactDirect packet17093.compactReciprocal packet17093.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17093_checked : cornerEntriesCheck packet17093.box packet17093.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17093_checked : factoredBudgetCheck packet17093.rows packet17093.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17093_nodup : (packet17093.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17093.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17093_checked :
    exteriorCheck (completeBank literalKernelBank) packet17093.box packet17093.compactDirect packet17093.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17093.box
    packet17093.compactDirect packet17093.compactReciprocal packet17093.rows packet17093.bounds
    pairs17093_nodup.1 pairs17093_nodup.2 rows17093_checked corners17093_checked budget17093_checked

  exact h

#print axioms exterior17093_checked

theorem rows17094_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17094.compactDirect packet17094.compactReciprocal packet17094.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17094_checked : cornerEntriesCheck packet17094.box packet17094.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17094_checked : factoredBudgetCheck packet17094.rows packet17094.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17094_nodup : (packet17094.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17094.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17094_checked :
    exteriorCheck (completeBank literalKernelBank) packet17094.box packet17094.compactDirect packet17094.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17094.box
    packet17094.compactDirect packet17094.compactReciprocal packet17094.rows packet17094.bounds
    pairs17094_nodup.1 pairs17094_nodup.2 rows17094_checked corners17094_checked budget17094_checked

  exact h

#print axioms exterior17094_checked

theorem rows17095_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17095.compactDirect packet17095.compactReciprocal packet17095.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17095_checked : cornerEntriesCheck packet17095.box packet17095.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17095_checked : factoredBudgetCheck packet17095.rows packet17095.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17095_nodup : (packet17095.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17095.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17095_checked :
    exteriorCheck (completeBank literalKernelBank) packet17095.box packet17095.compactDirect packet17095.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17095.box
    packet17095.compactDirect packet17095.compactReciprocal packet17095.rows packet17095.bounds
    pairs17095_nodup.1 pairs17095_nodup.2 rows17095_checked corners17095_checked budget17095_checked

  exact h

#print axioms exterior17095_checked

theorem rows17096_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17096.compactDirect packet17096.compactReciprocal packet17096.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17096_checked : cornerEntriesCheck packet17096.box packet17096.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17096_checked : factoredBudgetCheck packet17096.rows packet17096.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17096_nodup : (packet17096.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17096.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17096_checked :
    exteriorCheck (completeBank literalKernelBank) packet17096.box packet17096.compactDirect packet17096.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17096.box
    packet17096.compactDirect packet17096.compactReciprocal packet17096.rows packet17096.bounds
    pairs17096_nodup.1 pairs17096_nodup.2 rows17096_checked corners17096_checked budget17096_checked

  exact h

#print axioms exterior17096_checked

theorem rows17097_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17097.compactDirect packet17097.compactReciprocal packet17097.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17097_checked : cornerEntriesCheck packet17097.box packet17097.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17097_checked : factoredBudgetCheck packet17097.rows packet17097.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17097_nodup : (packet17097.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17097.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17097_checked :
    exteriorCheck (completeBank literalKernelBank) packet17097.box packet17097.compactDirect packet17097.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17097.box
    packet17097.compactDirect packet17097.compactReciprocal packet17097.rows packet17097.bounds
    pairs17097_nodup.1 pairs17097_nodup.2 rows17097_checked corners17097_checked budget17097_checked

  exact h

#print axioms exterior17097_checked

theorem rows17098_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17098.compactDirect packet17098.compactReciprocal packet17098.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17098_checked : cornerEntriesCheck packet17098.box packet17098.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17098_checked : factoredBudgetCheck packet17098.rows packet17098.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17098_nodup : (packet17098.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17098.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17098_checked :
    exteriorCheck (completeBank literalKernelBank) packet17098.box packet17098.compactDirect packet17098.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17098.box
    packet17098.compactDirect packet17098.compactReciprocal packet17098.rows packet17098.bounds
    pairs17098_nodup.1 pairs17098_nodup.2 rows17098_checked corners17098_checked budget17098_checked

  exact h

#print axioms exterior17098_checked

theorem rows17099_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17099.compactDirect packet17099.compactReciprocal packet17099.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17099_checked : cornerEntriesCheck packet17099.box packet17099.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17099_checked : factoredBudgetCheck packet17099.rows packet17099.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17099_nodup : (packet17099.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17099.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17099_checked :
    exteriorCheck (completeBank literalKernelBank) packet17099.box packet17099.compactDirect packet17099.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17099.box
    packet17099.compactDirect packet17099.compactReciprocal packet17099.rows packet17099.bounds
    pairs17099_nodup.1 pairs17099_nodup.2 rows17099_checked corners17099_checked budget17099_checked

  exact h

#print axioms exterior17099_checked

theorem rows17100_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17100.compactDirect packet17100.compactReciprocal packet17100.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17100_checked : cornerEntriesCheck packet17100.box packet17100.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17100_checked : factoredBudgetCheck packet17100.rows packet17100.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17100_nodup : (packet17100.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17100.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17100_checked :
    exteriorCheck (completeBank literalKernelBank) packet17100.box packet17100.compactDirect packet17100.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17100.box
    packet17100.compactDirect packet17100.compactReciprocal packet17100.rows packet17100.bounds
    pairs17100_nodup.1 pairs17100_nodup.2 rows17100_checked corners17100_checked budget17100_checked

  exact h

#print axioms exterior17100_checked

theorem rows17101_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17101.compactDirect packet17101.compactReciprocal packet17101.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17101_checked : cornerEntriesCheck packet17101.box packet17101.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17101_checked : factoredBudgetCheck packet17101.rows packet17101.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17101_nodup : (packet17101.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17101.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17101_checked :
    exteriorCheck (completeBank literalKernelBank) packet17101.box packet17101.compactDirect packet17101.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17101.box
    packet17101.compactDirect packet17101.compactReciprocal packet17101.rows packet17101.bounds
    pairs17101_nodup.1 pairs17101_nodup.2 rows17101_checked corners17101_checked budget17101_checked

  exact h

#print axioms exterior17101_checked

theorem rows17102_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17102.compactDirect packet17102.compactReciprocal packet17102.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17102_checked : cornerEntriesCheck packet17102.box packet17102.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17102_checked : factoredBudgetCheck packet17102.rows packet17102.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17102_nodup : (packet17102.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17102.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17102_checked :
    exteriorCheck (completeBank literalKernelBank) packet17102.box packet17102.compactDirect packet17102.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17102.box
    packet17102.compactDirect packet17102.compactReciprocal packet17102.rows packet17102.bounds
    pairs17102_nodup.1 pairs17102_nodup.2 rows17102_checked corners17102_checked budget17102_checked

  exact h

#print axioms exterior17102_checked

theorem rows17103_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17103.compactDirect packet17103.compactReciprocal packet17103.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17103_checked : cornerEntriesCheck packet17103.box packet17103.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17103_checked : factoredBudgetCheck packet17103.rows packet17103.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17103_nodup : (packet17103.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17103.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17103_checked :
    exteriorCheck (completeBank literalKernelBank) packet17103.box packet17103.compactDirect packet17103.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17103.box
    packet17103.compactDirect packet17103.compactReciprocal packet17103.rows packet17103.bounds
    pairs17103_nodup.1 pairs17103_nodup.2 rows17103_checked corners17103_checked budget17103_checked

  exact h

#print axioms exterior17103_checked

theorem rows17104_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17104.compactDirect packet17104.compactReciprocal packet17104.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17104_checked : cornerEntriesCheck packet17104.box packet17104.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17104_checked : factoredBudgetCheck packet17104.rows packet17104.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17104_nodup : (packet17104.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17104.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17104_checked :
    exteriorCheck (completeBank literalKernelBank) packet17104.box packet17104.compactDirect packet17104.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17104.box
    packet17104.compactDirect packet17104.compactReciprocal packet17104.rows packet17104.bounds
    pairs17104_nodup.1 pairs17104_nodup.2 rows17104_checked corners17104_checked budget17104_checked

  exact h

#print axioms exterior17104_checked

theorem rows17105_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17105.compactDirect packet17105.compactReciprocal packet17105.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17105_checked : cornerEntriesCheck packet17105.box packet17105.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17105_checked : factoredBudgetCheck packet17105.rows packet17105.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17105_nodup : (packet17105.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17105.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17105_checked :
    exteriorCheck (completeBank literalKernelBank) packet17105.box packet17105.compactDirect packet17105.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17105.box
    packet17105.compactDirect packet17105.compactReciprocal packet17105.rows packet17105.bounds
    pairs17105_nodup.1 pairs17105_nodup.2 rows17105_checked corners17105_checked budget17105_checked

  exact h

#print axioms exterior17105_checked

theorem rows17106_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17106.compactDirect packet17106.compactReciprocal packet17106.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17106_checked : cornerEntriesCheck packet17106.box packet17106.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17106_checked : factoredBudgetCheck packet17106.rows packet17106.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17106_nodup : (packet17106.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17106.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17106_checked :
    exteriorCheck (completeBank literalKernelBank) packet17106.box packet17106.compactDirect packet17106.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17106.box
    packet17106.compactDirect packet17106.compactReciprocal packet17106.rows packet17106.bounds
    pairs17106_nodup.1 pairs17106_nodup.2 rows17106_checked corners17106_checked budget17106_checked

  exact h

#print axioms exterior17106_checked

theorem rows17107_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17107.compactDirect packet17107.compactReciprocal packet17107.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17107_checked : cornerEntriesCheck packet17107.box packet17107.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17107_checked : factoredBudgetCheck packet17107.rows packet17107.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17107_nodup : (packet17107.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17107.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17107_checked :
    exteriorCheck (completeBank literalKernelBank) packet17107.box packet17107.compactDirect packet17107.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17107.box
    packet17107.compactDirect packet17107.compactReciprocal packet17107.rows packet17107.bounds
    pairs17107_nodup.1 pairs17107_nodup.2 rows17107_checked corners17107_checked budget17107_checked

  exact h

#print axioms exterior17107_checked

theorem rows17108_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17108.compactDirect packet17108.compactReciprocal packet17108.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17108_checked : cornerEntriesCheck packet17108.box packet17108.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17108_checked : factoredBudgetCheck packet17108.rows packet17108.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17108_nodup : (packet17108.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17108.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17108_checked :
    exteriorCheck (completeBank literalKernelBank) packet17108.box packet17108.compactDirect packet17108.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17108.box
    packet17108.compactDirect packet17108.compactReciprocal packet17108.rows packet17108.bounds
    pairs17108_nodup.1 pairs17108_nodup.2 rows17108_checked corners17108_checked budget17108_checked

  exact h

#print axioms exterior17108_checked

theorem rows17109_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17109.compactDirect packet17109.compactReciprocal packet17109.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17109_checked : cornerEntriesCheck packet17109.box packet17109.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17109_checked : factoredBudgetCheck packet17109.rows packet17109.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17109_nodup : (packet17109.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17109.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17109_checked :
    exteriorCheck (completeBank literalKernelBank) packet17109.box packet17109.compactDirect packet17109.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17109.box
    packet17109.compactDirect packet17109.compactReciprocal packet17109.rows packet17109.bounds
    pairs17109_nodup.1 pairs17109_nodup.2 rows17109_checked corners17109_checked budget17109_checked

  exact h

#print axioms exterior17109_checked

theorem rows17110_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17110.compactDirect packet17110.compactReciprocal packet17110.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17110_checked : cornerEntriesCheck packet17110.box packet17110.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17110_checked : factoredBudgetCheck packet17110.rows packet17110.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17110_nodup : (packet17110.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17110.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17110_checked :
    exteriorCheck (completeBank literalKernelBank) packet17110.box packet17110.compactDirect packet17110.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17110.box
    packet17110.compactDirect packet17110.compactReciprocal packet17110.rows packet17110.bounds
    pairs17110_nodup.1 pairs17110_nodup.2 rows17110_checked corners17110_checked budget17110_checked

  exact h

#print axioms exterior17110_checked

theorem rows17111_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17111.compactDirect packet17111.compactReciprocal packet17111.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17111_checked : cornerEntriesCheck packet17111.box packet17111.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17111_checked : factoredBudgetCheck packet17111.rows packet17111.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17111_nodup : (packet17111.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17111.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17111_checked :
    exteriorCheck (completeBank literalKernelBank) packet17111.box packet17111.compactDirect packet17111.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17111.box
    packet17111.compactDirect packet17111.compactReciprocal packet17111.rows packet17111.bounds
    pairs17111_nodup.1 pairs17111_nodup.2 rows17111_checked corners17111_checked budget17111_checked

  exact h

#print axioms exterior17111_checked

theorem rows17112_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17112.compactDirect packet17112.compactReciprocal packet17112.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17112_checked : cornerEntriesCheck packet17112.box packet17112.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17112_checked : factoredBudgetCheck packet17112.rows packet17112.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17112_nodup : (packet17112.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17112.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17112_checked :
    exteriorCheck (completeBank literalKernelBank) packet17112.box packet17112.compactDirect packet17112.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17112.box
    packet17112.compactDirect packet17112.compactReciprocal packet17112.rows packet17112.bounds
    pairs17112_nodup.1 pairs17112_nodup.2 rows17112_checked corners17112_checked budget17112_checked

  exact h

#print axioms exterior17112_checked

theorem rows17113_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17113.compactDirect packet17113.compactReciprocal packet17113.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17113_checked : cornerEntriesCheck packet17113.box packet17113.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17113_checked : factoredBudgetCheck packet17113.rows packet17113.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17113_nodup : (packet17113.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17113.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17113_checked :
    exteriorCheck (completeBank literalKernelBank) packet17113.box packet17113.compactDirect packet17113.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17113.box
    packet17113.compactDirect packet17113.compactReciprocal packet17113.rows packet17113.bounds
    pairs17113_nodup.1 pairs17113_nodup.2 rows17113_checked corners17113_checked budget17113_checked

  exact h

#print axioms exterior17113_checked

theorem rows17114_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17114.compactDirect packet17114.compactReciprocal packet17114.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17114_checked : cornerEntriesCheck packet17114.box packet17114.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17114_checked : factoredBudgetCheck packet17114.rows packet17114.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17114_nodup : (packet17114.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17114.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17114_checked :
    exteriorCheck (completeBank literalKernelBank) packet17114.box packet17114.compactDirect packet17114.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17114.box
    packet17114.compactDirect packet17114.compactReciprocal packet17114.rows packet17114.bounds
    pairs17114_nodup.1 pairs17114_nodup.2 rows17114_checked corners17114_checked budget17114_checked

  exact h

#print axioms exterior17114_checked

theorem rows17115_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17115.compactDirect packet17115.compactReciprocal packet17115.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17115_checked : cornerEntriesCheck packet17115.box packet17115.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17115_checked : factoredBudgetCheck packet17115.rows packet17115.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17115_nodup : (packet17115.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17115.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17115_checked :
    exteriorCheck (completeBank literalKernelBank) packet17115.box packet17115.compactDirect packet17115.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17115.box
    packet17115.compactDirect packet17115.compactReciprocal packet17115.rows packet17115.bounds
    pairs17115_nodup.1 pairs17115_nodup.2 rows17115_checked corners17115_checked budget17115_checked

  exact h

#print axioms exterior17115_checked

theorem rows17116_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17116.compactDirect packet17116.compactReciprocal packet17116.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17116_checked : cornerEntriesCheck packet17116.box packet17116.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17116_checked : factoredBudgetCheck packet17116.rows packet17116.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17116_nodup : (packet17116.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17116.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17116_checked :
    exteriorCheck (completeBank literalKernelBank) packet17116.box packet17116.compactDirect packet17116.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17116.box
    packet17116.compactDirect packet17116.compactReciprocal packet17116.rows packet17116.bounds
    pairs17116_nodup.1 pairs17116_nodup.2 rows17116_checked corners17116_checked budget17116_checked

  exact h

#print axioms exterior17116_checked

theorem rows17117_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17117.compactDirect packet17117.compactReciprocal packet17117.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17117_checked : cornerEntriesCheck packet17117.box packet17117.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17117_checked : factoredBudgetCheck packet17117.rows packet17117.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17117_nodup : (packet17117.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17117.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17117_checked :
    exteriorCheck (completeBank literalKernelBank) packet17117.box packet17117.compactDirect packet17117.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17117.box
    packet17117.compactDirect packet17117.compactReciprocal packet17117.rows packet17117.bounds
    pairs17117_nodup.1 pairs17117_nodup.2 rows17117_checked corners17117_checked budget17117_checked

  exact h

#print axioms exterior17117_checked

theorem rows17118_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17118.compactDirect packet17118.compactReciprocal packet17118.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17118_checked : cornerEntriesCheck packet17118.box packet17118.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17118_checked : factoredBudgetCheck packet17118.rows packet17118.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17118_nodup : (packet17118.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17118.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17118_checked :
    exteriorCheck (completeBank literalKernelBank) packet17118.box packet17118.compactDirect packet17118.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17118.box
    packet17118.compactDirect packet17118.compactReciprocal packet17118.rows packet17118.bounds
    pairs17118_nodup.1 pairs17118_nodup.2 rows17118_checked corners17118_checked budget17118_checked

  exact h

#print axioms exterior17118_checked

theorem rows17119_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17119.compactDirect packet17119.compactReciprocal packet17119.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17119_checked : cornerEntriesCheck packet17119.box packet17119.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17119_checked : factoredBudgetCheck packet17119.rows packet17119.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17119_nodup : (packet17119.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17119.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17119_checked :
    exteriorCheck (completeBank literalKernelBank) packet17119.box packet17119.compactDirect packet17119.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17119.box
    packet17119.compactDirect packet17119.compactReciprocal packet17119.rows packet17119.bounds
    pairs17119_nodup.1 pairs17119_nodup.2 rows17119_checked corners17119_checked budget17119_checked

  exact h

#print axioms exterior17119_checked

theorem rows17120_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17120.compactDirect packet17120.compactReciprocal packet17120.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17120_checked : cornerEntriesCheck packet17120.box packet17120.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17120_checked : factoredBudgetCheck packet17120.rows packet17120.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17120_nodup : (packet17120.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17120.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17120_checked :
    exteriorCheck (completeBank literalKernelBank) packet17120.box packet17120.compactDirect packet17120.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17120.box
    packet17120.compactDirect packet17120.compactReciprocal packet17120.rows packet17120.bounds
    pairs17120_nodup.1 pairs17120_nodup.2 rows17120_checked corners17120_checked budget17120_checked

  exact h

#print axioms exterior17120_checked

theorem rows17121_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17121.compactDirect packet17121.compactReciprocal packet17121.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17121_checked : cornerEntriesCheck packet17121.box packet17121.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17121_checked : factoredBudgetCheck packet17121.rows packet17121.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17121_nodup : (packet17121.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17121.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17121_checked :
    exteriorCheck (completeBank literalKernelBank) packet17121.box packet17121.compactDirect packet17121.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17121.box
    packet17121.compactDirect packet17121.compactReciprocal packet17121.rows packet17121.bounds
    pairs17121_nodup.1 pairs17121_nodup.2 rows17121_checked corners17121_checked budget17121_checked

  exact h

#print axioms exterior17121_checked

theorem rows17122_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17122.compactDirect packet17122.compactReciprocal packet17122.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17122_checked : cornerEntriesCheck packet17122.box packet17122.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17122_checked : factoredBudgetCheck packet17122.rows packet17122.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17122_nodup : (packet17122.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17122.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17122_checked :
    exteriorCheck (completeBank literalKernelBank) packet17122.box packet17122.compactDirect packet17122.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17122.box
    packet17122.compactDirect packet17122.compactReciprocal packet17122.rows packet17122.bounds
    pairs17122_nodup.1 pairs17122_nodup.2 rows17122_checked corners17122_checked budget17122_checked

  exact h

#print axioms exterior17122_checked

theorem rows17123_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17123.compactDirect packet17123.compactReciprocal packet17123.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17123_checked : cornerEntriesCheck packet17123.box packet17123.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17123_checked : factoredBudgetCheck packet17123.rows packet17123.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17123_nodup : (packet17123.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17123.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17123_checked :
    exteriorCheck (completeBank literalKernelBank) packet17123.box packet17123.compactDirect packet17123.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17123.box
    packet17123.compactDirect packet17123.compactReciprocal packet17123.rows packet17123.bounds
    pairs17123_nodup.1 pairs17123_nodup.2 rows17123_checked corners17123_checked budget17123_checked

  exact h

#print axioms exterior17123_checked

theorem rows17124_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17124.compactDirect packet17124.compactReciprocal packet17124.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17124_checked : cornerEntriesCheck packet17124.box packet17124.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17124_checked : factoredBudgetCheck packet17124.rows packet17124.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17124_nodup : (packet17124.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17124.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17124_checked :
    exteriorCheck (completeBank literalKernelBank) packet17124.box packet17124.compactDirect packet17124.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17124.box
    packet17124.compactDirect packet17124.compactReciprocal packet17124.rows packet17124.bounds
    pairs17124_nodup.1 pairs17124_nodup.2 rows17124_checked corners17124_checked budget17124_checked

  exact h

#print axioms exterior17124_checked

theorem rows17125_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17125.compactDirect packet17125.compactReciprocal packet17125.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17125_checked : cornerEntriesCheck packet17125.box packet17125.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17125_checked : factoredBudgetCheck packet17125.rows packet17125.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17125_nodup : (packet17125.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17125.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17125_checked :
    exteriorCheck (completeBank literalKernelBank) packet17125.box packet17125.compactDirect packet17125.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17125.box
    packet17125.compactDirect packet17125.compactReciprocal packet17125.rows packet17125.bounds
    pairs17125_nodup.1 pairs17125_nodup.2 rows17125_checked corners17125_checked budget17125_checked

  exact h

#print axioms exterior17125_checked

theorem rows17126_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17126.compactDirect packet17126.compactReciprocal packet17126.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17126_checked : cornerEntriesCheck packet17126.box packet17126.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17126_checked : factoredBudgetCheck packet17126.rows packet17126.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17126_nodup : (packet17126.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17126.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17126_checked :
    exteriorCheck (completeBank literalKernelBank) packet17126.box packet17126.compactDirect packet17126.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17126.box
    packet17126.compactDirect packet17126.compactReciprocal packet17126.rows packet17126.bounds
    pairs17126_nodup.1 pairs17126_nodup.2 rows17126_checked corners17126_checked budget17126_checked

  exact h

#print axioms exterior17126_checked

theorem rows17127_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17127.compactDirect packet17127.compactReciprocal packet17127.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17127_checked : cornerEntriesCheck packet17127.box packet17127.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17127_checked : factoredBudgetCheck packet17127.rows packet17127.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17127_nodup : (packet17127.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17127.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17127_checked :
    exteriorCheck (completeBank literalKernelBank) packet17127.box packet17127.compactDirect packet17127.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17127.box
    packet17127.compactDirect packet17127.compactReciprocal packet17127.rows packet17127.bounds
    pairs17127_nodup.1 pairs17127_nodup.2 rows17127_checked corners17127_checked budget17127_checked

  exact h

#print axioms exterior17127_checked

theorem rows17128_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17128.compactDirect packet17128.compactReciprocal packet17128.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17128_checked : cornerEntriesCheck packet17128.box packet17128.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17128_checked : factoredBudgetCheck packet17128.rows packet17128.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17128_nodup : (packet17128.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17128.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17128_checked :
    exteriorCheck (completeBank literalKernelBank) packet17128.box packet17128.compactDirect packet17128.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17128.box
    packet17128.compactDirect packet17128.compactReciprocal packet17128.rows packet17128.bounds
    pairs17128_nodup.1 pairs17128_nodup.2 rows17128_checked corners17128_checked budget17128_checked

  exact h

#print axioms exterior17128_checked

theorem rows17129_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17129.compactDirect packet17129.compactReciprocal packet17129.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17129_checked : cornerEntriesCheck packet17129.box packet17129.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17129_checked : factoredBudgetCheck packet17129.rows packet17129.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17129_nodup : (packet17129.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17129.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17129_checked :
    exteriorCheck (completeBank literalKernelBank) packet17129.box packet17129.compactDirect packet17129.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17129.box
    packet17129.compactDirect packet17129.compactReciprocal packet17129.rows packet17129.bounds
    pairs17129_nodup.1 pairs17129_nodup.2 rows17129_checked corners17129_checked budget17129_checked

  exact h

#print axioms exterior17129_checked

theorem rows17130_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17130.compactDirect packet17130.compactReciprocal packet17130.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17130_checked : cornerEntriesCheck packet17130.box packet17130.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17130_checked : factoredBudgetCheck packet17130.rows packet17130.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17130_nodup : (packet17130.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17130.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17130_checked :
    exteriorCheck (completeBank literalKernelBank) packet17130.box packet17130.compactDirect packet17130.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17130.box
    packet17130.compactDirect packet17130.compactReciprocal packet17130.rows packet17130.bounds
    pairs17130_nodup.1 pairs17130_nodup.2 rows17130_checked corners17130_checked budget17130_checked

  exact h

#print axioms exterior17130_checked

theorem rows17131_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17131.compactDirect packet17131.compactReciprocal packet17131.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17131_checked : cornerEntriesCheck packet17131.box packet17131.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17131_checked : factoredBudgetCheck packet17131.rows packet17131.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17131_nodup : (packet17131.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17131.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17131_checked :
    exteriorCheck (completeBank literalKernelBank) packet17131.box packet17131.compactDirect packet17131.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17131.box
    packet17131.compactDirect packet17131.compactReciprocal packet17131.rows packet17131.bounds
    pairs17131_nodup.1 pairs17131_nodup.2 rows17131_checked corners17131_checked budget17131_checked

  exact h

#print axioms exterior17131_checked

theorem rows17132_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17132.compactDirect packet17132.compactReciprocal packet17132.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17132_checked : cornerEntriesCheck packet17132.box packet17132.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17132_checked : factoredBudgetCheck packet17132.rows packet17132.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17132_nodup : (packet17132.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17132.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17132_checked :
    exteriorCheck (completeBank literalKernelBank) packet17132.box packet17132.compactDirect packet17132.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17132.box
    packet17132.compactDirect packet17132.compactReciprocal packet17132.rows packet17132.bounds
    pairs17132_nodup.1 pairs17132_nodup.2 rows17132_checked corners17132_checked budget17132_checked

  exact h

#print axioms exterior17132_checked

theorem rows17133_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17133.compactDirect packet17133.compactReciprocal packet17133.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17133_checked : cornerEntriesCheck packet17133.box packet17133.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17133_checked : factoredBudgetCheck packet17133.rows packet17133.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17133_nodup : (packet17133.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17133.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17133_checked :
    exteriorCheck (completeBank literalKernelBank) packet17133.box packet17133.compactDirect packet17133.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17133.box
    packet17133.compactDirect packet17133.compactReciprocal packet17133.rows packet17133.bounds
    pairs17133_nodup.1 pairs17133_nodup.2 rows17133_checked corners17133_checked budget17133_checked

  exact h

#print axioms exterior17133_checked

theorem rows17134_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17134.compactDirect packet17134.compactReciprocal packet17134.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17134_checked : cornerEntriesCheck packet17134.box packet17134.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17134_checked : factoredBudgetCheck packet17134.rows packet17134.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17134_nodup : (packet17134.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17134.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17134_checked :
    exteriorCheck (completeBank literalKernelBank) packet17134.box packet17134.compactDirect packet17134.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17134.box
    packet17134.compactDirect packet17134.compactReciprocal packet17134.rows packet17134.bounds
    pairs17134_nodup.1 pairs17134_nodup.2 rows17134_checked corners17134_checked budget17134_checked

  exact h

#print axioms exterior17134_checked

theorem rows17135_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17135.compactDirect packet17135.compactReciprocal packet17135.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17135_checked : cornerEntriesCheck packet17135.box packet17135.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17135_checked : factoredBudgetCheck packet17135.rows packet17135.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17135_nodup : (packet17135.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17135.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17135_checked :
    exteriorCheck (completeBank literalKernelBank) packet17135.box packet17135.compactDirect packet17135.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17135.box
    packet17135.compactDirect packet17135.compactReciprocal packet17135.rows packet17135.bounds
    pairs17135_nodup.1 pairs17135_nodup.2 rows17135_checked corners17135_checked budget17135_checked

  exact h

#print axioms exterior17135_checked

theorem rows17136_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17136.compactDirect packet17136.compactReciprocal packet17136.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17136_checked : cornerEntriesCheck packet17136.box packet17136.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17136_checked : factoredBudgetCheck packet17136.rows packet17136.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17136_nodup : (packet17136.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17136.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17136_checked :
    exteriorCheck (completeBank literalKernelBank) packet17136.box packet17136.compactDirect packet17136.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17136.box
    packet17136.compactDirect packet17136.compactReciprocal packet17136.rows packet17136.bounds
    pairs17136_nodup.1 pairs17136_nodup.2 rows17136_checked corners17136_checked budget17136_checked

  exact h

#print axioms exterior17136_checked

theorem rows17137_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17137.compactDirect packet17137.compactReciprocal packet17137.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17137_checked : cornerEntriesCheck packet17137.box packet17137.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17137_checked : factoredBudgetCheck packet17137.rows packet17137.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17137_nodup : (packet17137.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17137.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17137_checked :
    exteriorCheck (completeBank literalKernelBank) packet17137.box packet17137.compactDirect packet17137.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17137.box
    packet17137.compactDirect packet17137.compactReciprocal packet17137.rows packet17137.bounds
    pairs17137_nodup.1 pairs17137_nodup.2 rows17137_checked corners17137_checked budget17137_checked

  exact h

#print axioms exterior17137_checked

theorem rows17138_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17138.compactDirect packet17138.compactReciprocal packet17138.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17138_checked : cornerEntriesCheck packet17138.box packet17138.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17138_checked : factoredBudgetCheck packet17138.rows packet17138.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17138_nodup : (packet17138.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17138.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17138_checked :
    exteriorCheck (completeBank literalKernelBank) packet17138.box packet17138.compactDirect packet17138.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17138.box
    packet17138.compactDirect packet17138.compactReciprocal packet17138.rows packet17138.bounds
    pairs17138_nodup.1 pairs17138_nodup.2 rows17138_checked corners17138_checked budget17138_checked

  exact h

#print axioms exterior17138_checked

theorem rows17139_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17139.compactDirect packet17139.compactReciprocal packet17139.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17139_checked : cornerEntriesCheck packet17139.box packet17139.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17139_checked : factoredBudgetCheck packet17139.rows packet17139.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17139_nodup : (packet17139.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17139.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17139_checked :
    exteriorCheck (completeBank literalKernelBank) packet17139.box packet17139.compactDirect packet17139.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17139.box
    packet17139.compactDirect packet17139.compactReciprocal packet17139.rows packet17139.bounds
    pairs17139_nodup.1 pairs17139_nodup.2 rows17139_checked corners17139_checked budget17139_checked

  exact h

#print axioms exterior17139_checked

theorem rows17140_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17140.compactDirect packet17140.compactReciprocal packet17140.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17140_checked : cornerEntriesCheck packet17140.box packet17140.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17140_checked : factoredBudgetCheck packet17140.rows packet17140.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17140_nodup : (packet17140.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17140.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17140_checked :
    exteriorCheck (completeBank literalKernelBank) packet17140.box packet17140.compactDirect packet17140.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17140.box
    packet17140.compactDirect packet17140.compactReciprocal packet17140.rows packet17140.bounds
    pairs17140_nodup.1 pairs17140_nodup.2 rows17140_checked corners17140_checked budget17140_checked

  exact h

#print axioms exterior17140_checked

theorem rows17141_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17141.compactDirect packet17141.compactReciprocal packet17141.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17141_checked : cornerEntriesCheck packet17141.box packet17141.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17141_checked : factoredBudgetCheck packet17141.rows packet17141.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17141_nodup : (packet17141.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17141.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17141_checked :
    exteriorCheck (completeBank literalKernelBank) packet17141.box packet17141.compactDirect packet17141.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17141.box
    packet17141.compactDirect packet17141.compactReciprocal packet17141.rows packet17141.bounds
    pairs17141_nodup.1 pairs17141_nodup.2 rows17141_checked corners17141_checked budget17141_checked

  exact h

#print axioms exterior17141_checked

theorem rows17142_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17142.compactDirect packet17142.compactReciprocal packet17142.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17142_checked : cornerEntriesCheck packet17142.box packet17142.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17142_checked : factoredBudgetCheck packet17142.rows packet17142.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17142_nodup : (packet17142.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17142.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17142_checked :
    exteriorCheck (completeBank literalKernelBank) packet17142.box packet17142.compactDirect packet17142.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17142.box
    packet17142.compactDirect packet17142.compactReciprocal packet17142.rows packet17142.bounds
    pairs17142_nodup.1 pairs17142_nodup.2 rows17142_checked corners17142_checked budget17142_checked

  exact h

#print axioms exterior17142_checked

theorem rows17143_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17143.compactDirect packet17143.compactReciprocal packet17143.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17143_checked : cornerEntriesCheck packet17143.box packet17143.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17143_checked : factoredBudgetCheck packet17143.rows packet17143.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17143_nodup : (packet17143.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17143.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17143_checked :
    exteriorCheck (completeBank literalKernelBank) packet17143.box packet17143.compactDirect packet17143.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17143.box
    packet17143.compactDirect packet17143.compactReciprocal packet17143.rows packet17143.bounds
    pairs17143_nodup.1 pairs17143_nodup.2 rows17143_checked corners17143_checked budget17143_checked

  exact h

#print axioms exterior17143_checked

theorem rows17144_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17144.compactDirect packet17144.compactReciprocal packet17144.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17144_checked : cornerEntriesCheck packet17144.box packet17144.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17144_checked : factoredBudgetCheck packet17144.rows packet17144.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17144_nodup : (packet17144.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17144.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17144_checked :
    exteriorCheck (completeBank literalKernelBank) packet17144.box packet17144.compactDirect packet17144.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17144.box
    packet17144.compactDirect packet17144.compactReciprocal packet17144.rows packet17144.bounds
    pairs17144_nodup.1 pairs17144_nodup.2 rows17144_checked corners17144_checked budget17144_checked

  exact h

#print axioms exterior17144_checked

theorem rows17145_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17145.compactDirect packet17145.compactReciprocal packet17145.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17145_checked : cornerEntriesCheck packet17145.box packet17145.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17145_checked : factoredBudgetCheck packet17145.rows packet17145.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17145_nodup : (packet17145.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17145.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17145_checked :
    exteriorCheck (completeBank literalKernelBank) packet17145.box packet17145.compactDirect packet17145.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17145.box
    packet17145.compactDirect packet17145.compactReciprocal packet17145.rows packet17145.bounds
    pairs17145_nodup.1 pairs17145_nodup.2 rows17145_checked corners17145_checked budget17145_checked

  exact h

#print axioms exterior17145_checked

theorem rows17146_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17146.compactDirect packet17146.compactReciprocal packet17146.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17146_checked : cornerEntriesCheck packet17146.box packet17146.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17146_checked : factoredBudgetCheck packet17146.rows packet17146.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17146_nodup : (packet17146.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17146.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17146_checked :
    exteriorCheck (completeBank literalKernelBank) packet17146.box packet17146.compactDirect packet17146.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17146.box
    packet17146.compactDirect packet17146.compactReciprocal packet17146.rows packet17146.bounds
    pairs17146_nodup.1 pairs17146_nodup.2 rows17146_checked corners17146_checked budget17146_checked

  exact h

#print axioms exterior17146_checked

theorem rows17147_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17147.compactDirect packet17147.compactReciprocal packet17147.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17147_checked : cornerEntriesCheck packet17147.box packet17147.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17147_checked : factoredBudgetCheck packet17147.rows packet17147.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17147_nodup : (packet17147.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17147.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17147_checked :
    exteriorCheck (completeBank literalKernelBank) packet17147.box packet17147.compactDirect packet17147.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17147.box
    packet17147.compactDirect packet17147.compactReciprocal packet17147.rows packet17147.bounds
    pairs17147_nodup.1 pairs17147_nodup.2 rows17147_checked corners17147_checked budget17147_checked

  exact h

#print axioms exterior17147_checked

theorem rows17148_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17148.compactDirect packet17148.compactReciprocal packet17148.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17148_checked : cornerEntriesCheck packet17148.box packet17148.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17148_checked : factoredBudgetCheck packet17148.rows packet17148.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17148_nodup : (packet17148.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17148.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17148_checked :
    exteriorCheck (completeBank literalKernelBank) packet17148.box packet17148.compactDirect packet17148.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17148.box
    packet17148.compactDirect packet17148.compactReciprocal packet17148.rows packet17148.bounds
    pairs17148_nodup.1 pairs17148_nodup.2 rows17148_checked corners17148_checked budget17148_checked

  exact h

#print axioms exterior17148_checked

theorem rows17149_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17149.compactDirect packet17149.compactReciprocal packet17149.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17149_checked : cornerEntriesCheck packet17149.box packet17149.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17149_checked : factoredBudgetCheck packet17149.rows packet17149.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17149_nodup : (packet17149.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17149.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17149_checked :
    exteriorCheck (completeBank literalKernelBank) packet17149.box packet17149.compactDirect packet17149.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17149.box
    packet17149.compactDirect packet17149.compactReciprocal packet17149.rows packet17149.bounds
    pairs17149_nodup.1 pairs17149_nodup.2 rows17149_checked corners17149_checked budget17149_checked

  exact h

#print axioms exterior17149_checked

theorem rows17150_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17150.compactDirect packet17150.compactReciprocal packet17150.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17150_checked : cornerEntriesCheck packet17150.box packet17150.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17150_checked : factoredBudgetCheck packet17150.rows packet17150.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17150_nodup : (packet17150.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17150.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17150_checked :
    exteriorCheck (completeBank literalKernelBank) packet17150.box packet17150.compactDirect packet17150.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17150.box
    packet17150.compactDirect packet17150.compactReciprocal packet17150.rows packet17150.bounds
    pairs17150_nodup.1 pairs17150_nodup.2 rows17150_checked corners17150_checked budget17150_checked

  exact h

#print axioms exterior17150_checked

theorem rows17151_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet17151.compactDirect packet17151.compactReciprocal packet17151.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners17151_checked : cornerEntriesCheck packet17151.box packet17151.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget17151_checked : factoredBudgetCheck packet17151.rows packet17151.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs17151_nodup : (packet17151.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet17151.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior17151_checked :
    exteriorCheck (completeBank literalKernelBank) packet17151.box packet17151.compactDirect packet17151.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet17151.box
    packet17151.compactDirect packet17151.compactReciprocal packet17151.rows packet17151.bounds
    pairs17151_nodup.1 pairs17151_nodup.2 rows17151_checked corners17151_checked budget17151_checked

  exact h

#print axioms exterior17151_checked

theorem packetBlock0267Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0000 n).box
      (packetBlock0267Node0000 n).compactDirect (packetBlock0267Node0000 n).compactReciprocal=true := by
  unfold packetBlock0267Node0000
  split
  · exact exterior17088_checked
  · exact exterior17089_checked

theorem packetBlock0267Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0001 n).box
      (packetBlock0267Node0001 n).compactDirect (packetBlock0267Node0001 n).compactReciprocal=true := by
  unfold packetBlock0267Node0001
  split
  · exact exterior17090_checked
  · exact exterior17091_checked

theorem packetBlock0267Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0002 n).box
      (packetBlock0267Node0002 n).compactDirect (packetBlock0267Node0002 n).compactReciprocal=true := by
  unfold packetBlock0267Node0002
  split
  · exact packetBlock0267Node0000_checked n
  · exact packetBlock0267Node0001_checked n

theorem packetBlock0267Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0003 n).box
      (packetBlock0267Node0003 n).compactDirect (packetBlock0267Node0003 n).compactReciprocal=true := by
  unfold packetBlock0267Node0003
  split
  · exact exterior17092_checked
  · exact exterior17093_checked

theorem packetBlock0267Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0004 n).box
      (packetBlock0267Node0004 n).compactDirect (packetBlock0267Node0004 n).compactReciprocal=true := by
  unfold packetBlock0267Node0004
  split
  · exact exterior17094_checked
  · exact exterior17095_checked

theorem packetBlock0267Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0005 n).box
      (packetBlock0267Node0005 n).compactDirect (packetBlock0267Node0005 n).compactReciprocal=true := by
  unfold packetBlock0267Node0005
  split
  · exact packetBlock0267Node0003_checked n
  · exact packetBlock0267Node0004_checked n

theorem packetBlock0267Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0006 n).box
      (packetBlock0267Node0006 n).compactDirect (packetBlock0267Node0006 n).compactReciprocal=true := by
  unfold packetBlock0267Node0006
  split
  · exact packetBlock0267Node0002_checked n
  · exact packetBlock0267Node0005_checked n

theorem packetBlock0267Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0007 n).box
      (packetBlock0267Node0007 n).compactDirect (packetBlock0267Node0007 n).compactReciprocal=true := by
  unfold packetBlock0267Node0007
  split
  · exact exterior17096_checked
  · exact exterior17097_checked

theorem packetBlock0267Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0008 n).box
      (packetBlock0267Node0008 n).compactDirect (packetBlock0267Node0008 n).compactReciprocal=true := by
  unfold packetBlock0267Node0008
  split
  · exact exterior17098_checked
  · exact exterior17099_checked

theorem packetBlock0267Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0009 n).box
      (packetBlock0267Node0009 n).compactDirect (packetBlock0267Node0009 n).compactReciprocal=true := by
  unfold packetBlock0267Node0009
  split
  · exact packetBlock0267Node0007_checked n
  · exact packetBlock0267Node0008_checked n

theorem packetBlock0267Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0010 n).box
      (packetBlock0267Node0010 n).compactDirect (packetBlock0267Node0010 n).compactReciprocal=true := by
  unfold packetBlock0267Node0010
  split
  · exact exterior17100_checked
  · exact exterior17101_checked

theorem packetBlock0267Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0011 n).box
      (packetBlock0267Node0011 n).compactDirect (packetBlock0267Node0011 n).compactReciprocal=true := by
  unfold packetBlock0267Node0011
  split
  · exact exterior17102_checked
  · exact exterior17103_checked

theorem packetBlock0267Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0012 n).box
      (packetBlock0267Node0012 n).compactDirect (packetBlock0267Node0012 n).compactReciprocal=true := by
  unfold packetBlock0267Node0012
  split
  · exact packetBlock0267Node0010_checked n
  · exact packetBlock0267Node0011_checked n

theorem packetBlock0267Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0013 n).box
      (packetBlock0267Node0013 n).compactDirect (packetBlock0267Node0013 n).compactReciprocal=true := by
  unfold packetBlock0267Node0013
  split
  · exact packetBlock0267Node0009_checked n
  · exact packetBlock0267Node0012_checked n

theorem packetBlock0267Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0014 n).box
      (packetBlock0267Node0014 n).compactDirect (packetBlock0267Node0014 n).compactReciprocal=true := by
  unfold packetBlock0267Node0014
  split
  · exact packetBlock0267Node0006_checked n
  · exact packetBlock0267Node0013_checked n

theorem packetBlock0267Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0015 n).box
      (packetBlock0267Node0015 n).compactDirect (packetBlock0267Node0015 n).compactReciprocal=true := by
  unfold packetBlock0267Node0015
  split
  · exact exterior17104_checked
  · exact exterior17105_checked

theorem packetBlock0267Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0016 n).box
      (packetBlock0267Node0016 n).compactDirect (packetBlock0267Node0016 n).compactReciprocal=true := by
  unfold packetBlock0267Node0016
  split
  · exact exterior17106_checked
  · exact exterior17107_checked

theorem packetBlock0267Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0017 n).box
      (packetBlock0267Node0017 n).compactDirect (packetBlock0267Node0017 n).compactReciprocal=true := by
  unfold packetBlock0267Node0017
  split
  · exact packetBlock0267Node0015_checked n
  · exact packetBlock0267Node0016_checked n

theorem packetBlock0267Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0018 n).box
      (packetBlock0267Node0018 n).compactDirect (packetBlock0267Node0018 n).compactReciprocal=true := by
  unfold packetBlock0267Node0018
  split
  · exact exterior17108_checked
  · exact exterior17109_checked

theorem packetBlock0267Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0019 n).box
      (packetBlock0267Node0019 n).compactDirect (packetBlock0267Node0019 n).compactReciprocal=true := by
  unfold packetBlock0267Node0019
  split
  · exact exterior17110_checked
  · exact exterior17111_checked

theorem packetBlock0267Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0020 n).box
      (packetBlock0267Node0020 n).compactDirect (packetBlock0267Node0020 n).compactReciprocal=true := by
  unfold packetBlock0267Node0020
  split
  · exact packetBlock0267Node0018_checked n
  · exact packetBlock0267Node0019_checked n

theorem packetBlock0267Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0021 n).box
      (packetBlock0267Node0021 n).compactDirect (packetBlock0267Node0021 n).compactReciprocal=true := by
  unfold packetBlock0267Node0021
  split
  · exact packetBlock0267Node0017_checked n
  · exact packetBlock0267Node0020_checked n

theorem packetBlock0267Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0022 n).box
      (packetBlock0267Node0022 n).compactDirect (packetBlock0267Node0022 n).compactReciprocal=true := by
  unfold packetBlock0267Node0022
  split
  · exact exterior17112_checked
  · exact exterior17113_checked

theorem packetBlock0267Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0023 n).box
      (packetBlock0267Node0023 n).compactDirect (packetBlock0267Node0023 n).compactReciprocal=true := by
  unfold packetBlock0267Node0023
  split
  · exact exterior17114_checked
  · exact exterior17115_checked

theorem packetBlock0267Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0024 n).box
      (packetBlock0267Node0024 n).compactDirect (packetBlock0267Node0024 n).compactReciprocal=true := by
  unfold packetBlock0267Node0024
  split
  · exact packetBlock0267Node0022_checked n
  · exact packetBlock0267Node0023_checked n

theorem packetBlock0267Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0025 n).box
      (packetBlock0267Node0025 n).compactDirect (packetBlock0267Node0025 n).compactReciprocal=true := by
  unfold packetBlock0267Node0025
  split
  · exact exterior17116_checked
  · exact exterior17117_checked

theorem packetBlock0267Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0026 n).box
      (packetBlock0267Node0026 n).compactDirect (packetBlock0267Node0026 n).compactReciprocal=true := by
  unfold packetBlock0267Node0026
  split
  · exact exterior17118_checked
  · exact exterior17119_checked

theorem packetBlock0267Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0027 n).box
      (packetBlock0267Node0027 n).compactDirect (packetBlock0267Node0027 n).compactReciprocal=true := by
  unfold packetBlock0267Node0027
  split
  · exact packetBlock0267Node0025_checked n
  · exact packetBlock0267Node0026_checked n

theorem packetBlock0267Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0028 n).box
      (packetBlock0267Node0028 n).compactDirect (packetBlock0267Node0028 n).compactReciprocal=true := by
  unfold packetBlock0267Node0028
  split
  · exact packetBlock0267Node0024_checked n
  · exact packetBlock0267Node0027_checked n

theorem packetBlock0267Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0029 n).box
      (packetBlock0267Node0029 n).compactDirect (packetBlock0267Node0029 n).compactReciprocal=true := by
  unfold packetBlock0267Node0029
  split
  · exact packetBlock0267Node0021_checked n
  · exact packetBlock0267Node0028_checked n

theorem packetBlock0267Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0030 n).box
      (packetBlock0267Node0030 n).compactDirect (packetBlock0267Node0030 n).compactReciprocal=true := by
  unfold packetBlock0267Node0030
  split
  · exact packetBlock0267Node0014_checked n
  · exact packetBlock0267Node0029_checked n

theorem packetBlock0267Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0031 n).box
      (packetBlock0267Node0031 n).compactDirect (packetBlock0267Node0031 n).compactReciprocal=true := by
  unfold packetBlock0267Node0031
  split
  · exact exterior17120_checked
  · exact exterior17121_checked

theorem packetBlock0267Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0032 n).box
      (packetBlock0267Node0032 n).compactDirect (packetBlock0267Node0032 n).compactReciprocal=true := by
  unfold packetBlock0267Node0032
  split
  · exact exterior17122_checked
  · exact exterior17123_checked

theorem packetBlock0267Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0033 n).box
      (packetBlock0267Node0033 n).compactDirect (packetBlock0267Node0033 n).compactReciprocal=true := by
  unfold packetBlock0267Node0033
  split
  · exact packetBlock0267Node0031_checked n
  · exact packetBlock0267Node0032_checked n

theorem packetBlock0267Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0034 n).box
      (packetBlock0267Node0034 n).compactDirect (packetBlock0267Node0034 n).compactReciprocal=true := by
  unfold packetBlock0267Node0034
  split
  · exact exterior17124_checked
  · exact exterior17125_checked

theorem packetBlock0267Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0035 n).box
      (packetBlock0267Node0035 n).compactDirect (packetBlock0267Node0035 n).compactReciprocal=true := by
  unfold packetBlock0267Node0035
  split
  · exact exterior17126_checked
  · exact exterior17127_checked

theorem packetBlock0267Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0036 n).box
      (packetBlock0267Node0036 n).compactDirect (packetBlock0267Node0036 n).compactReciprocal=true := by
  unfold packetBlock0267Node0036
  split
  · exact packetBlock0267Node0034_checked n
  · exact packetBlock0267Node0035_checked n

theorem packetBlock0267Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0037 n).box
      (packetBlock0267Node0037 n).compactDirect (packetBlock0267Node0037 n).compactReciprocal=true := by
  unfold packetBlock0267Node0037
  split
  · exact packetBlock0267Node0033_checked n
  · exact packetBlock0267Node0036_checked n

theorem packetBlock0267Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0038 n).box
      (packetBlock0267Node0038 n).compactDirect (packetBlock0267Node0038 n).compactReciprocal=true := by
  unfold packetBlock0267Node0038
  split
  · exact exterior17128_checked
  · exact exterior17129_checked

theorem packetBlock0267Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0039 n).box
      (packetBlock0267Node0039 n).compactDirect (packetBlock0267Node0039 n).compactReciprocal=true := by
  unfold packetBlock0267Node0039
  split
  · exact exterior17130_checked
  · exact exterior17131_checked

theorem packetBlock0267Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0040 n).box
      (packetBlock0267Node0040 n).compactDirect (packetBlock0267Node0040 n).compactReciprocal=true := by
  unfold packetBlock0267Node0040
  split
  · exact packetBlock0267Node0038_checked n
  · exact packetBlock0267Node0039_checked n

theorem packetBlock0267Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0041 n).box
      (packetBlock0267Node0041 n).compactDirect (packetBlock0267Node0041 n).compactReciprocal=true := by
  unfold packetBlock0267Node0041
  split
  · exact exterior17132_checked
  · exact exterior17133_checked

theorem packetBlock0267Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0042 n).box
      (packetBlock0267Node0042 n).compactDirect (packetBlock0267Node0042 n).compactReciprocal=true := by
  unfold packetBlock0267Node0042
  split
  · exact exterior17134_checked
  · exact exterior17135_checked

theorem packetBlock0267Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0043 n).box
      (packetBlock0267Node0043 n).compactDirect (packetBlock0267Node0043 n).compactReciprocal=true := by
  unfold packetBlock0267Node0043
  split
  · exact packetBlock0267Node0041_checked n
  · exact packetBlock0267Node0042_checked n

theorem packetBlock0267Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0044 n).box
      (packetBlock0267Node0044 n).compactDirect (packetBlock0267Node0044 n).compactReciprocal=true := by
  unfold packetBlock0267Node0044
  split
  · exact packetBlock0267Node0040_checked n
  · exact packetBlock0267Node0043_checked n

theorem packetBlock0267Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0045 n).box
      (packetBlock0267Node0045 n).compactDirect (packetBlock0267Node0045 n).compactReciprocal=true := by
  unfold packetBlock0267Node0045
  split
  · exact packetBlock0267Node0037_checked n
  · exact packetBlock0267Node0044_checked n

theorem packetBlock0267Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0046 n).box
      (packetBlock0267Node0046 n).compactDirect (packetBlock0267Node0046 n).compactReciprocal=true := by
  unfold packetBlock0267Node0046
  split
  · exact exterior17136_checked
  · exact exterior17137_checked

theorem packetBlock0267Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0047 n).box
      (packetBlock0267Node0047 n).compactDirect (packetBlock0267Node0047 n).compactReciprocal=true := by
  unfold packetBlock0267Node0047
  split
  · exact exterior17138_checked
  · exact exterior17139_checked

theorem packetBlock0267Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0048 n).box
      (packetBlock0267Node0048 n).compactDirect (packetBlock0267Node0048 n).compactReciprocal=true := by
  unfold packetBlock0267Node0048
  split
  · exact packetBlock0267Node0046_checked n
  · exact packetBlock0267Node0047_checked n

theorem packetBlock0267Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0049 n).box
      (packetBlock0267Node0049 n).compactDirect (packetBlock0267Node0049 n).compactReciprocal=true := by
  unfold packetBlock0267Node0049
  split
  · exact exterior17140_checked
  · exact exterior17141_checked

theorem packetBlock0267Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0050 n).box
      (packetBlock0267Node0050 n).compactDirect (packetBlock0267Node0050 n).compactReciprocal=true := by
  unfold packetBlock0267Node0050
  split
  · exact exterior17142_checked
  · exact exterior17143_checked

theorem packetBlock0267Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0051 n).box
      (packetBlock0267Node0051 n).compactDirect (packetBlock0267Node0051 n).compactReciprocal=true := by
  unfold packetBlock0267Node0051
  split
  · exact packetBlock0267Node0049_checked n
  · exact packetBlock0267Node0050_checked n

theorem packetBlock0267Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0052 n).box
      (packetBlock0267Node0052 n).compactDirect (packetBlock0267Node0052 n).compactReciprocal=true := by
  unfold packetBlock0267Node0052
  split
  · exact packetBlock0267Node0048_checked n
  · exact packetBlock0267Node0051_checked n

theorem packetBlock0267Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0053 n).box
      (packetBlock0267Node0053 n).compactDirect (packetBlock0267Node0053 n).compactReciprocal=true := by
  unfold packetBlock0267Node0053
  split
  · exact exterior17144_checked
  · exact exterior17145_checked

theorem packetBlock0267Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0054 n).box
      (packetBlock0267Node0054 n).compactDirect (packetBlock0267Node0054 n).compactReciprocal=true := by
  unfold packetBlock0267Node0054
  split
  · exact exterior17146_checked
  · exact exterior17147_checked

theorem packetBlock0267Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0055 n).box
      (packetBlock0267Node0055 n).compactDirect (packetBlock0267Node0055 n).compactReciprocal=true := by
  unfold packetBlock0267Node0055
  split
  · exact packetBlock0267Node0053_checked n
  · exact packetBlock0267Node0054_checked n

theorem packetBlock0267Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0056 n).box
      (packetBlock0267Node0056 n).compactDirect (packetBlock0267Node0056 n).compactReciprocal=true := by
  unfold packetBlock0267Node0056
  split
  · exact exterior17148_checked
  · exact exterior17149_checked

theorem packetBlock0267Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0057 n).box
      (packetBlock0267Node0057 n).compactDirect (packetBlock0267Node0057 n).compactReciprocal=true := by
  unfold packetBlock0267Node0057
  split
  · exact exterior17150_checked
  · exact exterior17151_checked

theorem packetBlock0267Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0058 n).box
      (packetBlock0267Node0058 n).compactDirect (packetBlock0267Node0058 n).compactReciprocal=true := by
  unfold packetBlock0267Node0058
  split
  · exact packetBlock0267Node0056_checked n
  · exact packetBlock0267Node0057_checked n

theorem packetBlock0267Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0059 n).box
      (packetBlock0267Node0059 n).compactDirect (packetBlock0267Node0059 n).compactReciprocal=true := by
  unfold packetBlock0267Node0059
  split
  · exact packetBlock0267Node0055_checked n
  · exact packetBlock0267Node0058_checked n

theorem packetBlock0267Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0060 n).box
      (packetBlock0267Node0060 n).compactDirect (packetBlock0267Node0060 n).compactReciprocal=true := by
  unfold packetBlock0267Node0060
  split
  · exact packetBlock0267Node0052_checked n
  · exact packetBlock0267Node0059_checked n

theorem packetBlock0267Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0061 n).box
      (packetBlock0267Node0061 n).compactDirect (packetBlock0267Node0061 n).compactReciprocal=true := by
  unfold packetBlock0267Node0061
  split
  · exact packetBlock0267Node0045_checked n
  · exact packetBlock0267Node0060_checked n

theorem packetBlock0267Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267Node0062 n).box
      (packetBlock0267Node0062 n).compactDirect (packetBlock0267Node0062 n).compactReciprocal=true := by
  unfold packetBlock0267Node0062
  split
  · exact packetBlock0267Node0030_checked n
  · exact packetBlock0267Node0061_checked n

theorem packetBlock0267_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0267 n).box
      (packetBlock0267 n).compactDirect (packetBlock0267 n).compactReciprocal=true := by
  exact packetBlock0267Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
