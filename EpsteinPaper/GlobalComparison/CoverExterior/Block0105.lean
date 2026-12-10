module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0105
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows06720_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06720.compactDirect packet06720.compactReciprocal packet06720.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06720_checked : cornerEntriesCheck packet06720.box packet06720.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06720_checked : factoredBudgetCheck packet06720.rows packet06720.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06720_nodup : (packet06720.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06720.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06720_checked :
    exteriorCheck (completeBank literalKernelBank) packet06720.box packet06720.compactDirect packet06720.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06720.box
    packet06720.compactDirect packet06720.compactReciprocal packet06720.rows packet06720.bounds
    pairs06720_nodup.1 pairs06720_nodup.2 rows06720_checked corners06720_checked budget06720_checked

  exact h

#print axioms exterior06720_checked

theorem rows06721_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06721.compactDirect packet06721.compactReciprocal packet06721.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06721_checked : cornerEntriesCheck packet06721.box packet06721.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06721_checked : factoredBudgetCheck packet06721.rows packet06721.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06721_nodup : (packet06721.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06721.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06721_checked :
    exteriorCheck (completeBank literalKernelBank) packet06721.box packet06721.compactDirect packet06721.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06721.box
    packet06721.compactDirect packet06721.compactReciprocal packet06721.rows packet06721.bounds
    pairs06721_nodup.1 pairs06721_nodup.2 rows06721_checked corners06721_checked budget06721_checked

  exact h

#print axioms exterior06721_checked

theorem rows06722_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06722.compactDirect packet06722.compactReciprocal packet06722.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06722_checked : cornerEntriesCheck packet06722.box packet06722.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06722_checked : factoredBudgetCheck packet06722.rows packet06722.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06722_nodup : (packet06722.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06722.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06722_checked :
    exteriorCheck (completeBank literalKernelBank) packet06722.box packet06722.compactDirect packet06722.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06722.box
    packet06722.compactDirect packet06722.compactReciprocal packet06722.rows packet06722.bounds
    pairs06722_nodup.1 pairs06722_nodup.2 rows06722_checked corners06722_checked budget06722_checked

  exact h

#print axioms exterior06722_checked

theorem rows06723_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06723.compactDirect packet06723.compactReciprocal packet06723.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06723_checked : cornerEntriesCheck packet06723.box packet06723.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06723_checked : factoredBudgetCheck packet06723.rows packet06723.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06723_nodup : (packet06723.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06723.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06723_checked :
    exteriorCheck (completeBank literalKernelBank) packet06723.box packet06723.compactDirect packet06723.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06723.box
    packet06723.compactDirect packet06723.compactReciprocal packet06723.rows packet06723.bounds
    pairs06723_nodup.1 pairs06723_nodup.2 rows06723_checked corners06723_checked budget06723_checked

  exact h

#print axioms exterior06723_checked

theorem rows06724_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06724.compactDirect packet06724.compactReciprocal packet06724.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06724_checked : cornerEntriesCheck packet06724.box packet06724.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06724_checked : factoredBudgetCheck packet06724.rows packet06724.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06724_nodup : (packet06724.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06724.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06724_checked :
    exteriorCheck (completeBank literalKernelBank) packet06724.box packet06724.compactDirect packet06724.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06724.box
    packet06724.compactDirect packet06724.compactReciprocal packet06724.rows packet06724.bounds
    pairs06724_nodup.1 pairs06724_nodup.2 rows06724_checked corners06724_checked budget06724_checked

  exact h

#print axioms exterior06724_checked

theorem rows06725_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06725.compactDirect packet06725.compactReciprocal packet06725.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06725_checked : cornerEntriesCheck packet06725.box packet06725.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06725_checked : factoredBudgetCheck packet06725.rows packet06725.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06725_nodup : (packet06725.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06725.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06725_checked :
    exteriorCheck (completeBank literalKernelBank) packet06725.box packet06725.compactDirect packet06725.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06725.box
    packet06725.compactDirect packet06725.compactReciprocal packet06725.rows packet06725.bounds
    pairs06725_nodup.1 pairs06725_nodup.2 rows06725_checked corners06725_checked budget06725_checked

  exact h

#print axioms exterior06725_checked

theorem rows06726_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06726.compactDirect packet06726.compactReciprocal packet06726.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06726_checked : cornerEntriesCheck packet06726.box packet06726.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06726_checked : factoredBudgetCheck packet06726.rows packet06726.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06726_nodup : (packet06726.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06726.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06726_checked :
    exteriorCheck (completeBank literalKernelBank) packet06726.box packet06726.compactDirect packet06726.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06726.box
    packet06726.compactDirect packet06726.compactReciprocal packet06726.rows packet06726.bounds
    pairs06726_nodup.1 pairs06726_nodup.2 rows06726_checked corners06726_checked budget06726_checked

  exact h

#print axioms exterior06726_checked

theorem rows06727_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06727.compactDirect packet06727.compactReciprocal packet06727.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06727_checked : cornerEntriesCheck packet06727.box packet06727.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06727_checked : factoredBudgetCheck packet06727.rows packet06727.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06727_nodup : (packet06727.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06727.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06727_checked :
    exteriorCheck (completeBank literalKernelBank) packet06727.box packet06727.compactDirect packet06727.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06727.box
    packet06727.compactDirect packet06727.compactReciprocal packet06727.rows packet06727.bounds
    pairs06727_nodup.1 pairs06727_nodup.2 rows06727_checked corners06727_checked budget06727_checked

  exact h

#print axioms exterior06727_checked

theorem rows06728_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06728.compactDirect packet06728.compactReciprocal packet06728.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06728_checked : cornerEntriesCheck packet06728.box packet06728.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06728_checked : factoredBudgetCheck packet06728.rows packet06728.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06728_nodup : (packet06728.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06728.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06728_checked :
    exteriorCheck (completeBank literalKernelBank) packet06728.box packet06728.compactDirect packet06728.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06728.box
    packet06728.compactDirect packet06728.compactReciprocal packet06728.rows packet06728.bounds
    pairs06728_nodup.1 pairs06728_nodup.2 rows06728_checked corners06728_checked budget06728_checked

  exact h

#print axioms exterior06728_checked

theorem rows06729_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06729.compactDirect packet06729.compactReciprocal packet06729.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06729_checked : cornerEntriesCheck packet06729.box packet06729.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06729_checked : factoredBudgetCheck packet06729.rows packet06729.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06729_nodup : (packet06729.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06729.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06729_checked :
    exteriorCheck (completeBank literalKernelBank) packet06729.box packet06729.compactDirect packet06729.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06729.box
    packet06729.compactDirect packet06729.compactReciprocal packet06729.rows packet06729.bounds
    pairs06729_nodup.1 pairs06729_nodup.2 rows06729_checked corners06729_checked budget06729_checked

  exact h

#print axioms exterior06729_checked

theorem rows06730_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06730.compactDirect packet06730.compactReciprocal packet06730.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06730_checked : cornerEntriesCheck packet06730.box packet06730.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06730_checked : factoredBudgetCheck packet06730.rows packet06730.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06730_nodup : (packet06730.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06730.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06730_checked :
    exteriorCheck (completeBank literalKernelBank) packet06730.box packet06730.compactDirect packet06730.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06730.box
    packet06730.compactDirect packet06730.compactReciprocal packet06730.rows packet06730.bounds
    pairs06730_nodup.1 pairs06730_nodup.2 rows06730_checked corners06730_checked budget06730_checked

  exact h

#print axioms exterior06730_checked

theorem rows06731_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06731.compactDirect packet06731.compactReciprocal packet06731.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06731_checked : cornerEntriesCheck packet06731.box packet06731.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06731_checked : factoredBudgetCheck packet06731.rows packet06731.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06731_nodup : (packet06731.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06731.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06731_checked :
    exteriorCheck (completeBank literalKernelBank) packet06731.box packet06731.compactDirect packet06731.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06731.box
    packet06731.compactDirect packet06731.compactReciprocal packet06731.rows packet06731.bounds
    pairs06731_nodup.1 pairs06731_nodup.2 rows06731_checked corners06731_checked budget06731_checked

  exact h

#print axioms exterior06731_checked

theorem rows06732_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06732.compactDirect packet06732.compactReciprocal packet06732.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06732_checked : cornerEntriesCheck packet06732.box packet06732.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06732_checked : factoredBudgetCheck packet06732.rows packet06732.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06732_nodup : (packet06732.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06732.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06732_checked :
    exteriorCheck (completeBank literalKernelBank) packet06732.box packet06732.compactDirect packet06732.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06732.box
    packet06732.compactDirect packet06732.compactReciprocal packet06732.rows packet06732.bounds
    pairs06732_nodup.1 pairs06732_nodup.2 rows06732_checked corners06732_checked budget06732_checked

  exact h

#print axioms exterior06732_checked

theorem rows06733_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06733.compactDirect packet06733.compactReciprocal packet06733.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06733_checked : cornerEntriesCheck packet06733.box packet06733.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06733_checked : factoredBudgetCheck packet06733.rows packet06733.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06733_nodup : (packet06733.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06733.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06733_checked :
    exteriorCheck (completeBank literalKernelBank) packet06733.box packet06733.compactDirect packet06733.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06733.box
    packet06733.compactDirect packet06733.compactReciprocal packet06733.rows packet06733.bounds
    pairs06733_nodup.1 pairs06733_nodup.2 rows06733_checked corners06733_checked budget06733_checked

  exact h

#print axioms exterior06733_checked

theorem rows06734_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06734.compactDirect packet06734.compactReciprocal packet06734.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06734_checked : cornerEntriesCheck packet06734.box packet06734.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06734_checked : factoredBudgetCheck packet06734.rows packet06734.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06734_nodup : (packet06734.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06734.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06734_checked :
    exteriorCheck (completeBank literalKernelBank) packet06734.box packet06734.compactDirect packet06734.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06734.box
    packet06734.compactDirect packet06734.compactReciprocal packet06734.rows packet06734.bounds
    pairs06734_nodup.1 pairs06734_nodup.2 rows06734_checked corners06734_checked budget06734_checked

  exact h

#print axioms exterior06734_checked

theorem rows06735_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06735.compactDirect packet06735.compactReciprocal packet06735.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06735_checked : cornerEntriesCheck packet06735.box packet06735.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06735_checked : factoredBudgetCheck packet06735.rows packet06735.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06735_nodup : (packet06735.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06735.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06735_checked :
    exteriorCheck (completeBank literalKernelBank) packet06735.box packet06735.compactDirect packet06735.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06735.box
    packet06735.compactDirect packet06735.compactReciprocal packet06735.rows packet06735.bounds
    pairs06735_nodup.1 pairs06735_nodup.2 rows06735_checked corners06735_checked budget06735_checked

  exact h

#print axioms exterior06735_checked

theorem rows06736_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06736.compactDirect packet06736.compactReciprocal packet06736.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06736_checked : cornerEntriesCheck packet06736.box packet06736.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06736_checked : factoredBudgetCheck packet06736.rows packet06736.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06736_nodup : (packet06736.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06736.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06736_checked :
    exteriorCheck (completeBank literalKernelBank) packet06736.box packet06736.compactDirect packet06736.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06736.box
    packet06736.compactDirect packet06736.compactReciprocal packet06736.rows packet06736.bounds
    pairs06736_nodup.1 pairs06736_nodup.2 rows06736_checked corners06736_checked budget06736_checked

  exact h

#print axioms exterior06736_checked

theorem rows06737_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06737.compactDirect packet06737.compactReciprocal packet06737.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06737_checked : cornerEntriesCheck packet06737.box packet06737.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06737_checked : factoredBudgetCheck packet06737.rows packet06737.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06737_nodup : (packet06737.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06737.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06737_checked :
    exteriorCheck (completeBank literalKernelBank) packet06737.box packet06737.compactDirect packet06737.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06737.box
    packet06737.compactDirect packet06737.compactReciprocal packet06737.rows packet06737.bounds
    pairs06737_nodup.1 pairs06737_nodup.2 rows06737_checked corners06737_checked budget06737_checked

  exact h

#print axioms exterior06737_checked

theorem rows06738_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06738.compactDirect packet06738.compactReciprocal packet06738.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06738_checked : cornerEntriesCheck packet06738.box packet06738.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06738_checked : factoredBudgetCheck packet06738.rows packet06738.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06738_nodup : (packet06738.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06738.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06738_checked :
    exteriorCheck (completeBank literalKernelBank) packet06738.box packet06738.compactDirect packet06738.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06738.box
    packet06738.compactDirect packet06738.compactReciprocal packet06738.rows packet06738.bounds
    pairs06738_nodup.1 pairs06738_nodup.2 rows06738_checked corners06738_checked budget06738_checked

  exact h

#print axioms exterior06738_checked

theorem rows06739_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06739.compactDirect packet06739.compactReciprocal packet06739.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06739_checked : cornerEntriesCheck packet06739.box packet06739.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06739_checked : factoredBudgetCheck packet06739.rows packet06739.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06739_nodup : (packet06739.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06739.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06739_checked :
    exteriorCheck (completeBank literalKernelBank) packet06739.box packet06739.compactDirect packet06739.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06739.box
    packet06739.compactDirect packet06739.compactReciprocal packet06739.rows packet06739.bounds
    pairs06739_nodup.1 pairs06739_nodup.2 rows06739_checked corners06739_checked budget06739_checked

  exact h

#print axioms exterior06739_checked

theorem rows06740_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06740.compactDirect packet06740.compactReciprocal packet06740.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06740_checked : cornerEntriesCheck packet06740.box packet06740.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06740_checked : factoredBudgetCheck packet06740.rows packet06740.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06740_nodup : (packet06740.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06740.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06740_checked :
    exteriorCheck (completeBank literalKernelBank) packet06740.box packet06740.compactDirect packet06740.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06740.box
    packet06740.compactDirect packet06740.compactReciprocal packet06740.rows packet06740.bounds
    pairs06740_nodup.1 pairs06740_nodup.2 rows06740_checked corners06740_checked budget06740_checked

  exact h

#print axioms exterior06740_checked

theorem rows06741_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06741.compactDirect packet06741.compactReciprocal packet06741.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06741_checked : cornerEntriesCheck packet06741.box packet06741.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06741_checked : factoredBudgetCheck packet06741.rows packet06741.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06741_nodup : (packet06741.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06741.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06741_checked :
    exteriorCheck (completeBank literalKernelBank) packet06741.box packet06741.compactDirect packet06741.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06741.box
    packet06741.compactDirect packet06741.compactReciprocal packet06741.rows packet06741.bounds
    pairs06741_nodup.1 pairs06741_nodup.2 rows06741_checked corners06741_checked budget06741_checked

  exact h

#print axioms exterior06741_checked

theorem rows06742_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06742.compactDirect packet06742.compactReciprocal packet06742.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06742_checked : cornerEntriesCheck packet06742.box packet06742.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06742_checked : factoredBudgetCheck packet06742.rows packet06742.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06742_nodup : (packet06742.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06742.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06742_checked :
    exteriorCheck (completeBank literalKernelBank) packet06742.box packet06742.compactDirect packet06742.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06742.box
    packet06742.compactDirect packet06742.compactReciprocal packet06742.rows packet06742.bounds
    pairs06742_nodup.1 pairs06742_nodup.2 rows06742_checked corners06742_checked budget06742_checked

  exact h

#print axioms exterior06742_checked

theorem rows06743_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06743.compactDirect packet06743.compactReciprocal packet06743.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06743_checked : cornerEntriesCheck packet06743.box packet06743.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06743_checked : factoredBudgetCheck packet06743.rows packet06743.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06743_nodup : (packet06743.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06743.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06743_checked :
    exteriorCheck (completeBank literalKernelBank) packet06743.box packet06743.compactDirect packet06743.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06743.box
    packet06743.compactDirect packet06743.compactReciprocal packet06743.rows packet06743.bounds
    pairs06743_nodup.1 pairs06743_nodup.2 rows06743_checked corners06743_checked budget06743_checked

  exact h

#print axioms exterior06743_checked

theorem rows06744_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06744.compactDirect packet06744.compactReciprocal packet06744.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06744_checked : cornerEntriesCheck packet06744.box packet06744.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06744_checked : factoredBudgetCheck packet06744.rows packet06744.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06744_nodup : (packet06744.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06744.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06744_checked :
    exteriorCheck (completeBank literalKernelBank) packet06744.box packet06744.compactDirect packet06744.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06744.box
    packet06744.compactDirect packet06744.compactReciprocal packet06744.rows packet06744.bounds
    pairs06744_nodup.1 pairs06744_nodup.2 rows06744_checked corners06744_checked budget06744_checked

  exact h

#print axioms exterior06744_checked

theorem rows06745_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06745.compactDirect packet06745.compactReciprocal packet06745.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06745_checked : cornerEntriesCheck packet06745.box packet06745.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06745_checked : factoredBudgetCheck packet06745.rows packet06745.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06745_nodup : (packet06745.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06745.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06745_checked :
    exteriorCheck (completeBank literalKernelBank) packet06745.box packet06745.compactDirect packet06745.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06745.box
    packet06745.compactDirect packet06745.compactReciprocal packet06745.rows packet06745.bounds
    pairs06745_nodup.1 pairs06745_nodup.2 rows06745_checked corners06745_checked budget06745_checked

  exact h

#print axioms exterior06745_checked

theorem rows06746_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06746.compactDirect packet06746.compactReciprocal packet06746.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06746_checked : cornerEntriesCheck packet06746.box packet06746.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06746_checked : factoredBudgetCheck packet06746.rows packet06746.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06746_nodup : (packet06746.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06746.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06746_checked :
    exteriorCheck (completeBank literalKernelBank) packet06746.box packet06746.compactDirect packet06746.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06746.box
    packet06746.compactDirect packet06746.compactReciprocal packet06746.rows packet06746.bounds
    pairs06746_nodup.1 pairs06746_nodup.2 rows06746_checked corners06746_checked budget06746_checked

  exact h

#print axioms exterior06746_checked

theorem rows06747_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06747.compactDirect packet06747.compactReciprocal packet06747.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06747_checked : cornerEntriesCheck packet06747.box packet06747.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06747_checked : factoredBudgetCheck packet06747.rows packet06747.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06747_nodup : (packet06747.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06747.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06747_checked :
    exteriorCheck (completeBank literalKernelBank) packet06747.box packet06747.compactDirect packet06747.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06747.box
    packet06747.compactDirect packet06747.compactReciprocal packet06747.rows packet06747.bounds
    pairs06747_nodup.1 pairs06747_nodup.2 rows06747_checked corners06747_checked budget06747_checked

  exact h

#print axioms exterior06747_checked

theorem rows06748_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06748.compactDirect packet06748.compactReciprocal packet06748.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06748_checked : cornerEntriesCheck packet06748.box packet06748.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06748_checked : factoredBudgetCheck packet06748.rows packet06748.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06748_nodup : (packet06748.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06748.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06748_checked :
    exteriorCheck (completeBank literalKernelBank) packet06748.box packet06748.compactDirect packet06748.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06748.box
    packet06748.compactDirect packet06748.compactReciprocal packet06748.rows packet06748.bounds
    pairs06748_nodup.1 pairs06748_nodup.2 rows06748_checked corners06748_checked budget06748_checked

  exact h

#print axioms exterior06748_checked

theorem rows06749_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06749.compactDirect packet06749.compactReciprocal packet06749.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06749_checked : cornerEntriesCheck packet06749.box packet06749.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06749_checked : factoredBudgetCheck packet06749.rows packet06749.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06749_nodup : (packet06749.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06749.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06749_checked :
    exteriorCheck (completeBank literalKernelBank) packet06749.box packet06749.compactDirect packet06749.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06749.box
    packet06749.compactDirect packet06749.compactReciprocal packet06749.rows packet06749.bounds
    pairs06749_nodup.1 pairs06749_nodup.2 rows06749_checked corners06749_checked budget06749_checked

  exact h

#print axioms exterior06749_checked

theorem rows06750_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06750.compactDirect packet06750.compactReciprocal packet06750.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06750_checked : cornerEntriesCheck packet06750.box packet06750.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06750_checked : factoredBudgetCheck packet06750.rows packet06750.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06750_nodup : (packet06750.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06750.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06750_checked :
    exteriorCheck (completeBank literalKernelBank) packet06750.box packet06750.compactDirect packet06750.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06750.box
    packet06750.compactDirect packet06750.compactReciprocal packet06750.rows packet06750.bounds
    pairs06750_nodup.1 pairs06750_nodup.2 rows06750_checked corners06750_checked budget06750_checked

  exact h

#print axioms exterior06750_checked

theorem rows06751_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06751.compactDirect packet06751.compactReciprocal packet06751.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06751_checked : cornerEntriesCheck packet06751.box packet06751.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06751_checked : factoredBudgetCheck packet06751.rows packet06751.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06751_nodup : (packet06751.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06751.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06751_checked :
    exteriorCheck (completeBank literalKernelBank) packet06751.box packet06751.compactDirect packet06751.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06751.box
    packet06751.compactDirect packet06751.compactReciprocal packet06751.rows packet06751.bounds
    pairs06751_nodup.1 pairs06751_nodup.2 rows06751_checked corners06751_checked budget06751_checked

  exact h

#print axioms exterior06751_checked

theorem rows06752_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06752.compactDirect packet06752.compactReciprocal packet06752.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06752_checked : cornerEntriesCheck packet06752.box packet06752.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06752_checked : factoredBudgetCheck packet06752.rows packet06752.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06752_nodup : (packet06752.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06752.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06752_checked :
    exteriorCheck (completeBank literalKernelBank) packet06752.box packet06752.compactDirect packet06752.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06752.box
    packet06752.compactDirect packet06752.compactReciprocal packet06752.rows packet06752.bounds
    pairs06752_nodup.1 pairs06752_nodup.2 rows06752_checked corners06752_checked budget06752_checked

  exact h

#print axioms exterior06752_checked

theorem rows06753_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06753.compactDirect packet06753.compactReciprocal packet06753.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06753_checked : cornerEntriesCheck packet06753.box packet06753.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06753_checked : factoredBudgetCheck packet06753.rows packet06753.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06753_nodup : (packet06753.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06753.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06753_checked :
    exteriorCheck (completeBank literalKernelBank) packet06753.box packet06753.compactDirect packet06753.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06753.box
    packet06753.compactDirect packet06753.compactReciprocal packet06753.rows packet06753.bounds
    pairs06753_nodup.1 pairs06753_nodup.2 rows06753_checked corners06753_checked budget06753_checked

  exact h

#print axioms exterior06753_checked

theorem rows06754_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06754.compactDirect packet06754.compactReciprocal packet06754.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06754_checked : cornerEntriesCheck packet06754.box packet06754.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06754_checked : factoredBudgetCheck packet06754.rows packet06754.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06754_nodup : (packet06754.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06754.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06754_checked :
    exteriorCheck (completeBank literalKernelBank) packet06754.box packet06754.compactDirect packet06754.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06754.box
    packet06754.compactDirect packet06754.compactReciprocal packet06754.rows packet06754.bounds
    pairs06754_nodup.1 pairs06754_nodup.2 rows06754_checked corners06754_checked budget06754_checked

  exact h

#print axioms exterior06754_checked

theorem rows06755_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06755.compactDirect packet06755.compactReciprocal packet06755.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06755_checked : cornerEntriesCheck packet06755.box packet06755.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06755_checked : factoredBudgetCheck packet06755.rows packet06755.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06755_nodup : (packet06755.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06755.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06755_checked :
    exteriorCheck (completeBank literalKernelBank) packet06755.box packet06755.compactDirect packet06755.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06755.box
    packet06755.compactDirect packet06755.compactReciprocal packet06755.rows packet06755.bounds
    pairs06755_nodup.1 pairs06755_nodup.2 rows06755_checked corners06755_checked budget06755_checked

  exact h

#print axioms exterior06755_checked

theorem rows06756_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06756.compactDirect packet06756.compactReciprocal packet06756.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06756_checked : cornerEntriesCheck packet06756.box packet06756.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06756_checked : factoredBudgetCheck packet06756.rows packet06756.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06756_nodup : (packet06756.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06756.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06756_checked :
    exteriorCheck (completeBank literalKernelBank) packet06756.box packet06756.compactDirect packet06756.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06756.box
    packet06756.compactDirect packet06756.compactReciprocal packet06756.rows packet06756.bounds
    pairs06756_nodup.1 pairs06756_nodup.2 rows06756_checked corners06756_checked budget06756_checked

  exact h

#print axioms exterior06756_checked

theorem rows06757_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06757.compactDirect packet06757.compactReciprocal packet06757.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06757_checked : cornerEntriesCheck packet06757.box packet06757.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06757_checked : factoredBudgetCheck packet06757.rows packet06757.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06757_nodup : (packet06757.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06757.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06757_checked :
    exteriorCheck (completeBank literalKernelBank) packet06757.box packet06757.compactDirect packet06757.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06757.box
    packet06757.compactDirect packet06757.compactReciprocal packet06757.rows packet06757.bounds
    pairs06757_nodup.1 pairs06757_nodup.2 rows06757_checked corners06757_checked budget06757_checked

  exact h

#print axioms exterior06757_checked

theorem rows06758_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06758.compactDirect packet06758.compactReciprocal packet06758.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06758_checked : cornerEntriesCheck packet06758.box packet06758.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06758_checked : factoredBudgetCheck packet06758.rows packet06758.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06758_nodup : (packet06758.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06758.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06758_checked :
    exteriorCheck (completeBank literalKernelBank) packet06758.box packet06758.compactDirect packet06758.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06758.box
    packet06758.compactDirect packet06758.compactReciprocal packet06758.rows packet06758.bounds
    pairs06758_nodup.1 pairs06758_nodup.2 rows06758_checked corners06758_checked budget06758_checked

  exact h

#print axioms exterior06758_checked

theorem rows06759_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06759.compactDirect packet06759.compactReciprocal packet06759.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06759_checked : cornerEntriesCheck packet06759.box packet06759.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06759_checked : factoredBudgetCheck packet06759.rows packet06759.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06759_nodup : (packet06759.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06759.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06759_checked :
    exteriorCheck (completeBank literalKernelBank) packet06759.box packet06759.compactDirect packet06759.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06759.box
    packet06759.compactDirect packet06759.compactReciprocal packet06759.rows packet06759.bounds
    pairs06759_nodup.1 pairs06759_nodup.2 rows06759_checked corners06759_checked budget06759_checked

  exact h

#print axioms exterior06759_checked

theorem rows06760_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06760.compactDirect packet06760.compactReciprocal packet06760.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06760_checked : cornerEntriesCheck packet06760.box packet06760.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06760_checked : factoredBudgetCheck packet06760.rows packet06760.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06760_nodup : (packet06760.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06760.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06760_checked :
    exteriorCheck (completeBank literalKernelBank) packet06760.box packet06760.compactDirect packet06760.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06760.box
    packet06760.compactDirect packet06760.compactReciprocal packet06760.rows packet06760.bounds
    pairs06760_nodup.1 pairs06760_nodup.2 rows06760_checked corners06760_checked budget06760_checked

  exact h

#print axioms exterior06760_checked

theorem rows06761_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06761.compactDirect packet06761.compactReciprocal packet06761.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06761_checked : cornerEntriesCheck packet06761.box packet06761.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06761_checked : factoredBudgetCheck packet06761.rows packet06761.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06761_nodup : (packet06761.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06761.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06761_checked :
    exteriorCheck (completeBank literalKernelBank) packet06761.box packet06761.compactDirect packet06761.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06761.box
    packet06761.compactDirect packet06761.compactReciprocal packet06761.rows packet06761.bounds
    pairs06761_nodup.1 pairs06761_nodup.2 rows06761_checked corners06761_checked budget06761_checked

  exact h

#print axioms exterior06761_checked

theorem rows06762_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06762.compactDirect packet06762.compactReciprocal packet06762.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06762_checked : cornerEntriesCheck packet06762.box packet06762.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06762_checked : factoredBudgetCheck packet06762.rows packet06762.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06762_nodup : (packet06762.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06762.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06762_checked :
    exteriorCheck (completeBank literalKernelBank) packet06762.box packet06762.compactDirect packet06762.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06762.box
    packet06762.compactDirect packet06762.compactReciprocal packet06762.rows packet06762.bounds
    pairs06762_nodup.1 pairs06762_nodup.2 rows06762_checked corners06762_checked budget06762_checked

  exact h

#print axioms exterior06762_checked

theorem rows06763_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06763.compactDirect packet06763.compactReciprocal packet06763.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06763_checked : cornerEntriesCheck packet06763.box packet06763.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06763_checked : factoredBudgetCheck packet06763.rows packet06763.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06763_nodup : (packet06763.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06763.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06763_checked :
    exteriorCheck (completeBank literalKernelBank) packet06763.box packet06763.compactDirect packet06763.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06763.box
    packet06763.compactDirect packet06763.compactReciprocal packet06763.rows packet06763.bounds
    pairs06763_nodup.1 pairs06763_nodup.2 rows06763_checked corners06763_checked budget06763_checked

  exact h

#print axioms exterior06763_checked

theorem rows06764_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06764.compactDirect packet06764.compactReciprocal packet06764.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06764_checked : cornerEntriesCheck packet06764.box packet06764.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06764_checked : factoredBudgetCheck packet06764.rows packet06764.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06764_nodup : (packet06764.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06764.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06764_checked :
    exteriorCheck (completeBank literalKernelBank) packet06764.box packet06764.compactDirect packet06764.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06764.box
    packet06764.compactDirect packet06764.compactReciprocal packet06764.rows packet06764.bounds
    pairs06764_nodup.1 pairs06764_nodup.2 rows06764_checked corners06764_checked budget06764_checked

  exact h

#print axioms exterior06764_checked

theorem rows06765_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06765.compactDirect packet06765.compactReciprocal packet06765.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06765_checked : cornerEntriesCheck packet06765.box packet06765.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06765_checked : factoredBudgetCheck packet06765.rows packet06765.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06765_nodup : (packet06765.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06765.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06765_checked :
    exteriorCheck (completeBank literalKernelBank) packet06765.box packet06765.compactDirect packet06765.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06765.box
    packet06765.compactDirect packet06765.compactReciprocal packet06765.rows packet06765.bounds
    pairs06765_nodup.1 pairs06765_nodup.2 rows06765_checked corners06765_checked budget06765_checked

  exact h

#print axioms exterior06765_checked

theorem rows06766_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06766.compactDirect packet06766.compactReciprocal packet06766.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06766_checked : cornerEntriesCheck packet06766.box packet06766.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06766_checked : factoredBudgetCheck packet06766.rows packet06766.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06766_nodup : (packet06766.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06766.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06766_checked :
    exteriorCheck (completeBank literalKernelBank) packet06766.box packet06766.compactDirect packet06766.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06766.box
    packet06766.compactDirect packet06766.compactReciprocal packet06766.rows packet06766.bounds
    pairs06766_nodup.1 pairs06766_nodup.2 rows06766_checked corners06766_checked budget06766_checked

  exact h

#print axioms exterior06766_checked

theorem rows06767_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06767.compactDirect packet06767.compactReciprocal packet06767.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06767_checked : cornerEntriesCheck packet06767.box packet06767.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06767_checked : factoredBudgetCheck packet06767.rows packet06767.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06767_nodup : (packet06767.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06767.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06767_checked :
    exteriorCheck (completeBank literalKernelBank) packet06767.box packet06767.compactDirect packet06767.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06767.box
    packet06767.compactDirect packet06767.compactReciprocal packet06767.rows packet06767.bounds
    pairs06767_nodup.1 pairs06767_nodup.2 rows06767_checked corners06767_checked budget06767_checked

  exact h

#print axioms exterior06767_checked

theorem rows06768_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06768.compactDirect packet06768.compactReciprocal packet06768.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06768_checked : cornerEntriesCheck packet06768.box packet06768.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06768_checked : factoredBudgetCheck packet06768.rows packet06768.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06768_nodup : (packet06768.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06768.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06768_checked :
    exteriorCheck (completeBank literalKernelBank) packet06768.box packet06768.compactDirect packet06768.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06768.box
    packet06768.compactDirect packet06768.compactReciprocal packet06768.rows packet06768.bounds
    pairs06768_nodup.1 pairs06768_nodup.2 rows06768_checked corners06768_checked budget06768_checked

  exact h

#print axioms exterior06768_checked

theorem rows06769_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06769.compactDirect packet06769.compactReciprocal packet06769.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06769_checked : cornerEntriesCheck packet06769.box packet06769.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06769_checked : factoredBudgetCheck packet06769.rows packet06769.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06769_nodup : (packet06769.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06769.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06769_checked :
    exteriorCheck (completeBank literalKernelBank) packet06769.box packet06769.compactDirect packet06769.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06769.box
    packet06769.compactDirect packet06769.compactReciprocal packet06769.rows packet06769.bounds
    pairs06769_nodup.1 pairs06769_nodup.2 rows06769_checked corners06769_checked budget06769_checked

  exact h

#print axioms exterior06769_checked

theorem rows06770_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06770.compactDirect packet06770.compactReciprocal packet06770.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06770_checked : cornerEntriesCheck packet06770.box packet06770.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06770_checked : factoredBudgetCheck packet06770.rows packet06770.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06770_nodup : (packet06770.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06770.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06770_checked :
    exteriorCheck (completeBank literalKernelBank) packet06770.box packet06770.compactDirect packet06770.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06770.box
    packet06770.compactDirect packet06770.compactReciprocal packet06770.rows packet06770.bounds
    pairs06770_nodup.1 pairs06770_nodup.2 rows06770_checked corners06770_checked budget06770_checked

  exact h

#print axioms exterior06770_checked

theorem rows06771_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06771.compactDirect packet06771.compactReciprocal packet06771.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06771_checked : cornerEntriesCheck packet06771.box packet06771.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06771_checked : factoredBudgetCheck packet06771.rows packet06771.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06771_nodup : (packet06771.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06771.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06771_checked :
    exteriorCheck (completeBank literalKernelBank) packet06771.box packet06771.compactDirect packet06771.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06771.box
    packet06771.compactDirect packet06771.compactReciprocal packet06771.rows packet06771.bounds
    pairs06771_nodup.1 pairs06771_nodup.2 rows06771_checked corners06771_checked budget06771_checked

  exact h

#print axioms exterior06771_checked

theorem rows06772_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06772.compactDirect packet06772.compactReciprocal packet06772.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06772_checked : cornerEntriesCheck packet06772.box packet06772.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06772_checked : factoredBudgetCheck packet06772.rows packet06772.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06772_nodup : (packet06772.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06772.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06772_checked :
    exteriorCheck (completeBank literalKernelBank) packet06772.box packet06772.compactDirect packet06772.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06772.box
    packet06772.compactDirect packet06772.compactReciprocal packet06772.rows packet06772.bounds
    pairs06772_nodup.1 pairs06772_nodup.2 rows06772_checked corners06772_checked budget06772_checked

  exact h

#print axioms exterior06772_checked

theorem rows06773_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06773.compactDirect packet06773.compactReciprocal packet06773.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06773_checked : cornerEntriesCheck packet06773.box packet06773.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06773_checked : factoredBudgetCheck packet06773.rows packet06773.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06773_nodup : (packet06773.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06773.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06773_checked :
    exteriorCheck (completeBank literalKernelBank) packet06773.box packet06773.compactDirect packet06773.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06773.box
    packet06773.compactDirect packet06773.compactReciprocal packet06773.rows packet06773.bounds
    pairs06773_nodup.1 pairs06773_nodup.2 rows06773_checked corners06773_checked budget06773_checked

  exact h

#print axioms exterior06773_checked

theorem rows06774_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06774.compactDirect packet06774.compactReciprocal packet06774.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06774_checked : cornerEntriesCheck packet06774.box packet06774.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06774_checked : factoredBudgetCheck packet06774.rows packet06774.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06774_nodup : (packet06774.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06774.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06774_checked :
    exteriorCheck (completeBank literalKernelBank) packet06774.box packet06774.compactDirect packet06774.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06774.box
    packet06774.compactDirect packet06774.compactReciprocal packet06774.rows packet06774.bounds
    pairs06774_nodup.1 pairs06774_nodup.2 rows06774_checked corners06774_checked budget06774_checked

  exact h

#print axioms exterior06774_checked

theorem rows06775_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06775.compactDirect packet06775.compactReciprocal packet06775.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06775_checked : cornerEntriesCheck packet06775.box packet06775.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06775_checked : factoredBudgetCheck packet06775.rows packet06775.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06775_nodup : (packet06775.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06775.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06775_checked :
    exteriorCheck (completeBank literalKernelBank) packet06775.box packet06775.compactDirect packet06775.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06775.box
    packet06775.compactDirect packet06775.compactReciprocal packet06775.rows packet06775.bounds
    pairs06775_nodup.1 pairs06775_nodup.2 rows06775_checked corners06775_checked budget06775_checked

  exact h

#print axioms exterior06775_checked

theorem rows06776_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06776.compactDirect packet06776.compactReciprocal packet06776.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06776_checked : cornerEntriesCheck packet06776.box packet06776.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06776_checked : factoredBudgetCheck packet06776.rows packet06776.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06776_nodup : (packet06776.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06776.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06776_checked :
    exteriorCheck (completeBank literalKernelBank) packet06776.box packet06776.compactDirect packet06776.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06776.box
    packet06776.compactDirect packet06776.compactReciprocal packet06776.rows packet06776.bounds
    pairs06776_nodup.1 pairs06776_nodup.2 rows06776_checked corners06776_checked budget06776_checked

  exact h

#print axioms exterior06776_checked

theorem rows06777_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06777.compactDirect packet06777.compactReciprocal packet06777.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06777_checked : cornerEntriesCheck packet06777.box packet06777.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06777_checked : factoredBudgetCheck packet06777.rows packet06777.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06777_nodup : (packet06777.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06777.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06777_checked :
    exteriorCheck (completeBank literalKernelBank) packet06777.box packet06777.compactDirect packet06777.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06777.box
    packet06777.compactDirect packet06777.compactReciprocal packet06777.rows packet06777.bounds
    pairs06777_nodup.1 pairs06777_nodup.2 rows06777_checked corners06777_checked budget06777_checked

  exact h

#print axioms exterior06777_checked

theorem rows06778_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06778.compactDirect packet06778.compactReciprocal packet06778.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06778_checked : cornerEntriesCheck packet06778.box packet06778.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06778_checked : factoredBudgetCheck packet06778.rows packet06778.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06778_nodup : (packet06778.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06778.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06778_checked :
    exteriorCheck (completeBank literalKernelBank) packet06778.box packet06778.compactDirect packet06778.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06778.box
    packet06778.compactDirect packet06778.compactReciprocal packet06778.rows packet06778.bounds
    pairs06778_nodup.1 pairs06778_nodup.2 rows06778_checked corners06778_checked budget06778_checked

  exact h

#print axioms exterior06778_checked

theorem rows06779_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06779.compactDirect packet06779.compactReciprocal packet06779.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06779_checked : cornerEntriesCheck packet06779.box packet06779.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06779_checked : factoredBudgetCheck packet06779.rows packet06779.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06779_nodup : (packet06779.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06779.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06779_checked :
    exteriorCheck (completeBank literalKernelBank) packet06779.box packet06779.compactDirect packet06779.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06779.box
    packet06779.compactDirect packet06779.compactReciprocal packet06779.rows packet06779.bounds
    pairs06779_nodup.1 pairs06779_nodup.2 rows06779_checked corners06779_checked budget06779_checked

  exact h

#print axioms exterior06779_checked

theorem rows06780_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06780.compactDirect packet06780.compactReciprocal packet06780.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06780_checked : cornerEntriesCheck packet06780.box packet06780.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06780_checked : factoredBudgetCheck packet06780.rows packet06780.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06780_nodup : (packet06780.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06780.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06780_checked :
    exteriorCheck (completeBank literalKernelBank) packet06780.box packet06780.compactDirect packet06780.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06780.box
    packet06780.compactDirect packet06780.compactReciprocal packet06780.rows packet06780.bounds
    pairs06780_nodup.1 pairs06780_nodup.2 rows06780_checked corners06780_checked budget06780_checked

  exact h

#print axioms exterior06780_checked

theorem rows06781_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06781.compactDirect packet06781.compactReciprocal packet06781.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06781_checked : cornerEntriesCheck packet06781.box packet06781.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06781_checked : factoredBudgetCheck packet06781.rows packet06781.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06781_nodup : (packet06781.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06781.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06781_checked :
    exteriorCheck (completeBank literalKernelBank) packet06781.box packet06781.compactDirect packet06781.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06781.box
    packet06781.compactDirect packet06781.compactReciprocal packet06781.rows packet06781.bounds
    pairs06781_nodup.1 pairs06781_nodup.2 rows06781_checked corners06781_checked budget06781_checked

  exact h

#print axioms exterior06781_checked

theorem rows06782_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06782.compactDirect packet06782.compactReciprocal packet06782.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06782_checked : cornerEntriesCheck packet06782.box packet06782.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06782_checked : factoredBudgetCheck packet06782.rows packet06782.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06782_nodup : (packet06782.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06782.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06782_checked :
    exteriorCheck (completeBank literalKernelBank) packet06782.box packet06782.compactDirect packet06782.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06782.box
    packet06782.compactDirect packet06782.compactReciprocal packet06782.rows packet06782.bounds
    pairs06782_nodup.1 pairs06782_nodup.2 rows06782_checked corners06782_checked budget06782_checked

  exact h

#print axioms exterior06782_checked

theorem rows06783_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06783.compactDirect packet06783.compactReciprocal packet06783.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06783_checked : cornerEntriesCheck packet06783.box packet06783.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06783_checked : factoredBudgetCheck packet06783.rows packet06783.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06783_nodup : (packet06783.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06783.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06783_checked :
    exteriorCheck (completeBank literalKernelBank) packet06783.box packet06783.compactDirect packet06783.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06783.box
    packet06783.compactDirect packet06783.compactReciprocal packet06783.rows packet06783.bounds
    pairs06783_nodup.1 pairs06783_nodup.2 rows06783_checked corners06783_checked budget06783_checked

  exact h

#print axioms exterior06783_checked

theorem packetBlock0105Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0000 n).box
      (packetBlock0105Node0000 n).compactDirect (packetBlock0105Node0000 n).compactReciprocal=true := by
  unfold packetBlock0105Node0000
  split
  · exact exterior06720_checked
  · exact exterior06721_checked

theorem packetBlock0105Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0001 n).box
      (packetBlock0105Node0001 n).compactDirect (packetBlock0105Node0001 n).compactReciprocal=true := by
  unfold packetBlock0105Node0001
  split
  · exact exterior06722_checked
  · exact exterior06723_checked

theorem packetBlock0105Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0002 n).box
      (packetBlock0105Node0002 n).compactDirect (packetBlock0105Node0002 n).compactReciprocal=true := by
  unfold packetBlock0105Node0002
  split
  · exact packetBlock0105Node0000_checked n
  · exact packetBlock0105Node0001_checked n

theorem packetBlock0105Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0003 n).box
      (packetBlock0105Node0003 n).compactDirect (packetBlock0105Node0003 n).compactReciprocal=true := by
  unfold packetBlock0105Node0003
  split
  · exact exterior06724_checked
  · exact exterior06725_checked

theorem packetBlock0105Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0004 n).box
      (packetBlock0105Node0004 n).compactDirect (packetBlock0105Node0004 n).compactReciprocal=true := by
  unfold packetBlock0105Node0004
  split
  · exact exterior06726_checked
  · exact exterior06727_checked

theorem packetBlock0105Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0005 n).box
      (packetBlock0105Node0005 n).compactDirect (packetBlock0105Node0005 n).compactReciprocal=true := by
  unfold packetBlock0105Node0005
  split
  · exact packetBlock0105Node0003_checked n
  · exact packetBlock0105Node0004_checked n

theorem packetBlock0105Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0006 n).box
      (packetBlock0105Node0006 n).compactDirect (packetBlock0105Node0006 n).compactReciprocal=true := by
  unfold packetBlock0105Node0006
  split
  · exact packetBlock0105Node0002_checked n
  · exact packetBlock0105Node0005_checked n

theorem packetBlock0105Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0007 n).box
      (packetBlock0105Node0007 n).compactDirect (packetBlock0105Node0007 n).compactReciprocal=true := by
  unfold packetBlock0105Node0007
  split
  · exact exterior06728_checked
  · exact exterior06729_checked

theorem packetBlock0105Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0008 n).box
      (packetBlock0105Node0008 n).compactDirect (packetBlock0105Node0008 n).compactReciprocal=true := by
  unfold packetBlock0105Node0008
  split
  · exact exterior06730_checked
  · exact exterior06731_checked

theorem packetBlock0105Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0009 n).box
      (packetBlock0105Node0009 n).compactDirect (packetBlock0105Node0009 n).compactReciprocal=true := by
  unfold packetBlock0105Node0009
  split
  · exact packetBlock0105Node0007_checked n
  · exact packetBlock0105Node0008_checked n

theorem packetBlock0105Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0010 n).box
      (packetBlock0105Node0010 n).compactDirect (packetBlock0105Node0010 n).compactReciprocal=true := by
  unfold packetBlock0105Node0010
  split
  · exact exterior06732_checked
  · exact exterior06733_checked

theorem packetBlock0105Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0011 n).box
      (packetBlock0105Node0011 n).compactDirect (packetBlock0105Node0011 n).compactReciprocal=true := by
  unfold packetBlock0105Node0011
  split
  · exact exterior06734_checked
  · exact exterior06735_checked

theorem packetBlock0105Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0012 n).box
      (packetBlock0105Node0012 n).compactDirect (packetBlock0105Node0012 n).compactReciprocal=true := by
  unfold packetBlock0105Node0012
  split
  · exact packetBlock0105Node0010_checked n
  · exact packetBlock0105Node0011_checked n

theorem packetBlock0105Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0013 n).box
      (packetBlock0105Node0013 n).compactDirect (packetBlock0105Node0013 n).compactReciprocal=true := by
  unfold packetBlock0105Node0013
  split
  · exact packetBlock0105Node0009_checked n
  · exact packetBlock0105Node0012_checked n

theorem packetBlock0105Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0014 n).box
      (packetBlock0105Node0014 n).compactDirect (packetBlock0105Node0014 n).compactReciprocal=true := by
  unfold packetBlock0105Node0014
  split
  · exact packetBlock0105Node0006_checked n
  · exact packetBlock0105Node0013_checked n

theorem packetBlock0105Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0015 n).box
      (packetBlock0105Node0015 n).compactDirect (packetBlock0105Node0015 n).compactReciprocal=true := by
  unfold packetBlock0105Node0015
  split
  · exact exterior06736_checked
  · exact exterior06737_checked

theorem packetBlock0105Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0016 n).box
      (packetBlock0105Node0016 n).compactDirect (packetBlock0105Node0016 n).compactReciprocal=true := by
  unfold packetBlock0105Node0016
  split
  · exact exterior06738_checked
  · exact exterior06739_checked

theorem packetBlock0105Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0017 n).box
      (packetBlock0105Node0017 n).compactDirect (packetBlock0105Node0017 n).compactReciprocal=true := by
  unfold packetBlock0105Node0017
  split
  · exact packetBlock0105Node0015_checked n
  · exact packetBlock0105Node0016_checked n

theorem packetBlock0105Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0018 n).box
      (packetBlock0105Node0018 n).compactDirect (packetBlock0105Node0018 n).compactReciprocal=true := by
  unfold packetBlock0105Node0018
  split
  · exact exterior06740_checked
  · exact exterior06741_checked

theorem packetBlock0105Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0019 n).box
      (packetBlock0105Node0019 n).compactDirect (packetBlock0105Node0019 n).compactReciprocal=true := by
  unfold packetBlock0105Node0019
  split
  · exact exterior06742_checked
  · exact exterior06743_checked

theorem packetBlock0105Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0020 n).box
      (packetBlock0105Node0020 n).compactDirect (packetBlock0105Node0020 n).compactReciprocal=true := by
  unfold packetBlock0105Node0020
  split
  · exact packetBlock0105Node0018_checked n
  · exact packetBlock0105Node0019_checked n

theorem packetBlock0105Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0021 n).box
      (packetBlock0105Node0021 n).compactDirect (packetBlock0105Node0021 n).compactReciprocal=true := by
  unfold packetBlock0105Node0021
  split
  · exact packetBlock0105Node0017_checked n
  · exact packetBlock0105Node0020_checked n

theorem packetBlock0105Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0022 n).box
      (packetBlock0105Node0022 n).compactDirect (packetBlock0105Node0022 n).compactReciprocal=true := by
  unfold packetBlock0105Node0022
  split
  · exact exterior06744_checked
  · exact exterior06745_checked

theorem packetBlock0105Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0023 n).box
      (packetBlock0105Node0023 n).compactDirect (packetBlock0105Node0023 n).compactReciprocal=true := by
  unfold packetBlock0105Node0023
  split
  · exact exterior06746_checked
  · exact exterior06747_checked

theorem packetBlock0105Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0024 n).box
      (packetBlock0105Node0024 n).compactDirect (packetBlock0105Node0024 n).compactReciprocal=true := by
  unfold packetBlock0105Node0024
  split
  · exact packetBlock0105Node0022_checked n
  · exact packetBlock0105Node0023_checked n

theorem packetBlock0105Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0025 n).box
      (packetBlock0105Node0025 n).compactDirect (packetBlock0105Node0025 n).compactReciprocal=true := by
  unfold packetBlock0105Node0025
  split
  · exact exterior06748_checked
  · exact exterior06749_checked

theorem packetBlock0105Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0026 n).box
      (packetBlock0105Node0026 n).compactDirect (packetBlock0105Node0026 n).compactReciprocal=true := by
  unfold packetBlock0105Node0026
  split
  · exact exterior06750_checked
  · exact exterior06751_checked

theorem packetBlock0105Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0027 n).box
      (packetBlock0105Node0027 n).compactDirect (packetBlock0105Node0027 n).compactReciprocal=true := by
  unfold packetBlock0105Node0027
  split
  · exact packetBlock0105Node0025_checked n
  · exact packetBlock0105Node0026_checked n

theorem packetBlock0105Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0028 n).box
      (packetBlock0105Node0028 n).compactDirect (packetBlock0105Node0028 n).compactReciprocal=true := by
  unfold packetBlock0105Node0028
  split
  · exact packetBlock0105Node0024_checked n
  · exact packetBlock0105Node0027_checked n

theorem packetBlock0105Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0029 n).box
      (packetBlock0105Node0029 n).compactDirect (packetBlock0105Node0029 n).compactReciprocal=true := by
  unfold packetBlock0105Node0029
  split
  · exact packetBlock0105Node0021_checked n
  · exact packetBlock0105Node0028_checked n

theorem packetBlock0105Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0030 n).box
      (packetBlock0105Node0030 n).compactDirect (packetBlock0105Node0030 n).compactReciprocal=true := by
  unfold packetBlock0105Node0030
  split
  · exact packetBlock0105Node0014_checked n
  · exact packetBlock0105Node0029_checked n

theorem packetBlock0105Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0031 n).box
      (packetBlock0105Node0031 n).compactDirect (packetBlock0105Node0031 n).compactReciprocal=true := by
  unfold packetBlock0105Node0031
  split
  · exact exterior06752_checked
  · exact exterior06753_checked

theorem packetBlock0105Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0032 n).box
      (packetBlock0105Node0032 n).compactDirect (packetBlock0105Node0032 n).compactReciprocal=true := by
  unfold packetBlock0105Node0032
  split
  · exact exterior06754_checked
  · exact exterior06755_checked

theorem packetBlock0105Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0033 n).box
      (packetBlock0105Node0033 n).compactDirect (packetBlock0105Node0033 n).compactReciprocal=true := by
  unfold packetBlock0105Node0033
  split
  · exact packetBlock0105Node0031_checked n
  · exact packetBlock0105Node0032_checked n

theorem packetBlock0105Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0034 n).box
      (packetBlock0105Node0034 n).compactDirect (packetBlock0105Node0034 n).compactReciprocal=true := by
  unfold packetBlock0105Node0034
  split
  · exact exterior06756_checked
  · exact exterior06757_checked

theorem packetBlock0105Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0035 n).box
      (packetBlock0105Node0035 n).compactDirect (packetBlock0105Node0035 n).compactReciprocal=true := by
  unfold packetBlock0105Node0035
  split
  · exact exterior06758_checked
  · exact exterior06759_checked

theorem packetBlock0105Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0036 n).box
      (packetBlock0105Node0036 n).compactDirect (packetBlock0105Node0036 n).compactReciprocal=true := by
  unfold packetBlock0105Node0036
  split
  · exact packetBlock0105Node0034_checked n
  · exact packetBlock0105Node0035_checked n

theorem packetBlock0105Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0037 n).box
      (packetBlock0105Node0037 n).compactDirect (packetBlock0105Node0037 n).compactReciprocal=true := by
  unfold packetBlock0105Node0037
  split
  · exact packetBlock0105Node0033_checked n
  · exact packetBlock0105Node0036_checked n

theorem packetBlock0105Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0038 n).box
      (packetBlock0105Node0038 n).compactDirect (packetBlock0105Node0038 n).compactReciprocal=true := by
  unfold packetBlock0105Node0038
  split
  · exact exterior06760_checked
  · exact exterior06761_checked

theorem packetBlock0105Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0039 n).box
      (packetBlock0105Node0039 n).compactDirect (packetBlock0105Node0039 n).compactReciprocal=true := by
  unfold packetBlock0105Node0039
  split
  · exact exterior06762_checked
  · exact exterior06763_checked

theorem packetBlock0105Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0040 n).box
      (packetBlock0105Node0040 n).compactDirect (packetBlock0105Node0040 n).compactReciprocal=true := by
  unfold packetBlock0105Node0040
  split
  · exact packetBlock0105Node0038_checked n
  · exact packetBlock0105Node0039_checked n

theorem packetBlock0105Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0041 n).box
      (packetBlock0105Node0041 n).compactDirect (packetBlock0105Node0041 n).compactReciprocal=true := by
  unfold packetBlock0105Node0041
  split
  · exact exterior06764_checked
  · exact exterior06765_checked

theorem packetBlock0105Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0042 n).box
      (packetBlock0105Node0042 n).compactDirect (packetBlock0105Node0042 n).compactReciprocal=true := by
  unfold packetBlock0105Node0042
  split
  · exact exterior06766_checked
  · exact exterior06767_checked

theorem packetBlock0105Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0043 n).box
      (packetBlock0105Node0043 n).compactDirect (packetBlock0105Node0043 n).compactReciprocal=true := by
  unfold packetBlock0105Node0043
  split
  · exact packetBlock0105Node0041_checked n
  · exact packetBlock0105Node0042_checked n

theorem packetBlock0105Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0044 n).box
      (packetBlock0105Node0044 n).compactDirect (packetBlock0105Node0044 n).compactReciprocal=true := by
  unfold packetBlock0105Node0044
  split
  · exact packetBlock0105Node0040_checked n
  · exact packetBlock0105Node0043_checked n

theorem packetBlock0105Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0045 n).box
      (packetBlock0105Node0045 n).compactDirect (packetBlock0105Node0045 n).compactReciprocal=true := by
  unfold packetBlock0105Node0045
  split
  · exact packetBlock0105Node0037_checked n
  · exact packetBlock0105Node0044_checked n

theorem packetBlock0105Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0046 n).box
      (packetBlock0105Node0046 n).compactDirect (packetBlock0105Node0046 n).compactReciprocal=true := by
  unfold packetBlock0105Node0046
  split
  · exact exterior06768_checked
  · exact exterior06769_checked

theorem packetBlock0105Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0047 n).box
      (packetBlock0105Node0047 n).compactDirect (packetBlock0105Node0047 n).compactReciprocal=true := by
  unfold packetBlock0105Node0047
  split
  · exact exterior06770_checked
  · exact exterior06771_checked

theorem packetBlock0105Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0048 n).box
      (packetBlock0105Node0048 n).compactDirect (packetBlock0105Node0048 n).compactReciprocal=true := by
  unfold packetBlock0105Node0048
  split
  · exact packetBlock0105Node0046_checked n
  · exact packetBlock0105Node0047_checked n

theorem packetBlock0105Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0049 n).box
      (packetBlock0105Node0049 n).compactDirect (packetBlock0105Node0049 n).compactReciprocal=true := by
  unfold packetBlock0105Node0049
  split
  · exact exterior06772_checked
  · exact exterior06773_checked

theorem packetBlock0105Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0050 n).box
      (packetBlock0105Node0050 n).compactDirect (packetBlock0105Node0050 n).compactReciprocal=true := by
  unfold packetBlock0105Node0050
  split
  · exact exterior06774_checked
  · exact exterior06775_checked

theorem packetBlock0105Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0051 n).box
      (packetBlock0105Node0051 n).compactDirect (packetBlock0105Node0051 n).compactReciprocal=true := by
  unfold packetBlock0105Node0051
  split
  · exact packetBlock0105Node0049_checked n
  · exact packetBlock0105Node0050_checked n

theorem packetBlock0105Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0052 n).box
      (packetBlock0105Node0052 n).compactDirect (packetBlock0105Node0052 n).compactReciprocal=true := by
  unfold packetBlock0105Node0052
  split
  · exact packetBlock0105Node0048_checked n
  · exact packetBlock0105Node0051_checked n

theorem packetBlock0105Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0053 n).box
      (packetBlock0105Node0053 n).compactDirect (packetBlock0105Node0053 n).compactReciprocal=true := by
  unfold packetBlock0105Node0053
  split
  · exact exterior06776_checked
  · exact exterior06777_checked

theorem packetBlock0105Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0054 n).box
      (packetBlock0105Node0054 n).compactDirect (packetBlock0105Node0054 n).compactReciprocal=true := by
  unfold packetBlock0105Node0054
  split
  · exact exterior06778_checked
  · exact exterior06779_checked

theorem packetBlock0105Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0055 n).box
      (packetBlock0105Node0055 n).compactDirect (packetBlock0105Node0055 n).compactReciprocal=true := by
  unfold packetBlock0105Node0055
  split
  · exact packetBlock0105Node0053_checked n
  · exact packetBlock0105Node0054_checked n

theorem packetBlock0105Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0056 n).box
      (packetBlock0105Node0056 n).compactDirect (packetBlock0105Node0056 n).compactReciprocal=true := by
  unfold packetBlock0105Node0056
  split
  · exact exterior06780_checked
  · exact exterior06781_checked

theorem packetBlock0105Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0057 n).box
      (packetBlock0105Node0057 n).compactDirect (packetBlock0105Node0057 n).compactReciprocal=true := by
  unfold packetBlock0105Node0057
  split
  · exact exterior06782_checked
  · exact exterior06783_checked

theorem packetBlock0105Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0058 n).box
      (packetBlock0105Node0058 n).compactDirect (packetBlock0105Node0058 n).compactReciprocal=true := by
  unfold packetBlock0105Node0058
  split
  · exact packetBlock0105Node0056_checked n
  · exact packetBlock0105Node0057_checked n

theorem packetBlock0105Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0059 n).box
      (packetBlock0105Node0059 n).compactDirect (packetBlock0105Node0059 n).compactReciprocal=true := by
  unfold packetBlock0105Node0059
  split
  · exact packetBlock0105Node0055_checked n
  · exact packetBlock0105Node0058_checked n

theorem packetBlock0105Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0060 n).box
      (packetBlock0105Node0060 n).compactDirect (packetBlock0105Node0060 n).compactReciprocal=true := by
  unfold packetBlock0105Node0060
  split
  · exact packetBlock0105Node0052_checked n
  · exact packetBlock0105Node0059_checked n

theorem packetBlock0105Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0061 n).box
      (packetBlock0105Node0061 n).compactDirect (packetBlock0105Node0061 n).compactReciprocal=true := by
  unfold packetBlock0105Node0061
  split
  · exact packetBlock0105Node0045_checked n
  · exact packetBlock0105Node0060_checked n

theorem packetBlock0105Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105Node0062 n).box
      (packetBlock0105Node0062 n).compactDirect (packetBlock0105Node0062 n).compactReciprocal=true := by
  unfold packetBlock0105Node0062
  split
  · exact packetBlock0105Node0030_checked n
  · exact packetBlock0105Node0061_checked n

theorem packetBlock0105_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0105 n).box
      (packetBlock0105 n).compactDirect (packetBlock0105 n).compactReciprocal=true := by
  exact packetBlock0105Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
