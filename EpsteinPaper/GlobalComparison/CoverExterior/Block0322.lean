module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0322
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows20608_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20608.compactDirect packet20608.compactReciprocal packet20608.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20608_checked : cornerEntriesCheck packet20608.box packet20608.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20608_checked : factoredBudgetCheck packet20608.rows packet20608.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20608_nodup : (packet20608.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20608.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20608_checked :
    exteriorCheck (completeBank literalKernelBank) packet20608.box packet20608.compactDirect packet20608.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20608.box
    packet20608.compactDirect packet20608.compactReciprocal packet20608.rows packet20608.bounds
    pairs20608_nodup.1 pairs20608_nodup.2 rows20608_checked corners20608_checked budget20608_checked

  exact h

#print axioms exterior20608_checked

theorem rows20609_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20609.compactDirect packet20609.compactReciprocal packet20609.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20609_checked : cornerEntriesCheck packet20609.box packet20609.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20609_checked : factoredBudgetCheck packet20609.rows packet20609.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20609_nodup : (packet20609.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20609.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20609_checked :
    exteriorCheck (completeBank literalKernelBank) packet20609.box packet20609.compactDirect packet20609.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20609.box
    packet20609.compactDirect packet20609.compactReciprocal packet20609.rows packet20609.bounds
    pairs20609_nodup.1 pairs20609_nodup.2 rows20609_checked corners20609_checked budget20609_checked

  exact h

#print axioms exterior20609_checked

theorem rows20610_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20610.compactDirect packet20610.compactReciprocal packet20610.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20610_checked : cornerEntriesCheck packet20610.box packet20610.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20610_checked : factoredBudgetCheck packet20610.rows packet20610.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20610_nodup : (packet20610.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20610.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20610_checked :
    exteriorCheck (completeBank literalKernelBank) packet20610.box packet20610.compactDirect packet20610.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20610.box
    packet20610.compactDirect packet20610.compactReciprocal packet20610.rows packet20610.bounds
    pairs20610_nodup.1 pairs20610_nodup.2 rows20610_checked corners20610_checked budget20610_checked

  exact h

#print axioms exterior20610_checked

theorem rows20611_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20611.compactDirect packet20611.compactReciprocal packet20611.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20611_checked : cornerEntriesCheck packet20611.box packet20611.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20611_checked : factoredBudgetCheck packet20611.rows packet20611.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20611_nodup : (packet20611.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20611.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20611_checked :
    exteriorCheck (completeBank literalKernelBank) packet20611.box packet20611.compactDirect packet20611.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20611.box
    packet20611.compactDirect packet20611.compactReciprocal packet20611.rows packet20611.bounds
    pairs20611_nodup.1 pairs20611_nodup.2 rows20611_checked corners20611_checked budget20611_checked

  exact h

#print axioms exterior20611_checked

theorem rows20612_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20612.compactDirect packet20612.compactReciprocal packet20612.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20612_checked : cornerEntriesCheck packet20612.box packet20612.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20612_checked : factoredBudgetCheck packet20612.rows packet20612.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20612_nodup : (packet20612.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20612.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20612_checked :
    exteriorCheck (completeBank literalKernelBank) packet20612.box packet20612.compactDirect packet20612.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20612.box
    packet20612.compactDirect packet20612.compactReciprocal packet20612.rows packet20612.bounds
    pairs20612_nodup.1 pairs20612_nodup.2 rows20612_checked corners20612_checked budget20612_checked

  exact h

#print axioms exterior20612_checked

theorem rows20613_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20613.compactDirect packet20613.compactReciprocal packet20613.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20613_checked : cornerEntriesCheck packet20613.box packet20613.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20613_checked : factoredBudgetCheck packet20613.rows packet20613.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20613_nodup : (packet20613.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20613.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20613_checked :
    exteriorCheck (completeBank literalKernelBank) packet20613.box packet20613.compactDirect packet20613.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20613.box
    packet20613.compactDirect packet20613.compactReciprocal packet20613.rows packet20613.bounds
    pairs20613_nodup.1 pairs20613_nodup.2 rows20613_checked corners20613_checked budget20613_checked

  exact h

#print axioms exterior20613_checked

theorem rows20614_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20614.compactDirect packet20614.compactReciprocal packet20614.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20614_checked : cornerEntriesCheck packet20614.box packet20614.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20614_checked : factoredBudgetCheck packet20614.rows packet20614.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20614_nodup : (packet20614.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20614.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20614_checked :
    exteriorCheck (completeBank literalKernelBank) packet20614.box packet20614.compactDirect packet20614.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20614.box
    packet20614.compactDirect packet20614.compactReciprocal packet20614.rows packet20614.bounds
    pairs20614_nodup.1 pairs20614_nodup.2 rows20614_checked corners20614_checked budget20614_checked

  exact h

#print axioms exterior20614_checked

theorem rows20615_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20615.compactDirect packet20615.compactReciprocal packet20615.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20615_checked : cornerEntriesCheck packet20615.box packet20615.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20615_checked : factoredBudgetCheck packet20615.rows packet20615.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20615_nodup : (packet20615.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20615.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20615_checked :
    exteriorCheck (completeBank literalKernelBank) packet20615.box packet20615.compactDirect packet20615.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20615.box
    packet20615.compactDirect packet20615.compactReciprocal packet20615.rows packet20615.bounds
    pairs20615_nodup.1 pairs20615_nodup.2 rows20615_checked corners20615_checked budget20615_checked

  exact h

#print axioms exterior20615_checked

theorem rows20616_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20616.compactDirect packet20616.compactReciprocal packet20616.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20616_checked : cornerEntriesCheck packet20616.box packet20616.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20616_checked : factoredBudgetCheck packet20616.rows packet20616.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20616_nodup : (packet20616.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20616.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20616_checked :
    exteriorCheck (completeBank literalKernelBank) packet20616.box packet20616.compactDirect packet20616.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20616.box
    packet20616.compactDirect packet20616.compactReciprocal packet20616.rows packet20616.bounds
    pairs20616_nodup.1 pairs20616_nodup.2 rows20616_checked corners20616_checked budget20616_checked

  exact h

#print axioms exterior20616_checked

theorem rows20617_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20617.compactDirect packet20617.compactReciprocal packet20617.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20617_checked : cornerEntriesCheck packet20617.box packet20617.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20617_checked : factoredBudgetCheck packet20617.rows packet20617.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20617_nodup : (packet20617.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20617.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20617_checked :
    exteriorCheck (completeBank literalKernelBank) packet20617.box packet20617.compactDirect packet20617.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20617.box
    packet20617.compactDirect packet20617.compactReciprocal packet20617.rows packet20617.bounds
    pairs20617_nodup.1 pairs20617_nodup.2 rows20617_checked corners20617_checked budget20617_checked

  exact h

#print axioms exterior20617_checked

theorem rows20618_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20618.compactDirect packet20618.compactReciprocal packet20618.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20618_checked : cornerEntriesCheck packet20618.box packet20618.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20618_checked : factoredBudgetCheck packet20618.rows packet20618.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20618_nodup : (packet20618.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20618.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20618_checked :
    exteriorCheck (completeBank literalKernelBank) packet20618.box packet20618.compactDirect packet20618.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20618.box
    packet20618.compactDirect packet20618.compactReciprocal packet20618.rows packet20618.bounds
    pairs20618_nodup.1 pairs20618_nodup.2 rows20618_checked corners20618_checked budget20618_checked

  exact h

#print axioms exterior20618_checked

theorem rows20619_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20619.compactDirect packet20619.compactReciprocal packet20619.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20619_checked : cornerEntriesCheck packet20619.box packet20619.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20619_checked : factoredBudgetCheck packet20619.rows packet20619.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20619_nodup : (packet20619.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20619.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20619_checked :
    exteriorCheck (completeBank literalKernelBank) packet20619.box packet20619.compactDirect packet20619.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20619.box
    packet20619.compactDirect packet20619.compactReciprocal packet20619.rows packet20619.bounds
    pairs20619_nodup.1 pairs20619_nodup.2 rows20619_checked corners20619_checked budget20619_checked

  exact h

#print axioms exterior20619_checked

theorem rows20620_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20620.compactDirect packet20620.compactReciprocal packet20620.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20620_checked : cornerEntriesCheck packet20620.box packet20620.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20620_checked : factoredBudgetCheck packet20620.rows packet20620.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20620_nodup : (packet20620.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20620.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20620_checked :
    exteriorCheck (completeBank literalKernelBank) packet20620.box packet20620.compactDirect packet20620.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20620.box
    packet20620.compactDirect packet20620.compactReciprocal packet20620.rows packet20620.bounds
    pairs20620_nodup.1 pairs20620_nodup.2 rows20620_checked corners20620_checked budget20620_checked

  exact h

#print axioms exterior20620_checked

theorem rows20621_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20621.compactDirect packet20621.compactReciprocal packet20621.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20621_checked : cornerEntriesCheck packet20621.box packet20621.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20621_checked : factoredBudgetCheck packet20621.rows packet20621.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20621_nodup : (packet20621.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20621.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20621_checked :
    exteriorCheck (completeBank literalKernelBank) packet20621.box packet20621.compactDirect packet20621.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20621.box
    packet20621.compactDirect packet20621.compactReciprocal packet20621.rows packet20621.bounds
    pairs20621_nodup.1 pairs20621_nodup.2 rows20621_checked corners20621_checked budget20621_checked

  exact h

#print axioms exterior20621_checked

theorem rows20622_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20622.compactDirect packet20622.compactReciprocal packet20622.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20622_checked : cornerEntriesCheck packet20622.box packet20622.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20622_checked : factoredBudgetCheck packet20622.rows packet20622.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20622_nodup : (packet20622.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20622.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20622_checked :
    exteriorCheck (completeBank literalKernelBank) packet20622.box packet20622.compactDirect packet20622.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20622.box
    packet20622.compactDirect packet20622.compactReciprocal packet20622.rows packet20622.bounds
    pairs20622_nodup.1 pairs20622_nodup.2 rows20622_checked corners20622_checked budget20622_checked

  exact h

#print axioms exterior20622_checked

theorem rows20623_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20623.compactDirect packet20623.compactReciprocal packet20623.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20623_checked : cornerEntriesCheck packet20623.box packet20623.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20623_checked : factoredBudgetCheck packet20623.rows packet20623.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20623_nodup : (packet20623.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20623.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20623_checked :
    exteriorCheck (completeBank literalKernelBank) packet20623.box packet20623.compactDirect packet20623.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20623.box
    packet20623.compactDirect packet20623.compactReciprocal packet20623.rows packet20623.bounds
    pairs20623_nodup.1 pairs20623_nodup.2 rows20623_checked corners20623_checked budget20623_checked

  exact h

#print axioms exterior20623_checked

theorem rows20624_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20624.compactDirect packet20624.compactReciprocal packet20624.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20624_checked : cornerEntriesCheck packet20624.box packet20624.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20624_checked : factoredBudgetCheck packet20624.rows packet20624.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20624_nodup : (packet20624.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20624.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20624_checked :
    exteriorCheck (completeBank literalKernelBank) packet20624.box packet20624.compactDirect packet20624.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20624.box
    packet20624.compactDirect packet20624.compactReciprocal packet20624.rows packet20624.bounds
    pairs20624_nodup.1 pairs20624_nodup.2 rows20624_checked corners20624_checked budget20624_checked

  exact h

#print axioms exterior20624_checked

theorem rows20625_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20625.compactDirect packet20625.compactReciprocal packet20625.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20625_checked : cornerEntriesCheck packet20625.box packet20625.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20625_checked : factoredBudgetCheck packet20625.rows packet20625.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20625_nodup : (packet20625.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20625.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20625_checked :
    exteriorCheck (completeBank literalKernelBank) packet20625.box packet20625.compactDirect packet20625.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20625.box
    packet20625.compactDirect packet20625.compactReciprocal packet20625.rows packet20625.bounds
    pairs20625_nodup.1 pairs20625_nodup.2 rows20625_checked corners20625_checked budget20625_checked

  exact h

#print axioms exterior20625_checked

theorem rows20626_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20626.compactDirect packet20626.compactReciprocal packet20626.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20626_checked : cornerEntriesCheck packet20626.box packet20626.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20626_checked : factoredBudgetCheck packet20626.rows packet20626.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20626_nodup : (packet20626.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20626.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20626_checked :
    exteriorCheck (completeBank literalKernelBank) packet20626.box packet20626.compactDirect packet20626.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20626.box
    packet20626.compactDirect packet20626.compactReciprocal packet20626.rows packet20626.bounds
    pairs20626_nodup.1 pairs20626_nodup.2 rows20626_checked corners20626_checked budget20626_checked

  exact h

#print axioms exterior20626_checked

theorem rows20627_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20627.compactDirect packet20627.compactReciprocal packet20627.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20627_checked : cornerEntriesCheck packet20627.box packet20627.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20627_checked : factoredBudgetCheck packet20627.rows packet20627.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20627_nodup : (packet20627.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20627.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20627_checked :
    exteriorCheck (completeBank literalKernelBank) packet20627.box packet20627.compactDirect packet20627.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20627.box
    packet20627.compactDirect packet20627.compactReciprocal packet20627.rows packet20627.bounds
    pairs20627_nodup.1 pairs20627_nodup.2 rows20627_checked corners20627_checked budget20627_checked

  exact h

#print axioms exterior20627_checked

theorem rows20628_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20628.compactDirect packet20628.compactReciprocal packet20628.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20628_checked : cornerEntriesCheck packet20628.box packet20628.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20628_checked : factoredBudgetCheck packet20628.rows packet20628.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20628_nodup : (packet20628.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20628.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20628_checked :
    exteriorCheck (completeBank literalKernelBank) packet20628.box packet20628.compactDirect packet20628.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20628.box
    packet20628.compactDirect packet20628.compactReciprocal packet20628.rows packet20628.bounds
    pairs20628_nodup.1 pairs20628_nodup.2 rows20628_checked corners20628_checked budget20628_checked

  exact h

#print axioms exterior20628_checked

theorem rows20629_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20629.compactDirect packet20629.compactReciprocal packet20629.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20629_checked : cornerEntriesCheck packet20629.box packet20629.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20629_checked : factoredBudgetCheck packet20629.rows packet20629.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20629_nodup : (packet20629.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20629.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20629_checked :
    exteriorCheck (completeBank literalKernelBank) packet20629.box packet20629.compactDirect packet20629.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20629.box
    packet20629.compactDirect packet20629.compactReciprocal packet20629.rows packet20629.bounds
    pairs20629_nodup.1 pairs20629_nodup.2 rows20629_checked corners20629_checked budget20629_checked

  exact h

#print axioms exterior20629_checked

theorem rows20630_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20630.compactDirect packet20630.compactReciprocal packet20630.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20630_checked : cornerEntriesCheck packet20630.box packet20630.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20630_checked : factoredBudgetCheck packet20630.rows packet20630.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20630_nodup : (packet20630.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20630.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20630_checked :
    exteriorCheck (completeBank literalKernelBank) packet20630.box packet20630.compactDirect packet20630.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20630.box
    packet20630.compactDirect packet20630.compactReciprocal packet20630.rows packet20630.bounds
    pairs20630_nodup.1 pairs20630_nodup.2 rows20630_checked corners20630_checked budget20630_checked

  exact h

#print axioms exterior20630_checked

theorem rows20631_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20631.compactDirect packet20631.compactReciprocal packet20631.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20631_checked : cornerEntriesCheck packet20631.box packet20631.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20631_checked : factoredBudgetCheck packet20631.rows packet20631.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20631_nodup : (packet20631.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20631.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20631_checked :
    exteriorCheck (completeBank literalKernelBank) packet20631.box packet20631.compactDirect packet20631.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20631.box
    packet20631.compactDirect packet20631.compactReciprocal packet20631.rows packet20631.bounds
    pairs20631_nodup.1 pairs20631_nodup.2 rows20631_checked corners20631_checked budget20631_checked

  exact h

#print axioms exterior20631_checked

theorem rows20632_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20632.compactDirect packet20632.compactReciprocal packet20632.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20632_checked : cornerEntriesCheck packet20632.box packet20632.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20632_checked : factoredBudgetCheck packet20632.rows packet20632.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20632_nodup : (packet20632.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20632.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20632_checked :
    exteriorCheck (completeBank literalKernelBank) packet20632.box packet20632.compactDirect packet20632.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20632.box
    packet20632.compactDirect packet20632.compactReciprocal packet20632.rows packet20632.bounds
    pairs20632_nodup.1 pairs20632_nodup.2 rows20632_checked corners20632_checked budget20632_checked

  exact h

#print axioms exterior20632_checked

theorem rows20633_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20633.compactDirect packet20633.compactReciprocal packet20633.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20633_checked : cornerEntriesCheck packet20633.box packet20633.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20633_checked : factoredBudgetCheck packet20633.rows packet20633.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20633_nodup : (packet20633.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20633.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20633_checked :
    exteriorCheck (completeBank literalKernelBank) packet20633.box packet20633.compactDirect packet20633.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20633.box
    packet20633.compactDirect packet20633.compactReciprocal packet20633.rows packet20633.bounds
    pairs20633_nodup.1 pairs20633_nodup.2 rows20633_checked corners20633_checked budget20633_checked

  exact h

#print axioms exterior20633_checked

theorem rows20634_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20634.compactDirect packet20634.compactReciprocal packet20634.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20634_checked : cornerEntriesCheck packet20634.box packet20634.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20634_checked : factoredBudgetCheck packet20634.rows packet20634.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20634_nodup : (packet20634.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20634.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20634_checked :
    exteriorCheck (completeBank literalKernelBank) packet20634.box packet20634.compactDirect packet20634.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20634.box
    packet20634.compactDirect packet20634.compactReciprocal packet20634.rows packet20634.bounds
    pairs20634_nodup.1 pairs20634_nodup.2 rows20634_checked corners20634_checked budget20634_checked

  exact h

#print axioms exterior20634_checked

theorem rows20635_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20635.compactDirect packet20635.compactReciprocal packet20635.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20635_checked : cornerEntriesCheck packet20635.box packet20635.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20635_checked : factoredBudgetCheck packet20635.rows packet20635.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20635_nodup : (packet20635.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20635.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20635_checked :
    exteriorCheck (completeBank literalKernelBank) packet20635.box packet20635.compactDirect packet20635.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20635.box
    packet20635.compactDirect packet20635.compactReciprocal packet20635.rows packet20635.bounds
    pairs20635_nodup.1 pairs20635_nodup.2 rows20635_checked corners20635_checked budget20635_checked

  exact h

#print axioms exterior20635_checked

theorem rows20636_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20636.compactDirect packet20636.compactReciprocal packet20636.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20636_checked : cornerEntriesCheck packet20636.box packet20636.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20636_checked : factoredBudgetCheck packet20636.rows packet20636.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20636_nodup : (packet20636.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20636.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20636_checked :
    exteriorCheck (completeBank literalKernelBank) packet20636.box packet20636.compactDirect packet20636.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20636.box
    packet20636.compactDirect packet20636.compactReciprocal packet20636.rows packet20636.bounds
    pairs20636_nodup.1 pairs20636_nodup.2 rows20636_checked corners20636_checked budget20636_checked

  exact h

#print axioms exterior20636_checked

theorem rows20637_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20637.compactDirect packet20637.compactReciprocal packet20637.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20637_checked : cornerEntriesCheck packet20637.box packet20637.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20637_checked : factoredBudgetCheck packet20637.rows packet20637.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20637_nodup : (packet20637.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20637.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20637_checked :
    exteriorCheck (completeBank literalKernelBank) packet20637.box packet20637.compactDirect packet20637.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20637.box
    packet20637.compactDirect packet20637.compactReciprocal packet20637.rows packet20637.bounds
    pairs20637_nodup.1 pairs20637_nodup.2 rows20637_checked corners20637_checked budget20637_checked

  exact h

#print axioms exterior20637_checked

theorem rows20638_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20638.compactDirect packet20638.compactReciprocal packet20638.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20638_checked : cornerEntriesCheck packet20638.box packet20638.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20638_checked : factoredBudgetCheck packet20638.rows packet20638.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20638_nodup : (packet20638.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20638.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20638_checked :
    exteriorCheck (completeBank literalKernelBank) packet20638.box packet20638.compactDirect packet20638.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20638.box
    packet20638.compactDirect packet20638.compactReciprocal packet20638.rows packet20638.bounds
    pairs20638_nodup.1 pairs20638_nodup.2 rows20638_checked corners20638_checked budget20638_checked

  exact h

#print axioms exterior20638_checked

theorem rows20639_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20639.compactDirect packet20639.compactReciprocal packet20639.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20639_checked : cornerEntriesCheck packet20639.box packet20639.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20639_checked : factoredBudgetCheck packet20639.rows packet20639.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20639_nodup : (packet20639.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20639.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20639_checked :
    exteriorCheck (completeBank literalKernelBank) packet20639.box packet20639.compactDirect packet20639.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20639.box
    packet20639.compactDirect packet20639.compactReciprocal packet20639.rows packet20639.bounds
    pairs20639_nodup.1 pairs20639_nodup.2 rows20639_checked corners20639_checked budget20639_checked

  exact h

#print axioms exterior20639_checked

theorem rows20640_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20640.compactDirect packet20640.compactReciprocal packet20640.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20640_checked : cornerEntriesCheck packet20640.box packet20640.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20640_checked : factoredBudgetCheck packet20640.rows packet20640.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20640_nodup : (packet20640.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20640.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20640_checked :
    exteriorCheck (completeBank literalKernelBank) packet20640.box packet20640.compactDirect packet20640.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20640.box
    packet20640.compactDirect packet20640.compactReciprocal packet20640.rows packet20640.bounds
    pairs20640_nodup.1 pairs20640_nodup.2 rows20640_checked corners20640_checked budget20640_checked

  exact h

#print axioms exterior20640_checked

theorem rows20641_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20641.compactDirect packet20641.compactReciprocal packet20641.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20641_checked : cornerEntriesCheck packet20641.box packet20641.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20641_checked : factoredBudgetCheck packet20641.rows packet20641.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20641_nodup : (packet20641.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20641.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20641_checked :
    exteriorCheck (completeBank literalKernelBank) packet20641.box packet20641.compactDirect packet20641.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20641.box
    packet20641.compactDirect packet20641.compactReciprocal packet20641.rows packet20641.bounds
    pairs20641_nodup.1 pairs20641_nodup.2 rows20641_checked corners20641_checked budget20641_checked

  exact h

#print axioms exterior20641_checked

theorem rows20642_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20642.compactDirect packet20642.compactReciprocal packet20642.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20642_checked : cornerEntriesCheck packet20642.box packet20642.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20642_checked : factoredBudgetCheck packet20642.rows packet20642.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20642_nodup : (packet20642.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20642.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20642_checked :
    exteriorCheck (completeBank literalKernelBank) packet20642.box packet20642.compactDirect packet20642.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20642.box
    packet20642.compactDirect packet20642.compactReciprocal packet20642.rows packet20642.bounds
    pairs20642_nodup.1 pairs20642_nodup.2 rows20642_checked corners20642_checked budget20642_checked

  exact h

#print axioms exterior20642_checked

theorem rows20643_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20643.compactDirect packet20643.compactReciprocal packet20643.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20643_checked : cornerEntriesCheck packet20643.box packet20643.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20643_checked : factoredBudgetCheck packet20643.rows packet20643.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20643_nodup : (packet20643.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20643.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20643_checked :
    exteriorCheck (completeBank literalKernelBank) packet20643.box packet20643.compactDirect packet20643.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20643.box
    packet20643.compactDirect packet20643.compactReciprocal packet20643.rows packet20643.bounds
    pairs20643_nodup.1 pairs20643_nodup.2 rows20643_checked corners20643_checked budget20643_checked

  exact h

#print axioms exterior20643_checked

theorem rows20644_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20644.compactDirect packet20644.compactReciprocal packet20644.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20644_checked : cornerEntriesCheck packet20644.box packet20644.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20644_checked : factoredBudgetCheck packet20644.rows packet20644.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20644_nodup : (packet20644.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20644.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20644_checked :
    exteriorCheck (completeBank literalKernelBank) packet20644.box packet20644.compactDirect packet20644.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20644.box
    packet20644.compactDirect packet20644.compactReciprocal packet20644.rows packet20644.bounds
    pairs20644_nodup.1 pairs20644_nodup.2 rows20644_checked corners20644_checked budget20644_checked

  exact h

#print axioms exterior20644_checked

theorem rows20645_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20645.compactDirect packet20645.compactReciprocal packet20645.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20645_checked : cornerEntriesCheck packet20645.box packet20645.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20645_checked : factoredBudgetCheck packet20645.rows packet20645.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20645_nodup : (packet20645.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20645.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20645_checked :
    exteriorCheck (completeBank literalKernelBank) packet20645.box packet20645.compactDirect packet20645.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20645.box
    packet20645.compactDirect packet20645.compactReciprocal packet20645.rows packet20645.bounds
    pairs20645_nodup.1 pairs20645_nodup.2 rows20645_checked corners20645_checked budget20645_checked

  exact h

#print axioms exterior20645_checked

theorem rows20646_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20646.compactDirect packet20646.compactReciprocal packet20646.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20646_checked : cornerEntriesCheck packet20646.box packet20646.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20646_checked : factoredBudgetCheck packet20646.rows packet20646.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20646_nodup : (packet20646.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20646.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20646_checked :
    exteriorCheck (completeBank literalKernelBank) packet20646.box packet20646.compactDirect packet20646.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20646.box
    packet20646.compactDirect packet20646.compactReciprocal packet20646.rows packet20646.bounds
    pairs20646_nodup.1 pairs20646_nodup.2 rows20646_checked corners20646_checked budget20646_checked

  exact h

#print axioms exterior20646_checked

theorem rows20647_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20647.compactDirect packet20647.compactReciprocal packet20647.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20647_checked : cornerEntriesCheck packet20647.box packet20647.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20647_checked : factoredBudgetCheck packet20647.rows packet20647.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20647_nodup : (packet20647.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20647.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20647_checked :
    exteriorCheck (completeBank literalKernelBank) packet20647.box packet20647.compactDirect packet20647.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20647.box
    packet20647.compactDirect packet20647.compactReciprocal packet20647.rows packet20647.bounds
    pairs20647_nodup.1 pairs20647_nodup.2 rows20647_checked corners20647_checked budget20647_checked

  exact h

#print axioms exterior20647_checked

theorem rows20648_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20648.compactDirect packet20648.compactReciprocal packet20648.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20648_checked : cornerEntriesCheck packet20648.box packet20648.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20648_checked : factoredBudgetCheck packet20648.rows packet20648.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20648_nodup : (packet20648.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20648.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20648_checked :
    exteriorCheck (completeBank literalKernelBank) packet20648.box packet20648.compactDirect packet20648.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20648.box
    packet20648.compactDirect packet20648.compactReciprocal packet20648.rows packet20648.bounds
    pairs20648_nodup.1 pairs20648_nodup.2 rows20648_checked corners20648_checked budget20648_checked

  exact h

#print axioms exterior20648_checked

theorem rows20649_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20649.compactDirect packet20649.compactReciprocal packet20649.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20649_checked : cornerEntriesCheck packet20649.box packet20649.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20649_checked : factoredBudgetCheck packet20649.rows packet20649.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20649_nodup : (packet20649.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20649.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20649_checked :
    exteriorCheck (completeBank literalKernelBank) packet20649.box packet20649.compactDirect packet20649.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20649.box
    packet20649.compactDirect packet20649.compactReciprocal packet20649.rows packet20649.bounds
    pairs20649_nodup.1 pairs20649_nodup.2 rows20649_checked corners20649_checked budget20649_checked

  exact h

#print axioms exterior20649_checked

theorem rows20650_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20650.compactDirect packet20650.compactReciprocal packet20650.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20650_checked : cornerEntriesCheck packet20650.box packet20650.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20650_checked : factoredBudgetCheck packet20650.rows packet20650.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20650_nodup : (packet20650.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20650.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20650_checked :
    exteriorCheck (completeBank literalKernelBank) packet20650.box packet20650.compactDirect packet20650.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20650.box
    packet20650.compactDirect packet20650.compactReciprocal packet20650.rows packet20650.bounds
    pairs20650_nodup.1 pairs20650_nodup.2 rows20650_checked corners20650_checked budget20650_checked

  exact h

#print axioms exterior20650_checked

theorem rows20651_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20651.compactDirect packet20651.compactReciprocal packet20651.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20651_checked : cornerEntriesCheck packet20651.box packet20651.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20651_checked : factoredBudgetCheck packet20651.rows packet20651.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20651_nodup : (packet20651.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20651.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20651_checked :
    exteriorCheck (completeBank literalKernelBank) packet20651.box packet20651.compactDirect packet20651.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20651.box
    packet20651.compactDirect packet20651.compactReciprocal packet20651.rows packet20651.bounds
    pairs20651_nodup.1 pairs20651_nodup.2 rows20651_checked corners20651_checked budget20651_checked

  exact h

#print axioms exterior20651_checked

theorem rows20652_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20652.compactDirect packet20652.compactReciprocal packet20652.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20652_checked : cornerEntriesCheck packet20652.box packet20652.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20652_checked : factoredBudgetCheck packet20652.rows packet20652.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20652_nodup : (packet20652.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20652.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20652_checked :
    exteriorCheck (completeBank literalKernelBank) packet20652.box packet20652.compactDirect packet20652.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20652.box
    packet20652.compactDirect packet20652.compactReciprocal packet20652.rows packet20652.bounds
    pairs20652_nodup.1 pairs20652_nodup.2 rows20652_checked corners20652_checked budget20652_checked

  exact h

#print axioms exterior20652_checked

theorem rows20653_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20653.compactDirect packet20653.compactReciprocal packet20653.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20653_checked : cornerEntriesCheck packet20653.box packet20653.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20653_checked : factoredBudgetCheck packet20653.rows packet20653.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20653_nodup : (packet20653.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20653.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20653_checked :
    exteriorCheck (completeBank literalKernelBank) packet20653.box packet20653.compactDirect packet20653.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20653.box
    packet20653.compactDirect packet20653.compactReciprocal packet20653.rows packet20653.bounds
    pairs20653_nodup.1 pairs20653_nodup.2 rows20653_checked corners20653_checked budget20653_checked

  exact h

#print axioms exterior20653_checked

theorem rows20654_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20654.compactDirect packet20654.compactReciprocal packet20654.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20654_checked : cornerEntriesCheck packet20654.box packet20654.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20654_checked : factoredBudgetCheck packet20654.rows packet20654.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20654_nodup : (packet20654.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20654.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20654_checked :
    exteriorCheck (completeBank literalKernelBank) packet20654.box packet20654.compactDirect packet20654.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20654.box
    packet20654.compactDirect packet20654.compactReciprocal packet20654.rows packet20654.bounds
    pairs20654_nodup.1 pairs20654_nodup.2 rows20654_checked corners20654_checked budget20654_checked

  exact h

#print axioms exterior20654_checked

theorem rows20655_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20655.compactDirect packet20655.compactReciprocal packet20655.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20655_checked : cornerEntriesCheck packet20655.box packet20655.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20655_checked : factoredBudgetCheck packet20655.rows packet20655.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20655_nodup : (packet20655.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20655.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20655_checked :
    exteriorCheck (completeBank literalKernelBank) packet20655.box packet20655.compactDirect packet20655.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20655.box
    packet20655.compactDirect packet20655.compactReciprocal packet20655.rows packet20655.bounds
    pairs20655_nodup.1 pairs20655_nodup.2 rows20655_checked corners20655_checked budget20655_checked

  exact h

#print axioms exterior20655_checked

theorem rows20656_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20656.compactDirect packet20656.compactReciprocal packet20656.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20656_checked : cornerEntriesCheck packet20656.box packet20656.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20656_checked : factoredBudgetCheck packet20656.rows packet20656.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20656_nodup : (packet20656.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20656.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20656_checked :
    exteriorCheck (completeBank literalKernelBank) packet20656.box packet20656.compactDirect packet20656.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20656.box
    packet20656.compactDirect packet20656.compactReciprocal packet20656.rows packet20656.bounds
    pairs20656_nodup.1 pairs20656_nodup.2 rows20656_checked corners20656_checked budget20656_checked

  exact h

#print axioms exterior20656_checked

theorem rows20657_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20657.compactDirect packet20657.compactReciprocal packet20657.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20657_checked : cornerEntriesCheck packet20657.box packet20657.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20657_checked : factoredBudgetCheck packet20657.rows packet20657.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20657_nodup : (packet20657.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20657.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20657_checked :
    exteriorCheck (completeBank literalKernelBank) packet20657.box packet20657.compactDirect packet20657.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20657.box
    packet20657.compactDirect packet20657.compactReciprocal packet20657.rows packet20657.bounds
    pairs20657_nodup.1 pairs20657_nodup.2 rows20657_checked corners20657_checked budget20657_checked

  exact h

#print axioms exterior20657_checked

theorem rows20658_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20658.compactDirect packet20658.compactReciprocal packet20658.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20658_checked : cornerEntriesCheck packet20658.box packet20658.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20658_checked : factoredBudgetCheck packet20658.rows packet20658.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20658_nodup : (packet20658.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20658.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20658_checked :
    exteriorCheck (completeBank literalKernelBank) packet20658.box packet20658.compactDirect packet20658.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20658.box
    packet20658.compactDirect packet20658.compactReciprocal packet20658.rows packet20658.bounds
    pairs20658_nodup.1 pairs20658_nodup.2 rows20658_checked corners20658_checked budget20658_checked

  exact h

#print axioms exterior20658_checked

theorem rows20659_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20659.compactDirect packet20659.compactReciprocal packet20659.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20659_checked : cornerEntriesCheck packet20659.box packet20659.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20659_checked : factoredBudgetCheck packet20659.rows packet20659.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20659_nodup : (packet20659.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20659.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20659_checked :
    exteriorCheck (completeBank literalKernelBank) packet20659.box packet20659.compactDirect packet20659.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20659.box
    packet20659.compactDirect packet20659.compactReciprocal packet20659.rows packet20659.bounds
    pairs20659_nodup.1 pairs20659_nodup.2 rows20659_checked corners20659_checked budget20659_checked

  exact h

#print axioms exterior20659_checked

theorem rows20660_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20660.compactDirect packet20660.compactReciprocal packet20660.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20660_checked : cornerEntriesCheck packet20660.box packet20660.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20660_checked : factoredBudgetCheck packet20660.rows packet20660.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20660_nodup : (packet20660.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20660.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20660_checked :
    exteriorCheck (completeBank literalKernelBank) packet20660.box packet20660.compactDirect packet20660.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20660.box
    packet20660.compactDirect packet20660.compactReciprocal packet20660.rows packet20660.bounds
    pairs20660_nodup.1 pairs20660_nodup.2 rows20660_checked corners20660_checked budget20660_checked

  exact h

#print axioms exterior20660_checked

theorem rows20661_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20661.compactDirect packet20661.compactReciprocal packet20661.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20661_checked : cornerEntriesCheck packet20661.box packet20661.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20661_checked : factoredBudgetCheck packet20661.rows packet20661.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20661_nodup : (packet20661.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20661.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20661_checked :
    exteriorCheck (completeBank literalKernelBank) packet20661.box packet20661.compactDirect packet20661.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20661.box
    packet20661.compactDirect packet20661.compactReciprocal packet20661.rows packet20661.bounds
    pairs20661_nodup.1 pairs20661_nodup.2 rows20661_checked corners20661_checked budget20661_checked

  exact h

#print axioms exterior20661_checked

theorem rows20662_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20662.compactDirect packet20662.compactReciprocal packet20662.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20662_checked : cornerEntriesCheck packet20662.box packet20662.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20662_checked : factoredBudgetCheck packet20662.rows packet20662.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20662_nodup : (packet20662.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20662.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20662_checked :
    exteriorCheck (completeBank literalKernelBank) packet20662.box packet20662.compactDirect packet20662.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20662.box
    packet20662.compactDirect packet20662.compactReciprocal packet20662.rows packet20662.bounds
    pairs20662_nodup.1 pairs20662_nodup.2 rows20662_checked corners20662_checked budget20662_checked

  exact h

#print axioms exterior20662_checked

theorem rows20663_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20663.compactDirect packet20663.compactReciprocal packet20663.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20663_checked : cornerEntriesCheck packet20663.box packet20663.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20663_checked : factoredBudgetCheck packet20663.rows packet20663.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20663_nodup : (packet20663.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20663.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20663_checked :
    exteriorCheck (completeBank literalKernelBank) packet20663.box packet20663.compactDirect packet20663.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20663.box
    packet20663.compactDirect packet20663.compactReciprocal packet20663.rows packet20663.bounds
    pairs20663_nodup.1 pairs20663_nodup.2 rows20663_checked corners20663_checked budget20663_checked

  exact h

#print axioms exterior20663_checked

theorem rows20664_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20664.compactDirect packet20664.compactReciprocal packet20664.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20664_checked : cornerEntriesCheck packet20664.box packet20664.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20664_checked : factoredBudgetCheck packet20664.rows packet20664.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20664_nodup : (packet20664.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20664.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20664_checked :
    exteriorCheck (completeBank literalKernelBank) packet20664.box packet20664.compactDirect packet20664.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20664.box
    packet20664.compactDirect packet20664.compactReciprocal packet20664.rows packet20664.bounds
    pairs20664_nodup.1 pairs20664_nodup.2 rows20664_checked corners20664_checked budget20664_checked

  exact h

#print axioms exterior20664_checked

theorem rows20665_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20665.compactDirect packet20665.compactReciprocal packet20665.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20665_checked : cornerEntriesCheck packet20665.box packet20665.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20665_checked : factoredBudgetCheck packet20665.rows packet20665.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20665_nodup : (packet20665.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20665.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20665_checked :
    exteriorCheck (completeBank literalKernelBank) packet20665.box packet20665.compactDirect packet20665.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20665.box
    packet20665.compactDirect packet20665.compactReciprocal packet20665.rows packet20665.bounds
    pairs20665_nodup.1 pairs20665_nodup.2 rows20665_checked corners20665_checked budget20665_checked

  exact h

#print axioms exterior20665_checked

theorem rows20666_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20666.compactDirect packet20666.compactReciprocal packet20666.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20666_checked : cornerEntriesCheck packet20666.box packet20666.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20666_checked : factoredBudgetCheck packet20666.rows packet20666.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20666_nodup : (packet20666.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20666.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20666_checked :
    exteriorCheck (completeBank literalKernelBank) packet20666.box packet20666.compactDirect packet20666.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20666.box
    packet20666.compactDirect packet20666.compactReciprocal packet20666.rows packet20666.bounds
    pairs20666_nodup.1 pairs20666_nodup.2 rows20666_checked corners20666_checked budget20666_checked

  exact h

#print axioms exterior20666_checked

theorem rows20667_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20667.compactDirect packet20667.compactReciprocal packet20667.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20667_checked : cornerEntriesCheck packet20667.box packet20667.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20667_checked : factoredBudgetCheck packet20667.rows packet20667.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20667_nodup : (packet20667.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20667.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20667_checked :
    exteriorCheck (completeBank literalKernelBank) packet20667.box packet20667.compactDirect packet20667.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20667.box
    packet20667.compactDirect packet20667.compactReciprocal packet20667.rows packet20667.bounds
    pairs20667_nodup.1 pairs20667_nodup.2 rows20667_checked corners20667_checked budget20667_checked

  exact h

#print axioms exterior20667_checked

theorem rows20668_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20668.compactDirect packet20668.compactReciprocal packet20668.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20668_checked : cornerEntriesCheck packet20668.box packet20668.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20668_checked : factoredBudgetCheck packet20668.rows packet20668.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20668_nodup : (packet20668.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20668.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20668_checked :
    exteriorCheck (completeBank literalKernelBank) packet20668.box packet20668.compactDirect packet20668.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20668.box
    packet20668.compactDirect packet20668.compactReciprocal packet20668.rows packet20668.bounds
    pairs20668_nodup.1 pairs20668_nodup.2 rows20668_checked corners20668_checked budget20668_checked

  exact h

#print axioms exterior20668_checked

theorem rows20669_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20669.compactDirect packet20669.compactReciprocal packet20669.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20669_checked : cornerEntriesCheck packet20669.box packet20669.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20669_checked : factoredBudgetCheck packet20669.rows packet20669.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20669_nodup : (packet20669.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20669.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20669_checked :
    exteriorCheck (completeBank literalKernelBank) packet20669.box packet20669.compactDirect packet20669.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20669.box
    packet20669.compactDirect packet20669.compactReciprocal packet20669.rows packet20669.bounds
    pairs20669_nodup.1 pairs20669_nodup.2 rows20669_checked corners20669_checked budget20669_checked

  exact h

#print axioms exterior20669_checked

theorem rows20670_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20670.compactDirect packet20670.compactReciprocal packet20670.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20670_checked : cornerEntriesCheck packet20670.box packet20670.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20670_checked : factoredBudgetCheck packet20670.rows packet20670.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20670_nodup : (packet20670.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20670.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20670_checked :
    exteriorCheck (completeBank literalKernelBank) packet20670.box packet20670.compactDirect packet20670.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20670.box
    packet20670.compactDirect packet20670.compactReciprocal packet20670.rows packet20670.bounds
    pairs20670_nodup.1 pairs20670_nodup.2 rows20670_checked corners20670_checked budget20670_checked

  exact h

#print axioms exterior20670_checked

theorem rows20671_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet20671.compactDirect packet20671.compactReciprocal packet20671.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners20671_checked : cornerEntriesCheck packet20671.box packet20671.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget20671_checked : factoredBudgetCheck packet20671.rows packet20671.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs20671_nodup : (packet20671.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet20671.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior20671_checked :
    exteriorCheck (completeBank literalKernelBank) packet20671.box packet20671.compactDirect packet20671.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet20671.box
    packet20671.compactDirect packet20671.compactReciprocal packet20671.rows packet20671.bounds
    pairs20671_nodup.1 pairs20671_nodup.2 rows20671_checked corners20671_checked budget20671_checked

  exact h

#print axioms exterior20671_checked

theorem packetBlock0322Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0000 n).box
      (packetBlock0322Node0000 n).compactDirect (packetBlock0322Node0000 n).compactReciprocal=true := by
  unfold packetBlock0322Node0000
  split
  · exact exterior20608_checked
  · exact exterior20609_checked

theorem packetBlock0322Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0001 n).box
      (packetBlock0322Node0001 n).compactDirect (packetBlock0322Node0001 n).compactReciprocal=true := by
  unfold packetBlock0322Node0001
  split
  · exact exterior20610_checked
  · exact exterior20611_checked

theorem packetBlock0322Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0002 n).box
      (packetBlock0322Node0002 n).compactDirect (packetBlock0322Node0002 n).compactReciprocal=true := by
  unfold packetBlock0322Node0002
  split
  · exact packetBlock0322Node0000_checked n
  · exact packetBlock0322Node0001_checked n

theorem packetBlock0322Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0003 n).box
      (packetBlock0322Node0003 n).compactDirect (packetBlock0322Node0003 n).compactReciprocal=true := by
  unfold packetBlock0322Node0003
  split
  · exact exterior20612_checked
  · exact exterior20613_checked

theorem packetBlock0322Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0004 n).box
      (packetBlock0322Node0004 n).compactDirect (packetBlock0322Node0004 n).compactReciprocal=true := by
  unfold packetBlock0322Node0004
  split
  · exact exterior20614_checked
  · exact exterior20615_checked

theorem packetBlock0322Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0005 n).box
      (packetBlock0322Node0005 n).compactDirect (packetBlock0322Node0005 n).compactReciprocal=true := by
  unfold packetBlock0322Node0005
  split
  · exact packetBlock0322Node0003_checked n
  · exact packetBlock0322Node0004_checked n

theorem packetBlock0322Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0006 n).box
      (packetBlock0322Node0006 n).compactDirect (packetBlock0322Node0006 n).compactReciprocal=true := by
  unfold packetBlock0322Node0006
  split
  · exact packetBlock0322Node0002_checked n
  · exact packetBlock0322Node0005_checked n

theorem packetBlock0322Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0007 n).box
      (packetBlock0322Node0007 n).compactDirect (packetBlock0322Node0007 n).compactReciprocal=true := by
  unfold packetBlock0322Node0007
  split
  · exact exterior20616_checked
  · exact exterior20617_checked

theorem packetBlock0322Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0008 n).box
      (packetBlock0322Node0008 n).compactDirect (packetBlock0322Node0008 n).compactReciprocal=true := by
  unfold packetBlock0322Node0008
  split
  · exact exterior20618_checked
  · exact exterior20619_checked

theorem packetBlock0322Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0009 n).box
      (packetBlock0322Node0009 n).compactDirect (packetBlock0322Node0009 n).compactReciprocal=true := by
  unfold packetBlock0322Node0009
  split
  · exact packetBlock0322Node0007_checked n
  · exact packetBlock0322Node0008_checked n

theorem packetBlock0322Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0010 n).box
      (packetBlock0322Node0010 n).compactDirect (packetBlock0322Node0010 n).compactReciprocal=true := by
  unfold packetBlock0322Node0010
  split
  · exact exterior20620_checked
  · exact exterior20621_checked

theorem packetBlock0322Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0011 n).box
      (packetBlock0322Node0011 n).compactDirect (packetBlock0322Node0011 n).compactReciprocal=true := by
  unfold packetBlock0322Node0011
  split
  · exact exterior20622_checked
  · exact exterior20623_checked

theorem packetBlock0322Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0012 n).box
      (packetBlock0322Node0012 n).compactDirect (packetBlock0322Node0012 n).compactReciprocal=true := by
  unfold packetBlock0322Node0012
  split
  · exact packetBlock0322Node0010_checked n
  · exact packetBlock0322Node0011_checked n

theorem packetBlock0322Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0013 n).box
      (packetBlock0322Node0013 n).compactDirect (packetBlock0322Node0013 n).compactReciprocal=true := by
  unfold packetBlock0322Node0013
  split
  · exact packetBlock0322Node0009_checked n
  · exact packetBlock0322Node0012_checked n

theorem packetBlock0322Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0014 n).box
      (packetBlock0322Node0014 n).compactDirect (packetBlock0322Node0014 n).compactReciprocal=true := by
  unfold packetBlock0322Node0014
  split
  · exact packetBlock0322Node0006_checked n
  · exact packetBlock0322Node0013_checked n

theorem packetBlock0322Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0015 n).box
      (packetBlock0322Node0015 n).compactDirect (packetBlock0322Node0015 n).compactReciprocal=true := by
  unfold packetBlock0322Node0015
  split
  · exact exterior20624_checked
  · exact exterior20625_checked

theorem packetBlock0322Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0016 n).box
      (packetBlock0322Node0016 n).compactDirect (packetBlock0322Node0016 n).compactReciprocal=true := by
  unfold packetBlock0322Node0016
  split
  · exact exterior20626_checked
  · exact exterior20627_checked

theorem packetBlock0322Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0017 n).box
      (packetBlock0322Node0017 n).compactDirect (packetBlock0322Node0017 n).compactReciprocal=true := by
  unfold packetBlock0322Node0017
  split
  · exact packetBlock0322Node0015_checked n
  · exact packetBlock0322Node0016_checked n

theorem packetBlock0322Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0018 n).box
      (packetBlock0322Node0018 n).compactDirect (packetBlock0322Node0018 n).compactReciprocal=true := by
  unfold packetBlock0322Node0018
  split
  · exact exterior20628_checked
  · exact exterior20629_checked

theorem packetBlock0322Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0019 n).box
      (packetBlock0322Node0019 n).compactDirect (packetBlock0322Node0019 n).compactReciprocal=true := by
  unfold packetBlock0322Node0019
  split
  · exact exterior20630_checked
  · exact exterior20631_checked

theorem packetBlock0322Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0020 n).box
      (packetBlock0322Node0020 n).compactDirect (packetBlock0322Node0020 n).compactReciprocal=true := by
  unfold packetBlock0322Node0020
  split
  · exact packetBlock0322Node0018_checked n
  · exact packetBlock0322Node0019_checked n

theorem packetBlock0322Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0021 n).box
      (packetBlock0322Node0021 n).compactDirect (packetBlock0322Node0021 n).compactReciprocal=true := by
  unfold packetBlock0322Node0021
  split
  · exact packetBlock0322Node0017_checked n
  · exact packetBlock0322Node0020_checked n

theorem packetBlock0322Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0022 n).box
      (packetBlock0322Node0022 n).compactDirect (packetBlock0322Node0022 n).compactReciprocal=true := by
  unfold packetBlock0322Node0022
  split
  · exact exterior20632_checked
  · exact exterior20633_checked

theorem packetBlock0322Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0023 n).box
      (packetBlock0322Node0023 n).compactDirect (packetBlock0322Node0023 n).compactReciprocal=true := by
  unfold packetBlock0322Node0023
  split
  · exact exterior20634_checked
  · exact exterior20635_checked

theorem packetBlock0322Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0024 n).box
      (packetBlock0322Node0024 n).compactDirect (packetBlock0322Node0024 n).compactReciprocal=true := by
  unfold packetBlock0322Node0024
  split
  · exact packetBlock0322Node0022_checked n
  · exact packetBlock0322Node0023_checked n

theorem packetBlock0322Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0025 n).box
      (packetBlock0322Node0025 n).compactDirect (packetBlock0322Node0025 n).compactReciprocal=true := by
  unfold packetBlock0322Node0025
  split
  · exact exterior20636_checked
  · exact exterior20637_checked

theorem packetBlock0322Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0026 n).box
      (packetBlock0322Node0026 n).compactDirect (packetBlock0322Node0026 n).compactReciprocal=true := by
  unfold packetBlock0322Node0026
  split
  · exact exterior20638_checked
  · exact exterior20639_checked

theorem packetBlock0322Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0027 n).box
      (packetBlock0322Node0027 n).compactDirect (packetBlock0322Node0027 n).compactReciprocal=true := by
  unfold packetBlock0322Node0027
  split
  · exact packetBlock0322Node0025_checked n
  · exact packetBlock0322Node0026_checked n

theorem packetBlock0322Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0028 n).box
      (packetBlock0322Node0028 n).compactDirect (packetBlock0322Node0028 n).compactReciprocal=true := by
  unfold packetBlock0322Node0028
  split
  · exact packetBlock0322Node0024_checked n
  · exact packetBlock0322Node0027_checked n

theorem packetBlock0322Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0029 n).box
      (packetBlock0322Node0029 n).compactDirect (packetBlock0322Node0029 n).compactReciprocal=true := by
  unfold packetBlock0322Node0029
  split
  · exact packetBlock0322Node0021_checked n
  · exact packetBlock0322Node0028_checked n

theorem packetBlock0322Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0030 n).box
      (packetBlock0322Node0030 n).compactDirect (packetBlock0322Node0030 n).compactReciprocal=true := by
  unfold packetBlock0322Node0030
  split
  · exact packetBlock0322Node0014_checked n
  · exact packetBlock0322Node0029_checked n

theorem packetBlock0322Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0031 n).box
      (packetBlock0322Node0031 n).compactDirect (packetBlock0322Node0031 n).compactReciprocal=true := by
  unfold packetBlock0322Node0031
  split
  · exact exterior20640_checked
  · exact exterior20641_checked

theorem packetBlock0322Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0032 n).box
      (packetBlock0322Node0032 n).compactDirect (packetBlock0322Node0032 n).compactReciprocal=true := by
  unfold packetBlock0322Node0032
  split
  · exact exterior20642_checked
  · exact exterior20643_checked

theorem packetBlock0322Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0033 n).box
      (packetBlock0322Node0033 n).compactDirect (packetBlock0322Node0033 n).compactReciprocal=true := by
  unfold packetBlock0322Node0033
  split
  · exact packetBlock0322Node0031_checked n
  · exact packetBlock0322Node0032_checked n

theorem packetBlock0322Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0034 n).box
      (packetBlock0322Node0034 n).compactDirect (packetBlock0322Node0034 n).compactReciprocal=true := by
  unfold packetBlock0322Node0034
  split
  · exact exterior20644_checked
  · exact exterior20645_checked

theorem packetBlock0322Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0035 n).box
      (packetBlock0322Node0035 n).compactDirect (packetBlock0322Node0035 n).compactReciprocal=true := by
  unfold packetBlock0322Node0035
  split
  · exact exterior20646_checked
  · exact exterior20647_checked

theorem packetBlock0322Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0036 n).box
      (packetBlock0322Node0036 n).compactDirect (packetBlock0322Node0036 n).compactReciprocal=true := by
  unfold packetBlock0322Node0036
  split
  · exact packetBlock0322Node0034_checked n
  · exact packetBlock0322Node0035_checked n

theorem packetBlock0322Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0037 n).box
      (packetBlock0322Node0037 n).compactDirect (packetBlock0322Node0037 n).compactReciprocal=true := by
  unfold packetBlock0322Node0037
  split
  · exact packetBlock0322Node0033_checked n
  · exact packetBlock0322Node0036_checked n

theorem packetBlock0322Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0038 n).box
      (packetBlock0322Node0038 n).compactDirect (packetBlock0322Node0038 n).compactReciprocal=true := by
  unfold packetBlock0322Node0038
  split
  · exact exterior20648_checked
  · exact exterior20649_checked

theorem packetBlock0322Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0039 n).box
      (packetBlock0322Node0039 n).compactDirect (packetBlock0322Node0039 n).compactReciprocal=true := by
  unfold packetBlock0322Node0039
  split
  · exact exterior20650_checked
  · exact exterior20651_checked

theorem packetBlock0322Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0040 n).box
      (packetBlock0322Node0040 n).compactDirect (packetBlock0322Node0040 n).compactReciprocal=true := by
  unfold packetBlock0322Node0040
  split
  · exact packetBlock0322Node0038_checked n
  · exact packetBlock0322Node0039_checked n

theorem packetBlock0322Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0041 n).box
      (packetBlock0322Node0041 n).compactDirect (packetBlock0322Node0041 n).compactReciprocal=true := by
  unfold packetBlock0322Node0041
  split
  · exact exterior20652_checked
  · exact exterior20653_checked

theorem packetBlock0322Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0042 n).box
      (packetBlock0322Node0042 n).compactDirect (packetBlock0322Node0042 n).compactReciprocal=true := by
  unfold packetBlock0322Node0042
  split
  · exact exterior20654_checked
  · exact exterior20655_checked

theorem packetBlock0322Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0043 n).box
      (packetBlock0322Node0043 n).compactDirect (packetBlock0322Node0043 n).compactReciprocal=true := by
  unfold packetBlock0322Node0043
  split
  · exact packetBlock0322Node0041_checked n
  · exact packetBlock0322Node0042_checked n

theorem packetBlock0322Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0044 n).box
      (packetBlock0322Node0044 n).compactDirect (packetBlock0322Node0044 n).compactReciprocal=true := by
  unfold packetBlock0322Node0044
  split
  · exact packetBlock0322Node0040_checked n
  · exact packetBlock0322Node0043_checked n

theorem packetBlock0322Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0045 n).box
      (packetBlock0322Node0045 n).compactDirect (packetBlock0322Node0045 n).compactReciprocal=true := by
  unfold packetBlock0322Node0045
  split
  · exact packetBlock0322Node0037_checked n
  · exact packetBlock0322Node0044_checked n

theorem packetBlock0322Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0046 n).box
      (packetBlock0322Node0046 n).compactDirect (packetBlock0322Node0046 n).compactReciprocal=true := by
  unfold packetBlock0322Node0046
  split
  · exact exterior20656_checked
  · exact exterior20657_checked

theorem packetBlock0322Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0047 n).box
      (packetBlock0322Node0047 n).compactDirect (packetBlock0322Node0047 n).compactReciprocal=true := by
  unfold packetBlock0322Node0047
  split
  · exact exterior20658_checked
  · exact exterior20659_checked

theorem packetBlock0322Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0048 n).box
      (packetBlock0322Node0048 n).compactDirect (packetBlock0322Node0048 n).compactReciprocal=true := by
  unfold packetBlock0322Node0048
  split
  · exact packetBlock0322Node0046_checked n
  · exact packetBlock0322Node0047_checked n

theorem packetBlock0322Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0049 n).box
      (packetBlock0322Node0049 n).compactDirect (packetBlock0322Node0049 n).compactReciprocal=true := by
  unfold packetBlock0322Node0049
  split
  · exact exterior20660_checked
  · exact exterior20661_checked

theorem packetBlock0322Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0050 n).box
      (packetBlock0322Node0050 n).compactDirect (packetBlock0322Node0050 n).compactReciprocal=true := by
  unfold packetBlock0322Node0050
  split
  · exact exterior20662_checked
  · exact exterior20663_checked

theorem packetBlock0322Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0051 n).box
      (packetBlock0322Node0051 n).compactDirect (packetBlock0322Node0051 n).compactReciprocal=true := by
  unfold packetBlock0322Node0051
  split
  · exact packetBlock0322Node0049_checked n
  · exact packetBlock0322Node0050_checked n

theorem packetBlock0322Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0052 n).box
      (packetBlock0322Node0052 n).compactDirect (packetBlock0322Node0052 n).compactReciprocal=true := by
  unfold packetBlock0322Node0052
  split
  · exact packetBlock0322Node0048_checked n
  · exact packetBlock0322Node0051_checked n

theorem packetBlock0322Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0053 n).box
      (packetBlock0322Node0053 n).compactDirect (packetBlock0322Node0053 n).compactReciprocal=true := by
  unfold packetBlock0322Node0053
  split
  · exact exterior20664_checked
  · exact exterior20665_checked

theorem packetBlock0322Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0054 n).box
      (packetBlock0322Node0054 n).compactDirect (packetBlock0322Node0054 n).compactReciprocal=true := by
  unfold packetBlock0322Node0054
  split
  · exact exterior20666_checked
  · exact exterior20667_checked

theorem packetBlock0322Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0055 n).box
      (packetBlock0322Node0055 n).compactDirect (packetBlock0322Node0055 n).compactReciprocal=true := by
  unfold packetBlock0322Node0055
  split
  · exact packetBlock0322Node0053_checked n
  · exact packetBlock0322Node0054_checked n

theorem packetBlock0322Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0056 n).box
      (packetBlock0322Node0056 n).compactDirect (packetBlock0322Node0056 n).compactReciprocal=true := by
  unfold packetBlock0322Node0056
  split
  · exact exterior20668_checked
  · exact exterior20669_checked

theorem packetBlock0322Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0057 n).box
      (packetBlock0322Node0057 n).compactDirect (packetBlock0322Node0057 n).compactReciprocal=true := by
  unfold packetBlock0322Node0057
  split
  · exact exterior20670_checked
  · exact exterior20671_checked

theorem packetBlock0322Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0058 n).box
      (packetBlock0322Node0058 n).compactDirect (packetBlock0322Node0058 n).compactReciprocal=true := by
  unfold packetBlock0322Node0058
  split
  · exact packetBlock0322Node0056_checked n
  · exact packetBlock0322Node0057_checked n

theorem packetBlock0322Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0059 n).box
      (packetBlock0322Node0059 n).compactDirect (packetBlock0322Node0059 n).compactReciprocal=true := by
  unfold packetBlock0322Node0059
  split
  · exact packetBlock0322Node0055_checked n
  · exact packetBlock0322Node0058_checked n

theorem packetBlock0322Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0060 n).box
      (packetBlock0322Node0060 n).compactDirect (packetBlock0322Node0060 n).compactReciprocal=true := by
  unfold packetBlock0322Node0060
  split
  · exact packetBlock0322Node0052_checked n
  · exact packetBlock0322Node0059_checked n

theorem packetBlock0322Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0061 n).box
      (packetBlock0322Node0061 n).compactDirect (packetBlock0322Node0061 n).compactReciprocal=true := by
  unfold packetBlock0322Node0061
  split
  · exact packetBlock0322Node0045_checked n
  · exact packetBlock0322Node0060_checked n

theorem packetBlock0322Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322Node0062 n).box
      (packetBlock0322Node0062 n).compactDirect (packetBlock0322Node0062 n).compactReciprocal=true := by
  unfold packetBlock0322Node0062
  split
  · exact packetBlock0322Node0030_checked n
  · exact packetBlock0322Node0061_checked n

theorem packetBlock0322_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0322 n).box
      (packetBlock0322 n).compactDirect (packetBlock0322 n).compactReciprocal=true := by
  exact packetBlock0322Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
