module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0074
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows04736_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04736.compactDirect packet04736.compactReciprocal packet04736.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04736_checked : cornerEntriesCheck packet04736.box packet04736.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04736_checked : factoredBudgetCheck packet04736.rows packet04736.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04736_nodup : (packet04736.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04736.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04736_checked :
    exteriorCheck (completeBank literalKernelBank) packet04736.box packet04736.compactDirect packet04736.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04736.box
    packet04736.compactDirect packet04736.compactReciprocal packet04736.rows packet04736.bounds
    pairs04736_nodup.1 pairs04736_nodup.2 rows04736_checked corners04736_checked budget04736_checked

  exact h

#print axioms exterior04736_checked

theorem rows04737_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04737.compactDirect packet04737.compactReciprocal packet04737.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04737_checked : cornerEntriesCheck packet04737.box packet04737.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04737_checked : factoredBudgetCheck packet04737.rows packet04737.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04737_nodup : (packet04737.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04737.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04737_checked :
    exteriorCheck (completeBank literalKernelBank) packet04737.box packet04737.compactDirect packet04737.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04737.box
    packet04737.compactDirect packet04737.compactReciprocal packet04737.rows packet04737.bounds
    pairs04737_nodup.1 pairs04737_nodup.2 rows04737_checked corners04737_checked budget04737_checked

  exact h

#print axioms exterior04737_checked

theorem rows04738_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04738.compactDirect packet04738.compactReciprocal packet04738.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04738_checked : cornerEntriesCheck packet04738.box packet04738.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04738_checked : factoredBudgetCheck packet04738.rows packet04738.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04738_nodup : (packet04738.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04738.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04738_checked :
    exteriorCheck (completeBank literalKernelBank) packet04738.box packet04738.compactDirect packet04738.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04738.box
    packet04738.compactDirect packet04738.compactReciprocal packet04738.rows packet04738.bounds
    pairs04738_nodup.1 pairs04738_nodup.2 rows04738_checked corners04738_checked budget04738_checked

  exact h

#print axioms exterior04738_checked

theorem rows04739_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04739.compactDirect packet04739.compactReciprocal packet04739.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04739_checked : cornerEntriesCheck packet04739.box packet04739.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04739_checked : factoredBudgetCheck packet04739.rows packet04739.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04739_nodup : (packet04739.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04739.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04739_checked :
    exteriorCheck (completeBank literalKernelBank) packet04739.box packet04739.compactDirect packet04739.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04739.box
    packet04739.compactDirect packet04739.compactReciprocal packet04739.rows packet04739.bounds
    pairs04739_nodup.1 pairs04739_nodup.2 rows04739_checked corners04739_checked budget04739_checked

  exact h

#print axioms exterior04739_checked

theorem rows04740_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04740.compactDirect packet04740.compactReciprocal packet04740.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04740_checked : cornerEntriesCheck packet04740.box packet04740.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04740_checked : factoredBudgetCheck packet04740.rows packet04740.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04740_nodup : (packet04740.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04740.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04740_checked :
    exteriorCheck (completeBank literalKernelBank) packet04740.box packet04740.compactDirect packet04740.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04740.box
    packet04740.compactDirect packet04740.compactReciprocal packet04740.rows packet04740.bounds
    pairs04740_nodup.1 pairs04740_nodup.2 rows04740_checked corners04740_checked budget04740_checked

  exact h

#print axioms exterior04740_checked

theorem rows04741_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04741.compactDirect packet04741.compactReciprocal packet04741.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04741_checked : cornerEntriesCheck packet04741.box packet04741.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04741_checked : factoredBudgetCheck packet04741.rows packet04741.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04741_nodup : (packet04741.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04741.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04741_checked :
    exteriorCheck (completeBank literalKernelBank) packet04741.box packet04741.compactDirect packet04741.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04741.box
    packet04741.compactDirect packet04741.compactReciprocal packet04741.rows packet04741.bounds
    pairs04741_nodup.1 pairs04741_nodup.2 rows04741_checked corners04741_checked budget04741_checked

  exact h

#print axioms exterior04741_checked

theorem rows04742_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04742.compactDirect packet04742.compactReciprocal packet04742.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04742_checked : cornerEntriesCheck packet04742.box packet04742.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04742_checked : factoredBudgetCheck packet04742.rows packet04742.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04742_nodup : (packet04742.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04742.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04742_checked :
    exteriorCheck (completeBank literalKernelBank) packet04742.box packet04742.compactDirect packet04742.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04742.box
    packet04742.compactDirect packet04742.compactReciprocal packet04742.rows packet04742.bounds
    pairs04742_nodup.1 pairs04742_nodup.2 rows04742_checked corners04742_checked budget04742_checked

  exact h

#print axioms exterior04742_checked

theorem rows04743_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04743.compactDirect packet04743.compactReciprocal packet04743.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04743_checked : cornerEntriesCheck packet04743.box packet04743.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04743_checked : factoredBudgetCheck packet04743.rows packet04743.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04743_nodup : (packet04743.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04743.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04743_checked :
    exteriorCheck (completeBank literalKernelBank) packet04743.box packet04743.compactDirect packet04743.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04743.box
    packet04743.compactDirect packet04743.compactReciprocal packet04743.rows packet04743.bounds
    pairs04743_nodup.1 pairs04743_nodup.2 rows04743_checked corners04743_checked budget04743_checked

  exact h

#print axioms exterior04743_checked

theorem rows04744_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04744.compactDirect packet04744.compactReciprocal packet04744.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04744_checked : cornerEntriesCheck packet04744.box packet04744.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04744_checked : factoredBudgetCheck packet04744.rows packet04744.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04744_nodup : (packet04744.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04744.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04744_checked :
    exteriorCheck (completeBank literalKernelBank) packet04744.box packet04744.compactDirect packet04744.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04744.box
    packet04744.compactDirect packet04744.compactReciprocal packet04744.rows packet04744.bounds
    pairs04744_nodup.1 pairs04744_nodup.2 rows04744_checked corners04744_checked budget04744_checked

  exact h

#print axioms exterior04744_checked

theorem rows04745_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04745.compactDirect packet04745.compactReciprocal packet04745.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04745_checked : cornerEntriesCheck packet04745.box packet04745.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04745_checked : factoredBudgetCheck packet04745.rows packet04745.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04745_nodup : (packet04745.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04745.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04745_checked :
    exteriorCheck (completeBank literalKernelBank) packet04745.box packet04745.compactDirect packet04745.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04745.box
    packet04745.compactDirect packet04745.compactReciprocal packet04745.rows packet04745.bounds
    pairs04745_nodup.1 pairs04745_nodup.2 rows04745_checked corners04745_checked budget04745_checked

  exact h

#print axioms exterior04745_checked

theorem rows04746_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04746.compactDirect packet04746.compactReciprocal packet04746.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04746_checked : cornerEntriesCheck packet04746.box packet04746.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04746_checked : factoredBudgetCheck packet04746.rows packet04746.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04746_nodup : (packet04746.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04746.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04746_checked :
    exteriorCheck (completeBank literalKernelBank) packet04746.box packet04746.compactDirect packet04746.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04746.box
    packet04746.compactDirect packet04746.compactReciprocal packet04746.rows packet04746.bounds
    pairs04746_nodup.1 pairs04746_nodup.2 rows04746_checked corners04746_checked budget04746_checked

  exact h

#print axioms exterior04746_checked

theorem rows04747_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04747.compactDirect packet04747.compactReciprocal packet04747.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04747_checked : cornerEntriesCheck packet04747.box packet04747.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04747_checked : factoredBudgetCheck packet04747.rows packet04747.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04747_nodup : (packet04747.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04747.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04747_checked :
    exteriorCheck (completeBank literalKernelBank) packet04747.box packet04747.compactDirect packet04747.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04747.box
    packet04747.compactDirect packet04747.compactReciprocal packet04747.rows packet04747.bounds
    pairs04747_nodup.1 pairs04747_nodup.2 rows04747_checked corners04747_checked budget04747_checked

  exact h

#print axioms exterior04747_checked

theorem rows04748_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04748.compactDirect packet04748.compactReciprocal packet04748.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04748_checked : cornerEntriesCheck packet04748.box packet04748.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04748_checked : factoredBudgetCheck packet04748.rows packet04748.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04748_nodup : (packet04748.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04748.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04748_checked :
    exteriorCheck (completeBank literalKernelBank) packet04748.box packet04748.compactDirect packet04748.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04748.box
    packet04748.compactDirect packet04748.compactReciprocal packet04748.rows packet04748.bounds
    pairs04748_nodup.1 pairs04748_nodup.2 rows04748_checked corners04748_checked budget04748_checked

  exact h

#print axioms exterior04748_checked

theorem rows04749_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04749.compactDirect packet04749.compactReciprocal packet04749.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04749_checked : cornerEntriesCheck packet04749.box packet04749.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04749_checked : factoredBudgetCheck packet04749.rows packet04749.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04749_nodup : (packet04749.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04749.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04749_checked :
    exteriorCheck (completeBank literalKernelBank) packet04749.box packet04749.compactDirect packet04749.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04749.box
    packet04749.compactDirect packet04749.compactReciprocal packet04749.rows packet04749.bounds
    pairs04749_nodup.1 pairs04749_nodup.2 rows04749_checked corners04749_checked budget04749_checked

  exact h

#print axioms exterior04749_checked

theorem rows04750_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04750.compactDirect packet04750.compactReciprocal packet04750.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04750_checked : cornerEntriesCheck packet04750.box packet04750.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04750_checked : factoredBudgetCheck packet04750.rows packet04750.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04750_nodup : (packet04750.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04750.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04750_checked :
    exteriorCheck (completeBank literalKernelBank) packet04750.box packet04750.compactDirect packet04750.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04750.box
    packet04750.compactDirect packet04750.compactReciprocal packet04750.rows packet04750.bounds
    pairs04750_nodup.1 pairs04750_nodup.2 rows04750_checked corners04750_checked budget04750_checked

  exact h

#print axioms exterior04750_checked

theorem rows04751_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04751.compactDirect packet04751.compactReciprocal packet04751.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04751_checked : cornerEntriesCheck packet04751.box packet04751.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04751_checked : factoredBudgetCheck packet04751.rows packet04751.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04751_nodup : (packet04751.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04751.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04751_checked :
    exteriorCheck (completeBank literalKernelBank) packet04751.box packet04751.compactDirect packet04751.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04751.box
    packet04751.compactDirect packet04751.compactReciprocal packet04751.rows packet04751.bounds
    pairs04751_nodup.1 pairs04751_nodup.2 rows04751_checked corners04751_checked budget04751_checked

  exact h

#print axioms exterior04751_checked

theorem rows04752_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04752.compactDirect packet04752.compactReciprocal packet04752.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04752_checked : cornerEntriesCheck packet04752.box packet04752.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04752_checked : factoredBudgetCheck packet04752.rows packet04752.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04752_nodup : (packet04752.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04752.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04752_checked :
    exteriorCheck (completeBank literalKernelBank) packet04752.box packet04752.compactDirect packet04752.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04752.box
    packet04752.compactDirect packet04752.compactReciprocal packet04752.rows packet04752.bounds
    pairs04752_nodup.1 pairs04752_nodup.2 rows04752_checked corners04752_checked budget04752_checked

  exact h

#print axioms exterior04752_checked

theorem rows04753_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04753.compactDirect packet04753.compactReciprocal packet04753.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04753_checked : cornerEntriesCheck packet04753.box packet04753.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04753_checked : factoredBudgetCheck packet04753.rows packet04753.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04753_nodup : (packet04753.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04753.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04753_checked :
    exteriorCheck (completeBank literalKernelBank) packet04753.box packet04753.compactDirect packet04753.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04753.box
    packet04753.compactDirect packet04753.compactReciprocal packet04753.rows packet04753.bounds
    pairs04753_nodup.1 pairs04753_nodup.2 rows04753_checked corners04753_checked budget04753_checked

  exact h

#print axioms exterior04753_checked

theorem rows04754_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04754.compactDirect packet04754.compactReciprocal packet04754.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04754_checked : cornerEntriesCheck packet04754.box packet04754.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04754_checked : factoredBudgetCheck packet04754.rows packet04754.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04754_nodup : (packet04754.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04754.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04754_checked :
    exteriorCheck (completeBank literalKernelBank) packet04754.box packet04754.compactDirect packet04754.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04754.box
    packet04754.compactDirect packet04754.compactReciprocal packet04754.rows packet04754.bounds
    pairs04754_nodup.1 pairs04754_nodup.2 rows04754_checked corners04754_checked budget04754_checked

  exact h

#print axioms exterior04754_checked

theorem rows04755_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04755.compactDirect packet04755.compactReciprocal packet04755.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04755_checked : cornerEntriesCheck packet04755.box packet04755.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04755_checked : factoredBudgetCheck packet04755.rows packet04755.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04755_nodup : (packet04755.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04755.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04755_checked :
    exteriorCheck (completeBank literalKernelBank) packet04755.box packet04755.compactDirect packet04755.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04755.box
    packet04755.compactDirect packet04755.compactReciprocal packet04755.rows packet04755.bounds
    pairs04755_nodup.1 pairs04755_nodup.2 rows04755_checked corners04755_checked budget04755_checked

  exact h

#print axioms exterior04755_checked

theorem rows04756_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04756.compactDirect packet04756.compactReciprocal packet04756.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04756_checked : cornerEntriesCheck packet04756.box packet04756.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04756_checked : factoredBudgetCheck packet04756.rows packet04756.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04756_nodup : (packet04756.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04756.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04756_checked :
    exteriorCheck (completeBank literalKernelBank) packet04756.box packet04756.compactDirect packet04756.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04756.box
    packet04756.compactDirect packet04756.compactReciprocal packet04756.rows packet04756.bounds
    pairs04756_nodup.1 pairs04756_nodup.2 rows04756_checked corners04756_checked budget04756_checked

  exact h

#print axioms exterior04756_checked

theorem rows04757_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04757.compactDirect packet04757.compactReciprocal packet04757.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04757_checked : cornerEntriesCheck packet04757.box packet04757.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04757_checked : factoredBudgetCheck packet04757.rows packet04757.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04757_nodup : (packet04757.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04757.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04757_checked :
    exteriorCheck (completeBank literalKernelBank) packet04757.box packet04757.compactDirect packet04757.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04757.box
    packet04757.compactDirect packet04757.compactReciprocal packet04757.rows packet04757.bounds
    pairs04757_nodup.1 pairs04757_nodup.2 rows04757_checked corners04757_checked budget04757_checked

  exact h

#print axioms exterior04757_checked

theorem rows04758_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04758.compactDirect packet04758.compactReciprocal packet04758.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04758_checked : cornerEntriesCheck packet04758.box packet04758.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04758_checked : factoredBudgetCheck packet04758.rows packet04758.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04758_nodup : (packet04758.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04758.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04758_checked :
    exteriorCheck (completeBank literalKernelBank) packet04758.box packet04758.compactDirect packet04758.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04758.box
    packet04758.compactDirect packet04758.compactReciprocal packet04758.rows packet04758.bounds
    pairs04758_nodup.1 pairs04758_nodup.2 rows04758_checked corners04758_checked budget04758_checked

  exact h

#print axioms exterior04758_checked

theorem rows04759_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04759.compactDirect packet04759.compactReciprocal packet04759.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04759_checked : cornerEntriesCheck packet04759.box packet04759.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04759_checked : factoredBudgetCheck packet04759.rows packet04759.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04759_nodup : (packet04759.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04759.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04759_checked :
    exteriorCheck (completeBank literalKernelBank) packet04759.box packet04759.compactDirect packet04759.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04759.box
    packet04759.compactDirect packet04759.compactReciprocal packet04759.rows packet04759.bounds
    pairs04759_nodup.1 pairs04759_nodup.2 rows04759_checked corners04759_checked budget04759_checked

  exact h

#print axioms exterior04759_checked

theorem rows04760_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04760.compactDirect packet04760.compactReciprocal packet04760.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04760_checked : cornerEntriesCheck packet04760.box packet04760.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04760_checked : factoredBudgetCheck packet04760.rows packet04760.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04760_nodup : (packet04760.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04760.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04760_checked :
    exteriorCheck (completeBank literalKernelBank) packet04760.box packet04760.compactDirect packet04760.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04760.box
    packet04760.compactDirect packet04760.compactReciprocal packet04760.rows packet04760.bounds
    pairs04760_nodup.1 pairs04760_nodup.2 rows04760_checked corners04760_checked budget04760_checked

  exact h

#print axioms exterior04760_checked

theorem rows04761_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04761.compactDirect packet04761.compactReciprocal packet04761.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04761_checked : cornerEntriesCheck packet04761.box packet04761.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04761_checked : factoredBudgetCheck packet04761.rows packet04761.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04761_nodup : (packet04761.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04761.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04761_checked :
    exteriorCheck (completeBank literalKernelBank) packet04761.box packet04761.compactDirect packet04761.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04761.box
    packet04761.compactDirect packet04761.compactReciprocal packet04761.rows packet04761.bounds
    pairs04761_nodup.1 pairs04761_nodup.2 rows04761_checked corners04761_checked budget04761_checked

  exact h

#print axioms exterior04761_checked

theorem rows04762_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04762.compactDirect packet04762.compactReciprocal packet04762.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04762_checked : cornerEntriesCheck packet04762.box packet04762.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04762_checked : factoredBudgetCheck packet04762.rows packet04762.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04762_nodup : (packet04762.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04762.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04762_checked :
    exteriorCheck (completeBank literalKernelBank) packet04762.box packet04762.compactDirect packet04762.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04762.box
    packet04762.compactDirect packet04762.compactReciprocal packet04762.rows packet04762.bounds
    pairs04762_nodup.1 pairs04762_nodup.2 rows04762_checked corners04762_checked budget04762_checked

  exact h

#print axioms exterior04762_checked

theorem rows04763_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04763.compactDirect packet04763.compactReciprocal packet04763.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04763_checked : cornerEntriesCheck packet04763.box packet04763.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04763_checked : factoredBudgetCheck packet04763.rows packet04763.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04763_nodup : (packet04763.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04763.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04763_checked :
    exteriorCheck (completeBank literalKernelBank) packet04763.box packet04763.compactDirect packet04763.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04763.box
    packet04763.compactDirect packet04763.compactReciprocal packet04763.rows packet04763.bounds
    pairs04763_nodup.1 pairs04763_nodup.2 rows04763_checked corners04763_checked budget04763_checked

  exact h

#print axioms exterior04763_checked

theorem rows04764_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04764.compactDirect packet04764.compactReciprocal packet04764.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04764_checked : cornerEntriesCheck packet04764.box packet04764.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04764_checked : factoredBudgetCheck packet04764.rows packet04764.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04764_nodup : (packet04764.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04764.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04764_checked :
    exteriorCheck (completeBank literalKernelBank) packet04764.box packet04764.compactDirect packet04764.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04764.box
    packet04764.compactDirect packet04764.compactReciprocal packet04764.rows packet04764.bounds
    pairs04764_nodup.1 pairs04764_nodup.2 rows04764_checked corners04764_checked budget04764_checked

  exact h

#print axioms exterior04764_checked

theorem rows04765_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04765.compactDirect packet04765.compactReciprocal packet04765.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04765_checked : cornerEntriesCheck packet04765.box packet04765.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04765_checked : factoredBudgetCheck packet04765.rows packet04765.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04765_nodup : (packet04765.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04765.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04765_checked :
    exteriorCheck (completeBank literalKernelBank) packet04765.box packet04765.compactDirect packet04765.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04765.box
    packet04765.compactDirect packet04765.compactReciprocal packet04765.rows packet04765.bounds
    pairs04765_nodup.1 pairs04765_nodup.2 rows04765_checked corners04765_checked budget04765_checked

  exact h

#print axioms exterior04765_checked

theorem rows04766_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04766.compactDirect packet04766.compactReciprocal packet04766.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04766_checked : cornerEntriesCheck packet04766.box packet04766.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04766_checked : factoredBudgetCheck packet04766.rows packet04766.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04766_nodup : (packet04766.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04766.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04766_checked :
    exteriorCheck (completeBank literalKernelBank) packet04766.box packet04766.compactDirect packet04766.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04766.box
    packet04766.compactDirect packet04766.compactReciprocal packet04766.rows packet04766.bounds
    pairs04766_nodup.1 pairs04766_nodup.2 rows04766_checked corners04766_checked budget04766_checked

  exact h

#print axioms exterior04766_checked

theorem rows04767_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04767.compactDirect packet04767.compactReciprocal packet04767.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04767_checked : cornerEntriesCheck packet04767.box packet04767.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04767_checked : factoredBudgetCheck packet04767.rows packet04767.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04767_nodup : (packet04767.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04767.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04767_checked :
    exteriorCheck (completeBank literalKernelBank) packet04767.box packet04767.compactDirect packet04767.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04767.box
    packet04767.compactDirect packet04767.compactReciprocal packet04767.rows packet04767.bounds
    pairs04767_nodup.1 pairs04767_nodup.2 rows04767_checked corners04767_checked budget04767_checked

  exact h

#print axioms exterior04767_checked

theorem rows04768_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04768.compactDirect packet04768.compactReciprocal packet04768.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04768_checked : cornerEntriesCheck packet04768.box packet04768.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04768_checked : factoredBudgetCheck packet04768.rows packet04768.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04768_nodup : (packet04768.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04768.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04768_checked :
    exteriorCheck (completeBank literalKernelBank) packet04768.box packet04768.compactDirect packet04768.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04768.box
    packet04768.compactDirect packet04768.compactReciprocal packet04768.rows packet04768.bounds
    pairs04768_nodup.1 pairs04768_nodup.2 rows04768_checked corners04768_checked budget04768_checked

  exact h

#print axioms exterior04768_checked

theorem rows04769_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04769.compactDirect packet04769.compactReciprocal packet04769.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04769_checked : cornerEntriesCheck packet04769.box packet04769.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04769_checked : factoredBudgetCheck packet04769.rows packet04769.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04769_nodup : (packet04769.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04769.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04769_checked :
    exteriorCheck (completeBank literalKernelBank) packet04769.box packet04769.compactDirect packet04769.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04769.box
    packet04769.compactDirect packet04769.compactReciprocal packet04769.rows packet04769.bounds
    pairs04769_nodup.1 pairs04769_nodup.2 rows04769_checked corners04769_checked budget04769_checked

  exact h

#print axioms exterior04769_checked

theorem rows04770_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04770.compactDirect packet04770.compactReciprocal packet04770.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04770_checked : cornerEntriesCheck packet04770.box packet04770.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04770_checked : factoredBudgetCheck packet04770.rows packet04770.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04770_nodup : (packet04770.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04770.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04770_checked :
    exteriorCheck (completeBank literalKernelBank) packet04770.box packet04770.compactDirect packet04770.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04770.box
    packet04770.compactDirect packet04770.compactReciprocal packet04770.rows packet04770.bounds
    pairs04770_nodup.1 pairs04770_nodup.2 rows04770_checked corners04770_checked budget04770_checked

  exact h

#print axioms exterior04770_checked

theorem rows04771_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04771.compactDirect packet04771.compactReciprocal packet04771.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04771_checked : cornerEntriesCheck packet04771.box packet04771.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04771_checked : factoredBudgetCheck packet04771.rows packet04771.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04771_nodup : (packet04771.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04771.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04771_checked :
    exteriorCheck (completeBank literalKernelBank) packet04771.box packet04771.compactDirect packet04771.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04771.box
    packet04771.compactDirect packet04771.compactReciprocal packet04771.rows packet04771.bounds
    pairs04771_nodup.1 pairs04771_nodup.2 rows04771_checked corners04771_checked budget04771_checked

  exact h

#print axioms exterior04771_checked

theorem rows04772_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04772.compactDirect packet04772.compactReciprocal packet04772.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04772_checked : cornerEntriesCheck packet04772.box packet04772.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04772_checked : factoredBudgetCheck packet04772.rows packet04772.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04772_nodup : (packet04772.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04772.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04772_checked :
    exteriorCheck (completeBank literalKernelBank) packet04772.box packet04772.compactDirect packet04772.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04772.box
    packet04772.compactDirect packet04772.compactReciprocal packet04772.rows packet04772.bounds
    pairs04772_nodup.1 pairs04772_nodup.2 rows04772_checked corners04772_checked budget04772_checked

  exact h

#print axioms exterior04772_checked

theorem rows04773_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04773.compactDirect packet04773.compactReciprocal packet04773.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04773_checked : cornerEntriesCheck packet04773.box packet04773.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04773_checked : factoredBudgetCheck packet04773.rows packet04773.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04773_nodup : (packet04773.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04773.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04773_checked :
    exteriorCheck (completeBank literalKernelBank) packet04773.box packet04773.compactDirect packet04773.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04773.box
    packet04773.compactDirect packet04773.compactReciprocal packet04773.rows packet04773.bounds
    pairs04773_nodup.1 pairs04773_nodup.2 rows04773_checked corners04773_checked budget04773_checked

  exact h

#print axioms exterior04773_checked

theorem rows04774_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04774.compactDirect packet04774.compactReciprocal packet04774.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04774_checked : cornerEntriesCheck packet04774.box packet04774.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04774_checked : factoredBudgetCheck packet04774.rows packet04774.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04774_nodup : (packet04774.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04774.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04774_checked :
    exteriorCheck (completeBank literalKernelBank) packet04774.box packet04774.compactDirect packet04774.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04774.box
    packet04774.compactDirect packet04774.compactReciprocal packet04774.rows packet04774.bounds
    pairs04774_nodup.1 pairs04774_nodup.2 rows04774_checked corners04774_checked budget04774_checked

  exact h

#print axioms exterior04774_checked

theorem rows04775_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04775.compactDirect packet04775.compactReciprocal packet04775.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04775_checked : cornerEntriesCheck packet04775.box packet04775.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04775_checked : factoredBudgetCheck packet04775.rows packet04775.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04775_nodup : (packet04775.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04775.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04775_checked :
    exteriorCheck (completeBank literalKernelBank) packet04775.box packet04775.compactDirect packet04775.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04775.box
    packet04775.compactDirect packet04775.compactReciprocal packet04775.rows packet04775.bounds
    pairs04775_nodup.1 pairs04775_nodup.2 rows04775_checked corners04775_checked budget04775_checked

  exact h

#print axioms exterior04775_checked

theorem rows04776_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04776.compactDirect packet04776.compactReciprocal packet04776.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04776_checked : cornerEntriesCheck packet04776.box packet04776.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04776_checked : factoredBudgetCheck packet04776.rows packet04776.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04776_nodup : (packet04776.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04776.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04776_checked :
    exteriorCheck (completeBank literalKernelBank) packet04776.box packet04776.compactDirect packet04776.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04776.box
    packet04776.compactDirect packet04776.compactReciprocal packet04776.rows packet04776.bounds
    pairs04776_nodup.1 pairs04776_nodup.2 rows04776_checked corners04776_checked budget04776_checked

  exact h

#print axioms exterior04776_checked

theorem rows04777_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04777.compactDirect packet04777.compactReciprocal packet04777.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04777_checked : cornerEntriesCheck packet04777.box packet04777.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04777_checked : factoredBudgetCheck packet04777.rows packet04777.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04777_nodup : (packet04777.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04777.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04777_checked :
    exteriorCheck (completeBank literalKernelBank) packet04777.box packet04777.compactDirect packet04777.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04777.box
    packet04777.compactDirect packet04777.compactReciprocal packet04777.rows packet04777.bounds
    pairs04777_nodup.1 pairs04777_nodup.2 rows04777_checked corners04777_checked budget04777_checked

  exact h

#print axioms exterior04777_checked

theorem rows04778_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04778.compactDirect packet04778.compactReciprocal packet04778.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04778_checked : cornerEntriesCheck packet04778.box packet04778.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04778_checked : factoredBudgetCheck packet04778.rows packet04778.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04778_nodup : (packet04778.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04778.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04778_checked :
    exteriorCheck (completeBank literalKernelBank) packet04778.box packet04778.compactDirect packet04778.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04778.box
    packet04778.compactDirect packet04778.compactReciprocal packet04778.rows packet04778.bounds
    pairs04778_nodup.1 pairs04778_nodup.2 rows04778_checked corners04778_checked budget04778_checked

  exact h

#print axioms exterior04778_checked

theorem rows04779_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04779.compactDirect packet04779.compactReciprocal packet04779.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04779_checked : cornerEntriesCheck packet04779.box packet04779.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04779_checked : factoredBudgetCheck packet04779.rows packet04779.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04779_nodup : (packet04779.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04779.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04779_checked :
    exteriorCheck (completeBank literalKernelBank) packet04779.box packet04779.compactDirect packet04779.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04779.box
    packet04779.compactDirect packet04779.compactReciprocal packet04779.rows packet04779.bounds
    pairs04779_nodup.1 pairs04779_nodup.2 rows04779_checked corners04779_checked budget04779_checked

  exact h

#print axioms exterior04779_checked

theorem rows04780_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04780.compactDirect packet04780.compactReciprocal packet04780.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04780_checked : cornerEntriesCheck packet04780.box packet04780.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04780_checked : factoredBudgetCheck packet04780.rows packet04780.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04780_nodup : (packet04780.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04780.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04780_checked :
    exteriorCheck (completeBank literalKernelBank) packet04780.box packet04780.compactDirect packet04780.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04780.box
    packet04780.compactDirect packet04780.compactReciprocal packet04780.rows packet04780.bounds
    pairs04780_nodup.1 pairs04780_nodup.2 rows04780_checked corners04780_checked budget04780_checked

  exact h

#print axioms exterior04780_checked

theorem rows04781_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04781.compactDirect packet04781.compactReciprocal packet04781.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04781_checked : cornerEntriesCheck packet04781.box packet04781.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04781_checked : factoredBudgetCheck packet04781.rows packet04781.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04781_nodup : (packet04781.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04781.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04781_checked :
    exteriorCheck (completeBank literalKernelBank) packet04781.box packet04781.compactDirect packet04781.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04781.box
    packet04781.compactDirect packet04781.compactReciprocal packet04781.rows packet04781.bounds
    pairs04781_nodup.1 pairs04781_nodup.2 rows04781_checked corners04781_checked budget04781_checked

  exact h

#print axioms exterior04781_checked

theorem rows04782_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04782.compactDirect packet04782.compactReciprocal packet04782.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04782_checked : cornerEntriesCheck packet04782.box packet04782.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04782_checked : factoredBudgetCheck packet04782.rows packet04782.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04782_nodup : (packet04782.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04782.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04782_checked :
    exteriorCheck (completeBank literalKernelBank) packet04782.box packet04782.compactDirect packet04782.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04782.box
    packet04782.compactDirect packet04782.compactReciprocal packet04782.rows packet04782.bounds
    pairs04782_nodup.1 pairs04782_nodup.2 rows04782_checked corners04782_checked budget04782_checked

  exact h

#print axioms exterior04782_checked

theorem rows04783_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04783.compactDirect packet04783.compactReciprocal packet04783.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04783_checked : cornerEntriesCheck packet04783.box packet04783.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04783_checked : factoredBudgetCheck packet04783.rows packet04783.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04783_nodup : (packet04783.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04783.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04783_checked :
    exteriorCheck (completeBank literalKernelBank) packet04783.box packet04783.compactDirect packet04783.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04783.box
    packet04783.compactDirect packet04783.compactReciprocal packet04783.rows packet04783.bounds
    pairs04783_nodup.1 pairs04783_nodup.2 rows04783_checked corners04783_checked budget04783_checked

  exact h

#print axioms exterior04783_checked

theorem rows04784_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04784.compactDirect packet04784.compactReciprocal packet04784.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04784_checked : cornerEntriesCheck packet04784.box packet04784.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04784_checked : factoredBudgetCheck packet04784.rows packet04784.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04784_nodup : (packet04784.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04784.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04784_checked :
    exteriorCheck (completeBank literalKernelBank) packet04784.box packet04784.compactDirect packet04784.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04784.box
    packet04784.compactDirect packet04784.compactReciprocal packet04784.rows packet04784.bounds
    pairs04784_nodup.1 pairs04784_nodup.2 rows04784_checked corners04784_checked budget04784_checked

  exact h

#print axioms exterior04784_checked

theorem rows04785_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04785.compactDirect packet04785.compactReciprocal packet04785.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04785_checked : cornerEntriesCheck packet04785.box packet04785.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04785_checked : factoredBudgetCheck packet04785.rows packet04785.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04785_nodup : (packet04785.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04785.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04785_checked :
    exteriorCheck (completeBank literalKernelBank) packet04785.box packet04785.compactDirect packet04785.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04785.box
    packet04785.compactDirect packet04785.compactReciprocal packet04785.rows packet04785.bounds
    pairs04785_nodup.1 pairs04785_nodup.2 rows04785_checked corners04785_checked budget04785_checked

  exact h

#print axioms exterior04785_checked

theorem rows04786_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04786.compactDirect packet04786.compactReciprocal packet04786.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04786_checked : cornerEntriesCheck packet04786.box packet04786.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04786_checked : factoredBudgetCheck packet04786.rows packet04786.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04786_nodup : (packet04786.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04786.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04786_checked :
    exteriorCheck (completeBank literalKernelBank) packet04786.box packet04786.compactDirect packet04786.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04786.box
    packet04786.compactDirect packet04786.compactReciprocal packet04786.rows packet04786.bounds
    pairs04786_nodup.1 pairs04786_nodup.2 rows04786_checked corners04786_checked budget04786_checked

  exact h

#print axioms exterior04786_checked

theorem rows04787_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04787.compactDirect packet04787.compactReciprocal packet04787.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04787_checked : cornerEntriesCheck packet04787.box packet04787.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04787_checked : factoredBudgetCheck packet04787.rows packet04787.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04787_nodup : (packet04787.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04787.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04787_checked :
    exteriorCheck (completeBank literalKernelBank) packet04787.box packet04787.compactDirect packet04787.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04787.box
    packet04787.compactDirect packet04787.compactReciprocal packet04787.rows packet04787.bounds
    pairs04787_nodup.1 pairs04787_nodup.2 rows04787_checked corners04787_checked budget04787_checked

  exact h

#print axioms exterior04787_checked

theorem rows04788_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04788.compactDirect packet04788.compactReciprocal packet04788.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04788_checked : cornerEntriesCheck packet04788.box packet04788.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04788_checked : factoredBudgetCheck packet04788.rows packet04788.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04788_nodup : (packet04788.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04788.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04788_checked :
    exteriorCheck (completeBank literalKernelBank) packet04788.box packet04788.compactDirect packet04788.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04788.box
    packet04788.compactDirect packet04788.compactReciprocal packet04788.rows packet04788.bounds
    pairs04788_nodup.1 pairs04788_nodup.2 rows04788_checked corners04788_checked budget04788_checked

  exact h

#print axioms exterior04788_checked

theorem rows04789_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04789.compactDirect packet04789.compactReciprocal packet04789.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04789_checked : cornerEntriesCheck packet04789.box packet04789.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04789_checked : factoredBudgetCheck packet04789.rows packet04789.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04789_nodup : (packet04789.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04789.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04789_checked :
    exteriorCheck (completeBank literalKernelBank) packet04789.box packet04789.compactDirect packet04789.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04789.box
    packet04789.compactDirect packet04789.compactReciprocal packet04789.rows packet04789.bounds
    pairs04789_nodup.1 pairs04789_nodup.2 rows04789_checked corners04789_checked budget04789_checked

  exact h

#print axioms exterior04789_checked

theorem rows04790_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04790.compactDirect packet04790.compactReciprocal packet04790.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04790_checked : cornerEntriesCheck packet04790.box packet04790.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04790_checked : factoredBudgetCheck packet04790.rows packet04790.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04790_nodup : (packet04790.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04790.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04790_checked :
    exteriorCheck (completeBank literalKernelBank) packet04790.box packet04790.compactDirect packet04790.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04790.box
    packet04790.compactDirect packet04790.compactReciprocal packet04790.rows packet04790.bounds
    pairs04790_nodup.1 pairs04790_nodup.2 rows04790_checked corners04790_checked budget04790_checked

  exact h

#print axioms exterior04790_checked

theorem rows04791_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04791.compactDirect packet04791.compactReciprocal packet04791.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04791_checked : cornerEntriesCheck packet04791.box packet04791.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04791_checked : factoredBudgetCheck packet04791.rows packet04791.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04791_nodup : (packet04791.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04791.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04791_checked :
    exteriorCheck (completeBank literalKernelBank) packet04791.box packet04791.compactDirect packet04791.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04791.box
    packet04791.compactDirect packet04791.compactReciprocal packet04791.rows packet04791.bounds
    pairs04791_nodup.1 pairs04791_nodup.2 rows04791_checked corners04791_checked budget04791_checked

  exact h

#print axioms exterior04791_checked

theorem rows04792_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04792.compactDirect packet04792.compactReciprocal packet04792.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04792_checked : cornerEntriesCheck packet04792.box packet04792.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04792_checked : factoredBudgetCheck packet04792.rows packet04792.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04792_nodup : (packet04792.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04792.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04792_checked :
    exteriorCheck (completeBank literalKernelBank) packet04792.box packet04792.compactDirect packet04792.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04792.box
    packet04792.compactDirect packet04792.compactReciprocal packet04792.rows packet04792.bounds
    pairs04792_nodup.1 pairs04792_nodup.2 rows04792_checked corners04792_checked budget04792_checked

  exact h

#print axioms exterior04792_checked

theorem rows04793_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04793.compactDirect packet04793.compactReciprocal packet04793.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04793_checked : cornerEntriesCheck packet04793.box packet04793.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04793_checked : factoredBudgetCheck packet04793.rows packet04793.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04793_nodup : (packet04793.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04793.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04793_checked :
    exteriorCheck (completeBank literalKernelBank) packet04793.box packet04793.compactDirect packet04793.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04793.box
    packet04793.compactDirect packet04793.compactReciprocal packet04793.rows packet04793.bounds
    pairs04793_nodup.1 pairs04793_nodup.2 rows04793_checked corners04793_checked budget04793_checked

  exact h

#print axioms exterior04793_checked

theorem rows04794_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04794.compactDirect packet04794.compactReciprocal packet04794.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04794_checked : cornerEntriesCheck packet04794.box packet04794.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04794_checked : factoredBudgetCheck packet04794.rows packet04794.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04794_nodup : (packet04794.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04794.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04794_checked :
    exteriorCheck (completeBank literalKernelBank) packet04794.box packet04794.compactDirect packet04794.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04794.box
    packet04794.compactDirect packet04794.compactReciprocal packet04794.rows packet04794.bounds
    pairs04794_nodup.1 pairs04794_nodup.2 rows04794_checked corners04794_checked budget04794_checked

  exact h

#print axioms exterior04794_checked

theorem rows04795_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04795.compactDirect packet04795.compactReciprocal packet04795.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04795_checked : cornerEntriesCheck packet04795.box packet04795.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04795_checked : factoredBudgetCheck packet04795.rows packet04795.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04795_nodup : (packet04795.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04795.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04795_checked :
    exteriorCheck (completeBank literalKernelBank) packet04795.box packet04795.compactDirect packet04795.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04795.box
    packet04795.compactDirect packet04795.compactReciprocal packet04795.rows packet04795.bounds
    pairs04795_nodup.1 pairs04795_nodup.2 rows04795_checked corners04795_checked budget04795_checked

  exact h

#print axioms exterior04795_checked

theorem rows04796_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04796.compactDirect packet04796.compactReciprocal packet04796.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04796_checked : cornerEntriesCheck packet04796.box packet04796.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04796_checked : factoredBudgetCheck packet04796.rows packet04796.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04796_nodup : (packet04796.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04796.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04796_checked :
    exteriorCheck (completeBank literalKernelBank) packet04796.box packet04796.compactDirect packet04796.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04796.box
    packet04796.compactDirect packet04796.compactReciprocal packet04796.rows packet04796.bounds
    pairs04796_nodup.1 pairs04796_nodup.2 rows04796_checked corners04796_checked budget04796_checked

  exact h

#print axioms exterior04796_checked

theorem rows04797_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04797.compactDirect packet04797.compactReciprocal packet04797.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04797_checked : cornerEntriesCheck packet04797.box packet04797.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04797_checked : factoredBudgetCheck packet04797.rows packet04797.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04797_nodup : (packet04797.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04797.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04797_checked :
    exteriorCheck (completeBank literalKernelBank) packet04797.box packet04797.compactDirect packet04797.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04797.box
    packet04797.compactDirect packet04797.compactReciprocal packet04797.rows packet04797.bounds
    pairs04797_nodup.1 pairs04797_nodup.2 rows04797_checked corners04797_checked budget04797_checked

  exact h

#print axioms exterior04797_checked

theorem rows04798_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04798.compactDirect packet04798.compactReciprocal packet04798.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04798_checked : cornerEntriesCheck packet04798.box packet04798.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04798_checked : factoredBudgetCheck packet04798.rows packet04798.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04798_nodup : (packet04798.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04798.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04798_checked :
    exteriorCheck (completeBank literalKernelBank) packet04798.box packet04798.compactDirect packet04798.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04798.box
    packet04798.compactDirect packet04798.compactReciprocal packet04798.rows packet04798.bounds
    pairs04798_nodup.1 pairs04798_nodup.2 rows04798_checked corners04798_checked budget04798_checked

  exact h

#print axioms exterior04798_checked

theorem rows04799_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet04799.compactDirect packet04799.compactReciprocal packet04799.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners04799_checked : cornerEntriesCheck packet04799.box packet04799.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget04799_checked : factoredBudgetCheck packet04799.rows packet04799.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs04799_nodup : (packet04799.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet04799.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior04799_checked :
    exteriorCheck (completeBank literalKernelBank) packet04799.box packet04799.compactDirect packet04799.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet04799.box
    packet04799.compactDirect packet04799.compactReciprocal packet04799.rows packet04799.bounds
    pairs04799_nodup.1 pairs04799_nodup.2 rows04799_checked corners04799_checked budget04799_checked

  exact h

#print axioms exterior04799_checked

theorem packetBlock0074Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0000 n).box
      (packetBlock0074Node0000 n).compactDirect (packetBlock0074Node0000 n).compactReciprocal=true := by
  unfold packetBlock0074Node0000
  split
  · exact exterior04736_checked
  · exact exterior04737_checked

theorem packetBlock0074Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0001 n).box
      (packetBlock0074Node0001 n).compactDirect (packetBlock0074Node0001 n).compactReciprocal=true := by
  unfold packetBlock0074Node0001
  split
  · exact exterior04738_checked
  · exact exterior04739_checked

theorem packetBlock0074Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0002 n).box
      (packetBlock0074Node0002 n).compactDirect (packetBlock0074Node0002 n).compactReciprocal=true := by
  unfold packetBlock0074Node0002
  split
  · exact packetBlock0074Node0000_checked n
  · exact packetBlock0074Node0001_checked n

theorem packetBlock0074Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0003 n).box
      (packetBlock0074Node0003 n).compactDirect (packetBlock0074Node0003 n).compactReciprocal=true := by
  unfold packetBlock0074Node0003
  split
  · exact exterior04740_checked
  · exact exterior04741_checked

theorem packetBlock0074Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0004 n).box
      (packetBlock0074Node0004 n).compactDirect (packetBlock0074Node0004 n).compactReciprocal=true := by
  unfold packetBlock0074Node0004
  split
  · exact exterior04742_checked
  · exact exterior04743_checked

theorem packetBlock0074Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0005 n).box
      (packetBlock0074Node0005 n).compactDirect (packetBlock0074Node0005 n).compactReciprocal=true := by
  unfold packetBlock0074Node0005
  split
  · exact packetBlock0074Node0003_checked n
  · exact packetBlock0074Node0004_checked n

theorem packetBlock0074Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0006 n).box
      (packetBlock0074Node0006 n).compactDirect (packetBlock0074Node0006 n).compactReciprocal=true := by
  unfold packetBlock0074Node0006
  split
  · exact packetBlock0074Node0002_checked n
  · exact packetBlock0074Node0005_checked n

theorem packetBlock0074Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0007 n).box
      (packetBlock0074Node0007 n).compactDirect (packetBlock0074Node0007 n).compactReciprocal=true := by
  unfold packetBlock0074Node0007
  split
  · exact exterior04744_checked
  · exact exterior04745_checked

theorem packetBlock0074Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0008 n).box
      (packetBlock0074Node0008 n).compactDirect (packetBlock0074Node0008 n).compactReciprocal=true := by
  unfold packetBlock0074Node0008
  split
  · exact exterior04746_checked
  · exact exterior04747_checked

theorem packetBlock0074Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0009 n).box
      (packetBlock0074Node0009 n).compactDirect (packetBlock0074Node0009 n).compactReciprocal=true := by
  unfold packetBlock0074Node0009
  split
  · exact packetBlock0074Node0007_checked n
  · exact packetBlock0074Node0008_checked n

theorem packetBlock0074Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0010 n).box
      (packetBlock0074Node0010 n).compactDirect (packetBlock0074Node0010 n).compactReciprocal=true := by
  unfold packetBlock0074Node0010
  split
  · exact exterior04748_checked
  · exact exterior04749_checked

theorem packetBlock0074Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0011 n).box
      (packetBlock0074Node0011 n).compactDirect (packetBlock0074Node0011 n).compactReciprocal=true := by
  unfold packetBlock0074Node0011
  split
  · exact exterior04750_checked
  · exact exterior04751_checked

theorem packetBlock0074Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0012 n).box
      (packetBlock0074Node0012 n).compactDirect (packetBlock0074Node0012 n).compactReciprocal=true := by
  unfold packetBlock0074Node0012
  split
  · exact packetBlock0074Node0010_checked n
  · exact packetBlock0074Node0011_checked n

theorem packetBlock0074Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0013 n).box
      (packetBlock0074Node0013 n).compactDirect (packetBlock0074Node0013 n).compactReciprocal=true := by
  unfold packetBlock0074Node0013
  split
  · exact packetBlock0074Node0009_checked n
  · exact packetBlock0074Node0012_checked n

theorem packetBlock0074Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0014 n).box
      (packetBlock0074Node0014 n).compactDirect (packetBlock0074Node0014 n).compactReciprocal=true := by
  unfold packetBlock0074Node0014
  split
  · exact packetBlock0074Node0006_checked n
  · exact packetBlock0074Node0013_checked n

theorem packetBlock0074Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0015 n).box
      (packetBlock0074Node0015 n).compactDirect (packetBlock0074Node0015 n).compactReciprocal=true := by
  unfold packetBlock0074Node0015
  split
  · exact exterior04752_checked
  · exact exterior04753_checked

theorem packetBlock0074Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0016 n).box
      (packetBlock0074Node0016 n).compactDirect (packetBlock0074Node0016 n).compactReciprocal=true := by
  unfold packetBlock0074Node0016
  split
  · exact exterior04754_checked
  · exact exterior04755_checked

theorem packetBlock0074Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0017 n).box
      (packetBlock0074Node0017 n).compactDirect (packetBlock0074Node0017 n).compactReciprocal=true := by
  unfold packetBlock0074Node0017
  split
  · exact packetBlock0074Node0015_checked n
  · exact packetBlock0074Node0016_checked n

theorem packetBlock0074Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0018 n).box
      (packetBlock0074Node0018 n).compactDirect (packetBlock0074Node0018 n).compactReciprocal=true := by
  unfold packetBlock0074Node0018
  split
  · exact exterior04756_checked
  · exact exterior04757_checked

theorem packetBlock0074Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0019 n).box
      (packetBlock0074Node0019 n).compactDirect (packetBlock0074Node0019 n).compactReciprocal=true := by
  unfold packetBlock0074Node0019
  split
  · exact exterior04758_checked
  · exact exterior04759_checked

theorem packetBlock0074Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0020 n).box
      (packetBlock0074Node0020 n).compactDirect (packetBlock0074Node0020 n).compactReciprocal=true := by
  unfold packetBlock0074Node0020
  split
  · exact packetBlock0074Node0018_checked n
  · exact packetBlock0074Node0019_checked n

theorem packetBlock0074Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0021 n).box
      (packetBlock0074Node0021 n).compactDirect (packetBlock0074Node0021 n).compactReciprocal=true := by
  unfold packetBlock0074Node0021
  split
  · exact packetBlock0074Node0017_checked n
  · exact packetBlock0074Node0020_checked n

theorem packetBlock0074Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0022 n).box
      (packetBlock0074Node0022 n).compactDirect (packetBlock0074Node0022 n).compactReciprocal=true := by
  unfold packetBlock0074Node0022
  split
  · exact exterior04760_checked
  · exact exterior04761_checked

theorem packetBlock0074Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0023 n).box
      (packetBlock0074Node0023 n).compactDirect (packetBlock0074Node0023 n).compactReciprocal=true := by
  unfold packetBlock0074Node0023
  split
  · exact exterior04762_checked
  · exact exterior04763_checked

theorem packetBlock0074Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0024 n).box
      (packetBlock0074Node0024 n).compactDirect (packetBlock0074Node0024 n).compactReciprocal=true := by
  unfold packetBlock0074Node0024
  split
  · exact packetBlock0074Node0022_checked n
  · exact packetBlock0074Node0023_checked n

theorem packetBlock0074Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0025 n).box
      (packetBlock0074Node0025 n).compactDirect (packetBlock0074Node0025 n).compactReciprocal=true := by
  unfold packetBlock0074Node0025
  split
  · exact exterior04764_checked
  · exact exterior04765_checked

theorem packetBlock0074Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0026 n).box
      (packetBlock0074Node0026 n).compactDirect (packetBlock0074Node0026 n).compactReciprocal=true := by
  unfold packetBlock0074Node0026
  split
  · exact exterior04766_checked
  · exact exterior04767_checked

theorem packetBlock0074Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0027 n).box
      (packetBlock0074Node0027 n).compactDirect (packetBlock0074Node0027 n).compactReciprocal=true := by
  unfold packetBlock0074Node0027
  split
  · exact packetBlock0074Node0025_checked n
  · exact packetBlock0074Node0026_checked n

theorem packetBlock0074Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0028 n).box
      (packetBlock0074Node0028 n).compactDirect (packetBlock0074Node0028 n).compactReciprocal=true := by
  unfold packetBlock0074Node0028
  split
  · exact packetBlock0074Node0024_checked n
  · exact packetBlock0074Node0027_checked n

theorem packetBlock0074Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0029 n).box
      (packetBlock0074Node0029 n).compactDirect (packetBlock0074Node0029 n).compactReciprocal=true := by
  unfold packetBlock0074Node0029
  split
  · exact packetBlock0074Node0021_checked n
  · exact packetBlock0074Node0028_checked n

theorem packetBlock0074Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0030 n).box
      (packetBlock0074Node0030 n).compactDirect (packetBlock0074Node0030 n).compactReciprocal=true := by
  unfold packetBlock0074Node0030
  split
  · exact packetBlock0074Node0014_checked n
  · exact packetBlock0074Node0029_checked n

theorem packetBlock0074Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0031 n).box
      (packetBlock0074Node0031 n).compactDirect (packetBlock0074Node0031 n).compactReciprocal=true := by
  unfold packetBlock0074Node0031
  split
  · exact exterior04768_checked
  · exact exterior04769_checked

theorem packetBlock0074Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0032 n).box
      (packetBlock0074Node0032 n).compactDirect (packetBlock0074Node0032 n).compactReciprocal=true := by
  unfold packetBlock0074Node0032
  split
  · exact exterior04770_checked
  · exact exterior04771_checked

theorem packetBlock0074Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0033 n).box
      (packetBlock0074Node0033 n).compactDirect (packetBlock0074Node0033 n).compactReciprocal=true := by
  unfold packetBlock0074Node0033
  split
  · exact packetBlock0074Node0031_checked n
  · exact packetBlock0074Node0032_checked n

theorem packetBlock0074Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0034 n).box
      (packetBlock0074Node0034 n).compactDirect (packetBlock0074Node0034 n).compactReciprocal=true := by
  unfold packetBlock0074Node0034
  split
  · exact exterior04772_checked
  · exact exterior04773_checked

theorem packetBlock0074Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0035 n).box
      (packetBlock0074Node0035 n).compactDirect (packetBlock0074Node0035 n).compactReciprocal=true := by
  unfold packetBlock0074Node0035
  split
  · exact exterior04774_checked
  · exact exterior04775_checked

theorem packetBlock0074Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0036 n).box
      (packetBlock0074Node0036 n).compactDirect (packetBlock0074Node0036 n).compactReciprocal=true := by
  unfold packetBlock0074Node0036
  split
  · exact packetBlock0074Node0034_checked n
  · exact packetBlock0074Node0035_checked n

theorem packetBlock0074Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0037 n).box
      (packetBlock0074Node0037 n).compactDirect (packetBlock0074Node0037 n).compactReciprocal=true := by
  unfold packetBlock0074Node0037
  split
  · exact packetBlock0074Node0033_checked n
  · exact packetBlock0074Node0036_checked n

theorem packetBlock0074Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0038 n).box
      (packetBlock0074Node0038 n).compactDirect (packetBlock0074Node0038 n).compactReciprocal=true := by
  unfold packetBlock0074Node0038
  split
  · exact exterior04776_checked
  · exact exterior04777_checked

theorem packetBlock0074Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0039 n).box
      (packetBlock0074Node0039 n).compactDirect (packetBlock0074Node0039 n).compactReciprocal=true := by
  unfold packetBlock0074Node0039
  split
  · exact exterior04778_checked
  · exact exterior04779_checked

theorem packetBlock0074Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0040 n).box
      (packetBlock0074Node0040 n).compactDirect (packetBlock0074Node0040 n).compactReciprocal=true := by
  unfold packetBlock0074Node0040
  split
  · exact packetBlock0074Node0038_checked n
  · exact packetBlock0074Node0039_checked n

theorem packetBlock0074Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0041 n).box
      (packetBlock0074Node0041 n).compactDirect (packetBlock0074Node0041 n).compactReciprocal=true := by
  unfold packetBlock0074Node0041
  split
  · exact exterior04780_checked
  · exact exterior04781_checked

theorem packetBlock0074Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0042 n).box
      (packetBlock0074Node0042 n).compactDirect (packetBlock0074Node0042 n).compactReciprocal=true := by
  unfold packetBlock0074Node0042
  split
  · exact exterior04782_checked
  · exact exterior04783_checked

theorem packetBlock0074Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0043 n).box
      (packetBlock0074Node0043 n).compactDirect (packetBlock0074Node0043 n).compactReciprocal=true := by
  unfold packetBlock0074Node0043
  split
  · exact packetBlock0074Node0041_checked n
  · exact packetBlock0074Node0042_checked n

theorem packetBlock0074Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0044 n).box
      (packetBlock0074Node0044 n).compactDirect (packetBlock0074Node0044 n).compactReciprocal=true := by
  unfold packetBlock0074Node0044
  split
  · exact packetBlock0074Node0040_checked n
  · exact packetBlock0074Node0043_checked n

theorem packetBlock0074Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0045 n).box
      (packetBlock0074Node0045 n).compactDirect (packetBlock0074Node0045 n).compactReciprocal=true := by
  unfold packetBlock0074Node0045
  split
  · exact packetBlock0074Node0037_checked n
  · exact packetBlock0074Node0044_checked n

theorem packetBlock0074Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0046 n).box
      (packetBlock0074Node0046 n).compactDirect (packetBlock0074Node0046 n).compactReciprocal=true := by
  unfold packetBlock0074Node0046
  split
  · exact exterior04784_checked
  · exact exterior04785_checked

theorem packetBlock0074Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0047 n).box
      (packetBlock0074Node0047 n).compactDirect (packetBlock0074Node0047 n).compactReciprocal=true := by
  unfold packetBlock0074Node0047
  split
  · exact exterior04786_checked
  · exact exterior04787_checked

theorem packetBlock0074Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0048 n).box
      (packetBlock0074Node0048 n).compactDirect (packetBlock0074Node0048 n).compactReciprocal=true := by
  unfold packetBlock0074Node0048
  split
  · exact packetBlock0074Node0046_checked n
  · exact packetBlock0074Node0047_checked n

theorem packetBlock0074Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0049 n).box
      (packetBlock0074Node0049 n).compactDirect (packetBlock0074Node0049 n).compactReciprocal=true := by
  unfold packetBlock0074Node0049
  split
  · exact exterior04788_checked
  · exact exterior04789_checked

theorem packetBlock0074Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0050 n).box
      (packetBlock0074Node0050 n).compactDirect (packetBlock0074Node0050 n).compactReciprocal=true := by
  unfold packetBlock0074Node0050
  split
  · exact exterior04790_checked
  · exact exterior04791_checked

theorem packetBlock0074Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0051 n).box
      (packetBlock0074Node0051 n).compactDirect (packetBlock0074Node0051 n).compactReciprocal=true := by
  unfold packetBlock0074Node0051
  split
  · exact packetBlock0074Node0049_checked n
  · exact packetBlock0074Node0050_checked n

theorem packetBlock0074Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0052 n).box
      (packetBlock0074Node0052 n).compactDirect (packetBlock0074Node0052 n).compactReciprocal=true := by
  unfold packetBlock0074Node0052
  split
  · exact packetBlock0074Node0048_checked n
  · exact packetBlock0074Node0051_checked n

theorem packetBlock0074Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0053 n).box
      (packetBlock0074Node0053 n).compactDirect (packetBlock0074Node0053 n).compactReciprocal=true := by
  unfold packetBlock0074Node0053
  split
  · exact exterior04792_checked
  · exact exterior04793_checked

theorem packetBlock0074Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0054 n).box
      (packetBlock0074Node0054 n).compactDirect (packetBlock0074Node0054 n).compactReciprocal=true := by
  unfold packetBlock0074Node0054
  split
  · exact exterior04794_checked
  · exact exterior04795_checked

theorem packetBlock0074Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0055 n).box
      (packetBlock0074Node0055 n).compactDirect (packetBlock0074Node0055 n).compactReciprocal=true := by
  unfold packetBlock0074Node0055
  split
  · exact packetBlock0074Node0053_checked n
  · exact packetBlock0074Node0054_checked n

theorem packetBlock0074Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0056 n).box
      (packetBlock0074Node0056 n).compactDirect (packetBlock0074Node0056 n).compactReciprocal=true := by
  unfold packetBlock0074Node0056
  split
  · exact exterior04796_checked
  · exact exterior04797_checked

theorem packetBlock0074Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0057 n).box
      (packetBlock0074Node0057 n).compactDirect (packetBlock0074Node0057 n).compactReciprocal=true := by
  unfold packetBlock0074Node0057
  split
  · exact exterior04798_checked
  · exact exterior04799_checked

theorem packetBlock0074Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0058 n).box
      (packetBlock0074Node0058 n).compactDirect (packetBlock0074Node0058 n).compactReciprocal=true := by
  unfold packetBlock0074Node0058
  split
  · exact packetBlock0074Node0056_checked n
  · exact packetBlock0074Node0057_checked n

theorem packetBlock0074Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0059 n).box
      (packetBlock0074Node0059 n).compactDirect (packetBlock0074Node0059 n).compactReciprocal=true := by
  unfold packetBlock0074Node0059
  split
  · exact packetBlock0074Node0055_checked n
  · exact packetBlock0074Node0058_checked n

theorem packetBlock0074Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0060 n).box
      (packetBlock0074Node0060 n).compactDirect (packetBlock0074Node0060 n).compactReciprocal=true := by
  unfold packetBlock0074Node0060
  split
  · exact packetBlock0074Node0052_checked n
  · exact packetBlock0074Node0059_checked n

theorem packetBlock0074Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0061 n).box
      (packetBlock0074Node0061 n).compactDirect (packetBlock0074Node0061 n).compactReciprocal=true := by
  unfold packetBlock0074Node0061
  split
  · exact packetBlock0074Node0045_checked n
  · exact packetBlock0074Node0060_checked n

theorem packetBlock0074Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074Node0062 n).box
      (packetBlock0074Node0062 n).compactDirect (packetBlock0074Node0062 n).compactReciprocal=true := by
  unfold packetBlock0074Node0062
  split
  · exact packetBlock0074Node0030_checked n
  · exact packetBlock0074Node0061_checked n

theorem packetBlock0074_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0074 n).box
      (packetBlock0074 n).compactDirect (packetBlock0074 n).compactReciprocal=true := by
  exact packetBlock0074Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
