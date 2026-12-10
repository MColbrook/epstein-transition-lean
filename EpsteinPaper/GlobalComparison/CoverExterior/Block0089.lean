module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0089
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows05696_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05696.compactDirect packet05696.compactReciprocal packet05696.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05696_checked : cornerEntriesCheck packet05696.box packet05696.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05696_checked : factoredBudgetCheck packet05696.rows packet05696.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05696_nodup : (packet05696.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05696.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05696_checked :
    exteriorCheck (completeBank literalKernelBank) packet05696.box packet05696.compactDirect packet05696.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05696.box
    packet05696.compactDirect packet05696.compactReciprocal packet05696.rows packet05696.bounds
    pairs05696_nodup.1 pairs05696_nodup.2 rows05696_checked corners05696_checked budget05696_checked

  exact h

#print axioms exterior05696_checked

theorem rows05697_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05697.compactDirect packet05697.compactReciprocal packet05697.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05697_checked : cornerEntriesCheck packet05697.box packet05697.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05697_checked : factoredBudgetCheck packet05697.rows packet05697.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05697_nodup : (packet05697.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05697.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05697_checked :
    exteriorCheck (completeBank literalKernelBank) packet05697.box packet05697.compactDirect packet05697.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05697.box
    packet05697.compactDirect packet05697.compactReciprocal packet05697.rows packet05697.bounds
    pairs05697_nodup.1 pairs05697_nodup.2 rows05697_checked corners05697_checked budget05697_checked

  exact h

#print axioms exterior05697_checked

theorem rows05698_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05698.compactDirect packet05698.compactReciprocal packet05698.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05698_checked : cornerEntriesCheck packet05698.box packet05698.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05698_checked : factoredBudgetCheck packet05698.rows packet05698.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05698_nodup : (packet05698.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05698.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05698_checked :
    exteriorCheck (completeBank literalKernelBank) packet05698.box packet05698.compactDirect packet05698.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05698.box
    packet05698.compactDirect packet05698.compactReciprocal packet05698.rows packet05698.bounds
    pairs05698_nodup.1 pairs05698_nodup.2 rows05698_checked corners05698_checked budget05698_checked

  exact h

#print axioms exterior05698_checked

theorem rows05699_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05699.compactDirect packet05699.compactReciprocal packet05699.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05699_checked : cornerEntriesCheck packet05699.box packet05699.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05699_checked : factoredBudgetCheck packet05699.rows packet05699.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05699_nodup : (packet05699.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05699.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05699_checked :
    exteriorCheck (completeBank literalKernelBank) packet05699.box packet05699.compactDirect packet05699.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05699.box
    packet05699.compactDirect packet05699.compactReciprocal packet05699.rows packet05699.bounds
    pairs05699_nodup.1 pairs05699_nodup.2 rows05699_checked corners05699_checked budget05699_checked

  exact h

#print axioms exterior05699_checked

theorem rows05700_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05700.compactDirect packet05700.compactReciprocal packet05700.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05700_checked : cornerEntriesCheck packet05700.box packet05700.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05700_checked : factoredBudgetCheck packet05700.rows packet05700.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05700_nodup : (packet05700.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05700.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05700_checked :
    exteriorCheck (completeBank literalKernelBank) packet05700.box packet05700.compactDirect packet05700.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05700.box
    packet05700.compactDirect packet05700.compactReciprocal packet05700.rows packet05700.bounds
    pairs05700_nodup.1 pairs05700_nodup.2 rows05700_checked corners05700_checked budget05700_checked

  exact h

#print axioms exterior05700_checked

theorem rows05701_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05701.compactDirect packet05701.compactReciprocal packet05701.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05701_checked : cornerEntriesCheck packet05701.box packet05701.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05701_checked : factoredBudgetCheck packet05701.rows packet05701.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05701_nodup : (packet05701.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05701.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05701_checked :
    exteriorCheck (completeBank literalKernelBank) packet05701.box packet05701.compactDirect packet05701.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05701.box
    packet05701.compactDirect packet05701.compactReciprocal packet05701.rows packet05701.bounds
    pairs05701_nodup.1 pairs05701_nodup.2 rows05701_checked corners05701_checked budget05701_checked

  exact h

#print axioms exterior05701_checked

theorem rows05702_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05702.compactDirect packet05702.compactReciprocal packet05702.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05702_checked : cornerEntriesCheck packet05702.box packet05702.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05702_checked : factoredBudgetCheck packet05702.rows packet05702.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05702_nodup : (packet05702.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05702.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05702_checked :
    exteriorCheck (completeBank literalKernelBank) packet05702.box packet05702.compactDirect packet05702.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05702.box
    packet05702.compactDirect packet05702.compactReciprocal packet05702.rows packet05702.bounds
    pairs05702_nodup.1 pairs05702_nodup.2 rows05702_checked corners05702_checked budget05702_checked

  exact h

#print axioms exterior05702_checked

theorem rows05703_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05703.compactDirect packet05703.compactReciprocal packet05703.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05703_checked : cornerEntriesCheck packet05703.box packet05703.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05703_checked : factoredBudgetCheck packet05703.rows packet05703.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05703_nodup : (packet05703.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05703.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05703_checked :
    exteriorCheck (completeBank literalKernelBank) packet05703.box packet05703.compactDirect packet05703.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05703.box
    packet05703.compactDirect packet05703.compactReciprocal packet05703.rows packet05703.bounds
    pairs05703_nodup.1 pairs05703_nodup.2 rows05703_checked corners05703_checked budget05703_checked

  exact h

#print axioms exterior05703_checked

theorem rows05704_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05704.compactDirect packet05704.compactReciprocal packet05704.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05704_checked : cornerEntriesCheck packet05704.box packet05704.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05704_checked : factoredBudgetCheck packet05704.rows packet05704.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05704_nodup : (packet05704.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05704.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05704_checked :
    exteriorCheck (completeBank literalKernelBank) packet05704.box packet05704.compactDirect packet05704.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05704.box
    packet05704.compactDirect packet05704.compactReciprocal packet05704.rows packet05704.bounds
    pairs05704_nodup.1 pairs05704_nodup.2 rows05704_checked corners05704_checked budget05704_checked

  exact h

#print axioms exterior05704_checked

theorem rows05705_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05705.compactDirect packet05705.compactReciprocal packet05705.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05705_checked : cornerEntriesCheck packet05705.box packet05705.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05705_checked : factoredBudgetCheck packet05705.rows packet05705.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05705_nodup : (packet05705.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05705.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05705_checked :
    exteriorCheck (completeBank literalKernelBank) packet05705.box packet05705.compactDirect packet05705.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05705.box
    packet05705.compactDirect packet05705.compactReciprocal packet05705.rows packet05705.bounds
    pairs05705_nodup.1 pairs05705_nodup.2 rows05705_checked corners05705_checked budget05705_checked

  exact h

#print axioms exterior05705_checked

theorem rows05706_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05706.compactDirect packet05706.compactReciprocal packet05706.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05706_checked : cornerEntriesCheck packet05706.box packet05706.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05706_checked : factoredBudgetCheck packet05706.rows packet05706.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05706_nodup : (packet05706.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05706.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05706_checked :
    exteriorCheck (completeBank literalKernelBank) packet05706.box packet05706.compactDirect packet05706.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05706.box
    packet05706.compactDirect packet05706.compactReciprocal packet05706.rows packet05706.bounds
    pairs05706_nodup.1 pairs05706_nodup.2 rows05706_checked corners05706_checked budget05706_checked

  exact h

#print axioms exterior05706_checked

theorem rows05707_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05707.compactDirect packet05707.compactReciprocal packet05707.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05707_checked : cornerEntriesCheck packet05707.box packet05707.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05707_checked : factoredBudgetCheck packet05707.rows packet05707.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05707_nodup : (packet05707.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05707.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05707_checked :
    exteriorCheck (completeBank literalKernelBank) packet05707.box packet05707.compactDirect packet05707.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05707.box
    packet05707.compactDirect packet05707.compactReciprocal packet05707.rows packet05707.bounds
    pairs05707_nodup.1 pairs05707_nodup.2 rows05707_checked corners05707_checked budget05707_checked

  exact h

#print axioms exterior05707_checked

theorem rows05708_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05708.compactDirect packet05708.compactReciprocal packet05708.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05708_checked : cornerEntriesCheck packet05708.box packet05708.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05708_checked : factoredBudgetCheck packet05708.rows packet05708.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05708_nodup : (packet05708.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05708.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05708_checked :
    exteriorCheck (completeBank literalKernelBank) packet05708.box packet05708.compactDirect packet05708.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05708.box
    packet05708.compactDirect packet05708.compactReciprocal packet05708.rows packet05708.bounds
    pairs05708_nodup.1 pairs05708_nodup.2 rows05708_checked corners05708_checked budget05708_checked

  exact h

#print axioms exterior05708_checked

theorem rows05709_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05709.compactDirect packet05709.compactReciprocal packet05709.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05709_checked : cornerEntriesCheck packet05709.box packet05709.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05709_checked : factoredBudgetCheck packet05709.rows packet05709.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05709_nodup : (packet05709.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05709.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05709_checked :
    exteriorCheck (completeBank literalKernelBank) packet05709.box packet05709.compactDirect packet05709.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05709.box
    packet05709.compactDirect packet05709.compactReciprocal packet05709.rows packet05709.bounds
    pairs05709_nodup.1 pairs05709_nodup.2 rows05709_checked corners05709_checked budget05709_checked

  exact h

#print axioms exterior05709_checked

theorem rows05710_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05710.compactDirect packet05710.compactReciprocal packet05710.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05710_checked : cornerEntriesCheck packet05710.box packet05710.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05710_checked : factoredBudgetCheck packet05710.rows packet05710.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05710_nodup : (packet05710.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05710.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05710_checked :
    exteriorCheck (completeBank literalKernelBank) packet05710.box packet05710.compactDirect packet05710.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05710.box
    packet05710.compactDirect packet05710.compactReciprocal packet05710.rows packet05710.bounds
    pairs05710_nodup.1 pairs05710_nodup.2 rows05710_checked corners05710_checked budget05710_checked

  exact h

#print axioms exterior05710_checked

theorem rows05711_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05711.compactDirect packet05711.compactReciprocal packet05711.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05711_checked : cornerEntriesCheck packet05711.box packet05711.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05711_checked : factoredBudgetCheck packet05711.rows packet05711.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05711_nodup : (packet05711.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05711.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05711_checked :
    exteriorCheck (completeBank literalKernelBank) packet05711.box packet05711.compactDirect packet05711.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05711.box
    packet05711.compactDirect packet05711.compactReciprocal packet05711.rows packet05711.bounds
    pairs05711_nodup.1 pairs05711_nodup.2 rows05711_checked corners05711_checked budget05711_checked

  exact h

#print axioms exterior05711_checked

theorem rows05712_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05712.compactDirect packet05712.compactReciprocal packet05712.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05712_checked : cornerEntriesCheck packet05712.box packet05712.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05712_checked : factoredBudgetCheck packet05712.rows packet05712.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05712_nodup : (packet05712.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05712.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05712_checked :
    exteriorCheck (completeBank literalKernelBank) packet05712.box packet05712.compactDirect packet05712.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05712.box
    packet05712.compactDirect packet05712.compactReciprocal packet05712.rows packet05712.bounds
    pairs05712_nodup.1 pairs05712_nodup.2 rows05712_checked corners05712_checked budget05712_checked

  exact h

#print axioms exterior05712_checked

theorem rows05713_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05713.compactDirect packet05713.compactReciprocal packet05713.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05713_checked : cornerEntriesCheck packet05713.box packet05713.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05713_checked : factoredBudgetCheck packet05713.rows packet05713.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05713_nodup : (packet05713.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05713.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05713_checked :
    exteriorCheck (completeBank literalKernelBank) packet05713.box packet05713.compactDirect packet05713.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05713.box
    packet05713.compactDirect packet05713.compactReciprocal packet05713.rows packet05713.bounds
    pairs05713_nodup.1 pairs05713_nodup.2 rows05713_checked corners05713_checked budget05713_checked

  exact h

#print axioms exterior05713_checked

theorem rows05714_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05714.compactDirect packet05714.compactReciprocal packet05714.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05714_checked : cornerEntriesCheck packet05714.box packet05714.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05714_checked : factoredBudgetCheck packet05714.rows packet05714.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05714_nodup : (packet05714.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05714.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05714_checked :
    exteriorCheck (completeBank literalKernelBank) packet05714.box packet05714.compactDirect packet05714.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05714.box
    packet05714.compactDirect packet05714.compactReciprocal packet05714.rows packet05714.bounds
    pairs05714_nodup.1 pairs05714_nodup.2 rows05714_checked corners05714_checked budget05714_checked

  exact h

#print axioms exterior05714_checked

theorem rows05715_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05715.compactDirect packet05715.compactReciprocal packet05715.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05715_checked : cornerEntriesCheck packet05715.box packet05715.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05715_checked : factoredBudgetCheck packet05715.rows packet05715.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05715_nodup : (packet05715.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05715.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05715_checked :
    exteriorCheck (completeBank literalKernelBank) packet05715.box packet05715.compactDirect packet05715.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05715.box
    packet05715.compactDirect packet05715.compactReciprocal packet05715.rows packet05715.bounds
    pairs05715_nodup.1 pairs05715_nodup.2 rows05715_checked corners05715_checked budget05715_checked

  exact h

#print axioms exterior05715_checked

theorem rows05716_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05716.compactDirect packet05716.compactReciprocal packet05716.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05716_checked : cornerEntriesCheck packet05716.box packet05716.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05716_checked : factoredBudgetCheck packet05716.rows packet05716.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05716_nodup : (packet05716.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05716.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05716_checked :
    exteriorCheck (completeBank literalKernelBank) packet05716.box packet05716.compactDirect packet05716.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05716.box
    packet05716.compactDirect packet05716.compactReciprocal packet05716.rows packet05716.bounds
    pairs05716_nodup.1 pairs05716_nodup.2 rows05716_checked corners05716_checked budget05716_checked

  exact h

#print axioms exterior05716_checked

theorem rows05717_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05717.compactDirect packet05717.compactReciprocal packet05717.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05717_checked : cornerEntriesCheck packet05717.box packet05717.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05717_checked : factoredBudgetCheck packet05717.rows packet05717.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05717_nodup : (packet05717.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05717.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05717_checked :
    exteriorCheck (completeBank literalKernelBank) packet05717.box packet05717.compactDirect packet05717.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05717.box
    packet05717.compactDirect packet05717.compactReciprocal packet05717.rows packet05717.bounds
    pairs05717_nodup.1 pairs05717_nodup.2 rows05717_checked corners05717_checked budget05717_checked

  exact h

#print axioms exterior05717_checked

theorem rows05718_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05718.compactDirect packet05718.compactReciprocal packet05718.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05718_checked : cornerEntriesCheck packet05718.box packet05718.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05718_checked : factoredBudgetCheck packet05718.rows packet05718.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05718_nodup : (packet05718.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05718.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05718_checked :
    exteriorCheck (completeBank literalKernelBank) packet05718.box packet05718.compactDirect packet05718.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05718.box
    packet05718.compactDirect packet05718.compactReciprocal packet05718.rows packet05718.bounds
    pairs05718_nodup.1 pairs05718_nodup.2 rows05718_checked corners05718_checked budget05718_checked

  exact h

#print axioms exterior05718_checked

theorem rows05719_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05719.compactDirect packet05719.compactReciprocal packet05719.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05719_checked : cornerEntriesCheck packet05719.box packet05719.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05719_checked : factoredBudgetCheck packet05719.rows packet05719.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05719_nodup : (packet05719.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05719.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05719_checked :
    exteriorCheck (completeBank literalKernelBank) packet05719.box packet05719.compactDirect packet05719.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05719.box
    packet05719.compactDirect packet05719.compactReciprocal packet05719.rows packet05719.bounds
    pairs05719_nodup.1 pairs05719_nodup.2 rows05719_checked corners05719_checked budget05719_checked

  exact h

#print axioms exterior05719_checked

theorem rows05720_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05720.compactDirect packet05720.compactReciprocal packet05720.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05720_checked : cornerEntriesCheck packet05720.box packet05720.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05720_checked : factoredBudgetCheck packet05720.rows packet05720.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05720_nodup : (packet05720.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05720.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05720_checked :
    exteriorCheck (completeBank literalKernelBank) packet05720.box packet05720.compactDirect packet05720.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05720.box
    packet05720.compactDirect packet05720.compactReciprocal packet05720.rows packet05720.bounds
    pairs05720_nodup.1 pairs05720_nodup.2 rows05720_checked corners05720_checked budget05720_checked

  exact h

#print axioms exterior05720_checked

theorem rows05721_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05721.compactDirect packet05721.compactReciprocal packet05721.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05721_checked : cornerEntriesCheck packet05721.box packet05721.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05721_checked : factoredBudgetCheck packet05721.rows packet05721.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05721_nodup : (packet05721.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05721.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05721_checked :
    exteriorCheck (completeBank literalKernelBank) packet05721.box packet05721.compactDirect packet05721.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05721.box
    packet05721.compactDirect packet05721.compactReciprocal packet05721.rows packet05721.bounds
    pairs05721_nodup.1 pairs05721_nodup.2 rows05721_checked corners05721_checked budget05721_checked

  exact h

#print axioms exterior05721_checked

theorem rows05722_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05722.compactDirect packet05722.compactReciprocal packet05722.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05722_checked : cornerEntriesCheck packet05722.box packet05722.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05722_checked : factoredBudgetCheck packet05722.rows packet05722.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05722_nodup : (packet05722.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05722.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05722_checked :
    exteriorCheck (completeBank literalKernelBank) packet05722.box packet05722.compactDirect packet05722.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05722.box
    packet05722.compactDirect packet05722.compactReciprocal packet05722.rows packet05722.bounds
    pairs05722_nodup.1 pairs05722_nodup.2 rows05722_checked corners05722_checked budget05722_checked

  exact h

#print axioms exterior05722_checked

theorem rows05723_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05723.compactDirect packet05723.compactReciprocal packet05723.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05723_checked : cornerEntriesCheck packet05723.box packet05723.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05723_checked : factoredBudgetCheck packet05723.rows packet05723.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05723_nodup : (packet05723.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05723.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05723_checked :
    exteriorCheck (completeBank literalKernelBank) packet05723.box packet05723.compactDirect packet05723.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05723.box
    packet05723.compactDirect packet05723.compactReciprocal packet05723.rows packet05723.bounds
    pairs05723_nodup.1 pairs05723_nodup.2 rows05723_checked corners05723_checked budget05723_checked

  exact h

#print axioms exterior05723_checked

theorem rows05724_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05724.compactDirect packet05724.compactReciprocal packet05724.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05724_checked : cornerEntriesCheck packet05724.box packet05724.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05724_checked : factoredBudgetCheck packet05724.rows packet05724.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05724_nodup : (packet05724.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05724.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05724_checked :
    exteriorCheck (completeBank literalKernelBank) packet05724.box packet05724.compactDirect packet05724.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05724.box
    packet05724.compactDirect packet05724.compactReciprocal packet05724.rows packet05724.bounds
    pairs05724_nodup.1 pairs05724_nodup.2 rows05724_checked corners05724_checked budget05724_checked

  exact h

#print axioms exterior05724_checked

theorem rows05725_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05725.compactDirect packet05725.compactReciprocal packet05725.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05725_checked : cornerEntriesCheck packet05725.box packet05725.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05725_checked : factoredBudgetCheck packet05725.rows packet05725.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05725_nodup : (packet05725.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05725.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05725_checked :
    exteriorCheck (completeBank literalKernelBank) packet05725.box packet05725.compactDirect packet05725.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05725.box
    packet05725.compactDirect packet05725.compactReciprocal packet05725.rows packet05725.bounds
    pairs05725_nodup.1 pairs05725_nodup.2 rows05725_checked corners05725_checked budget05725_checked

  exact h

#print axioms exterior05725_checked

theorem rows05726_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05726.compactDirect packet05726.compactReciprocal packet05726.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05726_checked : cornerEntriesCheck packet05726.box packet05726.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05726_checked : factoredBudgetCheck packet05726.rows packet05726.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05726_nodup : (packet05726.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05726.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05726_checked :
    exteriorCheck (completeBank literalKernelBank) packet05726.box packet05726.compactDirect packet05726.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05726.box
    packet05726.compactDirect packet05726.compactReciprocal packet05726.rows packet05726.bounds
    pairs05726_nodup.1 pairs05726_nodup.2 rows05726_checked corners05726_checked budget05726_checked

  exact h

#print axioms exterior05726_checked

theorem rows05727_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05727.compactDirect packet05727.compactReciprocal packet05727.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05727_checked : cornerEntriesCheck packet05727.box packet05727.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05727_checked : factoredBudgetCheck packet05727.rows packet05727.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05727_nodup : (packet05727.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05727.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05727_checked :
    exteriorCheck (completeBank literalKernelBank) packet05727.box packet05727.compactDirect packet05727.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05727.box
    packet05727.compactDirect packet05727.compactReciprocal packet05727.rows packet05727.bounds
    pairs05727_nodup.1 pairs05727_nodup.2 rows05727_checked corners05727_checked budget05727_checked

  exact h

#print axioms exterior05727_checked

theorem rows05728_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05728.compactDirect packet05728.compactReciprocal packet05728.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05728_checked : cornerEntriesCheck packet05728.box packet05728.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05728_checked : factoredBudgetCheck packet05728.rows packet05728.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05728_nodup : (packet05728.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05728.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05728_checked :
    exteriorCheck (completeBank literalKernelBank) packet05728.box packet05728.compactDirect packet05728.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05728.box
    packet05728.compactDirect packet05728.compactReciprocal packet05728.rows packet05728.bounds
    pairs05728_nodup.1 pairs05728_nodup.2 rows05728_checked corners05728_checked budget05728_checked

  exact h

#print axioms exterior05728_checked

theorem rows05729_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05729.compactDirect packet05729.compactReciprocal packet05729.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05729_checked : cornerEntriesCheck packet05729.box packet05729.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05729_checked : factoredBudgetCheck packet05729.rows packet05729.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05729_nodup : (packet05729.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05729.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05729_checked :
    exteriorCheck (completeBank literalKernelBank) packet05729.box packet05729.compactDirect packet05729.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05729.box
    packet05729.compactDirect packet05729.compactReciprocal packet05729.rows packet05729.bounds
    pairs05729_nodup.1 pairs05729_nodup.2 rows05729_checked corners05729_checked budget05729_checked

  exact h

#print axioms exterior05729_checked

theorem rows05730_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05730.compactDirect packet05730.compactReciprocal packet05730.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05730_checked : cornerEntriesCheck packet05730.box packet05730.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05730_checked : factoredBudgetCheck packet05730.rows packet05730.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05730_nodup : (packet05730.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05730.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05730_checked :
    exteriorCheck (completeBank literalKernelBank) packet05730.box packet05730.compactDirect packet05730.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05730.box
    packet05730.compactDirect packet05730.compactReciprocal packet05730.rows packet05730.bounds
    pairs05730_nodup.1 pairs05730_nodup.2 rows05730_checked corners05730_checked budget05730_checked

  exact h

#print axioms exterior05730_checked

theorem rows05731_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05731.compactDirect packet05731.compactReciprocal packet05731.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05731_checked : cornerEntriesCheck packet05731.box packet05731.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05731_checked : factoredBudgetCheck packet05731.rows packet05731.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05731_nodup : (packet05731.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05731.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05731_checked :
    exteriorCheck (completeBank literalKernelBank) packet05731.box packet05731.compactDirect packet05731.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05731.box
    packet05731.compactDirect packet05731.compactReciprocal packet05731.rows packet05731.bounds
    pairs05731_nodup.1 pairs05731_nodup.2 rows05731_checked corners05731_checked budget05731_checked

  exact h

#print axioms exterior05731_checked

theorem rows05732_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05732.compactDirect packet05732.compactReciprocal packet05732.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05732_checked : cornerEntriesCheck packet05732.box packet05732.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05732_checked : factoredBudgetCheck packet05732.rows packet05732.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05732_nodup : (packet05732.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05732.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05732_checked :
    exteriorCheck (completeBank literalKernelBank) packet05732.box packet05732.compactDirect packet05732.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05732.box
    packet05732.compactDirect packet05732.compactReciprocal packet05732.rows packet05732.bounds
    pairs05732_nodup.1 pairs05732_nodup.2 rows05732_checked corners05732_checked budget05732_checked

  exact h

#print axioms exterior05732_checked

theorem rows05733_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05733.compactDirect packet05733.compactReciprocal packet05733.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05733_checked : cornerEntriesCheck packet05733.box packet05733.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05733_checked : factoredBudgetCheck packet05733.rows packet05733.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05733_nodup : (packet05733.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05733.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05733_checked :
    exteriorCheck (completeBank literalKernelBank) packet05733.box packet05733.compactDirect packet05733.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05733.box
    packet05733.compactDirect packet05733.compactReciprocal packet05733.rows packet05733.bounds
    pairs05733_nodup.1 pairs05733_nodup.2 rows05733_checked corners05733_checked budget05733_checked

  exact h

#print axioms exterior05733_checked

theorem rows05734_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05734.compactDirect packet05734.compactReciprocal packet05734.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05734_checked : cornerEntriesCheck packet05734.box packet05734.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05734_checked : factoredBudgetCheck packet05734.rows packet05734.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05734_nodup : (packet05734.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05734.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05734_checked :
    exteriorCheck (completeBank literalKernelBank) packet05734.box packet05734.compactDirect packet05734.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05734.box
    packet05734.compactDirect packet05734.compactReciprocal packet05734.rows packet05734.bounds
    pairs05734_nodup.1 pairs05734_nodup.2 rows05734_checked corners05734_checked budget05734_checked

  exact h

#print axioms exterior05734_checked

theorem rows05735_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05735.compactDirect packet05735.compactReciprocal packet05735.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05735_checked : cornerEntriesCheck packet05735.box packet05735.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05735_checked : factoredBudgetCheck packet05735.rows packet05735.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05735_nodup : (packet05735.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05735.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05735_checked :
    exteriorCheck (completeBank literalKernelBank) packet05735.box packet05735.compactDirect packet05735.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05735.box
    packet05735.compactDirect packet05735.compactReciprocal packet05735.rows packet05735.bounds
    pairs05735_nodup.1 pairs05735_nodup.2 rows05735_checked corners05735_checked budget05735_checked

  exact h

#print axioms exterior05735_checked

theorem rows05736_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05736.compactDirect packet05736.compactReciprocal packet05736.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05736_checked : cornerEntriesCheck packet05736.box packet05736.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05736_checked : factoredBudgetCheck packet05736.rows packet05736.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05736_nodup : (packet05736.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05736.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05736_checked :
    exteriorCheck (completeBank literalKernelBank) packet05736.box packet05736.compactDirect packet05736.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05736.box
    packet05736.compactDirect packet05736.compactReciprocal packet05736.rows packet05736.bounds
    pairs05736_nodup.1 pairs05736_nodup.2 rows05736_checked corners05736_checked budget05736_checked

  exact h

#print axioms exterior05736_checked

theorem rows05737_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05737.compactDirect packet05737.compactReciprocal packet05737.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05737_checked : cornerEntriesCheck packet05737.box packet05737.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05737_checked : factoredBudgetCheck packet05737.rows packet05737.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05737_nodup : (packet05737.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05737.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05737_checked :
    exteriorCheck (completeBank literalKernelBank) packet05737.box packet05737.compactDirect packet05737.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05737.box
    packet05737.compactDirect packet05737.compactReciprocal packet05737.rows packet05737.bounds
    pairs05737_nodup.1 pairs05737_nodup.2 rows05737_checked corners05737_checked budget05737_checked

  exact h

#print axioms exterior05737_checked

theorem rows05738_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05738.compactDirect packet05738.compactReciprocal packet05738.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05738_checked : cornerEntriesCheck packet05738.box packet05738.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05738_checked : factoredBudgetCheck packet05738.rows packet05738.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05738_nodup : (packet05738.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05738.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05738_checked :
    exteriorCheck (completeBank literalKernelBank) packet05738.box packet05738.compactDirect packet05738.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05738.box
    packet05738.compactDirect packet05738.compactReciprocal packet05738.rows packet05738.bounds
    pairs05738_nodup.1 pairs05738_nodup.2 rows05738_checked corners05738_checked budget05738_checked

  exact h

#print axioms exterior05738_checked

theorem rows05739_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05739.compactDirect packet05739.compactReciprocal packet05739.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05739_checked : cornerEntriesCheck packet05739.box packet05739.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05739_checked : factoredBudgetCheck packet05739.rows packet05739.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05739_nodup : (packet05739.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05739.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05739_checked :
    exteriorCheck (completeBank literalKernelBank) packet05739.box packet05739.compactDirect packet05739.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05739.box
    packet05739.compactDirect packet05739.compactReciprocal packet05739.rows packet05739.bounds
    pairs05739_nodup.1 pairs05739_nodup.2 rows05739_checked corners05739_checked budget05739_checked

  exact h

#print axioms exterior05739_checked

theorem rows05740_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05740.compactDirect packet05740.compactReciprocal packet05740.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05740_checked : cornerEntriesCheck packet05740.box packet05740.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05740_checked : factoredBudgetCheck packet05740.rows packet05740.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05740_nodup : (packet05740.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05740.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05740_checked :
    exteriorCheck (completeBank literalKernelBank) packet05740.box packet05740.compactDirect packet05740.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05740.box
    packet05740.compactDirect packet05740.compactReciprocal packet05740.rows packet05740.bounds
    pairs05740_nodup.1 pairs05740_nodup.2 rows05740_checked corners05740_checked budget05740_checked

  exact h

#print axioms exterior05740_checked

theorem rows05741_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05741.compactDirect packet05741.compactReciprocal packet05741.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05741_checked : cornerEntriesCheck packet05741.box packet05741.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05741_checked : factoredBudgetCheck packet05741.rows packet05741.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05741_nodup : (packet05741.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05741.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05741_checked :
    exteriorCheck (completeBank literalKernelBank) packet05741.box packet05741.compactDirect packet05741.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05741.box
    packet05741.compactDirect packet05741.compactReciprocal packet05741.rows packet05741.bounds
    pairs05741_nodup.1 pairs05741_nodup.2 rows05741_checked corners05741_checked budget05741_checked

  exact h

#print axioms exterior05741_checked

theorem rows05742_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05742.compactDirect packet05742.compactReciprocal packet05742.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05742_checked : cornerEntriesCheck packet05742.box packet05742.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05742_checked : factoredBudgetCheck packet05742.rows packet05742.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05742_nodup : (packet05742.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05742.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05742_checked :
    exteriorCheck (completeBank literalKernelBank) packet05742.box packet05742.compactDirect packet05742.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05742.box
    packet05742.compactDirect packet05742.compactReciprocal packet05742.rows packet05742.bounds
    pairs05742_nodup.1 pairs05742_nodup.2 rows05742_checked corners05742_checked budget05742_checked

  exact h

#print axioms exterior05742_checked

theorem rows05743_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05743.compactDirect packet05743.compactReciprocal packet05743.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05743_checked : cornerEntriesCheck packet05743.box packet05743.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05743_checked : factoredBudgetCheck packet05743.rows packet05743.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05743_nodup : (packet05743.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05743.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05743_checked :
    exteriorCheck (completeBank literalKernelBank) packet05743.box packet05743.compactDirect packet05743.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05743.box
    packet05743.compactDirect packet05743.compactReciprocal packet05743.rows packet05743.bounds
    pairs05743_nodup.1 pairs05743_nodup.2 rows05743_checked corners05743_checked budget05743_checked

  exact h

#print axioms exterior05743_checked

theorem rows05744_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05744.compactDirect packet05744.compactReciprocal packet05744.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05744_checked : cornerEntriesCheck packet05744.box packet05744.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05744_checked : factoredBudgetCheck packet05744.rows packet05744.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05744_nodup : (packet05744.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05744.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05744_checked :
    exteriorCheck (completeBank literalKernelBank) packet05744.box packet05744.compactDirect packet05744.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05744.box
    packet05744.compactDirect packet05744.compactReciprocal packet05744.rows packet05744.bounds
    pairs05744_nodup.1 pairs05744_nodup.2 rows05744_checked corners05744_checked budget05744_checked

  exact h

#print axioms exterior05744_checked

theorem rows05745_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05745.compactDirect packet05745.compactReciprocal packet05745.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05745_checked : cornerEntriesCheck packet05745.box packet05745.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05745_checked : factoredBudgetCheck packet05745.rows packet05745.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05745_nodup : (packet05745.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05745.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05745_checked :
    exteriorCheck (completeBank literalKernelBank) packet05745.box packet05745.compactDirect packet05745.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05745.box
    packet05745.compactDirect packet05745.compactReciprocal packet05745.rows packet05745.bounds
    pairs05745_nodup.1 pairs05745_nodup.2 rows05745_checked corners05745_checked budget05745_checked

  exact h

#print axioms exterior05745_checked

theorem rows05746_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05746.compactDirect packet05746.compactReciprocal packet05746.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05746_checked : cornerEntriesCheck packet05746.box packet05746.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05746_checked : factoredBudgetCheck packet05746.rows packet05746.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05746_nodup : (packet05746.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05746.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05746_checked :
    exteriorCheck (completeBank literalKernelBank) packet05746.box packet05746.compactDirect packet05746.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05746.box
    packet05746.compactDirect packet05746.compactReciprocal packet05746.rows packet05746.bounds
    pairs05746_nodup.1 pairs05746_nodup.2 rows05746_checked corners05746_checked budget05746_checked

  exact h

#print axioms exterior05746_checked

theorem rows05747_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05747.compactDirect packet05747.compactReciprocal packet05747.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05747_checked : cornerEntriesCheck packet05747.box packet05747.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05747_checked : factoredBudgetCheck packet05747.rows packet05747.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05747_nodup : (packet05747.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05747.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05747_checked :
    exteriorCheck (completeBank literalKernelBank) packet05747.box packet05747.compactDirect packet05747.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05747.box
    packet05747.compactDirect packet05747.compactReciprocal packet05747.rows packet05747.bounds
    pairs05747_nodup.1 pairs05747_nodup.2 rows05747_checked corners05747_checked budget05747_checked

  exact h

#print axioms exterior05747_checked

theorem rows05748_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05748.compactDirect packet05748.compactReciprocal packet05748.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05748_checked : cornerEntriesCheck packet05748.box packet05748.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05748_checked : factoredBudgetCheck packet05748.rows packet05748.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05748_nodup : (packet05748.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05748.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05748_checked :
    exteriorCheck (completeBank literalKernelBank) packet05748.box packet05748.compactDirect packet05748.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05748.box
    packet05748.compactDirect packet05748.compactReciprocal packet05748.rows packet05748.bounds
    pairs05748_nodup.1 pairs05748_nodup.2 rows05748_checked corners05748_checked budget05748_checked

  exact h

#print axioms exterior05748_checked

theorem rows05749_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05749.compactDirect packet05749.compactReciprocal packet05749.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05749_checked : cornerEntriesCheck packet05749.box packet05749.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05749_checked : factoredBudgetCheck packet05749.rows packet05749.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05749_nodup : (packet05749.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05749.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05749_checked :
    exteriorCheck (completeBank literalKernelBank) packet05749.box packet05749.compactDirect packet05749.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05749.box
    packet05749.compactDirect packet05749.compactReciprocal packet05749.rows packet05749.bounds
    pairs05749_nodup.1 pairs05749_nodup.2 rows05749_checked corners05749_checked budget05749_checked

  exact h

#print axioms exterior05749_checked

theorem rows05750_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05750.compactDirect packet05750.compactReciprocal packet05750.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05750_checked : cornerEntriesCheck packet05750.box packet05750.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05750_checked : factoredBudgetCheck packet05750.rows packet05750.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05750_nodup : (packet05750.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05750.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05750_checked :
    exteriorCheck (completeBank literalKernelBank) packet05750.box packet05750.compactDirect packet05750.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05750.box
    packet05750.compactDirect packet05750.compactReciprocal packet05750.rows packet05750.bounds
    pairs05750_nodup.1 pairs05750_nodup.2 rows05750_checked corners05750_checked budget05750_checked

  exact h

#print axioms exterior05750_checked

theorem rows05751_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05751.compactDirect packet05751.compactReciprocal packet05751.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05751_checked : cornerEntriesCheck packet05751.box packet05751.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05751_checked : factoredBudgetCheck packet05751.rows packet05751.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05751_nodup : (packet05751.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05751.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05751_checked :
    exteriorCheck (completeBank literalKernelBank) packet05751.box packet05751.compactDirect packet05751.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05751.box
    packet05751.compactDirect packet05751.compactReciprocal packet05751.rows packet05751.bounds
    pairs05751_nodup.1 pairs05751_nodup.2 rows05751_checked corners05751_checked budget05751_checked

  exact h

#print axioms exterior05751_checked

theorem rows05752_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05752.compactDirect packet05752.compactReciprocal packet05752.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05752_checked : cornerEntriesCheck packet05752.box packet05752.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05752_checked : factoredBudgetCheck packet05752.rows packet05752.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05752_nodup : (packet05752.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05752.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05752_checked :
    exteriorCheck (completeBank literalKernelBank) packet05752.box packet05752.compactDirect packet05752.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05752.box
    packet05752.compactDirect packet05752.compactReciprocal packet05752.rows packet05752.bounds
    pairs05752_nodup.1 pairs05752_nodup.2 rows05752_checked corners05752_checked budget05752_checked

  exact h

#print axioms exterior05752_checked

theorem rows05753_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05753.compactDirect packet05753.compactReciprocal packet05753.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05753_checked : cornerEntriesCheck packet05753.box packet05753.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05753_checked : factoredBudgetCheck packet05753.rows packet05753.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05753_nodup : (packet05753.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05753.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05753_checked :
    exteriorCheck (completeBank literalKernelBank) packet05753.box packet05753.compactDirect packet05753.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05753.box
    packet05753.compactDirect packet05753.compactReciprocal packet05753.rows packet05753.bounds
    pairs05753_nodup.1 pairs05753_nodup.2 rows05753_checked corners05753_checked budget05753_checked

  exact h

#print axioms exterior05753_checked

theorem rows05754_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05754.compactDirect packet05754.compactReciprocal packet05754.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05754_checked : cornerEntriesCheck packet05754.box packet05754.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05754_checked : factoredBudgetCheck packet05754.rows packet05754.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05754_nodup : (packet05754.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05754.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05754_checked :
    exteriorCheck (completeBank literalKernelBank) packet05754.box packet05754.compactDirect packet05754.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05754.box
    packet05754.compactDirect packet05754.compactReciprocal packet05754.rows packet05754.bounds
    pairs05754_nodup.1 pairs05754_nodup.2 rows05754_checked corners05754_checked budget05754_checked

  exact h

#print axioms exterior05754_checked

theorem rows05755_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05755.compactDirect packet05755.compactReciprocal packet05755.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05755_checked : cornerEntriesCheck packet05755.box packet05755.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05755_checked : factoredBudgetCheck packet05755.rows packet05755.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05755_nodup : (packet05755.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05755.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05755_checked :
    exteriorCheck (completeBank literalKernelBank) packet05755.box packet05755.compactDirect packet05755.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05755.box
    packet05755.compactDirect packet05755.compactReciprocal packet05755.rows packet05755.bounds
    pairs05755_nodup.1 pairs05755_nodup.2 rows05755_checked corners05755_checked budget05755_checked

  exact h

#print axioms exterior05755_checked

theorem rows05756_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05756.compactDirect packet05756.compactReciprocal packet05756.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05756_checked : cornerEntriesCheck packet05756.box packet05756.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05756_checked : factoredBudgetCheck packet05756.rows packet05756.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05756_nodup : (packet05756.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05756.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05756_checked :
    exteriorCheck (completeBank literalKernelBank) packet05756.box packet05756.compactDirect packet05756.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05756.box
    packet05756.compactDirect packet05756.compactReciprocal packet05756.rows packet05756.bounds
    pairs05756_nodup.1 pairs05756_nodup.2 rows05756_checked corners05756_checked budget05756_checked

  exact h

#print axioms exterior05756_checked

theorem rows05757_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05757.compactDirect packet05757.compactReciprocal packet05757.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05757_checked : cornerEntriesCheck packet05757.box packet05757.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05757_checked : factoredBudgetCheck packet05757.rows packet05757.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05757_nodup : (packet05757.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05757.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05757_checked :
    exteriorCheck (completeBank literalKernelBank) packet05757.box packet05757.compactDirect packet05757.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05757.box
    packet05757.compactDirect packet05757.compactReciprocal packet05757.rows packet05757.bounds
    pairs05757_nodup.1 pairs05757_nodup.2 rows05757_checked corners05757_checked budget05757_checked

  exact h

#print axioms exterior05757_checked

theorem rows05758_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05758.compactDirect packet05758.compactReciprocal packet05758.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05758_checked : cornerEntriesCheck packet05758.box packet05758.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05758_checked : factoredBudgetCheck packet05758.rows packet05758.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05758_nodup : (packet05758.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05758.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05758_checked :
    exteriorCheck (completeBank literalKernelBank) packet05758.box packet05758.compactDirect packet05758.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05758.box
    packet05758.compactDirect packet05758.compactReciprocal packet05758.rows packet05758.bounds
    pairs05758_nodup.1 pairs05758_nodup.2 rows05758_checked corners05758_checked budget05758_checked

  exact h

#print axioms exterior05758_checked

theorem rows05759_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05759.compactDirect packet05759.compactReciprocal packet05759.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05759_checked : cornerEntriesCheck packet05759.box packet05759.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05759_checked : factoredBudgetCheck packet05759.rows packet05759.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05759_nodup : (packet05759.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05759.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05759_checked :
    exteriorCheck (completeBank literalKernelBank) packet05759.box packet05759.compactDirect packet05759.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05759.box
    packet05759.compactDirect packet05759.compactReciprocal packet05759.rows packet05759.bounds
    pairs05759_nodup.1 pairs05759_nodup.2 rows05759_checked corners05759_checked budget05759_checked

  exact h

#print axioms exterior05759_checked

theorem packetBlock0089Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0000 n).box
      (packetBlock0089Node0000 n).compactDirect (packetBlock0089Node0000 n).compactReciprocal=true := by
  unfold packetBlock0089Node0000
  split
  · exact exterior05696_checked
  · exact exterior05697_checked

theorem packetBlock0089Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0001 n).box
      (packetBlock0089Node0001 n).compactDirect (packetBlock0089Node0001 n).compactReciprocal=true := by
  unfold packetBlock0089Node0001
  split
  · exact exterior05698_checked
  · exact exterior05699_checked

theorem packetBlock0089Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0002 n).box
      (packetBlock0089Node0002 n).compactDirect (packetBlock0089Node0002 n).compactReciprocal=true := by
  unfold packetBlock0089Node0002
  split
  · exact packetBlock0089Node0000_checked n
  · exact packetBlock0089Node0001_checked n

theorem packetBlock0089Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0003 n).box
      (packetBlock0089Node0003 n).compactDirect (packetBlock0089Node0003 n).compactReciprocal=true := by
  unfold packetBlock0089Node0003
  split
  · exact exterior05700_checked
  · exact exterior05701_checked

theorem packetBlock0089Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0004 n).box
      (packetBlock0089Node0004 n).compactDirect (packetBlock0089Node0004 n).compactReciprocal=true := by
  unfold packetBlock0089Node0004
  split
  · exact exterior05702_checked
  · exact exterior05703_checked

theorem packetBlock0089Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0005 n).box
      (packetBlock0089Node0005 n).compactDirect (packetBlock0089Node0005 n).compactReciprocal=true := by
  unfold packetBlock0089Node0005
  split
  · exact packetBlock0089Node0003_checked n
  · exact packetBlock0089Node0004_checked n

theorem packetBlock0089Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0006 n).box
      (packetBlock0089Node0006 n).compactDirect (packetBlock0089Node0006 n).compactReciprocal=true := by
  unfold packetBlock0089Node0006
  split
  · exact packetBlock0089Node0002_checked n
  · exact packetBlock0089Node0005_checked n

theorem packetBlock0089Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0007 n).box
      (packetBlock0089Node0007 n).compactDirect (packetBlock0089Node0007 n).compactReciprocal=true := by
  unfold packetBlock0089Node0007
  split
  · exact exterior05704_checked
  · exact exterior05705_checked

theorem packetBlock0089Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0008 n).box
      (packetBlock0089Node0008 n).compactDirect (packetBlock0089Node0008 n).compactReciprocal=true := by
  unfold packetBlock0089Node0008
  split
  · exact exterior05706_checked
  · exact exterior05707_checked

theorem packetBlock0089Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0009 n).box
      (packetBlock0089Node0009 n).compactDirect (packetBlock0089Node0009 n).compactReciprocal=true := by
  unfold packetBlock0089Node0009
  split
  · exact packetBlock0089Node0007_checked n
  · exact packetBlock0089Node0008_checked n

theorem packetBlock0089Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0010 n).box
      (packetBlock0089Node0010 n).compactDirect (packetBlock0089Node0010 n).compactReciprocal=true := by
  unfold packetBlock0089Node0010
  split
  · exact exterior05708_checked
  · exact exterior05709_checked

theorem packetBlock0089Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0011 n).box
      (packetBlock0089Node0011 n).compactDirect (packetBlock0089Node0011 n).compactReciprocal=true := by
  unfold packetBlock0089Node0011
  split
  · exact exterior05710_checked
  · exact exterior05711_checked

theorem packetBlock0089Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0012 n).box
      (packetBlock0089Node0012 n).compactDirect (packetBlock0089Node0012 n).compactReciprocal=true := by
  unfold packetBlock0089Node0012
  split
  · exact packetBlock0089Node0010_checked n
  · exact packetBlock0089Node0011_checked n

theorem packetBlock0089Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0013 n).box
      (packetBlock0089Node0013 n).compactDirect (packetBlock0089Node0013 n).compactReciprocal=true := by
  unfold packetBlock0089Node0013
  split
  · exact packetBlock0089Node0009_checked n
  · exact packetBlock0089Node0012_checked n

theorem packetBlock0089Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0014 n).box
      (packetBlock0089Node0014 n).compactDirect (packetBlock0089Node0014 n).compactReciprocal=true := by
  unfold packetBlock0089Node0014
  split
  · exact packetBlock0089Node0006_checked n
  · exact packetBlock0089Node0013_checked n

theorem packetBlock0089Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0015 n).box
      (packetBlock0089Node0015 n).compactDirect (packetBlock0089Node0015 n).compactReciprocal=true := by
  unfold packetBlock0089Node0015
  split
  · exact exterior05712_checked
  · exact exterior05713_checked

theorem packetBlock0089Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0016 n).box
      (packetBlock0089Node0016 n).compactDirect (packetBlock0089Node0016 n).compactReciprocal=true := by
  unfold packetBlock0089Node0016
  split
  · exact exterior05714_checked
  · exact exterior05715_checked

theorem packetBlock0089Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0017 n).box
      (packetBlock0089Node0017 n).compactDirect (packetBlock0089Node0017 n).compactReciprocal=true := by
  unfold packetBlock0089Node0017
  split
  · exact packetBlock0089Node0015_checked n
  · exact packetBlock0089Node0016_checked n

theorem packetBlock0089Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0018 n).box
      (packetBlock0089Node0018 n).compactDirect (packetBlock0089Node0018 n).compactReciprocal=true := by
  unfold packetBlock0089Node0018
  split
  · exact exterior05716_checked
  · exact exterior05717_checked

theorem packetBlock0089Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0019 n).box
      (packetBlock0089Node0019 n).compactDirect (packetBlock0089Node0019 n).compactReciprocal=true := by
  unfold packetBlock0089Node0019
  split
  · exact exterior05718_checked
  · exact exterior05719_checked

theorem packetBlock0089Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0020 n).box
      (packetBlock0089Node0020 n).compactDirect (packetBlock0089Node0020 n).compactReciprocal=true := by
  unfold packetBlock0089Node0020
  split
  · exact packetBlock0089Node0018_checked n
  · exact packetBlock0089Node0019_checked n

theorem packetBlock0089Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0021 n).box
      (packetBlock0089Node0021 n).compactDirect (packetBlock0089Node0021 n).compactReciprocal=true := by
  unfold packetBlock0089Node0021
  split
  · exact packetBlock0089Node0017_checked n
  · exact packetBlock0089Node0020_checked n

theorem packetBlock0089Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0022 n).box
      (packetBlock0089Node0022 n).compactDirect (packetBlock0089Node0022 n).compactReciprocal=true := by
  unfold packetBlock0089Node0022
  split
  · exact exterior05720_checked
  · exact exterior05721_checked

theorem packetBlock0089Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0023 n).box
      (packetBlock0089Node0023 n).compactDirect (packetBlock0089Node0023 n).compactReciprocal=true := by
  unfold packetBlock0089Node0023
  split
  · exact exterior05722_checked
  · exact exterior05723_checked

theorem packetBlock0089Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0024 n).box
      (packetBlock0089Node0024 n).compactDirect (packetBlock0089Node0024 n).compactReciprocal=true := by
  unfold packetBlock0089Node0024
  split
  · exact packetBlock0089Node0022_checked n
  · exact packetBlock0089Node0023_checked n

theorem packetBlock0089Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0025 n).box
      (packetBlock0089Node0025 n).compactDirect (packetBlock0089Node0025 n).compactReciprocal=true := by
  unfold packetBlock0089Node0025
  split
  · exact exterior05724_checked
  · exact exterior05725_checked

theorem packetBlock0089Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0026 n).box
      (packetBlock0089Node0026 n).compactDirect (packetBlock0089Node0026 n).compactReciprocal=true := by
  unfold packetBlock0089Node0026
  split
  · exact exterior05726_checked
  · exact exterior05727_checked

theorem packetBlock0089Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0027 n).box
      (packetBlock0089Node0027 n).compactDirect (packetBlock0089Node0027 n).compactReciprocal=true := by
  unfold packetBlock0089Node0027
  split
  · exact packetBlock0089Node0025_checked n
  · exact packetBlock0089Node0026_checked n

theorem packetBlock0089Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0028 n).box
      (packetBlock0089Node0028 n).compactDirect (packetBlock0089Node0028 n).compactReciprocal=true := by
  unfold packetBlock0089Node0028
  split
  · exact packetBlock0089Node0024_checked n
  · exact packetBlock0089Node0027_checked n

theorem packetBlock0089Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0029 n).box
      (packetBlock0089Node0029 n).compactDirect (packetBlock0089Node0029 n).compactReciprocal=true := by
  unfold packetBlock0089Node0029
  split
  · exact packetBlock0089Node0021_checked n
  · exact packetBlock0089Node0028_checked n

theorem packetBlock0089Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0030 n).box
      (packetBlock0089Node0030 n).compactDirect (packetBlock0089Node0030 n).compactReciprocal=true := by
  unfold packetBlock0089Node0030
  split
  · exact packetBlock0089Node0014_checked n
  · exact packetBlock0089Node0029_checked n

theorem packetBlock0089Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0031 n).box
      (packetBlock0089Node0031 n).compactDirect (packetBlock0089Node0031 n).compactReciprocal=true := by
  unfold packetBlock0089Node0031
  split
  · exact exterior05728_checked
  · exact exterior05729_checked

theorem packetBlock0089Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0032 n).box
      (packetBlock0089Node0032 n).compactDirect (packetBlock0089Node0032 n).compactReciprocal=true := by
  unfold packetBlock0089Node0032
  split
  · exact exterior05730_checked
  · exact exterior05731_checked

theorem packetBlock0089Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0033 n).box
      (packetBlock0089Node0033 n).compactDirect (packetBlock0089Node0033 n).compactReciprocal=true := by
  unfold packetBlock0089Node0033
  split
  · exact packetBlock0089Node0031_checked n
  · exact packetBlock0089Node0032_checked n

theorem packetBlock0089Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0034 n).box
      (packetBlock0089Node0034 n).compactDirect (packetBlock0089Node0034 n).compactReciprocal=true := by
  unfold packetBlock0089Node0034
  split
  · exact exterior05732_checked
  · exact exterior05733_checked

theorem packetBlock0089Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0035 n).box
      (packetBlock0089Node0035 n).compactDirect (packetBlock0089Node0035 n).compactReciprocal=true := by
  unfold packetBlock0089Node0035
  split
  · exact exterior05734_checked
  · exact exterior05735_checked

theorem packetBlock0089Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0036 n).box
      (packetBlock0089Node0036 n).compactDirect (packetBlock0089Node0036 n).compactReciprocal=true := by
  unfold packetBlock0089Node0036
  split
  · exact packetBlock0089Node0034_checked n
  · exact packetBlock0089Node0035_checked n

theorem packetBlock0089Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0037 n).box
      (packetBlock0089Node0037 n).compactDirect (packetBlock0089Node0037 n).compactReciprocal=true := by
  unfold packetBlock0089Node0037
  split
  · exact packetBlock0089Node0033_checked n
  · exact packetBlock0089Node0036_checked n

theorem packetBlock0089Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0038 n).box
      (packetBlock0089Node0038 n).compactDirect (packetBlock0089Node0038 n).compactReciprocal=true := by
  unfold packetBlock0089Node0038
  split
  · exact exterior05736_checked
  · exact exterior05737_checked

theorem packetBlock0089Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0039 n).box
      (packetBlock0089Node0039 n).compactDirect (packetBlock0089Node0039 n).compactReciprocal=true := by
  unfold packetBlock0089Node0039
  split
  · exact exterior05738_checked
  · exact exterior05739_checked

theorem packetBlock0089Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0040 n).box
      (packetBlock0089Node0040 n).compactDirect (packetBlock0089Node0040 n).compactReciprocal=true := by
  unfold packetBlock0089Node0040
  split
  · exact packetBlock0089Node0038_checked n
  · exact packetBlock0089Node0039_checked n

theorem packetBlock0089Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0041 n).box
      (packetBlock0089Node0041 n).compactDirect (packetBlock0089Node0041 n).compactReciprocal=true := by
  unfold packetBlock0089Node0041
  split
  · exact exterior05740_checked
  · exact exterior05741_checked

theorem packetBlock0089Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0042 n).box
      (packetBlock0089Node0042 n).compactDirect (packetBlock0089Node0042 n).compactReciprocal=true := by
  unfold packetBlock0089Node0042
  split
  · exact exterior05742_checked
  · exact exterior05743_checked

theorem packetBlock0089Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0043 n).box
      (packetBlock0089Node0043 n).compactDirect (packetBlock0089Node0043 n).compactReciprocal=true := by
  unfold packetBlock0089Node0043
  split
  · exact packetBlock0089Node0041_checked n
  · exact packetBlock0089Node0042_checked n

theorem packetBlock0089Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0044 n).box
      (packetBlock0089Node0044 n).compactDirect (packetBlock0089Node0044 n).compactReciprocal=true := by
  unfold packetBlock0089Node0044
  split
  · exact packetBlock0089Node0040_checked n
  · exact packetBlock0089Node0043_checked n

theorem packetBlock0089Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0045 n).box
      (packetBlock0089Node0045 n).compactDirect (packetBlock0089Node0045 n).compactReciprocal=true := by
  unfold packetBlock0089Node0045
  split
  · exact packetBlock0089Node0037_checked n
  · exact packetBlock0089Node0044_checked n

theorem packetBlock0089Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0046 n).box
      (packetBlock0089Node0046 n).compactDirect (packetBlock0089Node0046 n).compactReciprocal=true := by
  unfold packetBlock0089Node0046
  split
  · exact exterior05744_checked
  · exact exterior05745_checked

theorem packetBlock0089Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0047 n).box
      (packetBlock0089Node0047 n).compactDirect (packetBlock0089Node0047 n).compactReciprocal=true := by
  unfold packetBlock0089Node0047
  split
  · exact exterior05746_checked
  · exact exterior05747_checked

theorem packetBlock0089Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0048 n).box
      (packetBlock0089Node0048 n).compactDirect (packetBlock0089Node0048 n).compactReciprocal=true := by
  unfold packetBlock0089Node0048
  split
  · exact packetBlock0089Node0046_checked n
  · exact packetBlock0089Node0047_checked n

theorem packetBlock0089Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0049 n).box
      (packetBlock0089Node0049 n).compactDirect (packetBlock0089Node0049 n).compactReciprocal=true := by
  unfold packetBlock0089Node0049
  split
  · exact exterior05748_checked
  · exact exterior05749_checked

theorem packetBlock0089Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0050 n).box
      (packetBlock0089Node0050 n).compactDirect (packetBlock0089Node0050 n).compactReciprocal=true := by
  unfold packetBlock0089Node0050
  split
  · exact exterior05750_checked
  · exact exterior05751_checked

theorem packetBlock0089Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0051 n).box
      (packetBlock0089Node0051 n).compactDirect (packetBlock0089Node0051 n).compactReciprocal=true := by
  unfold packetBlock0089Node0051
  split
  · exact packetBlock0089Node0049_checked n
  · exact packetBlock0089Node0050_checked n

theorem packetBlock0089Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0052 n).box
      (packetBlock0089Node0052 n).compactDirect (packetBlock0089Node0052 n).compactReciprocal=true := by
  unfold packetBlock0089Node0052
  split
  · exact packetBlock0089Node0048_checked n
  · exact packetBlock0089Node0051_checked n

theorem packetBlock0089Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0053 n).box
      (packetBlock0089Node0053 n).compactDirect (packetBlock0089Node0053 n).compactReciprocal=true := by
  unfold packetBlock0089Node0053
  split
  · exact exterior05752_checked
  · exact exterior05753_checked

theorem packetBlock0089Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0054 n).box
      (packetBlock0089Node0054 n).compactDirect (packetBlock0089Node0054 n).compactReciprocal=true := by
  unfold packetBlock0089Node0054
  split
  · exact exterior05754_checked
  · exact exterior05755_checked

theorem packetBlock0089Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0055 n).box
      (packetBlock0089Node0055 n).compactDirect (packetBlock0089Node0055 n).compactReciprocal=true := by
  unfold packetBlock0089Node0055
  split
  · exact packetBlock0089Node0053_checked n
  · exact packetBlock0089Node0054_checked n

theorem packetBlock0089Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0056 n).box
      (packetBlock0089Node0056 n).compactDirect (packetBlock0089Node0056 n).compactReciprocal=true := by
  unfold packetBlock0089Node0056
  split
  · exact exterior05756_checked
  · exact exterior05757_checked

theorem packetBlock0089Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0057 n).box
      (packetBlock0089Node0057 n).compactDirect (packetBlock0089Node0057 n).compactReciprocal=true := by
  unfold packetBlock0089Node0057
  split
  · exact exterior05758_checked
  · exact exterior05759_checked

theorem packetBlock0089Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0058 n).box
      (packetBlock0089Node0058 n).compactDirect (packetBlock0089Node0058 n).compactReciprocal=true := by
  unfold packetBlock0089Node0058
  split
  · exact packetBlock0089Node0056_checked n
  · exact packetBlock0089Node0057_checked n

theorem packetBlock0089Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0059 n).box
      (packetBlock0089Node0059 n).compactDirect (packetBlock0089Node0059 n).compactReciprocal=true := by
  unfold packetBlock0089Node0059
  split
  · exact packetBlock0089Node0055_checked n
  · exact packetBlock0089Node0058_checked n

theorem packetBlock0089Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0060 n).box
      (packetBlock0089Node0060 n).compactDirect (packetBlock0089Node0060 n).compactReciprocal=true := by
  unfold packetBlock0089Node0060
  split
  · exact packetBlock0089Node0052_checked n
  · exact packetBlock0089Node0059_checked n

theorem packetBlock0089Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0061 n).box
      (packetBlock0089Node0061 n).compactDirect (packetBlock0089Node0061 n).compactReciprocal=true := by
  unfold packetBlock0089Node0061
  split
  · exact packetBlock0089Node0045_checked n
  · exact packetBlock0089Node0060_checked n

theorem packetBlock0089Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089Node0062 n).box
      (packetBlock0089Node0062 n).compactDirect (packetBlock0089Node0062 n).compactReciprocal=true := by
  unfold packetBlock0089Node0062
  split
  · exact packetBlock0089Node0030_checked n
  · exact packetBlock0089Node0061_checked n

theorem packetBlock0089_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0089 n).box
      (packetBlock0089 n).compactDirect (packetBlock0089 n).compactReciprocal=true := by
  exact packetBlock0089Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
