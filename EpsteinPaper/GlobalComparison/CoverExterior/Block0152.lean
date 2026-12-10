module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0152
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows09728_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09728.compactDirect packet09728.compactReciprocal packet09728.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09728_checked : cornerEntriesCheck packet09728.box packet09728.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09728_checked : factoredBudgetCheck packet09728.rows packet09728.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09728_nodup : (packet09728.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09728.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09728_checked :
    exteriorCheck (completeBank literalKernelBank) packet09728.box packet09728.compactDirect packet09728.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09728.box
    packet09728.compactDirect packet09728.compactReciprocal packet09728.rows packet09728.bounds
    pairs09728_nodup.1 pairs09728_nodup.2 rows09728_checked corners09728_checked budget09728_checked

  exact h

#print axioms exterior09728_checked

theorem rows09729_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09729.compactDirect packet09729.compactReciprocal packet09729.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09729_checked : cornerEntriesCheck packet09729.box packet09729.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09729_checked : factoredBudgetCheck packet09729.rows packet09729.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09729_nodup : (packet09729.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09729.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09729_checked :
    exteriorCheck (completeBank literalKernelBank) packet09729.box packet09729.compactDirect packet09729.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09729.box
    packet09729.compactDirect packet09729.compactReciprocal packet09729.rows packet09729.bounds
    pairs09729_nodup.1 pairs09729_nodup.2 rows09729_checked corners09729_checked budget09729_checked

  exact h

#print axioms exterior09729_checked

theorem rows09730_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09730.compactDirect packet09730.compactReciprocal packet09730.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09730_checked : cornerEntriesCheck packet09730.box packet09730.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09730_checked : factoredBudgetCheck packet09730.rows packet09730.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09730_nodup : (packet09730.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09730.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09730_checked :
    exteriorCheck (completeBank literalKernelBank) packet09730.box packet09730.compactDirect packet09730.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09730.box
    packet09730.compactDirect packet09730.compactReciprocal packet09730.rows packet09730.bounds
    pairs09730_nodup.1 pairs09730_nodup.2 rows09730_checked corners09730_checked budget09730_checked

  exact h

#print axioms exterior09730_checked

theorem rows09731_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09731.compactDirect packet09731.compactReciprocal packet09731.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09731_checked : cornerEntriesCheck packet09731.box packet09731.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09731_checked : factoredBudgetCheck packet09731.rows packet09731.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09731_nodup : (packet09731.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09731.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09731_checked :
    exteriorCheck (completeBank literalKernelBank) packet09731.box packet09731.compactDirect packet09731.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09731.box
    packet09731.compactDirect packet09731.compactReciprocal packet09731.rows packet09731.bounds
    pairs09731_nodup.1 pairs09731_nodup.2 rows09731_checked corners09731_checked budget09731_checked

  exact h

#print axioms exterior09731_checked

theorem rows09732_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09732.compactDirect packet09732.compactReciprocal packet09732.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09732_checked : cornerEntriesCheck packet09732.box packet09732.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09732_checked : factoredBudgetCheck packet09732.rows packet09732.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09732_nodup : (packet09732.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09732.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09732_checked :
    exteriorCheck (completeBank literalKernelBank) packet09732.box packet09732.compactDirect packet09732.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09732.box
    packet09732.compactDirect packet09732.compactReciprocal packet09732.rows packet09732.bounds
    pairs09732_nodup.1 pairs09732_nodup.2 rows09732_checked corners09732_checked budget09732_checked

  exact h

#print axioms exterior09732_checked

theorem rows09733_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09733.compactDirect packet09733.compactReciprocal packet09733.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09733_checked : cornerEntriesCheck packet09733.box packet09733.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09733_checked : factoredBudgetCheck packet09733.rows packet09733.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09733_nodup : (packet09733.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09733.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09733_checked :
    exteriorCheck (completeBank literalKernelBank) packet09733.box packet09733.compactDirect packet09733.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09733.box
    packet09733.compactDirect packet09733.compactReciprocal packet09733.rows packet09733.bounds
    pairs09733_nodup.1 pairs09733_nodup.2 rows09733_checked corners09733_checked budget09733_checked

  exact h

#print axioms exterior09733_checked

theorem rows09734_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09734.compactDirect packet09734.compactReciprocal packet09734.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09734_checked : cornerEntriesCheck packet09734.box packet09734.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09734_checked : factoredBudgetCheck packet09734.rows packet09734.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09734_nodup : (packet09734.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09734.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09734_checked :
    exteriorCheck (completeBank literalKernelBank) packet09734.box packet09734.compactDirect packet09734.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09734.box
    packet09734.compactDirect packet09734.compactReciprocal packet09734.rows packet09734.bounds
    pairs09734_nodup.1 pairs09734_nodup.2 rows09734_checked corners09734_checked budget09734_checked

  exact h

#print axioms exterior09734_checked

theorem rows09735_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09735.compactDirect packet09735.compactReciprocal packet09735.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09735_checked : cornerEntriesCheck packet09735.box packet09735.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09735_checked : factoredBudgetCheck packet09735.rows packet09735.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09735_nodup : (packet09735.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09735.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09735_checked :
    exteriorCheck (completeBank literalKernelBank) packet09735.box packet09735.compactDirect packet09735.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09735.box
    packet09735.compactDirect packet09735.compactReciprocal packet09735.rows packet09735.bounds
    pairs09735_nodup.1 pairs09735_nodup.2 rows09735_checked corners09735_checked budget09735_checked

  exact h

#print axioms exterior09735_checked

theorem rows09736_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09736.compactDirect packet09736.compactReciprocal packet09736.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09736_checked : cornerEntriesCheck packet09736.box packet09736.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09736_checked : factoredBudgetCheck packet09736.rows packet09736.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09736_nodup : (packet09736.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09736.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09736_checked :
    exteriorCheck (completeBank literalKernelBank) packet09736.box packet09736.compactDirect packet09736.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09736.box
    packet09736.compactDirect packet09736.compactReciprocal packet09736.rows packet09736.bounds
    pairs09736_nodup.1 pairs09736_nodup.2 rows09736_checked corners09736_checked budget09736_checked

  exact h

#print axioms exterior09736_checked

theorem rows09737_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09737.compactDirect packet09737.compactReciprocal packet09737.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09737_checked : cornerEntriesCheck packet09737.box packet09737.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09737_checked : factoredBudgetCheck packet09737.rows packet09737.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09737_nodup : (packet09737.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09737.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09737_checked :
    exteriorCheck (completeBank literalKernelBank) packet09737.box packet09737.compactDirect packet09737.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09737.box
    packet09737.compactDirect packet09737.compactReciprocal packet09737.rows packet09737.bounds
    pairs09737_nodup.1 pairs09737_nodup.2 rows09737_checked corners09737_checked budget09737_checked

  exact h

#print axioms exterior09737_checked

theorem rows09738_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09738.compactDirect packet09738.compactReciprocal packet09738.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09738_checked : cornerEntriesCheck packet09738.box packet09738.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09738_checked : factoredBudgetCheck packet09738.rows packet09738.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09738_nodup : (packet09738.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09738.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09738_checked :
    exteriorCheck (completeBank literalKernelBank) packet09738.box packet09738.compactDirect packet09738.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09738.box
    packet09738.compactDirect packet09738.compactReciprocal packet09738.rows packet09738.bounds
    pairs09738_nodup.1 pairs09738_nodup.2 rows09738_checked corners09738_checked budget09738_checked

  exact h

#print axioms exterior09738_checked

theorem rows09739_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09739.compactDirect packet09739.compactReciprocal packet09739.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09739_checked : cornerEntriesCheck packet09739.box packet09739.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09739_checked : factoredBudgetCheck packet09739.rows packet09739.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09739_nodup : (packet09739.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09739.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09739_checked :
    exteriorCheck (completeBank literalKernelBank) packet09739.box packet09739.compactDirect packet09739.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09739.box
    packet09739.compactDirect packet09739.compactReciprocal packet09739.rows packet09739.bounds
    pairs09739_nodup.1 pairs09739_nodup.2 rows09739_checked corners09739_checked budget09739_checked

  exact h

#print axioms exterior09739_checked

theorem rows09740_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09740.compactDirect packet09740.compactReciprocal packet09740.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09740_checked : cornerEntriesCheck packet09740.box packet09740.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09740_checked : factoredBudgetCheck packet09740.rows packet09740.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09740_nodup : (packet09740.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09740.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09740_checked :
    exteriorCheck (completeBank literalKernelBank) packet09740.box packet09740.compactDirect packet09740.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09740.box
    packet09740.compactDirect packet09740.compactReciprocal packet09740.rows packet09740.bounds
    pairs09740_nodup.1 pairs09740_nodup.2 rows09740_checked corners09740_checked budget09740_checked

  exact h

#print axioms exterior09740_checked

theorem rows09741_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09741.compactDirect packet09741.compactReciprocal packet09741.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09741_checked : cornerEntriesCheck packet09741.box packet09741.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09741_checked : factoredBudgetCheck packet09741.rows packet09741.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09741_nodup : (packet09741.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09741.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09741_checked :
    exteriorCheck (completeBank literalKernelBank) packet09741.box packet09741.compactDirect packet09741.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09741.box
    packet09741.compactDirect packet09741.compactReciprocal packet09741.rows packet09741.bounds
    pairs09741_nodup.1 pairs09741_nodup.2 rows09741_checked corners09741_checked budget09741_checked

  exact h

#print axioms exterior09741_checked

theorem rows09742_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09742.compactDirect packet09742.compactReciprocal packet09742.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09742_checked : cornerEntriesCheck packet09742.box packet09742.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09742_checked : factoredBudgetCheck packet09742.rows packet09742.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09742_nodup : (packet09742.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09742.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09742_checked :
    exteriorCheck (completeBank literalKernelBank) packet09742.box packet09742.compactDirect packet09742.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09742.box
    packet09742.compactDirect packet09742.compactReciprocal packet09742.rows packet09742.bounds
    pairs09742_nodup.1 pairs09742_nodup.2 rows09742_checked corners09742_checked budget09742_checked

  exact h

#print axioms exterior09742_checked

theorem rows09743_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09743.compactDirect packet09743.compactReciprocal packet09743.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09743_checked : cornerEntriesCheck packet09743.box packet09743.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09743_checked : factoredBudgetCheck packet09743.rows packet09743.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09743_nodup : (packet09743.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09743.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09743_checked :
    exteriorCheck (completeBank literalKernelBank) packet09743.box packet09743.compactDirect packet09743.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09743.box
    packet09743.compactDirect packet09743.compactReciprocal packet09743.rows packet09743.bounds
    pairs09743_nodup.1 pairs09743_nodup.2 rows09743_checked corners09743_checked budget09743_checked

  exact h

#print axioms exterior09743_checked

theorem rows09744_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09744.compactDirect packet09744.compactReciprocal packet09744.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09744_checked : cornerEntriesCheck packet09744.box packet09744.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09744_checked : factoredBudgetCheck packet09744.rows packet09744.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09744_nodup : (packet09744.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09744.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09744_checked :
    exteriorCheck (completeBank literalKernelBank) packet09744.box packet09744.compactDirect packet09744.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09744.box
    packet09744.compactDirect packet09744.compactReciprocal packet09744.rows packet09744.bounds
    pairs09744_nodup.1 pairs09744_nodup.2 rows09744_checked corners09744_checked budget09744_checked

  exact h

#print axioms exterior09744_checked

theorem rows09745_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09745.compactDirect packet09745.compactReciprocal packet09745.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09745_checked : cornerEntriesCheck packet09745.box packet09745.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09745_checked : factoredBudgetCheck packet09745.rows packet09745.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09745_nodup : (packet09745.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09745.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09745_checked :
    exteriorCheck (completeBank literalKernelBank) packet09745.box packet09745.compactDirect packet09745.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09745.box
    packet09745.compactDirect packet09745.compactReciprocal packet09745.rows packet09745.bounds
    pairs09745_nodup.1 pairs09745_nodup.2 rows09745_checked corners09745_checked budget09745_checked

  exact h

#print axioms exterior09745_checked

theorem rows09746_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09746.compactDirect packet09746.compactReciprocal packet09746.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09746_checked : cornerEntriesCheck packet09746.box packet09746.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09746_checked : factoredBudgetCheck packet09746.rows packet09746.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09746_nodup : (packet09746.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09746.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09746_checked :
    exteriorCheck (completeBank literalKernelBank) packet09746.box packet09746.compactDirect packet09746.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09746.box
    packet09746.compactDirect packet09746.compactReciprocal packet09746.rows packet09746.bounds
    pairs09746_nodup.1 pairs09746_nodup.2 rows09746_checked corners09746_checked budget09746_checked

  exact h

#print axioms exterior09746_checked

theorem rows09747_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09747.compactDirect packet09747.compactReciprocal packet09747.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09747_checked : cornerEntriesCheck packet09747.box packet09747.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09747_checked : factoredBudgetCheck packet09747.rows packet09747.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09747_nodup : (packet09747.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09747.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09747_checked :
    exteriorCheck (completeBank literalKernelBank) packet09747.box packet09747.compactDirect packet09747.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09747.box
    packet09747.compactDirect packet09747.compactReciprocal packet09747.rows packet09747.bounds
    pairs09747_nodup.1 pairs09747_nodup.2 rows09747_checked corners09747_checked budget09747_checked

  exact h

#print axioms exterior09747_checked

theorem rows09748_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09748.compactDirect packet09748.compactReciprocal packet09748.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09748_checked : cornerEntriesCheck packet09748.box packet09748.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09748_checked : factoredBudgetCheck packet09748.rows packet09748.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09748_nodup : (packet09748.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09748.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09748_checked :
    exteriorCheck (completeBank literalKernelBank) packet09748.box packet09748.compactDirect packet09748.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09748.box
    packet09748.compactDirect packet09748.compactReciprocal packet09748.rows packet09748.bounds
    pairs09748_nodup.1 pairs09748_nodup.2 rows09748_checked corners09748_checked budget09748_checked

  exact h

#print axioms exterior09748_checked

theorem rows09749_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09749.compactDirect packet09749.compactReciprocal packet09749.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09749_checked : cornerEntriesCheck packet09749.box packet09749.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09749_checked : factoredBudgetCheck packet09749.rows packet09749.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09749_nodup : (packet09749.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09749.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09749_checked :
    exteriorCheck (completeBank literalKernelBank) packet09749.box packet09749.compactDirect packet09749.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09749.box
    packet09749.compactDirect packet09749.compactReciprocal packet09749.rows packet09749.bounds
    pairs09749_nodup.1 pairs09749_nodup.2 rows09749_checked corners09749_checked budget09749_checked

  exact h

#print axioms exterior09749_checked

theorem rows09750_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09750.compactDirect packet09750.compactReciprocal packet09750.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09750_checked : cornerEntriesCheck packet09750.box packet09750.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09750_checked : factoredBudgetCheck packet09750.rows packet09750.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09750_nodup : (packet09750.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09750.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09750_checked :
    exteriorCheck (completeBank literalKernelBank) packet09750.box packet09750.compactDirect packet09750.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09750.box
    packet09750.compactDirect packet09750.compactReciprocal packet09750.rows packet09750.bounds
    pairs09750_nodup.1 pairs09750_nodup.2 rows09750_checked corners09750_checked budget09750_checked

  exact h

#print axioms exterior09750_checked

theorem rows09751_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09751.compactDirect packet09751.compactReciprocal packet09751.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09751_checked : cornerEntriesCheck packet09751.box packet09751.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09751_checked : factoredBudgetCheck packet09751.rows packet09751.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09751_nodup : (packet09751.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09751.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09751_checked :
    exteriorCheck (completeBank literalKernelBank) packet09751.box packet09751.compactDirect packet09751.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09751.box
    packet09751.compactDirect packet09751.compactReciprocal packet09751.rows packet09751.bounds
    pairs09751_nodup.1 pairs09751_nodup.2 rows09751_checked corners09751_checked budget09751_checked

  exact h

#print axioms exterior09751_checked

theorem rows09752_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09752.compactDirect packet09752.compactReciprocal packet09752.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09752_checked : cornerEntriesCheck packet09752.box packet09752.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09752_checked : factoredBudgetCheck packet09752.rows packet09752.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09752_nodup : (packet09752.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09752.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09752_checked :
    exteriorCheck (completeBank literalKernelBank) packet09752.box packet09752.compactDirect packet09752.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09752.box
    packet09752.compactDirect packet09752.compactReciprocal packet09752.rows packet09752.bounds
    pairs09752_nodup.1 pairs09752_nodup.2 rows09752_checked corners09752_checked budget09752_checked

  exact h

#print axioms exterior09752_checked

theorem rows09753_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09753.compactDirect packet09753.compactReciprocal packet09753.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09753_checked : cornerEntriesCheck packet09753.box packet09753.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09753_checked : factoredBudgetCheck packet09753.rows packet09753.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09753_nodup : (packet09753.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09753.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09753_checked :
    exteriorCheck (completeBank literalKernelBank) packet09753.box packet09753.compactDirect packet09753.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09753.box
    packet09753.compactDirect packet09753.compactReciprocal packet09753.rows packet09753.bounds
    pairs09753_nodup.1 pairs09753_nodup.2 rows09753_checked corners09753_checked budget09753_checked

  exact h

#print axioms exterior09753_checked

theorem rows09754_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09754.compactDirect packet09754.compactReciprocal packet09754.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09754_checked : cornerEntriesCheck packet09754.box packet09754.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09754_checked : factoredBudgetCheck packet09754.rows packet09754.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09754_nodup : (packet09754.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09754.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09754_checked :
    exteriorCheck (completeBank literalKernelBank) packet09754.box packet09754.compactDirect packet09754.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09754.box
    packet09754.compactDirect packet09754.compactReciprocal packet09754.rows packet09754.bounds
    pairs09754_nodup.1 pairs09754_nodup.2 rows09754_checked corners09754_checked budget09754_checked

  exact h

#print axioms exterior09754_checked

theorem rows09755_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09755.compactDirect packet09755.compactReciprocal packet09755.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09755_checked : cornerEntriesCheck packet09755.box packet09755.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09755_checked : factoredBudgetCheck packet09755.rows packet09755.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09755_nodup : (packet09755.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09755.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09755_checked :
    exteriorCheck (completeBank literalKernelBank) packet09755.box packet09755.compactDirect packet09755.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09755.box
    packet09755.compactDirect packet09755.compactReciprocal packet09755.rows packet09755.bounds
    pairs09755_nodup.1 pairs09755_nodup.2 rows09755_checked corners09755_checked budget09755_checked

  exact h

#print axioms exterior09755_checked

theorem rows09756_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09756.compactDirect packet09756.compactReciprocal packet09756.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09756_checked : cornerEntriesCheck packet09756.box packet09756.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09756_checked : factoredBudgetCheck packet09756.rows packet09756.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09756_nodup : (packet09756.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09756.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09756_checked :
    exteriorCheck (completeBank literalKernelBank) packet09756.box packet09756.compactDirect packet09756.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09756.box
    packet09756.compactDirect packet09756.compactReciprocal packet09756.rows packet09756.bounds
    pairs09756_nodup.1 pairs09756_nodup.2 rows09756_checked corners09756_checked budget09756_checked

  exact h

#print axioms exterior09756_checked

theorem rows09757_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09757.compactDirect packet09757.compactReciprocal packet09757.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09757_checked : cornerEntriesCheck packet09757.box packet09757.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09757_checked : factoredBudgetCheck packet09757.rows packet09757.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09757_nodup : (packet09757.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09757.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09757_checked :
    exteriorCheck (completeBank literalKernelBank) packet09757.box packet09757.compactDirect packet09757.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09757.box
    packet09757.compactDirect packet09757.compactReciprocal packet09757.rows packet09757.bounds
    pairs09757_nodup.1 pairs09757_nodup.2 rows09757_checked corners09757_checked budget09757_checked

  exact h

#print axioms exterior09757_checked

theorem rows09758_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09758.compactDirect packet09758.compactReciprocal packet09758.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09758_checked : cornerEntriesCheck packet09758.box packet09758.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09758_checked : factoredBudgetCheck packet09758.rows packet09758.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09758_nodup : (packet09758.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09758.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09758_checked :
    exteriorCheck (completeBank literalKernelBank) packet09758.box packet09758.compactDirect packet09758.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09758.box
    packet09758.compactDirect packet09758.compactReciprocal packet09758.rows packet09758.bounds
    pairs09758_nodup.1 pairs09758_nodup.2 rows09758_checked corners09758_checked budget09758_checked

  exact h

#print axioms exterior09758_checked

theorem rows09759_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09759.compactDirect packet09759.compactReciprocal packet09759.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09759_checked : cornerEntriesCheck packet09759.box packet09759.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09759_checked : factoredBudgetCheck packet09759.rows packet09759.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09759_nodup : (packet09759.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09759.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09759_checked :
    exteriorCheck (completeBank literalKernelBank) packet09759.box packet09759.compactDirect packet09759.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09759.box
    packet09759.compactDirect packet09759.compactReciprocal packet09759.rows packet09759.bounds
    pairs09759_nodup.1 pairs09759_nodup.2 rows09759_checked corners09759_checked budget09759_checked

  exact h

#print axioms exterior09759_checked

theorem rows09760_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09760.compactDirect packet09760.compactReciprocal packet09760.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09760_checked : cornerEntriesCheck packet09760.box packet09760.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09760_checked : factoredBudgetCheck packet09760.rows packet09760.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09760_nodup : (packet09760.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09760.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09760_checked :
    exteriorCheck (completeBank literalKernelBank) packet09760.box packet09760.compactDirect packet09760.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09760.box
    packet09760.compactDirect packet09760.compactReciprocal packet09760.rows packet09760.bounds
    pairs09760_nodup.1 pairs09760_nodup.2 rows09760_checked corners09760_checked budget09760_checked

  exact h

#print axioms exterior09760_checked

theorem rows09761_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09761.compactDirect packet09761.compactReciprocal packet09761.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09761_checked : cornerEntriesCheck packet09761.box packet09761.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09761_checked : factoredBudgetCheck packet09761.rows packet09761.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09761_nodup : (packet09761.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09761.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09761_checked :
    exteriorCheck (completeBank literalKernelBank) packet09761.box packet09761.compactDirect packet09761.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09761.box
    packet09761.compactDirect packet09761.compactReciprocal packet09761.rows packet09761.bounds
    pairs09761_nodup.1 pairs09761_nodup.2 rows09761_checked corners09761_checked budget09761_checked

  exact h

#print axioms exterior09761_checked

theorem rows09762_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09762.compactDirect packet09762.compactReciprocal packet09762.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09762_checked : cornerEntriesCheck packet09762.box packet09762.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09762_checked : factoredBudgetCheck packet09762.rows packet09762.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09762_nodup : (packet09762.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09762.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09762_checked :
    exteriorCheck (completeBank literalKernelBank) packet09762.box packet09762.compactDirect packet09762.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09762.box
    packet09762.compactDirect packet09762.compactReciprocal packet09762.rows packet09762.bounds
    pairs09762_nodup.1 pairs09762_nodup.2 rows09762_checked corners09762_checked budget09762_checked

  exact h

#print axioms exterior09762_checked

theorem rows09763_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09763.compactDirect packet09763.compactReciprocal packet09763.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09763_checked : cornerEntriesCheck packet09763.box packet09763.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09763_checked : factoredBudgetCheck packet09763.rows packet09763.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09763_nodup : (packet09763.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09763.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09763_checked :
    exteriorCheck (completeBank literalKernelBank) packet09763.box packet09763.compactDirect packet09763.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09763.box
    packet09763.compactDirect packet09763.compactReciprocal packet09763.rows packet09763.bounds
    pairs09763_nodup.1 pairs09763_nodup.2 rows09763_checked corners09763_checked budget09763_checked

  exact h

#print axioms exterior09763_checked

theorem rows09764_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09764.compactDirect packet09764.compactReciprocal packet09764.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09764_checked : cornerEntriesCheck packet09764.box packet09764.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09764_checked : factoredBudgetCheck packet09764.rows packet09764.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09764_nodup : (packet09764.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09764.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09764_checked :
    exteriorCheck (completeBank literalKernelBank) packet09764.box packet09764.compactDirect packet09764.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09764.box
    packet09764.compactDirect packet09764.compactReciprocal packet09764.rows packet09764.bounds
    pairs09764_nodup.1 pairs09764_nodup.2 rows09764_checked corners09764_checked budget09764_checked

  exact h

#print axioms exterior09764_checked

theorem rows09765_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09765.compactDirect packet09765.compactReciprocal packet09765.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09765_checked : cornerEntriesCheck packet09765.box packet09765.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09765_checked : factoredBudgetCheck packet09765.rows packet09765.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09765_nodup : (packet09765.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09765.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09765_checked :
    exteriorCheck (completeBank literalKernelBank) packet09765.box packet09765.compactDirect packet09765.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09765.box
    packet09765.compactDirect packet09765.compactReciprocal packet09765.rows packet09765.bounds
    pairs09765_nodup.1 pairs09765_nodup.2 rows09765_checked corners09765_checked budget09765_checked

  exact h

#print axioms exterior09765_checked

theorem rows09766_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09766.compactDirect packet09766.compactReciprocal packet09766.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09766_checked : cornerEntriesCheck packet09766.box packet09766.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09766_checked : factoredBudgetCheck packet09766.rows packet09766.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09766_nodup : (packet09766.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09766.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09766_checked :
    exteriorCheck (completeBank literalKernelBank) packet09766.box packet09766.compactDirect packet09766.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09766.box
    packet09766.compactDirect packet09766.compactReciprocal packet09766.rows packet09766.bounds
    pairs09766_nodup.1 pairs09766_nodup.2 rows09766_checked corners09766_checked budget09766_checked

  exact h

#print axioms exterior09766_checked

theorem rows09767_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09767.compactDirect packet09767.compactReciprocal packet09767.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09767_checked : cornerEntriesCheck packet09767.box packet09767.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09767_checked : factoredBudgetCheck packet09767.rows packet09767.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09767_nodup : (packet09767.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09767.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09767_checked :
    exteriorCheck (completeBank literalKernelBank) packet09767.box packet09767.compactDirect packet09767.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09767.box
    packet09767.compactDirect packet09767.compactReciprocal packet09767.rows packet09767.bounds
    pairs09767_nodup.1 pairs09767_nodup.2 rows09767_checked corners09767_checked budget09767_checked

  exact h

#print axioms exterior09767_checked

theorem rows09768_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09768.compactDirect packet09768.compactReciprocal packet09768.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09768_checked : cornerEntriesCheck packet09768.box packet09768.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09768_checked : factoredBudgetCheck packet09768.rows packet09768.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09768_nodup : (packet09768.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09768.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09768_checked :
    exteriorCheck (completeBank literalKernelBank) packet09768.box packet09768.compactDirect packet09768.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09768.box
    packet09768.compactDirect packet09768.compactReciprocal packet09768.rows packet09768.bounds
    pairs09768_nodup.1 pairs09768_nodup.2 rows09768_checked corners09768_checked budget09768_checked

  exact h

#print axioms exterior09768_checked

theorem rows09769_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09769.compactDirect packet09769.compactReciprocal packet09769.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09769_checked : cornerEntriesCheck packet09769.box packet09769.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09769_checked : factoredBudgetCheck packet09769.rows packet09769.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09769_nodup : (packet09769.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09769.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09769_checked :
    exteriorCheck (completeBank literalKernelBank) packet09769.box packet09769.compactDirect packet09769.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09769.box
    packet09769.compactDirect packet09769.compactReciprocal packet09769.rows packet09769.bounds
    pairs09769_nodup.1 pairs09769_nodup.2 rows09769_checked corners09769_checked budget09769_checked

  exact h

#print axioms exterior09769_checked

theorem rows09770_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09770.compactDirect packet09770.compactReciprocal packet09770.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09770_checked : cornerEntriesCheck packet09770.box packet09770.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09770_checked : factoredBudgetCheck packet09770.rows packet09770.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09770_nodup : (packet09770.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09770.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09770_checked :
    exteriorCheck (completeBank literalKernelBank) packet09770.box packet09770.compactDirect packet09770.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09770.box
    packet09770.compactDirect packet09770.compactReciprocal packet09770.rows packet09770.bounds
    pairs09770_nodup.1 pairs09770_nodup.2 rows09770_checked corners09770_checked budget09770_checked

  exact h

#print axioms exterior09770_checked

theorem rows09771_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09771.compactDirect packet09771.compactReciprocal packet09771.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09771_checked : cornerEntriesCheck packet09771.box packet09771.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09771_checked : factoredBudgetCheck packet09771.rows packet09771.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09771_nodup : (packet09771.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09771.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09771_checked :
    exteriorCheck (completeBank literalKernelBank) packet09771.box packet09771.compactDirect packet09771.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09771.box
    packet09771.compactDirect packet09771.compactReciprocal packet09771.rows packet09771.bounds
    pairs09771_nodup.1 pairs09771_nodup.2 rows09771_checked corners09771_checked budget09771_checked

  exact h

#print axioms exterior09771_checked

theorem rows09772_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09772.compactDirect packet09772.compactReciprocal packet09772.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09772_checked : cornerEntriesCheck packet09772.box packet09772.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09772_checked : factoredBudgetCheck packet09772.rows packet09772.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09772_nodup : (packet09772.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09772.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09772_checked :
    exteriorCheck (completeBank literalKernelBank) packet09772.box packet09772.compactDirect packet09772.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09772.box
    packet09772.compactDirect packet09772.compactReciprocal packet09772.rows packet09772.bounds
    pairs09772_nodup.1 pairs09772_nodup.2 rows09772_checked corners09772_checked budget09772_checked

  exact h

#print axioms exterior09772_checked

theorem rows09773_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09773.compactDirect packet09773.compactReciprocal packet09773.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09773_checked : cornerEntriesCheck packet09773.box packet09773.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09773_checked : factoredBudgetCheck packet09773.rows packet09773.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09773_nodup : (packet09773.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09773.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09773_checked :
    exteriorCheck (completeBank literalKernelBank) packet09773.box packet09773.compactDirect packet09773.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09773.box
    packet09773.compactDirect packet09773.compactReciprocal packet09773.rows packet09773.bounds
    pairs09773_nodup.1 pairs09773_nodup.2 rows09773_checked corners09773_checked budget09773_checked

  exact h

#print axioms exterior09773_checked

theorem rows09774_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09774.compactDirect packet09774.compactReciprocal packet09774.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09774_checked : cornerEntriesCheck packet09774.box packet09774.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09774_checked : factoredBudgetCheck packet09774.rows packet09774.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09774_nodup : (packet09774.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09774.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09774_checked :
    exteriorCheck (completeBank literalKernelBank) packet09774.box packet09774.compactDirect packet09774.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09774.box
    packet09774.compactDirect packet09774.compactReciprocal packet09774.rows packet09774.bounds
    pairs09774_nodup.1 pairs09774_nodup.2 rows09774_checked corners09774_checked budget09774_checked

  exact h

#print axioms exterior09774_checked

theorem rows09775_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09775.compactDirect packet09775.compactReciprocal packet09775.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09775_checked : cornerEntriesCheck packet09775.box packet09775.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09775_checked : factoredBudgetCheck packet09775.rows packet09775.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09775_nodup : (packet09775.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09775.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09775_checked :
    exteriorCheck (completeBank literalKernelBank) packet09775.box packet09775.compactDirect packet09775.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09775.box
    packet09775.compactDirect packet09775.compactReciprocal packet09775.rows packet09775.bounds
    pairs09775_nodup.1 pairs09775_nodup.2 rows09775_checked corners09775_checked budget09775_checked

  exact h

#print axioms exterior09775_checked

theorem rows09776_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09776.compactDirect packet09776.compactReciprocal packet09776.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09776_checked : cornerEntriesCheck packet09776.box packet09776.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09776_checked : factoredBudgetCheck packet09776.rows packet09776.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09776_nodup : (packet09776.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09776.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09776_checked :
    exteriorCheck (completeBank literalKernelBank) packet09776.box packet09776.compactDirect packet09776.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09776.box
    packet09776.compactDirect packet09776.compactReciprocal packet09776.rows packet09776.bounds
    pairs09776_nodup.1 pairs09776_nodup.2 rows09776_checked corners09776_checked budget09776_checked

  exact h

#print axioms exterior09776_checked

theorem rows09777_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09777.compactDirect packet09777.compactReciprocal packet09777.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09777_checked : cornerEntriesCheck packet09777.box packet09777.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09777_checked : factoredBudgetCheck packet09777.rows packet09777.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09777_nodup : (packet09777.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09777.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09777_checked :
    exteriorCheck (completeBank literalKernelBank) packet09777.box packet09777.compactDirect packet09777.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09777.box
    packet09777.compactDirect packet09777.compactReciprocal packet09777.rows packet09777.bounds
    pairs09777_nodup.1 pairs09777_nodup.2 rows09777_checked corners09777_checked budget09777_checked

  exact h

#print axioms exterior09777_checked

theorem rows09778_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09778.compactDirect packet09778.compactReciprocal packet09778.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09778_checked : cornerEntriesCheck packet09778.box packet09778.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09778_checked : factoredBudgetCheck packet09778.rows packet09778.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09778_nodup : (packet09778.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09778.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09778_checked :
    exteriorCheck (completeBank literalKernelBank) packet09778.box packet09778.compactDirect packet09778.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09778.box
    packet09778.compactDirect packet09778.compactReciprocal packet09778.rows packet09778.bounds
    pairs09778_nodup.1 pairs09778_nodup.2 rows09778_checked corners09778_checked budget09778_checked

  exact h

#print axioms exterior09778_checked

theorem rows09779_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09779.compactDirect packet09779.compactReciprocal packet09779.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09779_checked : cornerEntriesCheck packet09779.box packet09779.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09779_checked : factoredBudgetCheck packet09779.rows packet09779.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09779_nodup : (packet09779.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09779.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09779_checked :
    exteriorCheck (completeBank literalKernelBank) packet09779.box packet09779.compactDirect packet09779.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09779.box
    packet09779.compactDirect packet09779.compactReciprocal packet09779.rows packet09779.bounds
    pairs09779_nodup.1 pairs09779_nodup.2 rows09779_checked corners09779_checked budget09779_checked

  exact h

#print axioms exterior09779_checked

theorem rows09780_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09780.compactDirect packet09780.compactReciprocal packet09780.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09780_checked : cornerEntriesCheck packet09780.box packet09780.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09780_checked : factoredBudgetCheck packet09780.rows packet09780.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09780_nodup : (packet09780.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09780.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09780_checked :
    exteriorCheck (completeBank literalKernelBank) packet09780.box packet09780.compactDirect packet09780.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09780.box
    packet09780.compactDirect packet09780.compactReciprocal packet09780.rows packet09780.bounds
    pairs09780_nodup.1 pairs09780_nodup.2 rows09780_checked corners09780_checked budget09780_checked

  exact h

#print axioms exterior09780_checked

theorem rows09781_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09781.compactDirect packet09781.compactReciprocal packet09781.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09781_checked : cornerEntriesCheck packet09781.box packet09781.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09781_checked : factoredBudgetCheck packet09781.rows packet09781.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09781_nodup : (packet09781.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09781.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09781_checked :
    exteriorCheck (completeBank literalKernelBank) packet09781.box packet09781.compactDirect packet09781.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09781.box
    packet09781.compactDirect packet09781.compactReciprocal packet09781.rows packet09781.bounds
    pairs09781_nodup.1 pairs09781_nodup.2 rows09781_checked corners09781_checked budget09781_checked

  exact h

#print axioms exterior09781_checked

theorem rows09782_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09782.compactDirect packet09782.compactReciprocal packet09782.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09782_checked : cornerEntriesCheck packet09782.box packet09782.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09782_checked : factoredBudgetCheck packet09782.rows packet09782.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09782_nodup : (packet09782.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09782.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09782_checked :
    exteriorCheck (completeBank literalKernelBank) packet09782.box packet09782.compactDirect packet09782.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09782.box
    packet09782.compactDirect packet09782.compactReciprocal packet09782.rows packet09782.bounds
    pairs09782_nodup.1 pairs09782_nodup.2 rows09782_checked corners09782_checked budget09782_checked

  exact h

#print axioms exterior09782_checked

theorem rows09783_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09783.compactDirect packet09783.compactReciprocal packet09783.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09783_checked : cornerEntriesCheck packet09783.box packet09783.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09783_checked : factoredBudgetCheck packet09783.rows packet09783.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09783_nodup : (packet09783.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09783.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09783_checked :
    exteriorCheck (completeBank literalKernelBank) packet09783.box packet09783.compactDirect packet09783.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09783.box
    packet09783.compactDirect packet09783.compactReciprocal packet09783.rows packet09783.bounds
    pairs09783_nodup.1 pairs09783_nodup.2 rows09783_checked corners09783_checked budget09783_checked

  exact h

#print axioms exterior09783_checked

theorem rows09784_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09784.compactDirect packet09784.compactReciprocal packet09784.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09784_checked : cornerEntriesCheck packet09784.box packet09784.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09784_checked : factoredBudgetCheck packet09784.rows packet09784.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09784_nodup : (packet09784.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09784.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09784_checked :
    exteriorCheck (completeBank literalKernelBank) packet09784.box packet09784.compactDirect packet09784.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09784.box
    packet09784.compactDirect packet09784.compactReciprocal packet09784.rows packet09784.bounds
    pairs09784_nodup.1 pairs09784_nodup.2 rows09784_checked corners09784_checked budget09784_checked

  exact h

#print axioms exterior09784_checked

theorem rows09785_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09785.compactDirect packet09785.compactReciprocal packet09785.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09785_checked : cornerEntriesCheck packet09785.box packet09785.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09785_checked : factoredBudgetCheck packet09785.rows packet09785.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09785_nodup : (packet09785.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09785.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09785_checked :
    exteriorCheck (completeBank literalKernelBank) packet09785.box packet09785.compactDirect packet09785.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09785.box
    packet09785.compactDirect packet09785.compactReciprocal packet09785.rows packet09785.bounds
    pairs09785_nodup.1 pairs09785_nodup.2 rows09785_checked corners09785_checked budget09785_checked

  exact h

#print axioms exterior09785_checked

theorem rows09786_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09786.compactDirect packet09786.compactReciprocal packet09786.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09786_checked : cornerEntriesCheck packet09786.box packet09786.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09786_checked : factoredBudgetCheck packet09786.rows packet09786.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09786_nodup : (packet09786.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09786.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09786_checked :
    exteriorCheck (completeBank literalKernelBank) packet09786.box packet09786.compactDirect packet09786.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09786.box
    packet09786.compactDirect packet09786.compactReciprocal packet09786.rows packet09786.bounds
    pairs09786_nodup.1 pairs09786_nodup.2 rows09786_checked corners09786_checked budget09786_checked

  exact h

#print axioms exterior09786_checked

theorem rows09787_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09787.compactDirect packet09787.compactReciprocal packet09787.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09787_checked : cornerEntriesCheck packet09787.box packet09787.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09787_checked : factoredBudgetCheck packet09787.rows packet09787.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09787_nodup : (packet09787.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09787.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09787_checked :
    exteriorCheck (completeBank literalKernelBank) packet09787.box packet09787.compactDirect packet09787.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09787.box
    packet09787.compactDirect packet09787.compactReciprocal packet09787.rows packet09787.bounds
    pairs09787_nodup.1 pairs09787_nodup.2 rows09787_checked corners09787_checked budget09787_checked

  exact h

#print axioms exterior09787_checked

theorem rows09788_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09788.compactDirect packet09788.compactReciprocal packet09788.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09788_checked : cornerEntriesCheck packet09788.box packet09788.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09788_checked : factoredBudgetCheck packet09788.rows packet09788.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09788_nodup : (packet09788.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09788.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09788_checked :
    exteriorCheck (completeBank literalKernelBank) packet09788.box packet09788.compactDirect packet09788.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09788.box
    packet09788.compactDirect packet09788.compactReciprocal packet09788.rows packet09788.bounds
    pairs09788_nodup.1 pairs09788_nodup.2 rows09788_checked corners09788_checked budget09788_checked

  exact h

#print axioms exterior09788_checked

theorem rows09789_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09789.compactDirect packet09789.compactReciprocal packet09789.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09789_checked : cornerEntriesCheck packet09789.box packet09789.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09789_checked : factoredBudgetCheck packet09789.rows packet09789.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09789_nodup : (packet09789.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09789.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09789_checked :
    exteriorCheck (completeBank literalKernelBank) packet09789.box packet09789.compactDirect packet09789.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09789.box
    packet09789.compactDirect packet09789.compactReciprocal packet09789.rows packet09789.bounds
    pairs09789_nodup.1 pairs09789_nodup.2 rows09789_checked corners09789_checked budget09789_checked

  exact h

#print axioms exterior09789_checked

theorem rows09790_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09790.compactDirect packet09790.compactReciprocal packet09790.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09790_checked : cornerEntriesCheck packet09790.box packet09790.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09790_checked : factoredBudgetCheck packet09790.rows packet09790.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09790_nodup : (packet09790.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09790.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09790_checked :
    exteriorCheck (completeBank literalKernelBank) packet09790.box packet09790.compactDirect packet09790.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09790.box
    packet09790.compactDirect packet09790.compactReciprocal packet09790.rows packet09790.bounds
    pairs09790_nodup.1 pairs09790_nodup.2 rows09790_checked corners09790_checked budget09790_checked

  exact h

#print axioms exterior09790_checked

theorem rows09791_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet09791.compactDirect packet09791.compactReciprocal packet09791.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners09791_checked : cornerEntriesCheck packet09791.box packet09791.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget09791_checked : factoredBudgetCheck packet09791.rows packet09791.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs09791_nodup : (packet09791.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet09791.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior09791_checked :
    exteriorCheck (completeBank literalKernelBank) packet09791.box packet09791.compactDirect packet09791.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet09791.box
    packet09791.compactDirect packet09791.compactReciprocal packet09791.rows packet09791.bounds
    pairs09791_nodup.1 pairs09791_nodup.2 rows09791_checked corners09791_checked budget09791_checked

  exact h

#print axioms exterior09791_checked

theorem packetBlock0152Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0000 n).box
      (packetBlock0152Node0000 n).compactDirect (packetBlock0152Node0000 n).compactReciprocal=true := by
  unfold packetBlock0152Node0000
  split
  · exact exterior09728_checked
  · exact exterior09729_checked

theorem packetBlock0152Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0001 n).box
      (packetBlock0152Node0001 n).compactDirect (packetBlock0152Node0001 n).compactReciprocal=true := by
  unfold packetBlock0152Node0001
  split
  · exact exterior09730_checked
  · exact exterior09731_checked

theorem packetBlock0152Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0002 n).box
      (packetBlock0152Node0002 n).compactDirect (packetBlock0152Node0002 n).compactReciprocal=true := by
  unfold packetBlock0152Node0002
  split
  · exact packetBlock0152Node0000_checked n
  · exact packetBlock0152Node0001_checked n

theorem packetBlock0152Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0003 n).box
      (packetBlock0152Node0003 n).compactDirect (packetBlock0152Node0003 n).compactReciprocal=true := by
  unfold packetBlock0152Node0003
  split
  · exact exterior09732_checked
  · exact exterior09733_checked

theorem packetBlock0152Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0004 n).box
      (packetBlock0152Node0004 n).compactDirect (packetBlock0152Node0004 n).compactReciprocal=true := by
  unfold packetBlock0152Node0004
  split
  · exact exterior09734_checked
  · exact exterior09735_checked

theorem packetBlock0152Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0005 n).box
      (packetBlock0152Node0005 n).compactDirect (packetBlock0152Node0005 n).compactReciprocal=true := by
  unfold packetBlock0152Node0005
  split
  · exact packetBlock0152Node0003_checked n
  · exact packetBlock0152Node0004_checked n

theorem packetBlock0152Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0006 n).box
      (packetBlock0152Node0006 n).compactDirect (packetBlock0152Node0006 n).compactReciprocal=true := by
  unfold packetBlock0152Node0006
  split
  · exact packetBlock0152Node0002_checked n
  · exact packetBlock0152Node0005_checked n

theorem packetBlock0152Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0007 n).box
      (packetBlock0152Node0007 n).compactDirect (packetBlock0152Node0007 n).compactReciprocal=true := by
  unfold packetBlock0152Node0007
  split
  · exact exterior09736_checked
  · exact exterior09737_checked

theorem packetBlock0152Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0008 n).box
      (packetBlock0152Node0008 n).compactDirect (packetBlock0152Node0008 n).compactReciprocal=true := by
  unfold packetBlock0152Node0008
  split
  · exact exterior09738_checked
  · exact exterior09739_checked

theorem packetBlock0152Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0009 n).box
      (packetBlock0152Node0009 n).compactDirect (packetBlock0152Node0009 n).compactReciprocal=true := by
  unfold packetBlock0152Node0009
  split
  · exact packetBlock0152Node0007_checked n
  · exact packetBlock0152Node0008_checked n

theorem packetBlock0152Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0010 n).box
      (packetBlock0152Node0010 n).compactDirect (packetBlock0152Node0010 n).compactReciprocal=true := by
  unfold packetBlock0152Node0010
  split
  · exact exterior09740_checked
  · exact exterior09741_checked

theorem packetBlock0152Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0011 n).box
      (packetBlock0152Node0011 n).compactDirect (packetBlock0152Node0011 n).compactReciprocal=true := by
  unfold packetBlock0152Node0011
  split
  · exact exterior09742_checked
  · exact exterior09743_checked

theorem packetBlock0152Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0012 n).box
      (packetBlock0152Node0012 n).compactDirect (packetBlock0152Node0012 n).compactReciprocal=true := by
  unfold packetBlock0152Node0012
  split
  · exact packetBlock0152Node0010_checked n
  · exact packetBlock0152Node0011_checked n

theorem packetBlock0152Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0013 n).box
      (packetBlock0152Node0013 n).compactDirect (packetBlock0152Node0013 n).compactReciprocal=true := by
  unfold packetBlock0152Node0013
  split
  · exact packetBlock0152Node0009_checked n
  · exact packetBlock0152Node0012_checked n

theorem packetBlock0152Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0014 n).box
      (packetBlock0152Node0014 n).compactDirect (packetBlock0152Node0014 n).compactReciprocal=true := by
  unfold packetBlock0152Node0014
  split
  · exact packetBlock0152Node0006_checked n
  · exact packetBlock0152Node0013_checked n

theorem packetBlock0152Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0015 n).box
      (packetBlock0152Node0015 n).compactDirect (packetBlock0152Node0015 n).compactReciprocal=true := by
  unfold packetBlock0152Node0015
  split
  · exact exterior09744_checked
  · exact exterior09745_checked

theorem packetBlock0152Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0016 n).box
      (packetBlock0152Node0016 n).compactDirect (packetBlock0152Node0016 n).compactReciprocal=true := by
  unfold packetBlock0152Node0016
  split
  · exact exterior09746_checked
  · exact exterior09747_checked

theorem packetBlock0152Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0017 n).box
      (packetBlock0152Node0017 n).compactDirect (packetBlock0152Node0017 n).compactReciprocal=true := by
  unfold packetBlock0152Node0017
  split
  · exact packetBlock0152Node0015_checked n
  · exact packetBlock0152Node0016_checked n

theorem packetBlock0152Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0018 n).box
      (packetBlock0152Node0018 n).compactDirect (packetBlock0152Node0018 n).compactReciprocal=true := by
  unfold packetBlock0152Node0018
  split
  · exact exterior09748_checked
  · exact exterior09749_checked

theorem packetBlock0152Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0019 n).box
      (packetBlock0152Node0019 n).compactDirect (packetBlock0152Node0019 n).compactReciprocal=true := by
  unfold packetBlock0152Node0019
  split
  · exact exterior09750_checked
  · exact exterior09751_checked

theorem packetBlock0152Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0020 n).box
      (packetBlock0152Node0020 n).compactDirect (packetBlock0152Node0020 n).compactReciprocal=true := by
  unfold packetBlock0152Node0020
  split
  · exact packetBlock0152Node0018_checked n
  · exact packetBlock0152Node0019_checked n

theorem packetBlock0152Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0021 n).box
      (packetBlock0152Node0021 n).compactDirect (packetBlock0152Node0021 n).compactReciprocal=true := by
  unfold packetBlock0152Node0021
  split
  · exact packetBlock0152Node0017_checked n
  · exact packetBlock0152Node0020_checked n

theorem packetBlock0152Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0022 n).box
      (packetBlock0152Node0022 n).compactDirect (packetBlock0152Node0022 n).compactReciprocal=true := by
  unfold packetBlock0152Node0022
  split
  · exact exterior09752_checked
  · exact exterior09753_checked

theorem packetBlock0152Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0023 n).box
      (packetBlock0152Node0023 n).compactDirect (packetBlock0152Node0023 n).compactReciprocal=true := by
  unfold packetBlock0152Node0023
  split
  · exact exterior09754_checked
  · exact exterior09755_checked

theorem packetBlock0152Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0024 n).box
      (packetBlock0152Node0024 n).compactDirect (packetBlock0152Node0024 n).compactReciprocal=true := by
  unfold packetBlock0152Node0024
  split
  · exact packetBlock0152Node0022_checked n
  · exact packetBlock0152Node0023_checked n

theorem packetBlock0152Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0025 n).box
      (packetBlock0152Node0025 n).compactDirect (packetBlock0152Node0025 n).compactReciprocal=true := by
  unfold packetBlock0152Node0025
  split
  · exact exterior09756_checked
  · exact exterior09757_checked

theorem packetBlock0152Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0026 n).box
      (packetBlock0152Node0026 n).compactDirect (packetBlock0152Node0026 n).compactReciprocal=true := by
  unfold packetBlock0152Node0026
  split
  · exact exterior09758_checked
  · exact exterior09759_checked

theorem packetBlock0152Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0027 n).box
      (packetBlock0152Node0027 n).compactDirect (packetBlock0152Node0027 n).compactReciprocal=true := by
  unfold packetBlock0152Node0027
  split
  · exact packetBlock0152Node0025_checked n
  · exact packetBlock0152Node0026_checked n

theorem packetBlock0152Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0028 n).box
      (packetBlock0152Node0028 n).compactDirect (packetBlock0152Node0028 n).compactReciprocal=true := by
  unfold packetBlock0152Node0028
  split
  · exact packetBlock0152Node0024_checked n
  · exact packetBlock0152Node0027_checked n

theorem packetBlock0152Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0029 n).box
      (packetBlock0152Node0029 n).compactDirect (packetBlock0152Node0029 n).compactReciprocal=true := by
  unfold packetBlock0152Node0029
  split
  · exact packetBlock0152Node0021_checked n
  · exact packetBlock0152Node0028_checked n

theorem packetBlock0152Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0030 n).box
      (packetBlock0152Node0030 n).compactDirect (packetBlock0152Node0030 n).compactReciprocal=true := by
  unfold packetBlock0152Node0030
  split
  · exact packetBlock0152Node0014_checked n
  · exact packetBlock0152Node0029_checked n

theorem packetBlock0152Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0031 n).box
      (packetBlock0152Node0031 n).compactDirect (packetBlock0152Node0031 n).compactReciprocal=true := by
  unfold packetBlock0152Node0031
  split
  · exact exterior09760_checked
  · exact exterior09761_checked

theorem packetBlock0152Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0032 n).box
      (packetBlock0152Node0032 n).compactDirect (packetBlock0152Node0032 n).compactReciprocal=true := by
  unfold packetBlock0152Node0032
  split
  · exact exterior09762_checked
  · exact exterior09763_checked

theorem packetBlock0152Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0033 n).box
      (packetBlock0152Node0033 n).compactDirect (packetBlock0152Node0033 n).compactReciprocal=true := by
  unfold packetBlock0152Node0033
  split
  · exact packetBlock0152Node0031_checked n
  · exact packetBlock0152Node0032_checked n

theorem packetBlock0152Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0034 n).box
      (packetBlock0152Node0034 n).compactDirect (packetBlock0152Node0034 n).compactReciprocal=true := by
  unfold packetBlock0152Node0034
  split
  · exact exterior09764_checked
  · exact exterior09765_checked

theorem packetBlock0152Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0035 n).box
      (packetBlock0152Node0035 n).compactDirect (packetBlock0152Node0035 n).compactReciprocal=true := by
  unfold packetBlock0152Node0035
  split
  · exact exterior09766_checked
  · exact exterior09767_checked

theorem packetBlock0152Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0036 n).box
      (packetBlock0152Node0036 n).compactDirect (packetBlock0152Node0036 n).compactReciprocal=true := by
  unfold packetBlock0152Node0036
  split
  · exact packetBlock0152Node0034_checked n
  · exact packetBlock0152Node0035_checked n

theorem packetBlock0152Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0037 n).box
      (packetBlock0152Node0037 n).compactDirect (packetBlock0152Node0037 n).compactReciprocal=true := by
  unfold packetBlock0152Node0037
  split
  · exact packetBlock0152Node0033_checked n
  · exact packetBlock0152Node0036_checked n

theorem packetBlock0152Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0038 n).box
      (packetBlock0152Node0038 n).compactDirect (packetBlock0152Node0038 n).compactReciprocal=true := by
  unfold packetBlock0152Node0038
  split
  · exact exterior09768_checked
  · exact exterior09769_checked

theorem packetBlock0152Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0039 n).box
      (packetBlock0152Node0039 n).compactDirect (packetBlock0152Node0039 n).compactReciprocal=true := by
  unfold packetBlock0152Node0039
  split
  · exact exterior09770_checked
  · exact exterior09771_checked

theorem packetBlock0152Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0040 n).box
      (packetBlock0152Node0040 n).compactDirect (packetBlock0152Node0040 n).compactReciprocal=true := by
  unfold packetBlock0152Node0040
  split
  · exact packetBlock0152Node0038_checked n
  · exact packetBlock0152Node0039_checked n

theorem packetBlock0152Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0041 n).box
      (packetBlock0152Node0041 n).compactDirect (packetBlock0152Node0041 n).compactReciprocal=true := by
  unfold packetBlock0152Node0041
  split
  · exact exterior09772_checked
  · exact exterior09773_checked

theorem packetBlock0152Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0042 n).box
      (packetBlock0152Node0042 n).compactDirect (packetBlock0152Node0042 n).compactReciprocal=true := by
  unfold packetBlock0152Node0042
  split
  · exact exterior09774_checked
  · exact exterior09775_checked

theorem packetBlock0152Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0043 n).box
      (packetBlock0152Node0043 n).compactDirect (packetBlock0152Node0043 n).compactReciprocal=true := by
  unfold packetBlock0152Node0043
  split
  · exact packetBlock0152Node0041_checked n
  · exact packetBlock0152Node0042_checked n

theorem packetBlock0152Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0044 n).box
      (packetBlock0152Node0044 n).compactDirect (packetBlock0152Node0044 n).compactReciprocal=true := by
  unfold packetBlock0152Node0044
  split
  · exact packetBlock0152Node0040_checked n
  · exact packetBlock0152Node0043_checked n

theorem packetBlock0152Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0045 n).box
      (packetBlock0152Node0045 n).compactDirect (packetBlock0152Node0045 n).compactReciprocal=true := by
  unfold packetBlock0152Node0045
  split
  · exact packetBlock0152Node0037_checked n
  · exact packetBlock0152Node0044_checked n

theorem packetBlock0152Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0046 n).box
      (packetBlock0152Node0046 n).compactDirect (packetBlock0152Node0046 n).compactReciprocal=true := by
  unfold packetBlock0152Node0046
  split
  · exact exterior09776_checked
  · exact exterior09777_checked

theorem packetBlock0152Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0047 n).box
      (packetBlock0152Node0047 n).compactDirect (packetBlock0152Node0047 n).compactReciprocal=true := by
  unfold packetBlock0152Node0047
  split
  · exact exterior09778_checked
  · exact exterior09779_checked

theorem packetBlock0152Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0048 n).box
      (packetBlock0152Node0048 n).compactDirect (packetBlock0152Node0048 n).compactReciprocal=true := by
  unfold packetBlock0152Node0048
  split
  · exact packetBlock0152Node0046_checked n
  · exact packetBlock0152Node0047_checked n

theorem packetBlock0152Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0049 n).box
      (packetBlock0152Node0049 n).compactDirect (packetBlock0152Node0049 n).compactReciprocal=true := by
  unfold packetBlock0152Node0049
  split
  · exact exterior09780_checked
  · exact exterior09781_checked

theorem packetBlock0152Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0050 n).box
      (packetBlock0152Node0050 n).compactDirect (packetBlock0152Node0050 n).compactReciprocal=true := by
  unfold packetBlock0152Node0050
  split
  · exact exterior09782_checked
  · exact exterior09783_checked

theorem packetBlock0152Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0051 n).box
      (packetBlock0152Node0051 n).compactDirect (packetBlock0152Node0051 n).compactReciprocal=true := by
  unfold packetBlock0152Node0051
  split
  · exact packetBlock0152Node0049_checked n
  · exact packetBlock0152Node0050_checked n

theorem packetBlock0152Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0052 n).box
      (packetBlock0152Node0052 n).compactDirect (packetBlock0152Node0052 n).compactReciprocal=true := by
  unfold packetBlock0152Node0052
  split
  · exact packetBlock0152Node0048_checked n
  · exact packetBlock0152Node0051_checked n

theorem packetBlock0152Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0053 n).box
      (packetBlock0152Node0053 n).compactDirect (packetBlock0152Node0053 n).compactReciprocal=true := by
  unfold packetBlock0152Node0053
  split
  · exact exterior09784_checked
  · exact exterior09785_checked

theorem packetBlock0152Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0054 n).box
      (packetBlock0152Node0054 n).compactDirect (packetBlock0152Node0054 n).compactReciprocal=true := by
  unfold packetBlock0152Node0054
  split
  · exact exterior09786_checked
  · exact exterior09787_checked

theorem packetBlock0152Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0055 n).box
      (packetBlock0152Node0055 n).compactDirect (packetBlock0152Node0055 n).compactReciprocal=true := by
  unfold packetBlock0152Node0055
  split
  · exact packetBlock0152Node0053_checked n
  · exact packetBlock0152Node0054_checked n

theorem packetBlock0152Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0056 n).box
      (packetBlock0152Node0056 n).compactDirect (packetBlock0152Node0056 n).compactReciprocal=true := by
  unfold packetBlock0152Node0056
  split
  · exact exterior09788_checked
  · exact exterior09789_checked

theorem packetBlock0152Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0057 n).box
      (packetBlock0152Node0057 n).compactDirect (packetBlock0152Node0057 n).compactReciprocal=true := by
  unfold packetBlock0152Node0057
  split
  · exact exterior09790_checked
  · exact exterior09791_checked

theorem packetBlock0152Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0058 n).box
      (packetBlock0152Node0058 n).compactDirect (packetBlock0152Node0058 n).compactReciprocal=true := by
  unfold packetBlock0152Node0058
  split
  · exact packetBlock0152Node0056_checked n
  · exact packetBlock0152Node0057_checked n

theorem packetBlock0152Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0059 n).box
      (packetBlock0152Node0059 n).compactDirect (packetBlock0152Node0059 n).compactReciprocal=true := by
  unfold packetBlock0152Node0059
  split
  · exact packetBlock0152Node0055_checked n
  · exact packetBlock0152Node0058_checked n

theorem packetBlock0152Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0060 n).box
      (packetBlock0152Node0060 n).compactDirect (packetBlock0152Node0060 n).compactReciprocal=true := by
  unfold packetBlock0152Node0060
  split
  · exact packetBlock0152Node0052_checked n
  · exact packetBlock0152Node0059_checked n

theorem packetBlock0152Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0061 n).box
      (packetBlock0152Node0061 n).compactDirect (packetBlock0152Node0061 n).compactReciprocal=true := by
  unfold packetBlock0152Node0061
  split
  · exact packetBlock0152Node0045_checked n
  · exact packetBlock0152Node0060_checked n

theorem packetBlock0152Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152Node0062 n).box
      (packetBlock0152Node0062 n).compactDirect (packetBlock0152Node0062 n).compactReciprocal=true := by
  unfold packetBlock0152Node0062
  split
  · exact packetBlock0152Node0030_checked n
  · exact packetBlock0152Node0061_checked n

theorem packetBlock0152_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0152 n).box
      (packetBlock0152 n).compactDirect (packetBlock0152 n).compactReciprocal=true := by
  exact packetBlock0152Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
