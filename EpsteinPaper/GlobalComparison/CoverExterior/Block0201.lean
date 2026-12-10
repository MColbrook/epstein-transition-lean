module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0201
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows12864_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12864.compactDirect packet12864.compactReciprocal packet12864.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12864_checked : cornerEntriesCheck packet12864.box packet12864.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12864_checked : factoredBudgetCheck packet12864.rows packet12864.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12864_nodup : (packet12864.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12864.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12864_checked :
    exteriorCheck (completeBank literalKernelBank) packet12864.box packet12864.compactDirect packet12864.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12864.box
    packet12864.compactDirect packet12864.compactReciprocal packet12864.rows packet12864.bounds
    pairs12864_nodup.1 pairs12864_nodup.2 rows12864_checked corners12864_checked budget12864_checked

  exact h

#print axioms exterior12864_checked

theorem rows12865_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12865.compactDirect packet12865.compactReciprocal packet12865.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12865_checked : cornerEntriesCheck packet12865.box packet12865.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12865_checked : factoredBudgetCheck packet12865.rows packet12865.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12865_nodup : (packet12865.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12865.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12865_checked :
    exteriorCheck (completeBank literalKernelBank) packet12865.box packet12865.compactDirect packet12865.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12865.box
    packet12865.compactDirect packet12865.compactReciprocal packet12865.rows packet12865.bounds
    pairs12865_nodup.1 pairs12865_nodup.2 rows12865_checked corners12865_checked budget12865_checked

  exact h

#print axioms exterior12865_checked

theorem rows12866_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12866.compactDirect packet12866.compactReciprocal packet12866.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12866_checked : cornerEntriesCheck packet12866.box packet12866.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12866_checked : factoredBudgetCheck packet12866.rows packet12866.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12866_nodup : (packet12866.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12866.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12866_checked :
    exteriorCheck (completeBank literalKernelBank) packet12866.box packet12866.compactDirect packet12866.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12866.box
    packet12866.compactDirect packet12866.compactReciprocal packet12866.rows packet12866.bounds
    pairs12866_nodup.1 pairs12866_nodup.2 rows12866_checked corners12866_checked budget12866_checked

  exact h

#print axioms exterior12866_checked

theorem rows12867_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12867.compactDirect packet12867.compactReciprocal packet12867.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12867_checked : cornerEntriesCheck packet12867.box packet12867.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12867_checked : factoredBudgetCheck packet12867.rows packet12867.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12867_nodup : (packet12867.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12867.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12867_checked :
    exteriorCheck (completeBank literalKernelBank) packet12867.box packet12867.compactDirect packet12867.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12867.box
    packet12867.compactDirect packet12867.compactReciprocal packet12867.rows packet12867.bounds
    pairs12867_nodup.1 pairs12867_nodup.2 rows12867_checked corners12867_checked budget12867_checked

  exact h

#print axioms exterior12867_checked

theorem rows12868_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12868.compactDirect packet12868.compactReciprocal packet12868.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12868_checked : cornerEntriesCheck packet12868.box packet12868.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12868_checked : factoredBudgetCheck packet12868.rows packet12868.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12868_nodup : (packet12868.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12868.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12868_checked :
    exteriorCheck (completeBank literalKernelBank) packet12868.box packet12868.compactDirect packet12868.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12868.box
    packet12868.compactDirect packet12868.compactReciprocal packet12868.rows packet12868.bounds
    pairs12868_nodup.1 pairs12868_nodup.2 rows12868_checked corners12868_checked budget12868_checked

  exact h

#print axioms exterior12868_checked

theorem rows12869_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12869.compactDirect packet12869.compactReciprocal packet12869.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12869_checked : cornerEntriesCheck packet12869.box packet12869.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12869_checked : factoredBudgetCheck packet12869.rows packet12869.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12869_nodup : (packet12869.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12869.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12869_checked :
    exteriorCheck (completeBank literalKernelBank) packet12869.box packet12869.compactDirect packet12869.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12869.box
    packet12869.compactDirect packet12869.compactReciprocal packet12869.rows packet12869.bounds
    pairs12869_nodup.1 pairs12869_nodup.2 rows12869_checked corners12869_checked budget12869_checked

  exact h

#print axioms exterior12869_checked

theorem rows12870_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12870.compactDirect packet12870.compactReciprocal packet12870.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12870_checked : cornerEntriesCheck packet12870.box packet12870.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12870_checked : factoredBudgetCheck packet12870.rows packet12870.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12870_nodup : (packet12870.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12870.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12870_checked :
    exteriorCheck (completeBank literalKernelBank) packet12870.box packet12870.compactDirect packet12870.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12870.box
    packet12870.compactDirect packet12870.compactReciprocal packet12870.rows packet12870.bounds
    pairs12870_nodup.1 pairs12870_nodup.2 rows12870_checked corners12870_checked budget12870_checked

  exact h

#print axioms exterior12870_checked

theorem rows12871_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12871.compactDirect packet12871.compactReciprocal packet12871.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12871_checked : cornerEntriesCheck packet12871.box packet12871.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12871_checked : factoredBudgetCheck packet12871.rows packet12871.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12871_nodup : (packet12871.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12871.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12871_checked :
    exteriorCheck (completeBank literalKernelBank) packet12871.box packet12871.compactDirect packet12871.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12871.box
    packet12871.compactDirect packet12871.compactReciprocal packet12871.rows packet12871.bounds
    pairs12871_nodup.1 pairs12871_nodup.2 rows12871_checked corners12871_checked budget12871_checked

  exact h

#print axioms exterior12871_checked

theorem rows12872_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12872.compactDirect packet12872.compactReciprocal packet12872.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12872_checked : cornerEntriesCheck packet12872.box packet12872.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12872_checked : factoredBudgetCheck packet12872.rows packet12872.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12872_nodup : (packet12872.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12872.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12872_checked :
    exteriorCheck (completeBank literalKernelBank) packet12872.box packet12872.compactDirect packet12872.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12872.box
    packet12872.compactDirect packet12872.compactReciprocal packet12872.rows packet12872.bounds
    pairs12872_nodup.1 pairs12872_nodup.2 rows12872_checked corners12872_checked budget12872_checked

  exact h

#print axioms exterior12872_checked

theorem rows12873_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12873.compactDirect packet12873.compactReciprocal packet12873.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12873_checked : cornerEntriesCheck packet12873.box packet12873.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12873_checked : factoredBudgetCheck packet12873.rows packet12873.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12873_nodup : (packet12873.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12873.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12873_checked :
    exteriorCheck (completeBank literalKernelBank) packet12873.box packet12873.compactDirect packet12873.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12873.box
    packet12873.compactDirect packet12873.compactReciprocal packet12873.rows packet12873.bounds
    pairs12873_nodup.1 pairs12873_nodup.2 rows12873_checked corners12873_checked budget12873_checked

  exact h

#print axioms exterior12873_checked

theorem rows12874_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12874.compactDirect packet12874.compactReciprocal packet12874.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12874_checked : cornerEntriesCheck packet12874.box packet12874.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12874_checked : factoredBudgetCheck packet12874.rows packet12874.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12874_nodup : (packet12874.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12874.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12874_checked :
    exteriorCheck (completeBank literalKernelBank) packet12874.box packet12874.compactDirect packet12874.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12874.box
    packet12874.compactDirect packet12874.compactReciprocal packet12874.rows packet12874.bounds
    pairs12874_nodup.1 pairs12874_nodup.2 rows12874_checked corners12874_checked budget12874_checked

  exact h

#print axioms exterior12874_checked

theorem rows12875_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12875.compactDirect packet12875.compactReciprocal packet12875.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12875_checked : cornerEntriesCheck packet12875.box packet12875.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12875_checked : factoredBudgetCheck packet12875.rows packet12875.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12875_nodup : (packet12875.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12875.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12875_checked :
    exteriorCheck (completeBank literalKernelBank) packet12875.box packet12875.compactDirect packet12875.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12875.box
    packet12875.compactDirect packet12875.compactReciprocal packet12875.rows packet12875.bounds
    pairs12875_nodup.1 pairs12875_nodup.2 rows12875_checked corners12875_checked budget12875_checked

  exact h

#print axioms exterior12875_checked

theorem rows12876_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12876.compactDirect packet12876.compactReciprocal packet12876.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12876_checked : cornerEntriesCheck packet12876.box packet12876.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12876_checked : factoredBudgetCheck packet12876.rows packet12876.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12876_nodup : (packet12876.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12876.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12876_checked :
    exteriorCheck (completeBank literalKernelBank) packet12876.box packet12876.compactDirect packet12876.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12876.box
    packet12876.compactDirect packet12876.compactReciprocal packet12876.rows packet12876.bounds
    pairs12876_nodup.1 pairs12876_nodup.2 rows12876_checked corners12876_checked budget12876_checked

  exact h

#print axioms exterior12876_checked

theorem rows12877_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12877.compactDirect packet12877.compactReciprocal packet12877.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12877_checked : cornerEntriesCheck packet12877.box packet12877.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12877_checked : factoredBudgetCheck packet12877.rows packet12877.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12877_nodup : (packet12877.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12877.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12877_checked :
    exteriorCheck (completeBank literalKernelBank) packet12877.box packet12877.compactDirect packet12877.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12877.box
    packet12877.compactDirect packet12877.compactReciprocal packet12877.rows packet12877.bounds
    pairs12877_nodup.1 pairs12877_nodup.2 rows12877_checked corners12877_checked budget12877_checked

  exact h

#print axioms exterior12877_checked

theorem rows12878_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12878.compactDirect packet12878.compactReciprocal packet12878.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12878_checked : cornerEntriesCheck packet12878.box packet12878.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12878_checked : factoredBudgetCheck packet12878.rows packet12878.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12878_nodup : (packet12878.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12878.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12878_checked :
    exteriorCheck (completeBank literalKernelBank) packet12878.box packet12878.compactDirect packet12878.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12878.box
    packet12878.compactDirect packet12878.compactReciprocal packet12878.rows packet12878.bounds
    pairs12878_nodup.1 pairs12878_nodup.2 rows12878_checked corners12878_checked budget12878_checked

  exact h

#print axioms exterior12878_checked

theorem rows12879_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12879.compactDirect packet12879.compactReciprocal packet12879.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12879_checked : cornerEntriesCheck packet12879.box packet12879.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12879_checked : factoredBudgetCheck packet12879.rows packet12879.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12879_nodup : (packet12879.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12879.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12879_checked :
    exteriorCheck (completeBank literalKernelBank) packet12879.box packet12879.compactDirect packet12879.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12879.box
    packet12879.compactDirect packet12879.compactReciprocal packet12879.rows packet12879.bounds
    pairs12879_nodup.1 pairs12879_nodup.2 rows12879_checked corners12879_checked budget12879_checked

  exact h

#print axioms exterior12879_checked

theorem rows12880_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12880.compactDirect packet12880.compactReciprocal packet12880.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12880_checked : cornerEntriesCheck packet12880.box packet12880.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12880_checked : factoredBudgetCheck packet12880.rows packet12880.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12880_nodup : (packet12880.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12880.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12880_checked :
    exteriorCheck (completeBank literalKernelBank) packet12880.box packet12880.compactDirect packet12880.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12880.box
    packet12880.compactDirect packet12880.compactReciprocal packet12880.rows packet12880.bounds
    pairs12880_nodup.1 pairs12880_nodup.2 rows12880_checked corners12880_checked budget12880_checked

  exact h

#print axioms exterior12880_checked

theorem rows12881_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12881.compactDirect packet12881.compactReciprocal packet12881.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12881_checked : cornerEntriesCheck packet12881.box packet12881.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12881_checked : factoredBudgetCheck packet12881.rows packet12881.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12881_nodup : (packet12881.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12881.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12881_checked :
    exteriorCheck (completeBank literalKernelBank) packet12881.box packet12881.compactDirect packet12881.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12881.box
    packet12881.compactDirect packet12881.compactReciprocal packet12881.rows packet12881.bounds
    pairs12881_nodup.1 pairs12881_nodup.2 rows12881_checked corners12881_checked budget12881_checked

  exact h

#print axioms exterior12881_checked

theorem rows12882_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12882.compactDirect packet12882.compactReciprocal packet12882.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12882_checked : cornerEntriesCheck packet12882.box packet12882.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12882_checked : factoredBudgetCheck packet12882.rows packet12882.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12882_nodup : (packet12882.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12882.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12882_checked :
    exteriorCheck (completeBank literalKernelBank) packet12882.box packet12882.compactDirect packet12882.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12882.box
    packet12882.compactDirect packet12882.compactReciprocal packet12882.rows packet12882.bounds
    pairs12882_nodup.1 pairs12882_nodup.2 rows12882_checked corners12882_checked budget12882_checked

  exact h

#print axioms exterior12882_checked

theorem rows12883_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12883.compactDirect packet12883.compactReciprocal packet12883.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12883_checked : cornerEntriesCheck packet12883.box packet12883.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12883_checked : factoredBudgetCheck packet12883.rows packet12883.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12883_nodup : (packet12883.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12883.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12883_checked :
    exteriorCheck (completeBank literalKernelBank) packet12883.box packet12883.compactDirect packet12883.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12883.box
    packet12883.compactDirect packet12883.compactReciprocal packet12883.rows packet12883.bounds
    pairs12883_nodup.1 pairs12883_nodup.2 rows12883_checked corners12883_checked budget12883_checked

  exact h

#print axioms exterior12883_checked

theorem rows12884_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12884.compactDirect packet12884.compactReciprocal packet12884.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12884_checked : cornerEntriesCheck packet12884.box packet12884.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12884_checked : factoredBudgetCheck packet12884.rows packet12884.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12884_nodup : (packet12884.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12884.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12884_checked :
    exteriorCheck (completeBank literalKernelBank) packet12884.box packet12884.compactDirect packet12884.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12884.box
    packet12884.compactDirect packet12884.compactReciprocal packet12884.rows packet12884.bounds
    pairs12884_nodup.1 pairs12884_nodup.2 rows12884_checked corners12884_checked budget12884_checked

  exact h

#print axioms exterior12884_checked

theorem rows12885_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12885.compactDirect packet12885.compactReciprocal packet12885.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12885_checked : cornerEntriesCheck packet12885.box packet12885.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12885_checked : factoredBudgetCheck packet12885.rows packet12885.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12885_nodup : (packet12885.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12885.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12885_checked :
    exteriorCheck (completeBank literalKernelBank) packet12885.box packet12885.compactDirect packet12885.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12885.box
    packet12885.compactDirect packet12885.compactReciprocal packet12885.rows packet12885.bounds
    pairs12885_nodup.1 pairs12885_nodup.2 rows12885_checked corners12885_checked budget12885_checked

  exact h

#print axioms exterior12885_checked

theorem rows12886_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12886.compactDirect packet12886.compactReciprocal packet12886.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12886_checked : cornerEntriesCheck packet12886.box packet12886.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12886_checked : factoredBudgetCheck packet12886.rows packet12886.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12886_nodup : (packet12886.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12886.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12886_checked :
    exteriorCheck (completeBank literalKernelBank) packet12886.box packet12886.compactDirect packet12886.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12886.box
    packet12886.compactDirect packet12886.compactReciprocal packet12886.rows packet12886.bounds
    pairs12886_nodup.1 pairs12886_nodup.2 rows12886_checked corners12886_checked budget12886_checked

  exact h

#print axioms exterior12886_checked

theorem rows12887_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12887.compactDirect packet12887.compactReciprocal packet12887.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12887_checked : cornerEntriesCheck packet12887.box packet12887.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12887_checked : factoredBudgetCheck packet12887.rows packet12887.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12887_nodup : (packet12887.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12887.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12887_checked :
    exteriorCheck (completeBank literalKernelBank) packet12887.box packet12887.compactDirect packet12887.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12887.box
    packet12887.compactDirect packet12887.compactReciprocal packet12887.rows packet12887.bounds
    pairs12887_nodup.1 pairs12887_nodup.2 rows12887_checked corners12887_checked budget12887_checked

  exact h

#print axioms exterior12887_checked

theorem rows12888_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12888.compactDirect packet12888.compactReciprocal packet12888.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12888_checked : cornerEntriesCheck packet12888.box packet12888.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12888_checked : factoredBudgetCheck packet12888.rows packet12888.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12888_nodup : (packet12888.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12888.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12888_checked :
    exteriorCheck (completeBank literalKernelBank) packet12888.box packet12888.compactDirect packet12888.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12888.box
    packet12888.compactDirect packet12888.compactReciprocal packet12888.rows packet12888.bounds
    pairs12888_nodup.1 pairs12888_nodup.2 rows12888_checked corners12888_checked budget12888_checked

  exact h

#print axioms exterior12888_checked

theorem rows12889_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12889.compactDirect packet12889.compactReciprocal packet12889.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12889_checked : cornerEntriesCheck packet12889.box packet12889.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12889_checked : factoredBudgetCheck packet12889.rows packet12889.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12889_nodup : (packet12889.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12889.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12889_checked :
    exteriorCheck (completeBank literalKernelBank) packet12889.box packet12889.compactDirect packet12889.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12889.box
    packet12889.compactDirect packet12889.compactReciprocal packet12889.rows packet12889.bounds
    pairs12889_nodup.1 pairs12889_nodup.2 rows12889_checked corners12889_checked budget12889_checked

  exact h

#print axioms exterior12889_checked

theorem rows12890_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12890.compactDirect packet12890.compactReciprocal packet12890.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12890_checked : cornerEntriesCheck packet12890.box packet12890.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12890_checked : factoredBudgetCheck packet12890.rows packet12890.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12890_nodup : (packet12890.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12890.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12890_checked :
    exteriorCheck (completeBank literalKernelBank) packet12890.box packet12890.compactDirect packet12890.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12890.box
    packet12890.compactDirect packet12890.compactReciprocal packet12890.rows packet12890.bounds
    pairs12890_nodup.1 pairs12890_nodup.2 rows12890_checked corners12890_checked budget12890_checked

  exact h

#print axioms exterior12890_checked

theorem rows12891_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12891.compactDirect packet12891.compactReciprocal packet12891.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12891_checked : cornerEntriesCheck packet12891.box packet12891.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12891_checked : factoredBudgetCheck packet12891.rows packet12891.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12891_nodup : (packet12891.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12891.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12891_checked :
    exteriorCheck (completeBank literalKernelBank) packet12891.box packet12891.compactDirect packet12891.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12891.box
    packet12891.compactDirect packet12891.compactReciprocal packet12891.rows packet12891.bounds
    pairs12891_nodup.1 pairs12891_nodup.2 rows12891_checked corners12891_checked budget12891_checked

  exact h

#print axioms exterior12891_checked

theorem rows12892_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12892.compactDirect packet12892.compactReciprocal packet12892.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12892_checked : cornerEntriesCheck packet12892.box packet12892.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12892_checked : factoredBudgetCheck packet12892.rows packet12892.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12892_nodup : (packet12892.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12892.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12892_checked :
    exteriorCheck (completeBank literalKernelBank) packet12892.box packet12892.compactDirect packet12892.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12892.box
    packet12892.compactDirect packet12892.compactReciprocal packet12892.rows packet12892.bounds
    pairs12892_nodup.1 pairs12892_nodup.2 rows12892_checked corners12892_checked budget12892_checked

  exact h

#print axioms exterior12892_checked

theorem rows12893_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12893.compactDirect packet12893.compactReciprocal packet12893.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12893_checked : cornerEntriesCheck packet12893.box packet12893.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12893_checked : factoredBudgetCheck packet12893.rows packet12893.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12893_nodup : (packet12893.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12893.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12893_checked :
    exteriorCheck (completeBank literalKernelBank) packet12893.box packet12893.compactDirect packet12893.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12893.box
    packet12893.compactDirect packet12893.compactReciprocal packet12893.rows packet12893.bounds
    pairs12893_nodup.1 pairs12893_nodup.2 rows12893_checked corners12893_checked budget12893_checked

  exact h

#print axioms exterior12893_checked

theorem rows12894_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12894.compactDirect packet12894.compactReciprocal packet12894.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12894_checked : cornerEntriesCheck packet12894.box packet12894.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12894_checked : factoredBudgetCheck packet12894.rows packet12894.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12894_nodup : (packet12894.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12894.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12894_checked :
    exteriorCheck (completeBank literalKernelBank) packet12894.box packet12894.compactDirect packet12894.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12894.box
    packet12894.compactDirect packet12894.compactReciprocal packet12894.rows packet12894.bounds
    pairs12894_nodup.1 pairs12894_nodup.2 rows12894_checked corners12894_checked budget12894_checked

  exact h

#print axioms exterior12894_checked

theorem rows12895_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12895.compactDirect packet12895.compactReciprocal packet12895.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12895_checked : cornerEntriesCheck packet12895.box packet12895.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12895_checked : factoredBudgetCheck packet12895.rows packet12895.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12895_nodup : (packet12895.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12895.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12895_checked :
    exteriorCheck (completeBank literalKernelBank) packet12895.box packet12895.compactDirect packet12895.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12895.box
    packet12895.compactDirect packet12895.compactReciprocal packet12895.rows packet12895.bounds
    pairs12895_nodup.1 pairs12895_nodup.2 rows12895_checked corners12895_checked budget12895_checked

  exact h

#print axioms exterior12895_checked

theorem rows12896_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12896.compactDirect packet12896.compactReciprocal packet12896.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12896_checked : cornerEntriesCheck packet12896.box packet12896.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12896_checked : factoredBudgetCheck packet12896.rows packet12896.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12896_nodup : (packet12896.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12896.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12896_checked :
    exteriorCheck (completeBank literalKernelBank) packet12896.box packet12896.compactDirect packet12896.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12896.box
    packet12896.compactDirect packet12896.compactReciprocal packet12896.rows packet12896.bounds
    pairs12896_nodup.1 pairs12896_nodup.2 rows12896_checked corners12896_checked budget12896_checked

  exact h

#print axioms exterior12896_checked

theorem rows12897_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12897.compactDirect packet12897.compactReciprocal packet12897.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12897_checked : cornerEntriesCheck packet12897.box packet12897.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12897_checked : factoredBudgetCheck packet12897.rows packet12897.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12897_nodup : (packet12897.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12897.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12897_checked :
    exteriorCheck (completeBank literalKernelBank) packet12897.box packet12897.compactDirect packet12897.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12897.box
    packet12897.compactDirect packet12897.compactReciprocal packet12897.rows packet12897.bounds
    pairs12897_nodup.1 pairs12897_nodup.2 rows12897_checked corners12897_checked budget12897_checked

  exact h

#print axioms exterior12897_checked

theorem rows12898_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12898.compactDirect packet12898.compactReciprocal packet12898.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12898_checked : cornerEntriesCheck packet12898.box packet12898.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12898_checked : factoredBudgetCheck packet12898.rows packet12898.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12898_nodup : (packet12898.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12898.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12898_checked :
    exteriorCheck (completeBank literalKernelBank) packet12898.box packet12898.compactDirect packet12898.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12898.box
    packet12898.compactDirect packet12898.compactReciprocal packet12898.rows packet12898.bounds
    pairs12898_nodup.1 pairs12898_nodup.2 rows12898_checked corners12898_checked budget12898_checked

  exact h

#print axioms exterior12898_checked

theorem rows12899_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12899.compactDirect packet12899.compactReciprocal packet12899.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12899_checked : cornerEntriesCheck packet12899.box packet12899.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12899_checked : factoredBudgetCheck packet12899.rows packet12899.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12899_nodup : (packet12899.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12899.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12899_checked :
    exteriorCheck (completeBank literalKernelBank) packet12899.box packet12899.compactDirect packet12899.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12899.box
    packet12899.compactDirect packet12899.compactReciprocal packet12899.rows packet12899.bounds
    pairs12899_nodup.1 pairs12899_nodup.2 rows12899_checked corners12899_checked budget12899_checked

  exact h

#print axioms exterior12899_checked

theorem rows12900_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12900.compactDirect packet12900.compactReciprocal packet12900.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12900_checked : cornerEntriesCheck packet12900.box packet12900.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12900_checked : factoredBudgetCheck packet12900.rows packet12900.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12900_nodup : (packet12900.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12900.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12900_checked :
    exteriorCheck (completeBank literalKernelBank) packet12900.box packet12900.compactDirect packet12900.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12900.box
    packet12900.compactDirect packet12900.compactReciprocal packet12900.rows packet12900.bounds
    pairs12900_nodup.1 pairs12900_nodup.2 rows12900_checked corners12900_checked budget12900_checked

  exact h

#print axioms exterior12900_checked

theorem rows12901_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12901.compactDirect packet12901.compactReciprocal packet12901.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12901_checked : cornerEntriesCheck packet12901.box packet12901.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12901_checked : factoredBudgetCheck packet12901.rows packet12901.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12901_nodup : (packet12901.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12901.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12901_checked :
    exteriorCheck (completeBank literalKernelBank) packet12901.box packet12901.compactDirect packet12901.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12901.box
    packet12901.compactDirect packet12901.compactReciprocal packet12901.rows packet12901.bounds
    pairs12901_nodup.1 pairs12901_nodup.2 rows12901_checked corners12901_checked budget12901_checked

  exact h

#print axioms exterior12901_checked

theorem rows12902_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12902.compactDirect packet12902.compactReciprocal packet12902.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12902_checked : cornerEntriesCheck packet12902.box packet12902.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12902_checked : factoredBudgetCheck packet12902.rows packet12902.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12902_nodup : (packet12902.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12902.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12902_checked :
    exteriorCheck (completeBank literalKernelBank) packet12902.box packet12902.compactDirect packet12902.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12902.box
    packet12902.compactDirect packet12902.compactReciprocal packet12902.rows packet12902.bounds
    pairs12902_nodup.1 pairs12902_nodup.2 rows12902_checked corners12902_checked budget12902_checked

  exact h

#print axioms exterior12902_checked

theorem rows12903_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12903.compactDirect packet12903.compactReciprocal packet12903.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12903_checked : cornerEntriesCheck packet12903.box packet12903.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12903_checked : factoredBudgetCheck packet12903.rows packet12903.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12903_nodup : (packet12903.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12903.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12903_checked :
    exteriorCheck (completeBank literalKernelBank) packet12903.box packet12903.compactDirect packet12903.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12903.box
    packet12903.compactDirect packet12903.compactReciprocal packet12903.rows packet12903.bounds
    pairs12903_nodup.1 pairs12903_nodup.2 rows12903_checked corners12903_checked budget12903_checked

  exact h

#print axioms exterior12903_checked

theorem rows12904_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12904.compactDirect packet12904.compactReciprocal packet12904.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12904_checked : cornerEntriesCheck packet12904.box packet12904.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12904_checked : factoredBudgetCheck packet12904.rows packet12904.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12904_nodup : (packet12904.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12904.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12904_checked :
    exteriorCheck (completeBank literalKernelBank) packet12904.box packet12904.compactDirect packet12904.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12904.box
    packet12904.compactDirect packet12904.compactReciprocal packet12904.rows packet12904.bounds
    pairs12904_nodup.1 pairs12904_nodup.2 rows12904_checked corners12904_checked budget12904_checked

  exact h

#print axioms exterior12904_checked

theorem rows12905_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12905.compactDirect packet12905.compactReciprocal packet12905.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12905_checked : cornerEntriesCheck packet12905.box packet12905.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12905_checked : factoredBudgetCheck packet12905.rows packet12905.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12905_nodup : (packet12905.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12905.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12905_checked :
    exteriorCheck (completeBank literalKernelBank) packet12905.box packet12905.compactDirect packet12905.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12905.box
    packet12905.compactDirect packet12905.compactReciprocal packet12905.rows packet12905.bounds
    pairs12905_nodup.1 pairs12905_nodup.2 rows12905_checked corners12905_checked budget12905_checked

  exact h

#print axioms exterior12905_checked

theorem rows12906_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12906.compactDirect packet12906.compactReciprocal packet12906.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12906_checked : cornerEntriesCheck packet12906.box packet12906.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12906_checked : factoredBudgetCheck packet12906.rows packet12906.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12906_nodup : (packet12906.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12906.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12906_checked :
    exteriorCheck (completeBank literalKernelBank) packet12906.box packet12906.compactDirect packet12906.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12906.box
    packet12906.compactDirect packet12906.compactReciprocal packet12906.rows packet12906.bounds
    pairs12906_nodup.1 pairs12906_nodup.2 rows12906_checked corners12906_checked budget12906_checked

  exact h

#print axioms exterior12906_checked

theorem rows12907_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12907.compactDirect packet12907.compactReciprocal packet12907.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12907_checked : cornerEntriesCheck packet12907.box packet12907.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12907_checked : factoredBudgetCheck packet12907.rows packet12907.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12907_nodup : (packet12907.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12907.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12907_checked :
    exteriorCheck (completeBank literalKernelBank) packet12907.box packet12907.compactDirect packet12907.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12907.box
    packet12907.compactDirect packet12907.compactReciprocal packet12907.rows packet12907.bounds
    pairs12907_nodup.1 pairs12907_nodup.2 rows12907_checked corners12907_checked budget12907_checked

  exact h

#print axioms exterior12907_checked

theorem rows12908_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12908.compactDirect packet12908.compactReciprocal packet12908.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12908_checked : cornerEntriesCheck packet12908.box packet12908.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12908_checked : factoredBudgetCheck packet12908.rows packet12908.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12908_nodup : (packet12908.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12908.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12908_checked :
    exteriorCheck (completeBank literalKernelBank) packet12908.box packet12908.compactDirect packet12908.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12908.box
    packet12908.compactDirect packet12908.compactReciprocal packet12908.rows packet12908.bounds
    pairs12908_nodup.1 pairs12908_nodup.2 rows12908_checked corners12908_checked budget12908_checked

  exact h

#print axioms exterior12908_checked

theorem rows12909_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12909.compactDirect packet12909.compactReciprocal packet12909.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12909_checked : cornerEntriesCheck packet12909.box packet12909.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12909_checked : factoredBudgetCheck packet12909.rows packet12909.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12909_nodup : (packet12909.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12909.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12909_checked :
    exteriorCheck (completeBank literalKernelBank) packet12909.box packet12909.compactDirect packet12909.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12909.box
    packet12909.compactDirect packet12909.compactReciprocal packet12909.rows packet12909.bounds
    pairs12909_nodup.1 pairs12909_nodup.2 rows12909_checked corners12909_checked budget12909_checked

  exact h

#print axioms exterior12909_checked

theorem rows12910_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12910.compactDirect packet12910.compactReciprocal packet12910.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12910_checked : cornerEntriesCheck packet12910.box packet12910.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12910_checked : factoredBudgetCheck packet12910.rows packet12910.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12910_nodup : (packet12910.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12910.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12910_checked :
    exteriorCheck (completeBank literalKernelBank) packet12910.box packet12910.compactDirect packet12910.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12910.box
    packet12910.compactDirect packet12910.compactReciprocal packet12910.rows packet12910.bounds
    pairs12910_nodup.1 pairs12910_nodup.2 rows12910_checked corners12910_checked budget12910_checked

  exact h

#print axioms exterior12910_checked

theorem rows12911_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12911.compactDirect packet12911.compactReciprocal packet12911.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12911_checked : cornerEntriesCheck packet12911.box packet12911.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12911_checked : factoredBudgetCheck packet12911.rows packet12911.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12911_nodup : (packet12911.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12911.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12911_checked :
    exteriorCheck (completeBank literalKernelBank) packet12911.box packet12911.compactDirect packet12911.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12911.box
    packet12911.compactDirect packet12911.compactReciprocal packet12911.rows packet12911.bounds
    pairs12911_nodup.1 pairs12911_nodup.2 rows12911_checked corners12911_checked budget12911_checked

  exact h

#print axioms exterior12911_checked

theorem rows12912_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12912.compactDirect packet12912.compactReciprocal packet12912.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12912_checked : cornerEntriesCheck packet12912.box packet12912.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12912_checked : factoredBudgetCheck packet12912.rows packet12912.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12912_nodup : (packet12912.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12912.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12912_checked :
    exteriorCheck (completeBank literalKernelBank) packet12912.box packet12912.compactDirect packet12912.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12912.box
    packet12912.compactDirect packet12912.compactReciprocal packet12912.rows packet12912.bounds
    pairs12912_nodup.1 pairs12912_nodup.2 rows12912_checked corners12912_checked budget12912_checked

  exact h

#print axioms exterior12912_checked

theorem rows12913_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12913.compactDirect packet12913.compactReciprocal packet12913.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12913_checked : cornerEntriesCheck packet12913.box packet12913.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12913_checked : factoredBudgetCheck packet12913.rows packet12913.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12913_nodup : (packet12913.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12913.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12913_checked :
    exteriorCheck (completeBank literalKernelBank) packet12913.box packet12913.compactDirect packet12913.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12913.box
    packet12913.compactDirect packet12913.compactReciprocal packet12913.rows packet12913.bounds
    pairs12913_nodup.1 pairs12913_nodup.2 rows12913_checked corners12913_checked budget12913_checked

  exact h

#print axioms exterior12913_checked

theorem rows12914_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12914.compactDirect packet12914.compactReciprocal packet12914.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12914_checked : cornerEntriesCheck packet12914.box packet12914.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12914_checked : factoredBudgetCheck packet12914.rows packet12914.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12914_nodup : (packet12914.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12914.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12914_checked :
    exteriorCheck (completeBank literalKernelBank) packet12914.box packet12914.compactDirect packet12914.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12914.box
    packet12914.compactDirect packet12914.compactReciprocal packet12914.rows packet12914.bounds
    pairs12914_nodup.1 pairs12914_nodup.2 rows12914_checked corners12914_checked budget12914_checked

  exact h

#print axioms exterior12914_checked

theorem rows12915_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12915.compactDirect packet12915.compactReciprocal packet12915.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12915_checked : cornerEntriesCheck packet12915.box packet12915.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12915_checked : factoredBudgetCheck packet12915.rows packet12915.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12915_nodup : (packet12915.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12915.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12915_checked :
    exteriorCheck (completeBank literalKernelBank) packet12915.box packet12915.compactDirect packet12915.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12915.box
    packet12915.compactDirect packet12915.compactReciprocal packet12915.rows packet12915.bounds
    pairs12915_nodup.1 pairs12915_nodup.2 rows12915_checked corners12915_checked budget12915_checked

  exact h

#print axioms exterior12915_checked

theorem rows12916_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12916.compactDirect packet12916.compactReciprocal packet12916.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12916_checked : cornerEntriesCheck packet12916.box packet12916.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12916_checked : factoredBudgetCheck packet12916.rows packet12916.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12916_nodup : (packet12916.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12916.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12916_checked :
    exteriorCheck (completeBank literalKernelBank) packet12916.box packet12916.compactDirect packet12916.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12916.box
    packet12916.compactDirect packet12916.compactReciprocal packet12916.rows packet12916.bounds
    pairs12916_nodup.1 pairs12916_nodup.2 rows12916_checked corners12916_checked budget12916_checked

  exact h

#print axioms exterior12916_checked

theorem rows12917_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12917.compactDirect packet12917.compactReciprocal packet12917.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12917_checked : cornerEntriesCheck packet12917.box packet12917.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12917_checked : factoredBudgetCheck packet12917.rows packet12917.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12917_nodup : (packet12917.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12917.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12917_checked :
    exteriorCheck (completeBank literalKernelBank) packet12917.box packet12917.compactDirect packet12917.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12917.box
    packet12917.compactDirect packet12917.compactReciprocal packet12917.rows packet12917.bounds
    pairs12917_nodup.1 pairs12917_nodup.2 rows12917_checked corners12917_checked budget12917_checked

  exact h

#print axioms exterior12917_checked

theorem rows12918_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12918.compactDirect packet12918.compactReciprocal packet12918.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12918_checked : cornerEntriesCheck packet12918.box packet12918.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12918_checked : factoredBudgetCheck packet12918.rows packet12918.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12918_nodup : (packet12918.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12918.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12918_checked :
    exteriorCheck (completeBank literalKernelBank) packet12918.box packet12918.compactDirect packet12918.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12918.box
    packet12918.compactDirect packet12918.compactReciprocal packet12918.rows packet12918.bounds
    pairs12918_nodup.1 pairs12918_nodup.2 rows12918_checked corners12918_checked budget12918_checked

  exact h

#print axioms exterior12918_checked

theorem rows12919_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12919.compactDirect packet12919.compactReciprocal packet12919.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12919_checked : cornerEntriesCheck packet12919.box packet12919.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12919_checked : factoredBudgetCheck packet12919.rows packet12919.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12919_nodup : (packet12919.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12919.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12919_checked :
    exteriorCheck (completeBank literalKernelBank) packet12919.box packet12919.compactDirect packet12919.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12919.box
    packet12919.compactDirect packet12919.compactReciprocal packet12919.rows packet12919.bounds
    pairs12919_nodup.1 pairs12919_nodup.2 rows12919_checked corners12919_checked budget12919_checked

  exact h

#print axioms exterior12919_checked

theorem rows12920_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12920.compactDirect packet12920.compactReciprocal packet12920.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12920_checked : cornerEntriesCheck packet12920.box packet12920.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12920_checked : factoredBudgetCheck packet12920.rows packet12920.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12920_nodup : (packet12920.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12920.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12920_checked :
    exteriorCheck (completeBank literalKernelBank) packet12920.box packet12920.compactDirect packet12920.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12920.box
    packet12920.compactDirect packet12920.compactReciprocal packet12920.rows packet12920.bounds
    pairs12920_nodup.1 pairs12920_nodup.2 rows12920_checked corners12920_checked budget12920_checked

  exact h

#print axioms exterior12920_checked

theorem rows12921_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12921.compactDirect packet12921.compactReciprocal packet12921.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12921_checked : cornerEntriesCheck packet12921.box packet12921.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12921_checked : factoredBudgetCheck packet12921.rows packet12921.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12921_nodup : (packet12921.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12921.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12921_checked :
    exteriorCheck (completeBank literalKernelBank) packet12921.box packet12921.compactDirect packet12921.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12921.box
    packet12921.compactDirect packet12921.compactReciprocal packet12921.rows packet12921.bounds
    pairs12921_nodup.1 pairs12921_nodup.2 rows12921_checked corners12921_checked budget12921_checked

  exact h

#print axioms exterior12921_checked

theorem rows12922_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12922.compactDirect packet12922.compactReciprocal packet12922.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12922_checked : cornerEntriesCheck packet12922.box packet12922.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12922_checked : factoredBudgetCheck packet12922.rows packet12922.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12922_nodup : (packet12922.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12922.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12922_checked :
    exteriorCheck (completeBank literalKernelBank) packet12922.box packet12922.compactDirect packet12922.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12922.box
    packet12922.compactDirect packet12922.compactReciprocal packet12922.rows packet12922.bounds
    pairs12922_nodup.1 pairs12922_nodup.2 rows12922_checked corners12922_checked budget12922_checked

  exact h

#print axioms exterior12922_checked

theorem rows12923_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12923.compactDirect packet12923.compactReciprocal packet12923.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12923_checked : cornerEntriesCheck packet12923.box packet12923.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12923_checked : factoredBudgetCheck packet12923.rows packet12923.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12923_nodup : (packet12923.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12923.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12923_checked :
    exteriorCheck (completeBank literalKernelBank) packet12923.box packet12923.compactDirect packet12923.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12923.box
    packet12923.compactDirect packet12923.compactReciprocal packet12923.rows packet12923.bounds
    pairs12923_nodup.1 pairs12923_nodup.2 rows12923_checked corners12923_checked budget12923_checked

  exact h

#print axioms exterior12923_checked

theorem rows12924_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12924.compactDirect packet12924.compactReciprocal packet12924.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12924_checked : cornerEntriesCheck packet12924.box packet12924.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12924_checked : factoredBudgetCheck packet12924.rows packet12924.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12924_nodup : (packet12924.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12924.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12924_checked :
    exteriorCheck (completeBank literalKernelBank) packet12924.box packet12924.compactDirect packet12924.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12924.box
    packet12924.compactDirect packet12924.compactReciprocal packet12924.rows packet12924.bounds
    pairs12924_nodup.1 pairs12924_nodup.2 rows12924_checked corners12924_checked budget12924_checked

  exact h

#print axioms exterior12924_checked

theorem rows12925_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12925.compactDirect packet12925.compactReciprocal packet12925.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12925_checked : cornerEntriesCheck packet12925.box packet12925.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12925_checked : factoredBudgetCheck packet12925.rows packet12925.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12925_nodup : (packet12925.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12925.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12925_checked :
    exteriorCheck (completeBank literalKernelBank) packet12925.box packet12925.compactDirect packet12925.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12925.box
    packet12925.compactDirect packet12925.compactReciprocal packet12925.rows packet12925.bounds
    pairs12925_nodup.1 pairs12925_nodup.2 rows12925_checked corners12925_checked budget12925_checked

  exact h

#print axioms exterior12925_checked

theorem rows12926_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12926.compactDirect packet12926.compactReciprocal packet12926.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12926_checked : cornerEntriesCheck packet12926.box packet12926.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12926_checked : factoredBudgetCheck packet12926.rows packet12926.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12926_nodup : (packet12926.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12926.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12926_checked :
    exteriorCheck (completeBank literalKernelBank) packet12926.box packet12926.compactDirect packet12926.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12926.box
    packet12926.compactDirect packet12926.compactReciprocal packet12926.rows packet12926.bounds
    pairs12926_nodup.1 pairs12926_nodup.2 rows12926_checked corners12926_checked budget12926_checked

  exact h

#print axioms exterior12926_checked

theorem rows12927_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12927.compactDirect packet12927.compactReciprocal packet12927.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12927_checked : cornerEntriesCheck packet12927.box packet12927.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12927_checked : factoredBudgetCheck packet12927.rows packet12927.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12927_nodup : (packet12927.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12927.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12927_checked :
    exteriorCheck (completeBank literalKernelBank) packet12927.box packet12927.compactDirect packet12927.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12927.box
    packet12927.compactDirect packet12927.compactReciprocal packet12927.rows packet12927.bounds
    pairs12927_nodup.1 pairs12927_nodup.2 rows12927_checked corners12927_checked budget12927_checked

  exact h

#print axioms exterior12927_checked

theorem packetBlock0201Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0000 n).box
      (packetBlock0201Node0000 n).compactDirect (packetBlock0201Node0000 n).compactReciprocal=true := by
  unfold packetBlock0201Node0000
  split
  · exact exterior12864_checked
  · exact exterior12865_checked

theorem packetBlock0201Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0001 n).box
      (packetBlock0201Node0001 n).compactDirect (packetBlock0201Node0001 n).compactReciprocal=true := by
  unfold packetBlock0201Node0001
  split
  · exact exterior12866_checked
  · exact exterior12867_checked

theorem packetBlock0201Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0002 n).box
      (packetBlock0201Node0002 n).compactDirect (packetBlock0201Node0002 n).compactReciprocal=true := by
  unfold packetBlock0201Node0002
  split
  · exact packetBlock0201Node0000_checked n
  · exact packetBlock0201Node0001_checked n

theorem packetBlock0201Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0003 n).box
      (packetBlock0201Node0003 n).compactDirect (packetBlock0201Node0003 n).compactReciprocal=true := by
  unfold packetBlock0201Node0003
  split
  · exact exterior12868_checked
  · exact exterior12869_checked

theorem packetBlock0201Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0004 n).box
      (packetBlock0201Node0004 n).compactDirect (packetBlock0201Node0004 n).compactReciprocal=true := by
  unfold packetBlock0201Node0004
  split
  · exact exterior12870_checked
  · exact exterior12871_checked

theorem packetBlock0201Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0005 n).box
      (packetBlock0201Node0005 n).compactDirect (packetBlock0201Node0005 n).compactReciprocal=true := by
  unfold packetBlock0201Node0005
  split
  · exact packetBlock0201Node0003_checked n
  · exact packetBlock0201Node0004_checked n

theorem packetBlock0201Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0006 n).box
      (packetBlock0201Node0006 n).compactDirect (packetBlock0201Node0006 n).compactReciprocal=true := by
  unfold packetBlock0201Node0006
  split
  · exact packetBlock0201Node0002_checked n
  · exact packetBlock0201Node0005_checked n

theorem packetBlock0201Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0007 n).box
      (packetBlock0201Node0007 n).compactDirect (packetBlock0201Node0007 n).compactReciprocal=true := by
  unfold packetBlock0201Node0007
  split
  · exact exterior12872_checked
  · exact exterior12873_checked

theorem packetBlock0201Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0008 n).box
      (packetBlock0201Node0008 n).compactDirect (packetBlock0201Node0008 n).compactReciprocal=true := by
  unfold packetBlock0201Node0008
  split
  · exact exterior12874_checked
  · exact exterior12875_checked

theorem packetBlock0201Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0009 n).box
      (packetBlock0201Node0009 n).compactDirect (packetBlock0201Node0009 n).compactReciprocal=true := by
  unfold packetBlock0201Node0009
  split
  · exact packetBlock0201Node0007_checked n
  · exact packetBlock0201Node0008_checked n

theorem packetBlock0201Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0010 n).box
      (packetBlock0201Node0010 n).compactDirect (packetBlock0201Node0010 n).compactReciprocal=true := by
  unfold packetBlock0201Node0010
  split
  · exact exterior12876_checked
  · exact exterior12877_checked

theorem packetBlock0201Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0011 n).box
      (packetBlock0201Node0011 n).compactDirect (packetBlock0201Node0011 n).compactReciprocal=true := by
  unfold packetBlock0201Node0011
  split
  · exact exterior12878_checked
  · exact exterior12879_checked

theorem packetBlock0201Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0012 n).box
      (packetBlock0201Node0012 n).compactDirect (packetBlock0201Node0012 n).compactReciprocal=true := by
  unfold packetBlock0201Node0012
  split
  · exact packetBlock0201Node0010_checked n
  · exact packetBlock0201Node0011_checked n

theorem packetBlock0201Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0013 n).box
      (packetBlock0201Node0013 n).compactDirect (packetBlock0201Node0013 n).compactReciprocal=true := by
  unfold packetBlock0201Node0013
  split
  · exact packetBlock0201Node0009_checked n
  · exact packetBlock0201Node0012_checked n

theorem packetBlock0201Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0014 n).box
      (packetBlock0201Node0014 n).compactDirect (packetBlock0201Node0014 n).compactReciprocal=true := by
  unfold packetBlock0201Node0014
  split
  · exact packetBlock0201Node0006_checked n
  · exact packetBlock0201Node0013_checked n

theorem packetBlock0201Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0015 n).box
      (packetBlock0201Node0015 n).compactDirect (packetBlock0201Node0015 n).compactReciprocal=true := by
  unfold packetBlock0201Node0015
  split
  · exact exterior12880_checked
  · exact exterior12881_checked

theorem packetBlock0201Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0016 n).box
      (packetBlock0201Node0016 n).compactDirect (packetBlock0201Node0016 n).compactReciprocal=true := by
  unfold packetBlock0201Node0016
  split
  · exact exterior12882_checked
  · exact exterior12883_checked

theorem packetBlock0201Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0017 n).box
      (packetBlock0201Node0017 n).compactDirect (packetBlock0201Node0017 n).compactReciprocal=true := by
  unfold packetBlock0201Node0017
  split
  · exact packetBlock0201Node0015_checked n
  · exact packetBlock0201Node0016_checked n

theorem packetBlock0201Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0018 n).box
      (packetBlock0201Node0018 n).compactDirect (packetBlock0201Node0018 n).compactReciprocal=true := by
  unfold packetBlock0201Node0018
  split
  · exact exterior12884_checked
  · exact exterior12885_checked

theorem packetBlock0201Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0019 n).box
      (packetBlock0201Node0019 n).compactDirect (packetBlock0201Node0019 n).compactReciprocal=true := by
  unfold packetBlock0201Node0019
  split
  · exact exterior12886_checked
  · exact exterior12887_checked

theorem packetBlock0201Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0020 n).box
      (packetBlock0201Node0020 n).compactDirect (packetBlock0201Node0020 n).compactReciprocal=true := by
  unfold packetBlock0201Node0020
  split
  · exact packetBlock0201Node0018_checked n
  · exact packetBlock0201Node0019_checked n

theorem packetBlock0201Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0021 n).box
      (packetBlock0201Node0021 n).compactDirect (packetBlock0201Node0021 n).compactReciprocal=true := by
  unfold packetBlock0201Node0021
  split
  · exact packetBlock0201Node0017_checked n
  · exact packetBlock0201Node0020_checked n

theorem packetBlock0201Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0022 n).box
      (packetBlock0201Node0022 n).compactDirect (packetBlock0201Node0022 n).compactReciprocal=true := by
  unfold packetBlock0201Node0022
  split
  · exact exterior12888_checked
  · exact exterior12889_checked

theorem packetBlock0201Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0023 n).box
      (packetBlock0201Node0023 n).compactDirect (packetBlock0201Node0023 n).compactReciprocal=true := by
  unfold packetBlock0201Node0023
  split
  · exact exterior12890_checked
  · exact exterior12891_checked

theorem packetBlock0201Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0024 n).box
      (packetBlock0201Node0024 n).compactDirect (packetBlock0201Node0024 n).compactReciprocal=true := by
  unfold packetBlock0201Node0024
  split
  · exact packetBlock0201Node0022_checked n
  · exact packetBlock0201Node0023_checked n

theorem packetBlock0201Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0025 n).box
      (packetBlock0201Node0025 n).compactDirect (packetBlock0201Node0025 n).compactReciprocal=true := by
  unfold packetBlock0201Node0025
  split
  · exact exterior12892_checked
  · exact exterior12893_checked

theorem packetBlock0201Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0026 n).box
      (packetBlock0201Node0026 n).compactDirect (packetBlock0201Node0026 n).compactReciprocal=true := by
  unfold packetBlock0201Node0026
  split
  · exact exterior12894_checked
  · exact exterior12895_checked

theorem packetBlock0201Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0027 n).box
      (packetBlock0201Node0027 n).compactDirect (packetBlock0201Node0027 n).compactReciprocal=true := by
  unfold packetBlock0201Node0027
  split
  · exact packetBlock0201Node0025_checked n
  · exact packetBlock0201Node0026_checked n

theorem packetBlock0201Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0028 n).box
      (packetBlock0201Node0028 n).compactDirect (packetBlock0201Node0028 n).compactReciprocal=true := by
  unfold packetBlock0201Node0028
  split
  · exact packetBlock0201Node0024_checked n
  · exact packetBlock0201Node0027_checked n

theorem packetBlock0201Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0029 n).box
      (packetBlock0201Node0029 n).compactDirect (packetBlock0201Node0029 n).compactReciprocal=true := by
  unfold packetBlock0201Node0029
  split
  · exact packetBlock0201Node0021_checked n
  · exact packetBlock0201Node0028_checked n

theorem packetBlock0201Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0030 n).box
      (packetBlock0201Node0030 n).compactDirect (packetBlock0201Node0030 n).compactReciprocal=true := by
  unfold packetBlock0201Node0030
  split
  · exact packetBlock0201Node0014_checked n
  · exact packetBlock0201Node0029_checked n

theorem packetBlock0201Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0031 n).box
      (packetBlock0201Node0031 n).compactDirect (packetBlock0201Node0031 n).compactReciprocal=true := by
  unfold packetBlock0201Node0031
  split
  · exact exterior12896_checked
  · exact exterior12897_checked

theorem packetBlock0201Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0032 n).box
      (packetBlock0201Node0032 n).compactDirect (packetBlock0201Node0032 n).compactReciprocal=true := by
  unfold packetBlock0201Node0032
  split
  · exact exterior12898_checked
  · exact exterior12899_checked

theorem packetBlock0201Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0033 n).box
      (packetBlock0201Node0033 n).compactDirect (packetBlock0201Node0033 n).compactReciprocal=true := by
  unfold packetBlock0201Node0033
  split
  · exact packetBlock0201Node0031_checked n
  · exact packetBlock0201Node0032_checked n

theorem packetBlock0201Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0034 n).box
      (packetBlock0201Node0034 n).compactDirect (packetBlock0201Node0034 n).compactReciprocal=true := by
  unfold packetBlock0201Node0034
  split
  · exact exterior12900_checked
  · exact exterior12901_checked

theorem packetBlock0201Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0035 n).box
      (packetBlock0201Node0035 n).compactDirect (packetBlock0201Node0035 n).compactReciprocal=true := by
  unfold packetBlock0201Node0035
  split
  · exact exterior12902_checked
  · exact exterior12903_checked

theorem packetBlock0201Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0036 n).box
      (packetBlock0201Node0036 n).compactDirect (packetBlock0201Node0036 n).compactReciprocal=true := by
  unfold packetBlock0201Node0036
  split
  · exact packetBlock0201Node0034_checked n
  · exact packetBlock0201Node0035_checked n

theorem packetBlock0201Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0037 n).box
      (packetBlock0201Node0037 n).compactDirect (packetBlock0201Node0037 n).compactReciprocal=true := by
  unfold packetBlock0201Node0037
  split
  · exact packetBlock0201Node0033_checked n
  · exact packetBlock0201Node0036_checked n

theorem packetBlock0201Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0038 n).box
      (packetBlock0201Node0038 n).compactDirect (packetBlock0201Node0038 n).compactReciprocal=true := by
  unfold packetBlock0201Node0038
  split
  · exact exterior12904_checked
  · exact exterior12905_checked

theorem packetBlock0201Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0039 n).box
      (packetBlock0201Node0039 n).compactDirect (packetBlock0201Node0039 n).compactReciprocal=true := by
  unfold packetBlock0201Node0039
  split
  · exact exterior12906_checked
  · exact exterior12907_checked

theorem packetBlock0201Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0040 n).box
      (packetBlock0201Node0040 n).compactDirect (packetBlock0201Node0040 n).compactReciprocal=true := by
  unfold packetBlock0201Node0040
  split
  · exact packetBlock0201Node0038_checked n
  · exact packetBlock0201Node0039_checked n

theorem packetBlock0201Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0041 n).box
      (packetBlock0201Node0041 n).compactDirect (packetBlock0201Node0041 n).compactReciprocal=true := by
  unfold packetBlock0201Node0041
  split
  · exact exterior12908_checked
  · exact exterior12909_checked

theorem packetBlock0201Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0042 n).box
      (packetBlock0201Node0042 n).compactDirect (packetBlock0201Node0042 n).compactReciprocal=true := by
  unfold packetBlock0201Node0042
  split
  · exact exterior12910_checked
  · exact exterior12911_checked

theorem packetBlock0201Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0043 n).box
      (packetBlock0201Node0043 n).compactDirect (packetBlock0201Node0043 n).compactReciprocal=true := by
  unfold packetBlock0201Node0043
  split
  · exact packetBlock0201Node0041_checked n
  · exact packetBlock0201Node0042_checked n

theorem packetBlock0201Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0044 n).box
      (packetBlock0201Node0044 n).compactDirect (packetBlock0201Node0044 n).compactReciprocal=true := by
  unfold packetBlock0201Node0044
  split
  · exact packetBlock0201Node0040_checked n
  · exact packetBlock0201Node0043_checked n

theorem packetBlock0201Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0045 n).box
      (packetBlock0201Node0045 n).compactDirect (packetBlock0201Node0045 n).compactReciprocal=true := by
  unfold packetBlock0201Node0045
  split
  · exact packetBlock0201Node0037_checked n
  · exact packetBlock0201Node0044_checked n

theorem packetBlock0201Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0046 n).box
      (packetBlock0201Node0046 n).compactDirect (packetBlock0201Node0046 n).compactReciprocal=true := by
  unfold packetBlock0201Node0046
  split
  · exact exterior12912_checked
  · exact exterior12913_checked

theorem packetBlock0201Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0047 n).box
      (packetBlock0201Node0047 n).compactDirect (packetBlock0201Node0047 n).compactReciprocal=true := by
  unfold packetBlock0201Node0047
  split
  · exact exterior12914_checked
  · exact exterior12915_checked

theorem packetBlock0201Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0048 n).box
      (packetBlock0201Node0048 n).compactDirect (packetBlock0201Node0048 n).compactReciprocal=true := by
  unfold packetBlock0201Node0048
  split
  · exact packetBlock0201Node0046_checked n
  · exact packetBlock0201Node0047_checked n

theorem packetBlock0201Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0049 n).box
      (packetBlock0201Node0049 n).compactDirect (packetBlock0201Node0049 n).compactReciprocal=true := by
  unfold packetBlock0201Node0049
  split
  · exact exterior12916_checked
  · exact exterior12917_checked

theorem packetBlock0201Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0050 n).box
      (packetBlock0201Node0050 n).compactDirect (packetBlock0201Node0050 n).compactReciprocal=true := by
  unfold packetBlock0201Node0050
  split
  · exact exterior12918_checked
  · exact exterior12919_checked

theorem packetBlock0201Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0051 n).box
      (packetBlock0201Node0051 n).compactDirect (packetBlock0201Node0051 n).compactReciprocal=true := by
  unfold packetBlock0201Node0051
  split
  · exact packetBlock0201Node0049_checked n
  · exact packetBlock0201Node0050_checked n

theorem packetBlock0201Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0052 n).box
      (packetBlock0201Node0052 n).compactDirect (packetBlock0201Node0052 n).compactReciprocal=true := by
  unfold packetBlock0201Node0052
  split
  · exact packetBlock0201Node0048_checked n
  · exact packetBlock0201Node0051_checked n

theorem packetBlock0201Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0053 n).box
      (packetBlock0201Node0053 n).compactDirect (packetBlock0201Node0053 n).compactReciprocal=true := by
  unfold packetBlock0201Node0053
  split
  · exact exterior12920_checked
  · exact exterior12921_checked

theorem packetBlock0201Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0054 n).box
      (packetBlock0201Node0054 n).compactDirect (packetBlock0201Node0054 n).compactReciprocal=true := by
  unfold packetBlock0201Node0054
  split
  · exact exterior12922_checked
  · exact exterior12923_checked

theorem packetBlock0201Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0055 n).box
      (packetBlock0201Node0055 n).compactDirect (packetBlock0201Node0055 n).compactReciprocal=true := by
  unfold packetBlock0201Node0055
  split
  · exact packetBlock0201Node0053_checked n
  · exact packetBlock0201Node0054_checked n

theorem packetBlock0201Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0056 n).box
      (packetBlock0201Node0056 n).compactDirect (packetBlock0201Node0056 n).compactReciprocal=true := by
  unfold packetBlock0201Node0056
  split
  · exact exterior12924_checked
  · exact exterior12925_checked

theorem packetBlock0201Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0057 n).box
      (packetBlock0201Node0057 n).compactDirect (packetBlock0201Node0057 n).compactReciprocal=true := by
  unfold packetBlock0201Node0057
  split
  · exact exterior12926_checked
  · exact exterior12927_checked

theorem packetBlock0201Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0058 n).box
      (packetBlock0201Node0058 n).compactDirect (packetBlock0201Node0058 n).compactReciprocal=true := by
  unfold packetBlock0201Node0058
  split
  · exact packetBlock0201Node0056_checked n
  · exact packetBlock0201Node0057_checked n

theorem packetBlock0201Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0059 n).box
      (packetBlock0201Node0059 n).compactDirect (packetBlock0201Node0059 n).compactReciprocal=true := by
  unfold packetBlock0201Node0059
  split
  · exact packetBlock0201Node0055_checked n
  · exact packetBlock0201Node0058_checked n

theorem packetBlock0201Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0060 n).box
      (packetBlock0201Node0060 n).compactDirect (packetBlock0201Node0060 n).compactReciprocal=true := by
  unfold packetBlock0201Node0060
  split
  · exact packetBlock0201Node0052_checked n
  · exact packetBlock0201Node0059_checked n

theorem packetBlock0201Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0061 n).box
      (packetBlock0201Node0061 n).compactDirect (packetBlock0201Node0061 n).compactReciprocal=true := by
  unfold packetBlock0201Node0061
  split
  · exact packetBlock0201Node0045_checked n
  · exact packetBlock0201Node0060_checked n

theorem packetBlock0201Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201Node0062 n).box
      (packetBlock0201Node0062 n).compactDirect (packetBlock0201Node0062 n).compactReciprocal=true := by
  unfold packetBlock0201Node0062
  split
  · exact packetBlock0201Node0030_checked n
  · exact packetBlock0201Node0061_checked n

theorem packetBlock0201_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0201 n).box
      (packetBlock0201 n).compactDirect (packetBlock0201 n).compactReciprocal=true := by
  exact packetBlock0201Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
