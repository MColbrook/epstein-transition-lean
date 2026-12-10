module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0199
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows12736_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12736.compactDirect packet12736.compactReciprocal packet12736.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12736_checked : cornerEntriesCheck packet12736.box packet12736.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12736_checked : factoredBudgetCheck packet12736.rows packet12736.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12736_nodup : (packet12736.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12736.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12736_checked :
    exteriorCheck (completeBank literalKernelBank) packet12736.box packet12736.compactDirect packet12736.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12736.box
    packet12736.compactDirect packet12736.compactReciprocal packet12736.rows packet12736.bounds
    pairs12736_nodup.1 pairs12736_nodup.2 rows12736_checked corners12736_checked budget12736_checked

  exact h

#print axioms exterior12736_checked

theorem rows12737_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12737.compactDirect packet12737.compactReciprocal packet12737.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12737_checked : cornerEntriesCheck packet12737.box packet12737.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12737_checked : factoredBudgetCheck packet12737.rows packet12737.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12737_nodup : (packet12737.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12737.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12737_checked :
    exteriorCheck (completeBank literalKernelBank) packet12737.box packet12737.compactDirect packet12737.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12737.box
    packet12737.compactDirect packet12737.compactReciprocal packet12737.rows packet12737.bounds
    pairs12737_nodup.1 pairs12737_nodup.2 rows12737_checked corners12737_checked budget12737_checked

  exact h

#print axioms exterior12737_checked

theorem rows12738_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12738.compactDirect packet12738.compactReciprocal packet12738.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12738_checked : cornerEntriesCheck packet12738.box packet12738.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12738_checked : factoredBudgetCheck packet12738.rows packet12738.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12738_nodup : (packet12738.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12738.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12738_checked :
    exteriorCheck (completeBank literalKernelBank) packet12738.box packet12738.compactDirect packet12738.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12738.box
    packet12738.compactDirect packet12738.compactReciprocal packet12738.rows packet12738.bounds
    pairs12738_nodup.1 pairs12738_nodup.2 rows12738_checked corners12738_checked budget12738_checked

  exact h

#print axioms exterior12738_checked

theorem rows12739_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12739.compactDirect packet12739.compactReciprocal packet12739.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12739_checked : cornerEntriesCheck packet12739.box packet12739.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12739_checked : factoredBudgetCheck packet12739.rows packet12739.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12739_nodup : (packet12739.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12739.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12739_checked :
    exteriorCheck (completeBank literalKernelBank) packet12739.box packet12739.compactDirect packet12739.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12739.box
    packet12739.compactDirect packet12739.compactReciprocal packet12739.rows packet12739.bounds
    pairs12739_nodup.1 pairs12739_nodup.2 rows12739_checked corners12739_checked budget12739_checked

  exact h

#print axioms exterior12739_checked

theorem rows12740_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12740.compactDirect packet12740.compactReciprocal packet12740.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12740_checked : cornerEntriesCheck packet12740.box packet12740.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12740_checked : factoredBudgetCheck packet12740.rows packet12740.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12740_nodup : (packet12740.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12740.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12740_checked :
    exteriorCheck (completeBank literalKernelBank) packet12740.box packet12740.compactDirect packet12740.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12740.box
    packet12740.compactDirect packet12740.compactReciprocal packet12740.rows packet12740.bounds
    pairs12740_nodup.1 pairs12740_nodup.2 rows12740_checked corners12740_checked budget12740_checked

  exact h

#print axioms exterior12740_checked

theorem rows12741_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12741.compactDirect packet12741.compactReciprocal packet12741.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12741_checked : cornerEntriesCheck packet12741.box packet12741.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12741_checked : factoredBudgetCheck packet12741.rows packet12741.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12741_nodup : (packet12741.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12741.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12741_checked :
    exteriorCheck (completeBank literalKernelBank) packet12741.box packet12741.compactDirect packet12741.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12741.box
    packet12741.compactDirect packet12741.compactReciprocal packet12741.rows packet12741.bounds
    pairs12741_nodup.1 pairs12741_nodup.2 rows12741_checked corners12741_checked budget12741_checked

  exact h

#print axioms exterior12741_checked

theorem rows12742_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12742.compactDirect packet12742.compactReciprocal packet12742.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12742_checked : cornerEntriesCheck packet12742.box packet12742.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12742_checked : factoredBudgetCheck packet12742.rows packet12742.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12742_nodup : (packet12742.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12742.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12742_checked :
    exteriorCheck (completeBank literalKernelBank) packet12742.box packet12742.compactDirect packet12742.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12742.box
    packet12742.compactDirect packet12742.compactReciprocal packet12742.rows packet12742.bounds
    pairs12742_nodup.1 pairs12742_nodup.2 rows12742_checked corners12742_checked budget12742_checked

  exact h

#print axioms exterior12742_checked

theorem rows12743_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12743.compactDirect packet12743.compactReciprocal packet12743.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12743_checked : cornerEntriesCheck packet12743.box packet12743.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12743_checked : factoredBudgetCheck packet12743.rows packet12743.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12743_nodup : (packet12743.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12743.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12743_checked :
    exteriorCheck (completeBank literalKernelBank) packet12743.box packet12743.compactDirect packet12743.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12743.box
    packet12743.compactDirect packet12743.compactReciprocal packet12743.rows packet12743.bounds
    pairs12743_nodup.1 pairs12743_nodup.2 rows12743_checked corners12743_checked budget12743_checked

  exact h

#print axioms exterior12743_checked

theorem rows12744_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12744.compactDirect packet12744.compactReciprocal packet12744.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12744_checked : cornerEntriesCheck packet12744.box packet12744.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12744_checked : factoredBudgetCheck packet12744.rows packet12744.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12744_nodup : (packet12744.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12744.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12744_checked :
    exteriorCheck (completeBank literalKernelBank) packet12744.box packet12744.compactDirect packet12744.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12744.box
    packet12744.compactDirect packet12744.compactReciprocal packet12744.rows packet12744.bounds
    pairs12744_nodup.1 pairs12744_nodup.2 rows12744_checked corners12744_checked budget12744_checked

  exact h

#print axioms exterior12744_checked

theorem rows12745_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12745.compactDirect packet12745.compactReciprocal packet12745.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12745_checked : cornerEntriesCheck packet12745.box packet12745.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12745_checked : factoredBudgetCheck packet12745.rows packet12745.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12745_nodup : (packet12745.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12745.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12745_checked :
    exteriorCheck (completeBank literalKernelBank) packet12745.box packet12745.compactDirect packet12745.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12745.box
    packet12745.compactDirect packet12745.compactReciprocal packet12745.rows packet12745.bounds
    pairs12745_nodup.1 pairs12745_nodup.2 rows12745_checked corners12745_checked budget12745_checked

  exact h

#print axioms exterior12745_checked

theorem rows12746_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12746.compactDirect packet12746.compactReciprocal packet12746.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12746_checked : cornerEntriesCheck packet12746.box packet12746.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12746_checked : factoredBudgetCheck packet12746.rows packet12746.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12746_nodup : (packet12746.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12746.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12746_checked :
    exteriorCheck (completeBank literalKernelBank) packet12746.box packet12746.compactDirect packet12746.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12746.box
    packet12746.compactDirect packet12746.compactReciprocal packet12746.rows packet12746.bounds
    pairs12746_nodup.1 pairs12746_nodup.2 rows12746_checked corners12746_checked budget12746_checked

  exact h

#print axioms exterior12746_checked

theorem rows12747_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12747.compactDirect packet12747.compactReciprocal packet12747.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12747_checked : cornerEntriesCheck packet12747.box packet12747.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12747_checked : factoredBudgetCheck packet12747.rows packet12747.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12747_nodup : (packet12747.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12747.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12747_checked :
    exteriorCheck (completeBank literalKernelBank) packet12747.box packet12747.compactDirect packet12747.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12747.box
    packet12747.compactDirect packet12747.compactReciprocal packet12747.rows packet12747.bounds
    pairs12747_nodup.1 pairs12747_nodup.2 rows12747_checked corners12747_checked budget12747_checked

  exact h

#print axioms exterior12747_checked

theorem rows12748_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12748.compactDirect packet12748.compactReciprocal packet12748.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12748_checked : cornerEntriesCheck packet12748.box packet12748.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12748_checked : factoredBudgetCheck packet12748.rows packet12748.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12748_nodup : (packet12748.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12748.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12748_checked :
    exteriorCheck (completeBank literalKernelBank) packet12748.box packet12748.compactDirect packet12748.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12748.box
    packet12748.compactDirect packet12748.compactReciprocal packet12748.rows packet12748.bounds
    pairs12748_nodup.1 pairs12748_nodup.2 rows12748_checked corners12748_checked budget12748_checked

  exact h

#print axioms exterior12748_checked

theorem rows12749_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12749.compactDirect packet12749.compactReciprocal packet12749.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12749_checked : cornerEntriesCheck packet12749.box packet12749.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12749_checked : factoredBudgetCheck packet12749.rows packet12749.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12749_nodup : (packet12749.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12749.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12749_checked :
    exteriorCheck (completeBank literalKernelBank) packet12749.box packet12749.compactDirect packet12749.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12749.box
    packet12749.compactDirect packet12749.compactReciprocal packet12749.rows packet12749.bounds
    pairs12749_nodup.1 pairs12749_nodup.2 rows12749_checked corners12749_checked budget12749_checked

  exact h

#print axioms exterior12749_checked

theorem rows12750_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12750.compactDirect packet12750.compactReciprocal packet12750.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12750_checked : cornerEntriesCheck packet12750.box packet12750.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12750_checked : factoredBudgetCheck packet12750.rows packet12750.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12750_nodup : (packet12750.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12750.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12750_checked :
    exteriorCheck (completeBank literalKernelBank) packet12750.box packet12750.compactDirect packet12750.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12750.box
    packet12750.compactDirect packet12750.compactReciprocal packet12750.rows packet12750.bounds
    pairs12750_nodup.1 pairs12750_nodup.2 rows12750_checked corners12750_checked budget12750_checked

  exact h

#print axioms exterior12750_checked

theorem rows12751_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12751.compactDirect packet12751.compactReciprocal packet12751.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12751_checked : cornerEntriesCheck packet12751.box packet12751.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12751_checked : factoredBudgetCheck packet12751.rows packet12751.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12751_nodup : (packet12751.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12751.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12751_checked :
    exteriorCheck (completeBank literalKernelBank) packet12751.box packet12751.compactDirect packet12751.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12751.box
    packet12751.compactDirect packet12751.compactReciprocal packet12751.rows packet12751.bounds
    pairs12751_nodup.1 pairs12751_nodup.2 rows12751_checked corners12751_checked budget12751_checked

  exact h

#print axioms exterior12751_checked

theorem rows12752_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12752.compactDirect packet12752.compactReciprocal packet12752.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12752_checked : cornerEntriesCheck packet12752.box packet12752.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12752_checked : factoredBudgetCheck packet12752.rows packet12752.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12752_nodup : (packet12752.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12752.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12752_checked :
    exteriorCheck (completeBank literalKernelBank) packet12752.box packet12752.compactDirect packet12752.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12752.box
    packet12752.compactDirect packet12752.compactReciprocal packet12752.rows packet12752.bounds
    pairs12752_nodup.1 pairs12752_nodup.2 rows12752_checked corners12752_checked budget12752_checked

  exact h

#print axioms exterior12752_checked

theorem rows12753_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12753.compactDirect packet12753.compactReciprocal packet12753.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12753_checked : cornerEntriesCheck packet12753.box packet12753.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12753_checked : factoredBudgetCheck packet12753.rows packet12753.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12753_nodup : (packet12753.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12753.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12753_checked :
    exteriorCheck (completeBank literalKernelBank) packet12753.box packet12753.compactDirect packet12753.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12753.box
    packet12753.compactDirect packet12753.compactReciprocal packet12753.rows packet12753.bounds
    pairs12753_nodup.1 pairs12753_nodup.2 rows12753_checked corners12753_checked budget12753_checked

  exact h

#print axioms exterior12753_checked

theorem rows12754_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12754.compactDirect packet12754.compactReciprocal packet12754.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12754_checked : cornerEntriesCheck packet12754.box packet12754.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12754_checked : factoredBudgetCheck packet12754.rows packet12754.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12754_nodup : (packet12754.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12754.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12754_checked :
    exteriorCheck (completeBank literalKernelBank) packet12754.box packet12754.compactDirect packet12754.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12754.box
    packet12754.compactDirect packet12754.compactReciprocal packet12754.rows packet12754.bounds
    pairs12754_nodup.1 pairs12754_nodup.2 rows12754_checked corners12754_checked budget12754_checked

  exact h

#print axioms exterior12754_checked

theorem rows12755_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12755.compactDirect packet12755.compactReciprocal packet12755.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12755_checked : cornerEntriesCheck packet12755.box packet12755.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12755_checked : factoredBudgetCheck packet12755.rows packet12755.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12755_nodup : (packet12755.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12755.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12755_checked :
    exteriorCheck (completeBank literalKernelBank) packet12755.box packet12755.compactDirect packet12755.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12755.box
    packet12755.compactDirect packet12755.compactReciprocal packet12755.rows packet12755.bounds
    pairs12755_nodup.1 pairs12755_nodup.2 rows12755_checked corners12755_checked budget12755_checked

  exact h

#print axioms exterior12755_checked

theorem rows12756_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12756.compactDirect packet12756.compactReciprocal packet12756.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12756_checked : cornerEntriesCheck packet12756.box packet12756.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12756_checked : factoredBudgetCheck packet12756.rows packet12756.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12756_nodup : (packet12756.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12756.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12756_checked :
    exteriorCheck (completeBank literalKernelBank) packet12756.box packet12756.compactDirect packet12756.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12756.box
    packet12756.compactDirect packet12756.compactReciprocal packet12756.rows packet12756.bounds
    pairs12756_nodup.1 pairs12756_nodup.2 rows12756_checked corners12756_checked budget12756_checked

  exact h

#print axioms exterior12756_checked

theorem rows12757_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12757.compactDirect packet12757.compactReciprocal packet12757.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12757_checked : cornerEntriesCheck packet12757.box packet12757.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12757_checked : factoredBudgetCheck packet12757.rows packet12757.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12757_nodup : (packet12757.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12757.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12757_checked :
    exteriorCheck (completeBank literalKernelBank) packet12757.box packet12757.compactDirect packet12757.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12757.box
    packet12757.compactDirect packet12757.compactReciprocal packet12757.rows packet12757.bounds
    pairs12757_nodup.1 pairs12757_nodup.2 rows12757_checked corners12757_checked budget12757_checked

  exact h

#print axioms exterior12757_checked

theorem rows12758_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12758.compactDirect packet12758.compactReciprocal packet12758.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12758_checked : cornerEntriesCheck packet12758.box packet12758.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12758_checked : factoredBudgetCheck packet12758.rows packet12758.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12758_nodup : (packet12758.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12758.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12758_checked :
    exteriorCheck (completeBank literalKernelBank) packet12758.box packet12758.compactDirect packet12758.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12758.box
    packet12758.compactDirect packet12758.compactReciprocal packet12758.rows packet12758.bounds
    pairs12758_nodup.1 pairs12758_nodup.2 rows12758_checked corners12758_checked budget12758_checked

  exact h

#print axioms exterior12758_checked

theorem rows12759_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12759.compactDirect packet12759.compactReciprocal packet12759.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12759_checked : cornerEntriesCheck packet12759.box packet12759.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12759_checked : factoredBudgetCheck packet12759.rows packet12759.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12759_nodup : (packet12759.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12759.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12759_checked :
    exteriorCheck (completeBank literalKernelBank) packet12759.box packet12759.compactDirect packet12759.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12759.box
    packet12759.compactDirect packet12759.compactReciprocal packet12759.rows packet12759.bounds
    pairs12759_nodup.1 pairs12759_nodup.2 rows12759_checked corners12759_checked budget12759_checked

  exact h

#print axioms exterior12759_checked

theorem rows12760_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12760.compactDirect packet12760.compactReciprocal packet12760.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12760_checked : cornerEntriesCheck packet12760.box packet12760.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12760_checked : factoredBudgetCheck packet12760.rows packet12760.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12760_nodup : (packet12760.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12760.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12760_checked :
    exteriorCheck (completeBank literalKernelBank) packet12760.box packet12760.compactDirect packet12760.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12760.box
    packet12760.compactDirect packet12760.compactReciprocal packet12760.rows packet12760.bounds
    pairs12760_nodup.1 pairs12760_nodup.2 rows12760_checked corners12760_checked budget12760_checked

  exact h

#print axioms exterior12760_checked

theorem rows12761_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12761.compactDirect packet12761.compactReciprocal packet12761.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12761_checked : cornerEntriesCheck packet12761.box packet12761.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12761_checked : factoredBudgetCheck packet12761.rows packet12761.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12761_nodup : (packet12761.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12761.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12761_checked :
    exteriorCheck (completeBank literalKernelBank) packet12761.box packet12761.compactDirect packet12761.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12761.box
    packet12761.compactDirect packet12761.compactReciprocal packet12761.rows packet12761.bounds
    pairs12761_nodup.1 pairs12761_nodup.2 rows12761_checked corners12761_checked budget12761_checked

  exact h

#print axioms exterior12761_checked

theorem rows12762_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12762.compactDirect packet12762.compactReciprocal packet12762.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12762_checked : cornerEntriesCheck packet12762.box packet12762.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12762_checked : factoredBudgetCheck packet12762.rows packet12762.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12762_nodup : (packet12762.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12762.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12762_checked :
    exteriorCheck (completeBank literalKernelBank) packet12762.box packet12762.compactDirect packet12762.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12762.box
    packet12762.compactDirect packet12762.compactReciprocal packet12762.rows packet12762.bounds
    pairs12762_nodup.1 pairs12762_nodup.2 rows12762_checked corners12762_checked budget12762_checked

  exact h

#print axioms exterior12762_checked

theorem rows12763_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12763.compactDirect packet12763.compactReciprocal packet12763.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12763_checked : cornerEntriesCheck packet12763.box packet12763.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12763_checked : factoredBudgetCheck packet12763.rows packet12763.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12763_nodup : (packet12763.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12763.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12763_checked :
    exteriorCheck (completeBank literalKernelBank) packet12763.box packet12763.compactDirect packet12763.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12763.box
    packet12763.compactDirect packet12763.compactReciprocal packet12763.rows packet12763.bounds
    pairs12763_nodup.1 pairs12763_nodup.2 rows12763_checked corners12763_checked budget12763_checked

  exact h

#print axioms exterior12763_checked

theorem rows12764_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12764.compactDirect packet12764.compactReciprocal packet12764.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12764_checked : cornerEntriesCheck packet12764.box packet12764.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12764_checked : factoredBudgetCheck packet12764.rows packet12764.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12764_nodup : (packet12764.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12764.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12764_checked :
    exteriorCheck (completeBank literalKernelBank) packet12764.box packet12764.compactDirect packet12764.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12764.box
    packet12764.compactDirect packet12764.compactReciprocal packet12764.rows packet12764.bounds
    pairs12764_nodup.1 pairs12764_nodup.2 rows12764_checked corners12764_checked budget12764_checked

  exact h

#print axioms exterior12764_checked

theorem rows12765_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12765.compactDirect packet12765.compactReciprocal packet12765.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12765_checked : cornerEntriesCheck packet12765.box packet12765.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12765_checked : factoredBudgetCheck packet12765.rows packet12765.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12765_nodup : (packet12765.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12765.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12765_checked :
    exteriorCheck (completeBank literalKernelBank) packet12765.box packet12765.compactDirect packet12765.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12765.box
    packet12765.compactDirect packet12765.compactReciprocal packet12765.rows packet12765.bounds
    pairs12765_nodup.1 pairs12765_nodup.2 rows12765_checked corners12765_checked budget12765_checked

  exact h

#print axioms exterior12765_checked

theorem rows12766_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12766.compactDirect packet12766.compactReciprocal packet12766.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12766_checked : cornerEntriesCheck packet12766.box packet12766.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12766_checked : factoredBudgetCheck packet12766.rows packet12766.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12766_nodup : (packet12766.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12766.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12766_checked :
    exteriorCheck (completeBank literalKernelBank) packet12766.box packet12766.compactDirect packet12766.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12766.box
    packet12766.compactDirect packet12766.compactReciprocal packet12766.rows packet12766.bounds
    pairs12766_nodup.1 pairs12766_nodup.2 rows12766_checked corners12766_checked budget12766_checked

  exact h

#print axioms exterior12766_checked

theorem rows12767_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12767.compactDirect packet12767.compactReciprocal packet12767.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12767_checked : cornerEntriesCheck packet12767.box packet12767.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12767_checked : factoredBudgetCheck packet12767.rows packet12767.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12767_nodup : (packet12767.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12767.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12767_checked :
    exteriorCheck (completeBank literalKernelBank) packet12767.box packet12767.compactDirect packet12767.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12767.box
    packet12767.compactDirect packet12767.compactReciprocal packet12767.rows packet12767.bounds
    pairs12767_nodup.1 pairs12767_nodup.2 rows12767_checked corners12767_checked budget12767_checked

  exact h

#print axioms exterior12767_checked

theorem rows12768_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12768.compactDirect packet12768.compactReciprocal packet12768.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12768_checked : cornerEntriesCheck packet12768.box packet12768.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12768_checked : factoredBudgetCheck packet12768.rows packet12768.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12768_nodup : (packet12768.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12768.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12768_checked :
    exteriorCheck (completeBank literalKernelBank) packet12768.box packet12768.compactDirect packet12768.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12768.box
    packet12768.compactDirect packet12768.compactReciprocal packet12768.rows packet12768.bounds
    pairs12768_nodup.1 pairs12768_nodup.2 rows12768_checked corners12768_checked budget12768_checked

  exact h

#print axioms exterior12768_checked

theorem rows12769_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12769.compactDirect packet12769.compactReciprocal packet12769.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12769_checked : cornerEntriesCheck packet12769.box packet12769.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12769_checked : factoredBudgetCheck packet12769.rows packet12769.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12769_nodup : (packet12769.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12769.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12769_checked :
    exteriorCheck (completeBank literalKernelBank) packet12769.box packet12769.compactDirect packet12769.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12769.box
    packet12769.compactDirect packet12769.compactReciprocal packet12769.rows packet12769.bounds
    pairs12769_nodup.1 pairs12769_nodup.2 rows12769_checked corners12769_checked budget12769_checked

  exact h

#print axioms exterior12769_checked

theorem rows12770_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12770.compactDirect packet12770.compactReciprocal packet12770.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12770_checked : cornerEntriesCheck packet12770.box packet12770.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12770_checked : factoredBudgetCheck packet12770.rows packet12770.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12770_nodup : (packet12770.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12770.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12770_checked :
    exteriorCheck (completeBank literalKernelBank) packet12770.box packet12770.compactDirect packet12770.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12770.box
    packet12770.compactDirect packet12770.compactReciprocal packet12770.rows packet12770.bounds
    pairs12770_nodup.1 pairs12770_nodup.2 rows12770_checked corners12770_checked budget12770_checked

  exact h

#print axioms exterior12770_checked

theorem rows12771_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12771.compactDirect packet12771.compactReciprocal packet12771.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12771_checked : cornerEntriesCheck packet12771.box packet12771.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12771_checked : factoredBudgetCheck packet12771.rows packet12771.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12771_nodup : (packet12771.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12771.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12771_checked :
    exteriorCheck (completeBank literalKernelBank) packet12771.box packet12771.compactDirect packet12771.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12771.box
    packet12771.compactDirect packet12771.compactReciprocal packet12771.rows packet12771.bounds
    pairs12771_nodup.1 pairs12771_nodup.2 rows12771_checked corners12771_checked budget12771_checked

  exact h

#print axioms exterior12771_checked

theorem rows12772_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12772.compactDirect packet12772.compactReciprocal packet12772.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12772_checked : cornerEntriesCheck packet12772.box packet12772.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12772_checked : factoredBudgetCheck packet12772.rows packet12772.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12772_nodup : (packet12772.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12772.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12772_checked :
    exteriorCheck (completeBank literalKernelBank) packet12772.box packet12772.compactDirect packet12772.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12772.box
    packet12772.compactDirect packet12772.compactReciprocal packet12772.rows packet12772.bounds
    pairs12772_nodup.1 pairs12772_nodup.2 rows12772_checked corners12772_checked budget12772_checked

  exact h

#print axioms exterior12772_checked

theorem rows12773_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12773.compactDirect packet12773.compactReciprocal packet12773.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12773_checked : cornerEntriesCheck packet12773.box packet12773.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12773_checked : factoredBudgetCheck packet12773.rows packet12773.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12773_nodup : (packet12773.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12773.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12773_checked :
    exteriorCheck (completeBank literalKernelBank) packet12773.box packet12773.compactDirect packet12773.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12773.box
    packet12773.compactDirect packet12773.compactReciprocal packet12773.rows packet12773.bounds
    pairs12773_nodup.1 pairs12773_nodup.2 rows12773_checked corners12773_checked budget12773_checked

  exact h

#print axioms exterior12773_checked

theorem rows12774_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12774.compactDirect packet12774.compactReciprocal packet12774.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12774_checked : cornerEntriesCheck packet12774.box packet12774.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12774_checked : factoredBudgetCheck packet12774.rows packet12774.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12774_nodup : (packet12774.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12774.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12774_checked :
    exteriorCheck (completeBank literalKernelBank) packet12774.box packet12774.compactDirect packet12774.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12774.box
    packet12774.compactDirect packet12774.compactReciprocal packet12774.rows packet12774.bounds
    pairs12774_nodup.1 pairs12774_nodup.2 rows12774_checked corners12774_checked budget12774_checked

  exact h

#print axioms exterior12774_checked

theorem rows12775_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12775.compactDirect packet12775.compactReciprocal packet12775.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12775_checked : cornerEntriesCheck packet12775.box packet12775.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12775_checked : factoredBudgetCheck packet12775.rows packet12775.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12775_nodup : (packet12775.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12775.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12775_checked :
    exteriorCheck (completeBank literalKernelBank) packet12775.box packet12775.compactDirect packet12775.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12775.box
    packet12775.compactDirect packet12775.compactReciprocal packet12775.rows packet12775.bounds
    pairs12775_nodup.1 pairs12775_nodup.2 rows12775_checked corners12775_checked budget12775_checked

  exact h

#print axioms exterior12775_checked

theorem rows12776_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12776.compactDirect packet12776.compactReciprocal packet12776.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12776_checked : cornerEntriesCheck packet12776.box packet12776.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12776_checked : factoredBudgetCheck packet12776.rows packet12776.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12776_nodup : (packet12776.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12776.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12776_checked :
    exteriorCheck (completeBank literalKernelBank) packet12776.box packet12776.compactDirect packet12776.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12776.box
    packet12776.compactDirect packet12776.compactReciprocal packet12776.rows packet12776.bounds
    pairs12776_nodup.1 pairs12776_nodup.2 rows12776_checked corners12776_checked budget12776_checked

  exact h

#print axioms exterior12776_checked

theorem rows12777_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12777.compactDirect packet12777.compactReciprocal packet12777.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12777_checked : cornerEntriesCheck packet12777.box packet12777.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12777_checked : factoredBudgetCheck packet12777.rows packet12777.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12777_nodup : (packet12777.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12777.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12777_checked :
    exteriorCheck (completeBank literalKernelBank) packet12777.box packet12777.compactDirect packet12777.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12777.box
    packet12777.compactDirect packet12777.compactReciprocal packet12777.rows packet12777.bounds
    pairs12777_nodup.1 pairs12777_nodup.2 rows12777_checked corners12777_checked budget12777_checked

  exact h

#print axioms exterior12777_checked

theorem rows12778_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12778.compactDirect packet12778.compactReciprocal packet12778.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12778_checked : cornerEntriesCheck packet12778.box packet12778.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12778_checked : factoredBudgetCheck packet12778.rows packet12778.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12778_nodup : (packet12778.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12778.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12778_checked :
    exteriorCheck (completeBank literalKernelBank) packet12778.box packet12778.compactDirect packet12778.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12778.box
    packet12778.compactDirect packet12778.compactReciprocal packet12778.rows packet12778.bounds
    pairs12778_nodup.1 pairs12778_nodup.2 rows12778_checked corners12778_checked budget12778_checked

  exact h

#print axioms exterior12778_checked

theorem rows12779_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12779.compactDirect packet12779.compactReciprocal packet12779.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12779_checked : cornerEntriesCheck packet12779.box packet12779.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12779_checked : factoredBudgetCheck packet12779.rows packet12779.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12779_nodup : (packet12779.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12779.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12779_checked :
    exteriorCheck (completeBank literalKernelBank) packet12779.box packet12779.compactDirect packet12779.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12779.box
    packet12779.compactDirect packet12779.compactReciprocal packet12779.rows packet12779.bounds
    pairs12779_nodup.1 pairs12779_nodup.2 rows12779_checked corners12779_checked budget12779_checked

  exact h

#print axioms exterior12779_checked

theorem rows12780_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12780.compactDirect packet12780.compactReciprocal packet12780.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12780_checked : cornerEntriesCheck packet12780.box packet12780.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12780_checked : factoredBudgetCheck packet12780.rows packet12780.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12780_nodup : (packet12780.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12780.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12780_checked :
    exteriorCheck (completeBank literalKernelBank) packet12780.box packet12780.compactDirect packet12780.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12780.box
    packet12780.compactDirect packet12780.compactReciprocal packet12780.rows packet12780.bounds
    pairs12780_nodup.1 pairs12780_nodup.2 rows12780_checked corners12780_checked budget12780_checked

  exact h

#print axioms exterior12780_checked

theorem rows12781_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12781.compactDirect packet12781.compactReciprocal packet12781.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12781_checked : cornerEntriesCheck packet12781.box packet12781.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12781_checked : factoredBudgetCheck packet12781.rows packet12781.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12781_nodup : (packet12781.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12781.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12781_checked :
    exteriorCheck (completeBank literalKernelBank) packet12781.box packet12781.compactDirect packet12781.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12781.box
    packet12781.compactDirect packet12781.compactReciprocal packet12781.rows packet12781.bounds
    pairs12781_nodup.1 pairs12781_nodup.2 rows12781_checked corners12781_checked budget12781_checked

  exact h

#print axioms exterior12781_checked

theorem rows12782_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12782.compactDirect packet12782.compactReciprocal packet12782.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12782_checked : cornerEntriesCheck packet12782.box packet12782.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12782_checked : factoredBudgetCheck packet12782.rows packet12782.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12782_nodup : (packet12782.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12782.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12782_checked :
    exteriorCheck (completeBank literalKernelBank) packet12782.box packet12782.compactDirect packet12782.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12782.box
    packet12782.compactDirect packet12782.compactReciprocal packet12782.rows packet12782.bounds
    pairs12782_nodup.1 pairs12782_nodup.2 rows12782_checked corners12782_checked budget12782_checked

  exact h

#print axioms exterior12782_checked

theorem rows12783_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12783.compactDirect packet12783.compactReciprocal packet12783.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12783_checked : cornerEntriesCheck packet12783.box packet12783.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12783_checked : factoredBudgetCheck packet12783.rows packet12783.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12783_nodup : (packet12783.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12783.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12783_checked :
    exteriorCheck (completeBank literalKernelBank) packet12783.box packet12783.compactDirect packet12783.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12783.box
    packet12783.compactDirect packet12783.compactReciprocal packet12783.rows packet12783.bounds
    pairs12783_nodup.1 pairs12783_nodup.2 rows12783_checked corners12783_checked budget12783_checked

  exact h

#print axioms exterior12783_checked

theorem rows12784_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12784.compactDirect packet12784.compactReciprocal packet12784.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12784_checked : cornerEntriesCheck packet12784.box packet12784.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12784_checked : factoredBudgetCheck packet12784.rows packet12784.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12784_nodup : (packet12784.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12784.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12784_checked :
    exteriorCheck (completeBank literalKernelBank) packet12784.box packet12784.compactDirect packet12784.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12784.box
    packet12784.compactDirect packet12784.compactReciprocal packet12784.rows packet12784.bounds
    pairs12784_nodup.1 pairs12784_nodup.2 rows12784_checked corners12784_checked budget12784_checked

  exact h

#print axioms exterior12784_checked

theorem rows12785_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12785.compactDirect packet12785.compactReciprocal packet12785.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12785_checked : cornerEntriesCheck packet12785.box packet12785.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12785_checked : factoredBudgetCheck packet12785.rows packet12785.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12785_nodup : (packet12785.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12785.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12785_checked :
    exteriorCheck (completeBank literalKernelBank) packet12785.box packet12785.compactDirect packet12785.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12785.box
    packet12785.compactDirect packet12785.compactReciprocal packet12785.rows packet12785.bounds
    pairs12785_nodup.1 pairs12785_nodup.2 rows12785_checked corners12785_checked budget12785_checked

  exact h

#print axioms exterior12785_checked

theorem rows12786_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12786.compactDirect packet12786.compactReciprocal packet12786.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12786_checked : cornerEntriesCheck packet12786.box packet12786.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12786_checked : factoredBudgetCheck packet12786.rows packet12786.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12786_nodup : (packet12786.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12786.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12786_checked :
    exteriorCheck (completeBank literalKernelBank) packet12786.box packet12786.compactDirect packet12786.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12786.box
    packet12786.compactDirect packet12786.compactReciprocal packet12786.rows packet12786.bounds
    pairs12786_nodup.1 pairs12786_nodup.2 rows12786_checked corners12786_checked budget12786_checked

  exact h

#print axioms exterior12786_checked

theorem rows12787_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12787.compactDirect packet12787.compactReciprocal packet12787.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12787_checked : cornerEntriesCheck packet12787.box packet12787.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12787_checked : factoredBudgetCheck packet12787.rows packet12787.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12787_nodup : (packet12787.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12787.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12787_checked :
    exteriorCheck (completeBank literalKernelBank) packet12787.box packet12787.compactDirect packet12787.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12787.box
    packet12787.compactDirect packet12787.compactReciprocal packet12787.rows packet12787.bounds
    pairs12787_nodup.1 pairs12787_nodup.2 rows12787_checked corners12787_checked budget12787_checked

  exact h

#print axioms exterior12787_checked

theorem rows12788_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12788.compactDirect packet12788.compactReciprocal packet12788.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12788_checked : cornerEntriesCheck packet12788.box packet12788.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12788_checked : factoredBudgetCheck packet12788.rows packet12788.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12788_nodup : (packet12788.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12788.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12788_checked :
    exteriorCheck (completeBank literalKernelBank) packet12788.box packet12788.compactDirect packet12788.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12788.box
    packet12788.compactDirect packet12788.compactReciprocal packet12788.rows packet12788.bounds
    pairs12788_nodup.1 pairs12788_nodup.2 rows12788_checked corners12788_checked budget12788_checked

  exact h

#print axioms exterior12788_checked

theorem rows12789_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12789.compactDirect packet12789.compactReciprocal packet12789.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12789_checked : cornerEntriesCheck packet12789.box packet12789.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12789_checked : factoredBudgetCheck packet12789.rows packet12789.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12789_nodup : (packet12789.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12789.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12789_checked :
    exteriorCheck (completeBank literalKernelBank) packet12789.box packet12789.compactDirect packet12789.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12789.box
    packet12789.compactDirect packet12789.compactReciprocal packet12789.rows packet12789.bounds
    pairs12789_nodup.1 pairs12789_nodup.2 rows12789_checked corners12789_checked budget12789_checked

  exact h

#print axioms exterior12789_checked

theorem rows12790_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12790.compactDirect packet12790.compactReciprocal packet12790.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12790_checked : cornerEntriesCheck packet12790.box packet12790.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12790_checked : factoredBudgetCheck packet12790.rows packet12790.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12790_nodup : (packet12790.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12790.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12790_checked :
    exteriorCheck (completeBank literalKernelBank) packet12790.box packet12790.compactDirect packet12790.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12790.box
    packet12790.compactDirect packet12790.compactReciprocal packet12790.rows packet12790.bounds
    pairs12790_nodup.1 pairs12790_nodup.2 rows12790_checked corners12790_checked budget12790_checked

  exact h

#print axioms exterior12790_checked

theorem rows12791_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12791.compactDirect packet12791.compactReciprocal packet12791.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12791_checked : cornerEntriesCheck packet12791.box packet12791.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12791_checked : factoredBudgetCheck packet12791.rows packet12791.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12791_nodup : (packet12791.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12791.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12791_checked :
    exteriorCheck (completeBank literalKernelBank) packet12791.box packet12791.compactDirect packet12791.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12791.box
    packet12791.compactDirect packet12791.compactReciprocal packet12791.rows packet12791.bounds
    pairs12791_nodup.1 pairs12791_nodup.2 rows12791_checked corners12791_checked budget12791_checked

  exact h

#print axioms exterior12791_checked

theorem rows12792_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12792.compactDirect packet12792.compactReciprocal packet12792.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12792_checked : cornerEntriesCheck packet12792.box packet12792.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12792_checked : factoredBudgetCheck packet12792.rows packet12792.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12792_nodup : (packet12792.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12792.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12792_checked :
    exteriorCheck (completeBank literalKernelBank) packet12792.box packet12792.compactDirect packet12792.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12792.box
    packet12792.compactDirect packet12792.compactReciprocal packet12792.rows packet12792.bounds
    pairs12792_nodup.1 pairs12792_nodup.2 rows12792_checked corners12792_checked budget12792_checked

  exact h

#print axioms exterior12792_checked

theorem rows12793_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12793.compactDirect packet12793.compactReciprocal packet12793.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12793_checked : cornerEntriesCheck packet12793.box packet12793.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12793_checked : factoredBudgetCheck packet12793.rows packet12793.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12793_nodup : (packet12793.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12793.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12793_checked :
    exteriorCheck (completeBank literalKernelBank) packet12793.box packet12793.compactDirect packet12793.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12793.box
    packet12793.compactDirect packet12793.compactReciprocal packet12793.rows packet12793.bounds
    pairs12793_nodup.1 pairs12793_nodup.2 rows12793_checked corners12793_checked budget12793_checked

  exact h

#print axioms exterior12793_checked

theorem rows12794_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12794.compactDirect packet12794.compactReciprocal packet12794.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12794_checked : cornerEntriesCheck packet12794.box packet12794.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12794_checked : factoredBudgetCheck packet12794.rows packet12794.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12794_nodup : (packet12794.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12794.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12794_checked :
    exteriorCheck (completeBank literalKernelBank) packet12794.box packet12794.compactDirect packet12794.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12794.box
    packet12794.compactDirect packet12794.compactReciprocal packet12794.rows packet12794.bounds
    pairs12794_nodup.1 pairs12794_nodup.2 rows12794_checked corners12794_checked budget12794_checked

  exact h

#print axioms exterior12794_checked

theorem rows12795_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12795.compactDirect packet12795.compactReciprocal packet12795.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12795_checked : cornerEntriesCheck packet12795.box packet12795.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12795_checked : factoredBudgetCheck packet12795.rows packet12795.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12795_nodup : (packet12795.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12795.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12795_checked :
    exteriorCheck (completeBank literalKernelBank) packet12795.box packet12795.compactDirect packet12795.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12795.box
    packet12795.compactDirect packet12795.compactReciprocal packet12795.rows packet12795.bounds
    pairs12795_nodup.1 pairs12795_nodup.2 rows12795_checked corners12795_checked budget12795_checked

  exact h

#print axioms exterior12795_checked

theorem rows12796_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12796.compactDirect packet12796.compactReciprocal packet12796.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12796_checked : cornerEntriesCheck packet12796.box packet12796.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12796_checked : factoredBudgetCheck packet12796.rows packet12796.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12796_nodup : (packet12796.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12796.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12796_checked :
    exteriorCheck (completeBank literalKernelBank) packet12796.box packet12796.compactDirect packet12796.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12796.box
    packet12796.compactDirect packet12796.compactReciprocal packet12796.rows packet12796.bounds
    pairs12796_nodup.1 pairs12796_nodup.2 rows12796_checked corners12796_checked budget12796_checked

  exact h

#print axioms exterior12796_checked

theorem rows12797_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12797.compactDirect packet12797.compactReciprocal packet12797.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12797_checked : cornerEntriesCheck packet12797.box packet12797.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12797_checked : factoredBudgetCheck packet12797.rows packet12797.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12797_nodup : (packet12797.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12797.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12797_checked :
    exteriorCheck (completeBank literalKernelBank) packet12797.box packet12797.compactDirect packet12797.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12797.box
    packet12797.compactDirect packet12797.compactReciprocal packet12797.rows packet12797.bounds
    pairs12797_nodup.1 pairs12797_nodup.2 rows12797_checked corners12797_checked budget12797_checked

  exact h

#print axioms exterior12797_checked

theorem rows12798_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12798.compactDirect packet12798.compactReciprocal packet12798.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12798_checked : cornerEntriesCheck packet12798.box packet12798.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12798_checked : factoredBudgetCheck packet12798.rows packet12798.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12798_nodup : (packet12798.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12798.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12798_checked :
    exteriorCheck (completeBank literalKernelBank) packet12798.box packet12798.compactDirect packet12798.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12798.box
    packet12798.compactDirect packet12798.compactReciprocal packet12798.rows packet12798.bounds
    pairs12798_nodup.1 pairs12798_nodup.2 rows12798_checked corners12798_checked budget12798_checked

  exact h

#print axioms exterior12798_checked

theorem rows12799_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet12799.compactDirect packet12799.compactReciprocal packet12799.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners12799_checked : cornerEntriesCheck packet12799.box packet12799.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget12799_checked : factoredBudgetCheck packet12799.rows packet12799.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs12799_nodup : (packet12799.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet12799.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior12799_checked :
    exteriorCheck (completeBank literalKernelBank) packet12799.box packet12799.compactDirect packet12799.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet12799.box
    packet12799.compactDirect packet12799.compactReciprocal packet12799.rows packet12799.bounds
    pairs12799_nodup.1 pairs12799_nodup.2 rows12799_checked corners12799_checked budget12799_checked

  exact h

#print axioms exterior12799_checked

theorem packetBlock0199Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0000 n).box
      (packetBlock0199Node0000 n).compactDirect (packetBlock0199Node0000 n).compactReciprocal=true := by
  unfold packetBlock0199Node0000
  split
  · exact exterior12736_checked
  · exact exterior12737_checked

theorem packetBlock0199Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0001 n).box
      (packetBlock0199Node0001 n).compactDirect (packetBlock0199Node0001 n).compactReciprocal=true := by
  unfold packetBlock0199Node0001
  split
  · exact exterior12738_checked
  · exact exterior12739_checked

theorem packetBlock0199Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0002 n).box
      (packetBlock0199Node0002 n).compactDirect (packetBlock0199Node0002 n).compactReciprocal=true := by
  unfold packetBlock0199Node0002
  split
  · exact packetBlock0199Node0000_checked n
  · exact packetBlock0199Node0001_checked n

theorem packetBlock0199Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0003 n).box
      (packetBlock0199Node0003 n).compactDirect (packetBlock0199Node0003 n).compactReciprocal=true := by
  unfold packetBlock0199Node0003
  split
  · exact exterior12740_checked
  · exact exterior12741_checked

theorem packetBlock0199Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0004 n).box
      (packetBlock0199Node0004 n).compactDirect (packetBlock0199Node0004 n).compactReciprocal=true := by
  unfold packetBlock0199Node0004
  split
  · exact exterior12742_checked
  · exact exterior12743_checked

theorem packetBlock0199Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0005 n).box
      (packetBlock0199Node0005 n).compactDirect (packetBlock0199Node0005 n).compactReciprocal=true := by
  unfold packetBlock0199Node0005
  split
  · exact packetBlock0199Node0003_checked n
  · exact packetBlock0199Node0004_checked n

theorem packetBlock0199Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0006 n).box
      (packetBlock0199Node0006 n).compactDirect (packetBlock0199Node0006 n).compactReciprocal=true := by
  unfold packetBlock0199Node0006
  split
  · exact packetBlock0199Node0002_checked n
  · exact packetBlock0199Node0005_checked n

theorem packetBlock0199Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0007 n).box
      (packetBlock0199Node0007 n).compactDirect (packetBlock0199Node0007 n).compactReciprocal=true := by
  unfold packetBlock0199Node0007
  split
  · exact exterior12744_checked
  · exact exterior12745_checked

theorem packetBlock0199Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0008 n).box
      (packetBlock0199Node0008 n).compactDirect (packetBlock0199Node0008 n).compactReciprocal=true := by
  unfold packetBlock0199Node0008
  split
  · exact exterior12746_checked
  · exact exterior12747_checked

theorem packetBlock0199Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0009 n).box
      (packetBlock0199Node0009 n).compactDirect (packetBlock0199Node0009 n).compactReciprocal=true := by
  unfold packetBlock0199Node0009
  split
  · exact packetBlock0199Node0007_checked n
  · exact packetBlock0199Node0008_checked n

theorem packetBlock0199Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0010 n).box
      (packetBlock0199Node0010 n).compactDirect (packetBlock0199Node0010 n).compactReciprocal=true := by
  unfold packetBlock0199Node0010
  split
  · exact exterior12748_checked
  · exact exterior12749_checked

theorem packetBlock0199Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0011 n).box
      (packetBlock0199Node0011 n).compactDirect (packetBlock0199Node0011 n).compactReciprocal=true := by
  unfold packetBlock0199Node0011
  split
  · exact exterior12750_checked
  · exact exterior12751_checked

theorem packetBlock0199Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0012 n).box
      (packetBlock0199Node0012 n).compactDirect (packetBlock0199Node0012 n).compactReciprocal=true := by
  unfold packetBlock0199Node0012
  split
  · exact packetBlock0199Node0010_checked n
  · exact packetBlock0199Node0011_checked n

theorem packetBlock0199Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0013 n).box
      (packetBlock0199Node0013 n).compactDirect (packetBlock0199Node0013 n).compactReciprocal=true := by
  unfold packetBlock0199Node0013
  split
  · exact packetBlock0199Node0009_checked n
  · exact packetBlock0199Node0012_checked n

theorem packetBlock0199Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0014 n).box
      (packetBlock0199Node0014 n).compactDirect (packetBlock0199Node0014 n).compactReciprocal=true := by
  unfold packetBlock0199Node0014
  split
  · exact packetBlock0199Node0006_checked n
  · exact packetBlock0199Node0013_checked n

theorem packetBlock0199Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0015 n).box
      (packetBlock0199Node0015 n).compactDirect (packetBlock0199Node0015 n).compactReciprocal=true := by
  unfold packetBlock0199Node0015
  split
  · exact exterior12752_checked
  · exact exterior12753_checked

theorem packetBlock0199Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0016 n).box
      (packetBlock0199Node0016 n).compactDirect (packetBlock0199Node0016 n).compactReciprocal=true := by
  unfold packetBlock0199Node0016
  split
  · exact exterior12754_checked
  · exact exterior12755_checked

theorem packetBlock0199Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0017 n).box
      (packetBlock0199Node0017 n).compactDirect (packetBlock0199Node0017 n).compactReciprocal=true := by
  unfold packetBlock0199Node0017
  split
  · exact packetBlock0199Node0015_checked n
  · exact packetBlock0199Node0016_checked n

theorem packetBlock0199Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0018 n).box
      (packetBlock0199Node0018 n).compactDirect (packetBlock0199Node0018 n).compactReciprocal=true := by
  unfold packetBlock0199Node0018
  split
  · exact exterior12756_checked
  · exact exterior12757_checked

theorem packetBlock0199Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0019 n).box
      (packetBlock0199Node0019 n).compactDirect (packetBlock0199Node0019 n).compactReciprocal=true := by
  unfold packetBlock0199Node0019
  split
  · exact exterior12758_checked
  · exact exterior12759_checked

theorem packetBlock0199Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0020 n).box
      (packetBlock0199Node0020 n).compactDirect (packetBlock0199Node0020 n).compactReciprocal=true := by
  unfold packetBlock0199Node0020
  split
  · exact packetBlock0199Node0018_checked n
  · exact packetBlock0199Node0019_checked n

theorem packetBlock0199Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0021 n).box
      (packetBlock0199Node0021 n).compactDirect (packetBlock0199Node0021 n).compactReciprocal=true := by
  unfold packetBlock0199Node0021
  split
  · exact packetBlock0199Node0017_checked n
  · exact packetBlock0199Node0020_checked n

theorem packetBlock0199Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0022 n).box
      (packetBlock0199Node0022 n).compactDirect (packetBlock0199Node0022 n).compactReciprocal=true := by
  unfold packetBlock0199Node0022
  split
  · exact exterior12760_checked
  · exact exterior12761_checked

theorem packetBlock0199Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0023 n).box
      (packetBlock0199Node0023 n).compactDirect (packetBlock0199Node0023 n).compactReciprocal=true := by
  unfold packetBlock0199Node0023
  split
  · exact exterior12762_checked
  · exact exterior12763_checked

theorem packetBlock0199Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0024 n).box
      (packetBlock0199Node0024 n).compactDirect (packetBlock0199Node0024 n).compactReciprocal=true := by
  unfold packetBlock0199Node0024
  split
  · exact packetBlock0199Node0022_checked n
  · exact packetBlock0199Node0023_checked n

theorem packetBlock0199Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0025 n).box
      (packetBlock0199Node0025 n).compactDirect (packetBlock0199Node0025 n).compactReciprocal=true := by
  unfold packetBlock0199Node0025
  split
  · exact exterior12764_checked
  · exact exterior12765_checked

theorem packetBlock0199Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0026 n).box
      (packetBlock0199Node0026 n).compactDirect (packetBlock0199Node0026 n).compactReciprocal=true := by
  unfold packetBlock0199Node0026
  split
  · exact exterior12766_checked
  · exact exterior12767_checked

theorem packetBlock0199Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0027 n).box
      (packetBlock0199Node0027 n).compactDirect (packetBlock0199Node0027 n).compactReciprocal=true := by
  unfold packetBlock0199Node0027
  split
  · exact packetBlock0199Node0025_checked n
  · exact packetBlock0199Node0026_checked n

theorem packetBlock0199Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0028 n).box
      (packetBlock0199Node0028 n).compactDirect (packetBlock0199Node0028 n).compactReciprocal=true := by
  unfold packetBlock0199Node0028
  split
  · exact packetBlock0199Node0024_checked n
  · exact packetBlock0199Node0027_checked n

theorem packetBlock0199Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0029 n).box
      (packetBlock0199Node0029 n).compactDirect (packetBlock0199Node0029 n).compactReciprocal=true := by
  unfold packetBlock0199Node0029
  split
  · exact packetBlock0199Node0021_checked n
  · exact packetBlock0199Node0028_checked n

theorem packetBlock0199Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0030 n).box
      (packetBlock0199Node0030 n).compactDirect (packetBlock0199Node0030 n).compactReciprocal=true := by
  unfold packetBlock0199Node0030
  split
  · exact packetBlock0199Node0014_checked n
  · exact packetBlock0199Node0029_checked n

theorem packetBlock0199Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0031 n).box
      (packetBlock0199Node0031 n).compactDirect (packetBlock0199Node0031 n).compactReciprocal=true := by
  unfold packetBlock0199Node0031
  split
  · exact exterior12768_checked
  · exact exterior12769_checked

theorem packetBlock0199Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0032 n).box
      (packetBlock0199Node0032 n).compactDirect (packetBlock0199Node0032 n).compactReciprocal=true := by
  unfold packetBlock0199Node0032
  split
  · exact exterior12770_checked
  · exact exterior12771_checked

theorem packetBlock0199Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0033 n).box
      (packetBlock0199Node0033 n).compactDirect (packetBlock0199Node0033 n).compactReciprocal=true := by
  unfold packetBlock0199Node0033
  split
  · exact packetBlock0199Node0031_checked n
  · exact packetBlock0199Node0032_checked n

theorem packetBlock0199Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0034 n).box
      (packetBlock0199Node0034 n).compactDirect (packetBlock0199Node0034 n).compactReciprocal=true := by
  unfold packetBlock0199Node0034
  split
  · exact exterior12772_checked
  · exact exterior12773_checked

theorem packetBlock0199Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0035 n).box
      (packetBlock0199Node0035 n).compactDirect (packetBlock0199Node0035 n).compactReciprocal=true := by
  unfold packetBlock0199Node0035
  split
  · exact exterior12774_checked
  · exact exterior12775_checked

theorem packetBlock0199Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0036 n).box
      (packetBlock0199Node0036 n).compactDirect (packetBlock0199Node0036 n).compactReciprocal=true := by
  unfold packetBlock0199Node0036
  split
  · exact packetBlock0199Node0034_checked n
  · exact packetBlock0199Node0035_checked n

theorem packetBlock0199Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0037 n).box
      (packetBlock0199Node0037 n).compactDirect (packetBlock0199Node0037 n).compactReciprocal=true := by
  unfold packetBlock0199Node0037
  split
  · exact packetBlock0199Node0033_checked n
  · exact packetBlock0199Node0036_checked n

theorem packetBlock0199Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0038 n).box
      (packetBlock0199Node0038 n).compactDirect (packetBlock0199Node0038 n).compactReciprocal=true := by
  unfold packetBlock0199Node0038
  split
  · exact exterior12776_checked
  · exact exterior12777_checked

theorem packetBlock0199Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0039 n).box
      (packetBlock0199Node0039 n).compactDirect (packetBlock0199Node0039 n).compactReciprocal=true := by
  unfold packetBlock0199Node0039
  split
  · exact exterior12778_checked
  · exact exterior12779_checked

theorem packetBlock0199Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0040 n).box
      (packetBlock0199Node0040 n).compactDirect (packetBlock0199Node0040 n).compactReciprocal=true := by
  unfold packetBlock0199Node0040
  split
  · exact packetBlock0199Node0038_checked n
  · exact packetBlock0199Node0039_checked n

theorem packetBlock0199Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0041 n).box
      (packetBlock0199Node0041 n).compactDirect (packetBlock0199Node0041 n).compactReciprocal=true := by
  unfold packetBlock0199Node0041
  split
  · exact exterior12780_checked
  · exact exterior12781_checked

theorem packetBlock0199Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0042 n).box
      (packetBlock0199Node0042 n).compactDirect (packetBlock0199Node0042 n).compactReciprocal=true := by
  unfold packetBlock0199Node0042
  split
  · exact exterior12782_checked
  · exact exterior12783_checked

theorem packetBlock0199Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0043 n).box
      (packetBlock0199Node0043 n).compactDirect (packetBlock0199Node0043 n).compactReciprocal=true := by
  unfold packetBlock0199Node0043
  split
  · exact packetBlock0199Node0041_checked n
  · exact packetBlock0199Node0042_checked n

theorem packetBlock0199Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0044 n).box
      (packetBlock0199Node0044 n).compactDirect (packetBlock0199Node0044 n).compactReciprocal=true := by
  unfold packetBlock0199Node0044
  split
  · exact packetBlock0199Node0040_checked n
  · exact packetBlock0199Node0043_checked n

theorem packetBlock0199Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0045 n).box
      (packetBlock0199Node0045 n).compactDirect (packetBlock0199Node0045 n).compactReciprocal=true := by
  unfold packetBlock0199Node0045
  split
  · exact packetBlock0199Node0037_checked n
  · exact packetBlock0199Node0044_checked n

theorem packetBlock0199Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0046 n).box
      (packetBlock0199Node0046 n).compactDirect (packetBlock0199Node0046 n).compactReciprocal=true := by
  unfold packetBlock0199Node0046
  split
  · exact exterior12784_checked
  · exact exterior12785_checked

theorem packetBlock0199Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0047 n).box
      (packetBlock0199Node0047 n).compactDirect (packetBlock0199Node0047 n).compactReciprocal=true := by
  unfold packetBlock0199Node0047
  split
  · exact exterior12786_checked
  · exact exterior12787_checked

theorem packetBlock0199Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0048 n).box
      (packetBlock0199Node0048 n).compactDirect (packetBlock0199Node0048 n).compactReciprocal=true := by
  unfold packetBlock0199Node0048
  split
  · exact packetBlock0199Node0046_checked n
  · exact packetBlock0199Node0047_checked n

theorem packetBlock0199Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0049 n).box
      (packetBlock0199Node0049 n).compactDirect (packetBlock0199Node0049 n).compactReciprocal=true := by
  unfold packetBlock0199Node0049
  split
  · exact exterior12788_checked
  · exact exterior12789_checked

theorem packetBlock0199Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0050 n).box
      (packetBlock0199Node0050 n).compactDirect (packetBlock0199Node0050 n).compactReciprocal=true := by
  unfold packetBlock0199Node0050
  split
  · exact exterior12790_checked
  · exact exterior12791_checked

theorem packetBlock0199Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0051 n).box
      (packetBlock0199Node0051 n).compactDirect (packetBlock0199Node0051 n).compactReciprocal=true := by
  unfold packetBlock0199Node0051
  split
  · exact packetBlock0199Node0049_checked n
  · exact packetBlock0199Node0050_checked n

theorem packetBlock0199Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0052 n).box
      (packetBlock0199Node0052 n).compactDirect (packetBlock0199Node0052 n).compactReciprocal=true := by
  unfold packetBlock0199Node0052
  split
  · exact packetBlock0199Node0048_checked n
  · exact packetBlock0199Node0051_checked n

theorem packetBlock0199Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0053 n).box
      (packetBlock0199Node0053 n).compactDirect (packetBlock0199Node0053 n).compactReciprocal=true := by
  unfold packetBlock0199Node0053
  split
  · exact exterior12792_checked
  · exact exterior12793_checked

theorem packetBlock0199Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0054 n).box
      (packetBlock0199Node0054 n).compactDirect (packetBlock0199Node0054 n).compactReciprocal=true := by
  unfold packetBlock0199Node0054
  split
  · exact exterior12794_checked
  · exact exterior12795_checked

theorem packetBlock0199Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0055 n).box
      (packetBlock0199Node0055 n).compactDirect (packetBlock0199Node0055 n).compactReciprocal=true := by
  unfold packetBlock0199Node0055
  split
  · exact packetBlock0199Node0053_checked n
  · exact packetBlock0199Node0054_checked n

theorem packetBlock0199Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0056 n).box
      (packetBlock0199Node0056 n).compactDirect (packetBlock0199Node0056 n).compactReciprocal=true := by
  unfold packetBlock0199Node0056
  split
  · exact exterior12796_checked
  · exact exterior12797_checked

theorem packetBlock0199Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0057 n).box
      (packetBlock0199Node0057 n).compactDirect (packetBlock0199Node0057 n).compactReciprocal=true := by
  unfold packetBlock0199Node0057
  split
  · exact exterior12798_checked
  · exact exterior12799_checked

theorem packetBlock0199Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0058 n).box
      (packetBlock0199Node0058 n).compactDirect (packetBlock0199Node0058 n).compactReciprocal=true := by
  unfold packetBlock0199Node0058
  split
  · exact packetBlock0199Node0056_checked n
  · exact packetBlock0199Node0057_checked n

theorem packetBlock0199Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0059 n).box
      (packetBlock0199Node0059 n).compactDirect (packetBlock0199Node0059 n).compactReciprocal=true := by
  unfold packetBlock0199Node0059
  split
  · exact packetBlock0199Node0055_checked n
  · exact packetBlock0199Node0058_checked n

theorem packetBlock0199Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0060 n).box
      (packetBlock0199Node0060 n).compactDirect (packetBlock0199Node0060 n).compactReciprocal=true := by
  unfold packetBlock0199Node0060
  split
  · exact packetBlock0199Node0052_checked n
  · exact packetBlock0199Node0059_checked n

theorem packetBlock0199Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0061 n).box
      (packetBlock0199Node0061 n).compactDirect (packetBlock0199Node0061 n).compactReciprocal=true := by
  unfold packetBlock0199Node0061
  split
  · exact packetBlock0199Node0045_checked n
  · exact packetBlock0199Node0060_checked n

theorem packetBlock0199Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199Node0062 n).box
      (packetBlock0199Node0062 n).compactDirect (packetBlock0199Node0062 n).compactReciprocal=true := by
  unfold packetBlock0199Node0062
  split
  · exact packetBlock0199Node0030_checked n
  · exact packetBlock0199Node0061_checked n

theorem packetBlock0199_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0199 n).box
      (packetBlock0199 n).compactDirect (packetBlock0199 n).compactReciprocal=true := by
  exact packetBlock0199Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
