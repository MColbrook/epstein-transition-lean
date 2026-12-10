module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0017
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows01088_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01088.compactDirect packet01088.compactReciprocal packet01088.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01088_checked : cornerEntriesCheck packet01088.box packet01088.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01088_checked : factoredBudgetCheck packet01088.rows packet01088.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01088_nodup : (packet01088.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01088.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01088_checked :
    exteriorCheck (completeBank literalKernelBank) packet01088.box packet01088.compactDirect packet01088.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01088.box
    packet01088.compactDirect packet01088.compactReciprocal packet01088.rows packet01088.bounds
    pairs01088_nodup.1 pairs01088_nodup.2 rows01088_checked corners01088_checked budget01088_checked

  exact h

#print axioms exterior01088_checked

theorem rows01089_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01089.compactDirect packet01089.compactReciprocal packet01089.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01089_checked : cornerEntriesCheck packet01089.box packet01089.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01089_checked : factoredBudgetCheck packet01089.rows packet01089.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01089_nodup : (packet01089.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01089.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01089_checked :
    exteriorCheck (completeBank literalKernelBank) packet01089.box packet01089.compactDirect packet01089.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01089.box
    packet01089.compactDirect packet01089.compactReciprocal packet01089.rows packet01089.bounds
    pairs01089_nodup.1 pairs01089_nodup.2 rows01089_checked corners01089_checked budget01089_checked

  exact h

#print axioms exterior01089_checked

theorem rows01090_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01090.compactDirect packet01090.compactReciprocal packet01090.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01090_checked : cornerEntriesCheck packet01090.box packet01090.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01090_checked : factoredBudgetCheck packet01090.rows packet01090.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01090_nodup : (packet01090.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01090.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01090_checked :
    exteriorCheck (completeBank literalKernelBank) packet01090.box packet01090.compactDirect packet01090.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01090.box
    packet01090.compactDirect packet01090.compactReciprocal packet01090.rows packet01090.bounds
    pairs01090_nodup.1 pairs01090_nodup.2 rows01090_checked corners01090_checked budget01090_checked

  exact h

#print axioms exterior01090_checked

theorem rows01091_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01091.compactDirect packet01091.compactReciprocal packet01091.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01091_checked : cornerEntriesCheck packet01091.box packet01091.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01091_checked : factoredBudgetCheck packet01091.rows packet01091.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01091_nodup : (packet01091.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01091.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01091_checked :
    exteriorCheck (completeBank literalKernelBank) packet01091.box packet01091.compactDirect packet01091.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01091.box
    packet01091.compactDirect packet01091.compactReciprocal packet01091.rows packet01091.bounds
    pairs01091_nodup.1 pairs01091_nodup.2 rows01091_checked corners01091_checked budget01091_checked

  exact h

#print axioms exterior01091_checked

theorem rows01092_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01092.compactDirect packet01092.compactReciprocal packet01092.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01092_checked : cornerEntriesCheck packet01092.box packet01092.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01092_checked : factoredBudgetCheck packet01092.rows packet01092.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01092_nodup : (packet01092.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01092.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01092_checked :
    exteriorCheck (completeBank literalKernelBank) packet01092.box packet01092.compactDirect packet01092.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01092.box
    packet01092.compactDirect packet01092.compactReciprocal packet01092.rows packet01092.bounds
    pairs01092_nodup.1 pairs01092_nodup.2 rows01092_checked corners01092_checked budget01092_checked

  exact h

#print axioms exterior01092_checked

theorem rows01093_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01093.compactDirect packet01093.compactReciprocal packet01093.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01093_checked : cornerEntriesCheck packet01093.box packet01093.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01093_checked : factoredBudgetCheck packet01093.rows packet01093.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01093_nodup : (packet01093.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01093.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01093_checked :
    exteriorCheck (completeBank literalKernelBank) packet01093.box packet01093.compactDirect packet01093.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01093.box
    packet01093.compactDirect packet01093.compactReciprocal packet01093.rows packet01093.bounds
    pairs01093_nodup.1 pairs01093_nodup.2 rows01093_checked corners01093_checked budget01093_checked

  exact h

#print axioms exterior01093_checked

theorem rows01094_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01094.compactDirect packet01094.compactReciprocal packet01094.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01094_checked : cornerEntriesCheck packet01094.box packet01094.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01094_checked : factoredBudgetCheck packet01094.rows packet01094.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01094_nodup : (packet01094.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01094.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01094_checked :
    exteriorCheck (completeBank literalKernelBank) packet01094.box packet01094.compactDirect packet01094.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01094.box
    packet01094.compactDirect packet01094.compactReciprocal packet01094.rows packet01094.bounds
    pairs01094_nodup.1 pairs01094_nodup.2 rows01094_checked corners01094_checked budget01094_checked

  exact h

#print axioms exterior01094_checked

theorem rows01095_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01095.compactDirect packet01095.compactReciprocal packet01095.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01095_checked : cornerEntriesCheck packet01095.box packet01095.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01095_checked : factoredBudgetCheck packet01095.rows packet01095.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01095_nodup : (packet01095.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01095.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01095_checked :
    exteriorCheck (completeBank literalKernelBank) packet01095.box packet01095.compactDirect packet01095.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01095.box
    packet01095.compactDirect packet01095.compactReciprocal packet01095.rows packet01095.bounds
    pairs01095_nodup.1 pairs01095_nodup.2 rows01095_checked corners01095_checked budget01095_checked

  exact h

#print axioms exterior01095_checked

theorem rows01096_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01096.compactDirect packet01096.compactReciprocal packet01096.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01096_checked : cornerEntriesCheck packet01096.box packet01096.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01096_checked : factoredBudgetCheck packet01096.rows packet01096.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01096_nodup : (packet01096.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01096.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01096_checked :
    exteriorCheck (completeBank literalKernelBank) packet01096.box packet01096.compactDirect packet01096.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01096.box
    packet01096.compactDirect packet01096.compactReciprocal packet01096.rows packet01096.bounds
    pairs01096_nodup.1 pairs01096_nodup.2 rows01096_checked corners01096_checked budget01096_checked

  exact h

#print axioms exterior01096_checked

theorem rows01097_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01097.compactDirect packet01097.compactReciprocal packet01097.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01097_checked : cornerEntriesCheck packet01097.box packet01097.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01097_checked : factoredBudgetCheck packet01097.rows packet01097.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01097_nodup : (packet01097.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01097.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01097_checked :
    exteriorCheck (completeBank literalKernelBank) packet01097.box packet01097.compactDirect packet01097.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01097.box
    packet01097.compactDirect packet01097.compactReciprocal packet01097.rows packet01097.bounds
    pairs01097_nodup.1 pairs01097_nodup.2 rows01097_checked corners01097_checked budget01097_checked

  exact h

#print axioms exterior01097_checked

theorem rows01098_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01098.compactDirect packet01098.compactReciprocal packet01098.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01098_checked : cornerEntriesCheck packet01098.box packet01098.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01098_checked : factoredBudgetCheck packet01098.rows packet01098.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01098_nodup : (packet01098.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01098.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01098_checked :
    exteriorCheck (completeBank literalKernelBank) packet01098.box packet01098.compactDirect packet01098.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01098.box
    packet01098.compactDirect packet01098.compactReciprocal packet01098.rows packet01098.bounds
    pairs01098_nodup.1 pairs01098_nodup.2 rows01098_checked corners01098_checked budget01098_checked

  exact h

#print axioms exterior01098_checked

theorem rows01099_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01099.compactDirect packet01099.compactReciprocal packet01099.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01099_checked : cornerEntriesCheck packet01099.box packet01099.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01099_checked : factoredBudgetCheck packet01099.rows packet01099.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01099_nodup : (packet01099.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01099.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01099_checked :
    exteriorCheck (completeBank literalKernelBank) packet01099.box packet01099.compactDirect packet01099.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01099.box
    packet01099.compactDirect packet01099.compactReciprocal packet01099.rows packet01099.bounds
    pairs01099_nodup.1 pairs01099_nodup.2 rows01099_checked corners01099_checked budget01099_checked

  exact h

#print axioms exterior01099_checked

theorem rows01100_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01100.compactDirect packet01100.compactReciprocal packet01100.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01100_checked : cornerEntriesCheck packet01100.box packet01100.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01100_checked : factoredBudgetCheck packet01100.rows packet01100.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01100_nodup : (packet01100.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01100.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01100_checked :
    exteriorCheck (completeBank literalKernelBank) packet01100.box packet01100.compactDirect packet01100.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01100.box
    packet01100.compactDirect packet01100.compactReciprocal packet01100.rows packet01100.bounds
    pairs01100_nodup.1 pairs01100_nodup.2 rows01100_checked corners01100_checked budget01100_checked

  exact h

#print axioms exterior01100_checked

theorem rows01101_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01101.compactDirect packet01101.compactReciprocal packet01101.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01101_checked : cornerEntriesCheck packet01101.box packet01101.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01101_checked : factoredBudgetCheck packet01101.rows packet01101.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01101_nodup : (packet01101.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01101.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01101_checked :
    exteriorCheck (completeBank literalKernelBank) packet01101.box packet01101.compactDirect packet01101.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01101.box
    packet01101.compactDirect packet01101.compactReciprocal packet01101.rows packet01101.bounds
    pairs01101_nodup.1 pairs01101_nodup.2 rows01101_checked corners01101_checked budget01101_checked

  exact h

#print axioms exterior01101_checked

theorem rows01102_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01102.compactDirect packet01102.compactReciprocal packet01102.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01102_checked : cornerEntriesCheck packet01102.box packet01102.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01102_checked : factoredBudgetCheck packet01102.rows packet01102.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01102_nodup : (packet01102.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01102.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01102_checked :
    exteriorCheck (completeBank literalKernelBank) packet01102.box packet01102.compactDirect packet01102.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01102.box
    packet01102.compactDirect packet01102.compactReciprocal packet01102.rows packet01102.bounds
    pairs01102_nodup.1 pairs01102_nodup.2 rows01102_checked corners01102_checked budget01102_checked

  exact h

#print axioms exterior01102_checked

theorem rows01103_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01103.compactDirect packet01103.compactReciprocal packet01103.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01103_checked : cornerEntriesCheck packet01103.box packet01103.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01103_checked : factoredBudgetCheck packet01103.rows packet01103.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01103_nodup : (packet01103.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01103.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01103_checked :
    exteriorCheck (completeBank literalKernelBank) packet01103.box packet01103.compactDirect packet01103.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01103.box
    packet01103.compactDirect packet01103.compactReciprocal packet01103.rows packet01103.bounds
    pairs01103_nodup.1 pairs01103_nodup.2 rows01103_checked corners01103_checked budget01103_checked

  exact h

#print axioms exterior01103_checked

theorem rows01104_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01104.compactDirect packet01104.compactReciprocal packet01104.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01104_checked : cornerEntriesCheck packet01104.box packet01104.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01104_checked : factoredBudgetCheck packet01104.rows packet01104.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01104_nodup : (packet01104.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01104.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01104_checked :
    exteriorCheck (completeBank literalKernelBank) packet01104.box packet01104.compactDirect packet01104.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01104.box
    packet01104.compactDirect packet01104.compactReciprocal packet01104.rows packet01104.bounds
    pairs01104_nodup.1 pairs01104_nodup.2 rows01104_checked corners01104_checked budget01104_checked

  exact h

#print axioms exterior01104_checked

theorem rows01105_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01105.compactDirect packet01105.compactReciprocal packet01105.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01105_checked : cornerEntriesCheck packet01105.box packet01105.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01105_checked : factoredBudgetCheck packet01105.rows packet01105.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01105_nodup : (packet01105.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01105.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01105_checked :
    exteriorCheck (completeBank literalKernelBank) packet01105.box packet01105.compactDirect packet01105.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01105.box
    packet01105.compactDirect packet01105.compactReciprocal packet01105.rows packet01105.bounds
    pairs01105_nodup.1 pairs01105_nodup.2 rows01105_checked corners01105_checked budget01105_checked

  exact h

#print axioms exterior01105_checked

theorem rows01106_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01106.compactDirect packet01106.compactReciprocal packet01106.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01106_checked : cornerEntriesCheck packet01106.box packet01106.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01106_checked : factoredBudgetCheck packet01106.rows packet01106.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01106_nodup : (packet01106.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01106.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01106_checked :
    exteriorCheck (completeBank literalKernelBank) packet01106.box packet01106.compactDirect packet01106.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01106.box
    packet01106.compactDirect packet01106.compactReciprocal packet01106.rows packet01106.bounds
    pairs01106_nodup.1 pairs01106_nodup.2 rows01106_checked corners01106_checked budget01106_checked

  exact h

#print axioms exterior01106_checked

theorem rows01107_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01107.compactDirect packet01107.compactReciprocal packet01107.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01107_checked : cornerEntriesCheck packet01107.box packet01107.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01107_checked : factoredBudgetCheck packet01107.rows packet01107.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01107_nodup : (packet01107.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01107.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01107_checked :
    exteriorCheck (completeBank literalKernelBank) packet01107.box packet01107.compactDirect packet01107.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01107.box
    packet01107.compactDirect packet01107.compactReciprocal packet01107.rows packet01107.bounds
    pairs01107_nodup.1 pairs01107_nodup.2 rows01107_checked corners01107_checked budget01107_checked

  exact h

#print axioms exterior01107_checked

theorem rows01108_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01108.compactDirect packet01108.compactReciprocal packet01108.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01108_checked : cornerEntriesCheck packet01108.box packet01108.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01108_checked : factoredBudgetCheck packet01108.rows packet01108.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01108_nodup : (packet01108.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01108.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01108_checked :
    exteriorCheck (completeBank literalKernelBank) packet01108.box packet01108.compactDirect packet01108.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01108.box
    packet01108.compactDirect packet01108.compactReciprocal packet01108.rows packet01108.bounds
    pairs01108_nodup.1 pairs01108_nodup.2 rows01108_checked corners01108_checked budget01108_checked

  exact h

#print axioms exterior01108_checked

theorem rows01109_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01109.compactDirect packet01109.compactReciprocal packet01109.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01109_checked : cornerEntriesCheck packet01109.box packet01109.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01109_checked : factoredBudgetCheck packet01109.rows packet01109.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01109_nodup : (packet01109.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01109.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01109_checked :
    exteriorCheck (completeBank literalKernelBank) packet01109.box packet01109.compactDirect packet01109.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01109.box
    packet01109.compactDirect packet01109.compactReciprocal packet01109.rows packet01109.bounds
    pairs01109_nodup.1 pairs01109_nodup.2 rows01109_checked corners01109_checked budget01109_checked

  exact h

#print axioms exterior01109_checked

theorem rows01110_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01110.compactDirect packet01110.compactReciprocal packet01110.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01110_checked : cornerEntriesCheck packet01110.box packet01110.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01110_checked : factoredBudgetCheck packet01110.rows packet01110.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01110_nodup : (packet01110.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01110.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01110_checked :
    exteriorCheck (completeBank literalKernelBank) packet01110.box packet01110.compactDirect packet01110.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01110.box
    packet01110.compactDirect packet01110.compactReciprocal packet01110.rows packet01110.bounds
    pairs01110_nodup.1 pairs01110_nodup.2 rows01110_checked corners01110_checked budget01110_checked

  exact h

#print axioms exterior01110_checked

theorem rows01111_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01111.compactDirect packet01111.compactReciprocal packet01111.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01111_checked : cornerEntriesCheck packet01111.box packet01111.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01111_checked : factoredBudgetCheck packet01111.rows packet01111.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01111_nodup : (packet01111.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01111.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01111_checked :
    exteriorCheck (completeBank literalKernelBank) packet01111.box packet01111.compactDirect packet01111.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01111.box
    packet01111.compactDirect packet01111.compactReciprocal packet01111.rows packet01111.bounds
    pairs01111_nodup.1 pairs01111_nodup.2 rows01111_checked corners01111_checked budget01111_checked

  exact h

#print axioms exterior01111_checked

theorem rows01112_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01112.compactDirect packet01112.compactReciprocal packet01112.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01112_checked : cornerEntriesCheck packet01112.box packet01112.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01112_checked : factoredBudgetCheck packet01112.rows packet01112.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01112_nodup : (packet01112.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01112.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01112_checked :
    exteriorCheck (completeBank literalKernelBank) packet01112.box packet01112.compactDirect packet01112.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01112.box
    packet01112.compactDirect packet01112.compactReciprocal packet01112.rows packet01112.bounds
    pairs01112_nodup.1 pairs01112_nodup.2 rows01112_checked corners01112_checked budget01112_checked

  exact h

#print axioms exterior01112_checked

theorem rows01113_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01113.compactDirect packet01113.compactReciprocal packet01113.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01113_checked : cornerEntriesCheck packet01113.box packet01113.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01113_checked : factoredBudgetCheck packet01113.rows packet01113.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01113_nodup : (packet01113.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01113.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01113_checked :
    exteriorCheck (completeBank literalKernelBank) packet01113.box packet01113.compactDirect packet01113.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01113.box
    packet01113.compactDirect packet01113.compactReciprocal packet01113.rows packet01113.bounds
    pairs01113_nodup.1 pairs01113_nodup.2 rows01113_checked corners01113_checked budget01113_checked

  exact h

#print axioms exterior01113_checked

theorem rows01114_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01114.compactDirect packet01114.compactReciprocal packet01114.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01114_checked : cornerEntriesCheck packet01114.box packet01114.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01114_checked : factoredBudgetCheck packet01114.rows packet01114.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01114_nodup : (packet01114.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01114.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01114_checked :
    exteriorCheck (completeBank literalKernelBank) packet01114.box packet01114.compactDirect packet01114.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01114.box
    packet01114.compactDirect packet01114.compactReciprocal packet01114.rows packet01114.bounds
    pairs01114_nodup.1 pairs01114_nodup.2 rows01114_checked corners01114_checked budget01114_checked

  exact h

#print axioms exterior01114_checked

theorem rows01115_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01115.compactDirect packet01115.compactReciprocal packet01115.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01115_checked : cornerEntriesCheck packet01115.box packet01115.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01115_checked : factoredBudgetCheck packet01115.rows packet01115.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01115_nodup : (packet01115.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01115.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01115_checked :
    exteriorCheck (completeBank literalKernelBank) packet01115.box packet01115.compactDirect packet01115.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01115.box
    packet01115.compactDirect packet01115.compactReciprocal packet01115.rows packet01115.bounds
    pairs01115_nodup.1 pairs01115_nodup.2 rows01115_checked corners01115_checked budget01115_checked

  exact h

#print axioms exterior01115_checked

theorem rows01116_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01116.compactDirect packet01116.compactReciprocal packet01116.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01116_checked : cornerEntriesCheck packet01116.box packet01116.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01116_checked : factoredBudgetCheck packet01116.rows packet01116.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01116_nodup : (packet01116.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01116.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01116_checked :
    exteriorCheck (completeBank literalKernelBank) packet01116.box packet01116.compactDirect packet01116.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01116.box
    packet01116.compactDirect packet01116.compactReciprocal packet01116.rows packet01116.bounds
    pairs01116_nodup.1 pairs01116_nodup.2 rows01116_checked corners01116_checked budget01116_checked

  exact h

#print axioms exterior01116_checked

theorem rows01117_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01117.compactDirect packet01117.compactReciprocal packet01117.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01117_checked : cornerEntriesCheck packet01117.box packet01117.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01117_checked : factoredBudgetCheck packet01117.rows packet01117.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01117_nodup : (packet01117.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01117.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01117_checked :
    exteriorCheck (completeBank literalKernelBank) packet01117.box packet01117.compactDirect packet01117.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01117.box
    packet01117.compactDirect packet01117.compactReciprocal packet01117.rows packet01117.bounds
    pairs01117_nodup.1 pairs01117_nodup.2 rows01117_checked corners01117_checked budget01117_checked

  exact h

#print axioms exterior01117_checked

theorem rows01118_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01118.compactDirect packet01118.compactReciprocal packet01118.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01118_checked : cornerEntriesCheck packet01118.box packet01118.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01118_checked : factoredBudgetCheck packet01118.rows packet01118.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01118_nodup : (packet01118.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01118.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01118_checked :
    exteriorCheck (completeBank literalKernelBank) packet01118.box packet01118.compactDirect packet01118.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01118.box
    packet01118.compactDirect packet01118.compactReciprocal packet01118.rows packet01118.bounds
    pairs01118_nodup.1 pairs01118_nodup.2 rows01118_checked corners01118_checked budget01118_checked

  exact h

#print axioms exterior01118_checked

theorem rows01119_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01119.compactDirect packet01119.compactReciprocal packet01119.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01119_checked : cornerEntriesCheck packet01119.box packet01119.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01119_checked : factoredBudgetCheck packet01119.rows packet01119.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01119_nodup : (packet01119.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01119.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01119_checked :
    exteriorCheck (completeBank literalKernelBank) packet01119.box packet01119.compactDirect packet01119.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01119.box
    packet01119.compactDirect packet01119.compactReciprocal packet01119.rows packet01119.bounds
    pairs01119_nodup.1 pairs01119_nodup.2 rows01119_checked corners01119_checked budget01119_checked

  exact h

#print axioms exterior01119_checked

theorem rows01120_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01120.compactDirect packet01120.compactReciprocal packet01120.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01120_checked : cornerEntriesCheck packet01120.box packet01120.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01120_checked : factoredBudgetCheck packet01120.rows packet01120.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01120_nodup : (packet01120.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01120.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01120_checked :
    exteriorCheck (completeBank literalKernelBank) packet01120.box packet01120.compactDirect packet01120.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01120.box
    packet01120.compactDirect packet01120.compactReciprocal packet01120.rows packet01120.bounds
    pairs01120_nodup.1 pairs01120_nodup.2 rows01120_checked corners01120_checked budget01120_checked

  exact h

#print axioms exterior01120_checked

theorem rows01121_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01121.compactDirect packet01121.compactReciprocal packet01121.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01121_checked : cornerEntriesCheck packet01121.box packet01121.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01121_checked : factoredBudgetCheck packet01121.rows packet01121.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01121_nodup : (packet01121.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01121.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01121_checked :
    exteriorCheck (completeBank literalKernelBank) packet01121.box packet01121.compactDirect packet01121.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01121.box
    packet01121.compactDirect packet01121.compactReciprocal packet01121.rows packet01121.bounds
    pairs01121_nodup.1 pairs01121_nodup.2 rows01121_checked corners01121_checked budget01121_checked

  exact h

#print axioms exterior01121_checked

theorem rows01122_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01122.compactDirect packet01122.compactReciprocal packet01122.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01122_checked : cornerEntriesCheck packet01122.box packet01122.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01122_checked : factoredBudgetCheck packet01122.rows packet01122.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01122_nodup : (packet01122.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01122.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01122_checked :
    exteriorCheck (completeBank literalKernelBank) packet01122.box packet01122.compactDirect packet01122.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01122.box
    packet01122.compactDirect packet01122.compactReciprocal packet01122.rows packet01122.bounds
    pairs01122_nodup.1 pairs01122_nodup.2 rows01122_checked corners01122_checked budget01122_checked

  exact h

#print axioms exterior01122_checked

theorem rows01123_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01123.compactDirect packet01123.compactReciprocal packet01123.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01123_checked : cornerEntriesCheck packet01123.box packet01123.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01123_checked : factoredBudgetCheck packet01123.rows packet01123.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01123_nodup : (packet01123.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01123.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01123_checked :
    exteriorCheck (completeBank literalKernelBank) packet01123.box packet01123.compactDirect packet01123.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01123.box
    packet01123.compactDirect packet01123.compactReciprocal packet01123.rows packet01123.bounds
    pairs01123_nodup.1 pairs01123_nodup.2 rows01123_checked corners01123_checked budget01123_checked

  exact h

#print axioms exterior01123_checked

theorem rows01124_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01124.compactDirect packet01124.compactReciprocal packet01124.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01124_checked : cornerEntriesCheck packet01124.box packet01124.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01124_checked : factoredBudgetCheck packet01124.rows packet01124.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01124_nodup : (packet01124.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01124.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01124_checked :
    exteriorCheck (completeBank literalKernelBank) packet01124.box packet01124.compactDirect packet01124.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01124.box
    packet01124.compactDirect packet01124.compactReciprocal packet01124.rows packet01124.bounds
    pairs01124_nodup.1 pairs01124_nodup.2 rows01124_checked corners01124_checked budget01124_checked

  exact h

#print axioms exterior01124_checked

theorem rows01125_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01125.compactDirect packet01125.compactReciprocal packet01125.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01125_checked : cornerEntriesCheck packet01125.box packet01125.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01125_checked : factoredBudgetCheck packet01125.rows packet01125.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01125_nodup : (packet01125.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01125.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01125_checked :
    exteriorCheck (completeBank literalKernelBank) packet01125.box packet01125.compactDirect packet01125.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01125.box
    packet01125.compactDirect packet01125.compactReciprocal packet01125.rows packet01125.bounds
    pairs01125_nodup.1 pairs01125_nodup.2 rows01125_checked corners01125_checked budget01125_checked

  exact h

#print axioms exterior01125_checked

theorem rows01126_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01126.compactDirect packet01126.compactReciprocal packet01126.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01126_checked : cornerEntriesCheck packet01126.box packet01126.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01126_checked : factoredBudgetCheck packet01126.rows packet01126.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01126_nodup : (packet01126.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01126.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01126_checked :
    exteriorCheck (completeBank literalKernelBank) packet01126.box packet01126.compactDirect packet01126.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01126.box
    packet01126.compactDirect packet01126.compactReciprocal packet01126.rows packet01126.bounds
    pairs01126_nodup.1 pairs01126_nodup.2 rows01126_checked corners01126_checked budget01126_checked

  exact h

#print axioms exterior01126_checked

theorem rows01127_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01127.compactDirect packet01127.compactReciprocal packet01127.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01127_checked : cornerEntriesCheck packet01127.box packet01127.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01127_checked : factoredBudgetCheck packet01127.rows packet01127.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01127_nodup : (packet01127.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01127.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01127_checked :
    exteriorCheck (completeBank literalKernelBank) packet01127.box packet01127.compactDirect packet01127.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01127.box
    packet01127.compactDirect packet01127.compactReciprocal packet01127.rows packet01127.bounds
    pairs01127_nodup.1 pairs01127_nodup.2 rows01127_checked corners01127_checked budget01127_checked

  exact h

#print axioms exterior01127_checked

theorem rows01128_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01128.compactDirect packet01128.compactReciprocal packet01128.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01128_checked : cornerEntriesCheck packet01128.box packet01128.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01128_checked : factoredBudgetCheck packet01128.rows packet01128.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01128_nodup : (packet01128.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01128.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01128_checked :
    exteriorCheck (completeBank literalKernelBank) packet01128.box packet01128.compactDirect packet01128.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01128.box
    packet01128.compactDirect packet01128.compactReciprocal packet01128.rows packet01128.bounds
    pairs01128_nodup.1 pairs01128_nodup.2 rows01128_checked corners01128_checked budget01128_checked

  exact h

#print axioms exterior01128_checked

theorem rows01129_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01129.compactDirect packet01129.compactReciprocal packet01129.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01129_checked : cornerEntriesCheck packet01129.box packet01129.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01129_checked : factoredBudgetCheck packet01129.rows packet01129.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01129_nodup : (packet01129.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01129.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01129_checked :
    exteriorCheck (completeBank literalKernelBank) packet01129.box packet01129.compactDirect packet01129.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01129.box
    packet01129.compactDirect packet01129.compactReciprocal packet01129.rows packet01129.bounds
    pairs01129_nodup.1 pairs01129_nodup.2 rows01129_checked corners01129_checked budget01129_checked

  exact h

#print axioms exterior01129_checked

theorem rows01130_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01130.compactDirect packet01130.compactReciprocal packet01130.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01130_checked : cornerEntriesCheck packet01130.box packet01130.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01130_checked : factoredBudgetCheck packet01130.rows packet01130.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01130_nodup : (packet01130.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01130.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01130_checked :
    exteriorCheck (completeBank literalKernelBank) packet01130.box packet01130.compactDirect packet01130.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01130.box
    packet01130.compactDirect packet01130.compactReciprocal packet01130.rows packet01130.bounds
    pairs01130_nodup.1 pairs01130_nodup.2 rows01130_checked corners01130_checked budget01130_checked

  exact h

#print axioms exterior01130_checked

theorem rows01131_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01131.compactDirect packet01131.compactReciprocal packet01131.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01131_checked : cornerEntriesCheck packet01131.box packet01131.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01131_checked : factoredBudgetCheck packet01131.rows packet01131.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01131_nodup : (packet01131.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01131.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01131_checked :
    exteriorCheck (completeBank literalKernelBank) packet01131.box packet01131.compactDirect packet01131.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01131.box
    packet01131.compactDirect packet01131.compactReciprocal packet01131.rows packet01131.bounds
    pairs01131_nodup.1 pairs01131_nodup.2 rows01131_checked corners01131_checked budget01131_checked

  exact h

#print axioms exterior01131_checked

theorem rows01132_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01132.compactDirect packet01132.compactReciprocal packet01132.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01132_checked : cornerEntriesCheck packet01132.box packet01132.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01132_checked : factoredBudgetCheck packet01132.rows packet01132.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01132_nodup : (packet01132.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01132.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01132_checked :
    exteriorCheck (completeBank literalKernelBank) packet01132.box packet01132.compactDirect packet01132.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01132.box
    packet01132.compactDirect packet01132.compactReciprocal packet01132.rows packet01132.bounds
    pairs01132_nodup.1 pairs01132_nodup.2 rows01132_checked corners01132_checked budget01132_checked

  exact h

#print axioms exterior01132_checked

theorem rows01133_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01133.compactDirect packet01133.compactReciprocal packet01133.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01133_checked : cornerEntriesCheck packet01133.box packet01133.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01133_checked : factoredBudgetCheck packet01133.rows packet01133.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01133_nodup : (packet01133.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01133.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01133_checked :
    exteriorCheck (completeBank literalKernelBank) packet01133.box packet01133.compactDirect packet01133.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01133.box
    packet01133.compactDirect packet01133.compactReciprocal packet01133.rows packet01133.bounds
    pairs01133_nodup.1 pairs01133_nodup.2 rows01133_checked corners01133_checked budget01133_checked

  exact h

#print axioms exterior01133_checked

theorem rows01134_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01134.compactDirect packet01134.compactReciprocal packet01134.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01134_checked : cornerEntriesCheck packet01134.box packet01134.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01134_checked : factoredBudgetCheck packet01134.rows packet01134.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01134_nodup : (packet01134.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01134.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01134_checked :
    exteriorCheck (completeBank literalKernelBank) packet01134.box packet01134.compactDirect packet01134.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01134.box
    packet01134.compactDirect packet01134.compactReciprocal packet01134.rows packet01134.bounds
    pairs01134_nodup.1 pairs01134_nodup.2 rows01134_checked corners01134_checked budget01134_checked

  exact h

#print axioms exterior01134_checked

theorem rows01135_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01135.compactDirect packet01135.compactReciprocal packet01135.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01135_checked : cornerEntriesCheck packet01135.box packet01135.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01135_checked : factoredBudgetCheck packet01135.rows packet01135.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01135_nodup : (packet01135.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01135.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01135_checked :
    exteriorCheck (completeBank literalKernelBank) packet01135.box packet01135.compactDirect packet01135.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01135.box
    packet01135.compactDirect packet01135.compactReciprocal packet01135.rows packet01135.bounds
    pairs01135_nodup.1 pairs01135_nodup.2 rows01135_checked corners01135_checked budget01135_checked

  exact h

#print axioms exterior01135_checked

theorem rows01136_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01136.compactDirect packet01136.compactReciprocal packet01136.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01136_checked : cornerEntriesCheck packet01136.box packet01136.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01136_checked : factoredBudgetCheck packet01136.rows packet01136.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01136_nodup : (packet01136.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01136.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01136_checked :
    exteriorCheck (completeBank literalKernelBank) packet01136.box packet01136.compactDirect packet01136.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01136.box
    packet01136.compactDirect packet01136.compactReciprocal packet01136.rows packet01136.bounds
    pairs01136_nodup.1 pairs01136_nodup.2 rows01136_checked corners01136_checked budget01136_checked

  exact h

#print axioms exterior01136_checked

theorem rows01137_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01137.compactDirect packet01137.compactReciprocal packet01137.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01137_checked : cornerEntriesCheck packet01137.box packet01137.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01137_checked : factoredBudgetCheck packet01137.rows packet01137.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01137_nodup : (packet01137.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01137.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01137_checked :
    exteriorCheck (completeBank literalKernelBank) packet01137.box packet01137.compactDirect packet01137.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01137.box
    packet01137.compactDirect packet01137.compactReciprocal packet01137.rows packet01137.bounds
    pairs01137_nodup.1 pairs01137_nodup.2 rows01137_checked corners01137_checked budget01137_checked

  exact h

#print axioms exterior01137_checked

theorem rows01138_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01138.compactDirect packet01138.compactReciprocal packet01138.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01138_checked : cornerEntriesCheck packet01138.box packet01138.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01138_checked : factoredBudgetCheck packet01138.rows packet01138.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01138_nodup : (packet01138.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01138.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01138_checked :
    exteriorCheck (completeBank literalKernelBank) packet01138.box packet01138.compactDirect packet01138.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01138.box
    packet01138.compactDirect packet01138.compactReciprocal packet01138.rows packet01138.bounds
    pairs01138_nodup.1 pairs01138_nodup.2 rows01138_checked corners01138_checked budget01138_checked

  exact h

#print axioms exterior01138_checked

theorem rows01139_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01139.compactDirect packet01139.compactReciprocal packet01139.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01139_checked : cornerEntriesCheck packet01139.box packet01139.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01139_checked : factoredBudgetCheck packet01139.rows packet01139.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01139_nodup : (packet01139.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01139.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01139_checked :
    exteriorCheck (completeBank literalKernelBank) packet01139.box packet01139.compactDirect packet01139.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01139.box
    packet01139.compactDirect packet01139.compactReciprocal packet01139.rows packet01139.bounds
    pairs01139_nodup.1 pairs01139_nodup.2 rows01139_checked corners01139_checked budget01139_checked

  exact h

#print axioms exterior01139_checked

theorem rows01140_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01140.compactDirect packet01140.compactReciprocal packet01140.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01140_checked : cornerEntriesCheck packet01140.box packet01140.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01140_checked : factoredBudgetCheck packet01140.rows packet01140.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01140_nodup : (packet01140.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01140.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01140_checked :
    exteriorCheck (completeBank literalKernelBank) packet01140.box packet01140.compactDirect packet01140.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01140.box
    packet01140.compactDirect packet01140.compactReciprocal packet01140.rows packet01140.bounds
    pairs01140_nodup.1 pairs01140_nodup.2 rows01140_checked corners01140_checked budget01140_checked

  exact h

#print axioms exterior01140_checked

theorem rows01141_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01141.compactDirect packet01141.compactReciprocal packet01141.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01141_checked : cornerEntriesCheck packet01141.box packet01141.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01141_checked : factoredBudgetCheck packet01141.rows packet01141.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01141_nodup : (packet01141.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01141.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01141_checked :
    exteriorCheck (completeBank literalKernelBank) packet01141.box packet01141.compactDirect packet01141.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01141.box
    packet01141.compactDirect packet01141.compactReciprocal packet01141.rows packet01141.bounds
    pairs01141_nodup.1 pairs01141_nodup.2 rows01141_checked corners01141_checked budget01141_checked

  exact h

#print axioms exterior01141_checked

theorem rows01142_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01142.compactDirect packet01142.compactReciprocal packet01142.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01142_checked : cornerEntriesCheck packet01142.box packet01142.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01142_checked : factoredBudgetCheck packet01142.rows packet01142.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01142_nodup : (packet01142.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01142.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01142_checked :
    exteriorCheck (completeBank literalKernelBank) packet01142.box packet01142.compactDirect packet01142.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01142.box
    packet01142.compactDirect packet01142.compactReciprocal packet01142.rows packet01142.bounds
    pairs01142_nodup.1 pairs01142_nodup.2 rows01142_checked corners01142_checked budget01142_checked

  exact h

#print axioms exterior01142_checked

theorem rows01143_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01143.compactDirect packet01143.compactReciprocal packet01143.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01143_checked : cornerEntriesCheck packet01143.box packet01143.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01143_checked : factoredBudgetCheck packet01143.rows packet01143.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01143_nodup : (packet01143.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01143.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01143_checked :
    exteriorCheck (completeBank literalKernelBank) packet01143.box packet01143.compactDirect packet01143.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01143.box
    packet01143.compactDirect packet01143.compactReciprocal packet01143.rows packet01143.bounds
    pairs01143_nodup.1 pairs01143_nodup.2 rows01143_checked corners01143_checked budget01143_checked

  exact h

#print axioms exterior01143_checked

theorem rows01144_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01144.compactDirect packet01144.compactReciprocal packet01144.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01144_checked : cornerEntriesCheck packet01144.box packet01144.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01144_checked : factoredBudgetCheck packet01144.rows packet01144.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01144_nodup : (packet01144.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01144.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01144_checked :
    exteriorCheck (completeBank literalKernelBank) packet01144.box packet01144.compactDirect packet01144.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01144.box
    packet01144.compactDirect packet01144.compactReciprocal packet01144.rows packet01144.bounds
    pairs01144_nodup.1 pairs01144_nodup.2 rows01144_checked corners01144_checked budget01144_checked

  exact h

#print axioms exterior01144_checked

theorem rows01145_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01145.compactDirect packet01145.compactReciprocal packet01145.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01145_checked : cornerEntriesCheck packet01145.box packet01145.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01145_checked : factoredBudgetCheck packet01145.rows packet01145.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01145_nodup : (packet01145.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01145.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01145_checked :
    exteriorCheck (completeBank literalKernelBank) packet01145.box packet01145.compactDirect packet01145.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01145.box
    packet01145.compactDirect packet01145.compactReciprocal packet01145.rows packet01145.bounds
    pairs01145_nodup.1 pairs01145_nodup.2 rows01145_checked corners01145_checked budget01145_checked

  exact h

#print axioms exterior01145_checked

theorem rows01146_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01146.compactDirect packet01146.compactReciprocal packet01146.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01146_checked : cornerEntriesCheck packet01146.box packet01146.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01146_checked : factoredBudgetCheck packet01146.rows packet01146.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01146_nodup : (packet01146.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01146.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01146_checked :
    exteriorCheck (completeBank literalKernelBank) packet01146.box packet01146.compactDirect packet01146.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01146.box
    packet01146.compactDirect packet01146.compactReciprocal packet01146.rows packet01146.bounds
    pairs01146_nodup.1 pairs01146_nodup.2 rows01146_checked corners01146_checked budget01146_checked

  exact h

#print axioms exterior01146_checked

theorem rows01147_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01147.compactDirect packet01147.compactReciprocal packet01147.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01147_checked : cornerEntriesCheck packet01147.box packet01147.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01147_checked : factoredBudgetCheck packet01147.rows packet01147.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01147_nodup : (packet01147.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01147.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01147_checked :
    exteriorCheck (completeBank literalKernelBank) packet01147.box packet01147.compactDirect packet01147.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01147.box
    packet01147.compactDirect packet01147.compactReciprocal packet01147.rows packet01147.bounds
    pairs01147_nodup.1 pairs01147_nodup.2 rows01147_checked corners01147_checked budget01147_checked

  exact h

#print axioms exterior01147_checked

theorem rows01148_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01148.compactDirect packet01148.compactReciprocal packet01148.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01148_checked : cornerEntriesCheck packet01148.box packet01148.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01148_checked : factoredBudgetCheck packet01148.rows packet01148.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01148_nodup : (packet01148.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01148.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01148_checked :
    exteriorCheck (completeBank literalKernelBank) packet01148.box packet01148.compactDirect packet01148.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01148.box
    packet01148.compactDirect packet01148.compactReciprocal packet01148.rows packet01148.bounds
    pairs01148_nodup.1 pairs01148_nodup.2 rows01148_checked corners01148_checked budget01148_checked

  exact h

#print axioms exterior01148_checked

theorem rows01149_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01149.compactDirect packet01149.compactReciprocal packet01149.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01149_checked : cornerEntriesCheck packet01149.box packet01149.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01149_checked : factoredBudgetCheck packet01149.rows packet01149.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01149_nodup : (packet01149.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01149.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01149_checked :
    exteriorCheck (completeBank literalKernelBank) packet01149.box packet01149.compactDirect packet01149.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01149.box
    packet01149.compactDirect packet01149.compactReciprocal packet01149.rows packet01149.bounds
    pairs01149_nodup.1 pairs01149_nodup.2 rows01149_checked corners01149_checked budget01149_checked

  exact h

#print axioms exterior01149_checked

theorem rows01150_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01150.compactDirect packet01150.compactReciprocal packet01150.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01150_checked : cornerEntriesCheck packet01150.box packet01150.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01150_checked : factoredBudgetCheck packet01150.rows packet01150.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01150_nodup : (packet01150.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01150.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01150_checked :
    exteriorCheck (completeBank literalKernelBank) packet01150.box packet01150.compactDirect packet01150.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01150.box
    packet01150.compactDirect packet01150.compactReciprocal packet01150.rows packet01150.bounds
    pairs01150_nodup.1 pairs01150_nodup.2 rows01150_checked corners01150_checked budget01150_checked

  exact h

#print axioms exterior01150_checked

theorem rows01151_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01151.compactDirect packet01151.compactReciprocal packet01151.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01151_checked : cornerEntriesCheck packet01151.box packet01151.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01151_checked : factoredBudgetCheck packet01151.rows packet01151.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01151_nodup : (packet01151.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01151.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01151_checked :
    exteriorCheck (completeBank literalKernelBank) packet01151.box packet01151.compactDirect packet01151.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01151.box
    packet01151.compactDirect packet01151.compactReciprocal packet01151.rows packet01151.bounds
    pairs01151_nodup.1 pairs01151_nodup.2 rows01151_checked corners01151_checked budget01151_checked

  exact h

#print axioms exterior01151_checked

theorem packetBlock0017Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0000 n).box
      (packetBlock0017Node0000 n).compactDirect (packetBlock0017Node0000 n).compactReciprocal=true := by
  unfold packetBlock0017Node0000
  split
  · exact exterior01088_checked
  · exact exterior01089_checked

theorem packetBlock0017Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0001 n).box
      (packetBlock0017Node0001 n).compactDirect (packetBlock0017Node0001 n).compactReciprocal=true := by
  unfold packetBlock0017Node0001
  split
  · exact exterior01090_checked
  · exact exterior01091_checked

theorem packetBlock0017Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0002 n).box
      (packetBlock0017Node0002 n).compactDirect (packetBlock0017Node0002 n).compactReciprocal=true := by
  unfold packetBlock0017Node0002
  split
  · exact packetBlock0017Node0000_checked n
  · exact packetBlock0017Node0001_checked n

theorem packetBlock0017Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0003 n).box
      (packetBlock0017Node0003 n).compactDirect (packetBlock0017Node0003 n).compactReciprocal=true := by
  unfold packetBlock0017Node0003
  split
  · exact exterior01092_checked
  · exact exterior01093_checked

theorem packetBlock0017Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0004 n).box
      (packetBlock0017Node0004 n).compactDirect (packetBlock0017Node0004 n).compactReciprocal=true := by
  unfold packetBlock0017Node0004
  split
  · exact exterior01094_checked
  · exact exterior01095_checked

theorem packetBlock0017Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0005 n).box
      (packetBlock0017Node0005 n).compactDirect (packetBlock0017Node0005 n).compactReciprocal=true := by
  unfold packetBlock0017Node0005
  split
  · exact packetBlock0017Node0003_checked n
  · exact packetBlock0017Node0004_checked n

theorem packetBlock0017Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0006 n).box
      (packetBlock0017Node0006 n).compactDirect (packetBlock0017Node0006 n).compactReciprocal=true := by
  unfold packetBlock0017Node0006
  split
  · exact packetBlock0017Node0002_checked n
  · exact packetBlock0017Node0005_checked n

theorem packetBlock0017Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0007 n).box
      (packetBlock0017Node0007 n).compactDirect (packetBlock0017Node0007 n).compactReciprocal=true := by
  unfold packetBlock0017Node0007
  split
  · exact exterior01096_checked
  · exact exterior01097_checked

theorem packetBlock0017Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0008 n).box
      (packetBlock0017Node0008 n).compactDirect (packetBlock0017Node0008 n).compactReciprocal=true := by
  unfold packetBlock0017Node0008
  split
  · exact exterior01098_checked
  · exact exterior01099_checked

theorem packetBlock0017Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0009 n).box
      (packetBlock0017Node0009 n).compactDirect (packetBlock0017Node0009 n).compactReciprocal=true := by
  unfold packetBlock0017Node0009
  split
  · exact packetBlock0017Node0007_checked n
  · exact packetBlock0017Node0008_checked n

theorem packetBlock0017Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0010 n).box
      (packetBlock0017Node0010 n).compactDirect (packetBlock0017Node0010 n).compactReciprocal=true := by
  unfold packetBlock0017Node0010
  split
  · exact exterior01100_checked
  · exact exterior01101_checked

theorem packetBlock0017Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0011 n).box
      (packetBlock0017Node0011 n).compactDirect (packetBlock0017Node0011 n).compactReciprocal=true := by
  unfold packetBlock0017Node0011
  split
  · exact exterior01102_checked
  · exact exterior01103_checked

theorem packetBlock0017Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0012 n).box
      (packetBlock0017Node0012 n).compactDirect (packetBlock0017Node0012 n).compactReciprocal=true := by
  unfold packetBlock0017Node0012
  split
  · exact packetBlock0017Node0010_checked n
  · exact packetBlock0017Node0011_checked n

theorem packetBlock0017Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0013 n).box
      (packetBlock0017Node0013 n).compactDirect (packetBlock0017Node0013 n).compactReciprocal=true := by
  unfold packetBlock0017Node0013
  split
  · exact packetBlock0017Node0009_checked n
  · exact packetBlock0017Node0012_checked n

theorem packetBlock0017Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0014 n).box
      (packetBlock0017Node0014 n).compactDirect (packetBlock0017Node0014 n).compactReciprocal=true := by
  unfold packetBlock0017Node0014
  split
  · exact packetBlock0017Node0006_checked n
  · exact packetBlock0017Node0013_checked n

theorem packetBlock0017Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0015 n).box
      (packetBlock0017Node0015 n).compactDirect (packetBlock0017Node0015 n).compactReciprocal=true := by
  unfold packetBlock0017Node0015
  split
  · exact exterior01104_checked
  · exact exterior01105_checked

theorem packetBlock0017Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0016 n).box
      (packetBlock0017Node0016 n).compactDirect (packetBlock0017Node0016 n).compactReciprocal=true := by
  unfold packetBlock0017Node0016
  split
  · exact exterior01106_checked
  · exact exterior01107_checked

theorem packetBlock0017Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0017 n).box
      (packetBlock0017Node0017 n).compactDirect (packetBlock0017Node0017 n).compactReciprocal=true := by
  unfold packetBlock0017Node0017
  split
  · exact packetBlock0017Node0015_checked n
  · exact packetBlock0017Node0016_checked n

theorem packetBlock0017Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0018 n).box
      (packetBlock0017Node0018 n).compactDirect (packetBlock0017Node0018 n).compactReciprocal=true := by
  unfold packetBlock0017Node0018
  split
  · exact exterior01108_checked
  · exact exterior01109_checked

theorem packetBlock0017Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0019 n).box
      (packetBlock0017Node0019 n).compactDirect (packetBlock0017Node0019 n).compactReciprocal=true := by
  unfold packetBlock0017Node0019
  split
  · exact exterior01110_checked
  · exact exterior01111_checked

theorem packetBlock0017Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0020 n).box
      (packetBlock0017Node0020 n).compactDirect (packetBlock0017Node0020 n).compactReciprocal=true := by
  unfold packetBlock0017Node0020
  split
  · exact packetBlock0017Node0018_checked n
  · exact packetBlock0017Node0019_checked n

theorem packetBlock0017Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0021 n).box
      (packetBlock0017Node0021 n).compactDirect (packetBlock0017Node0021 n).compactReciprocal=true := by
  unfold packetBlock0017Node0021
  split
  · exact packetBlock0017Node0017_checked n
  · exact packetBlock0017Node0020_checked n

theorem packetBlock0017Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0022 n).box
      (packetBlock0017Node0022 n).compactDirect (packetBlock0017Node0022 n).compactReciprocal=true := by
  unfold packetBlock0017Node0022
  split
  · exact exterior01112_checked
  · exact exterior01113_checked

theorem packetBlock0017Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0023 n).box
      (packetBlock0017Node0023 n).compactDirect (packetBlock0017Node0023 n).compactReciprocal=true := by
  unfold packetBlock0017Node0023
  split
  · exact exterior01114_checked
  · exact exterior01115_checked

theorem packetBlock0017Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0024 n).box
      (packetBlock0017Node0024 n).compactDirect (packetBlock0017Node0024 n).compactReciprocal=true := by
  unfold packetBlock0017Node0024
  split
  · exact packetBlock0017Node0022_checked n
  · exact packetBlock0017Node0023_checked n

theorem packetBlock0017Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0025 n).box
      (packetBlock0017Node0025 n).compactDirect (packetBlock0017Node0025 n).compactReciprocal=true := by
  unfold packetBlock0017Node0025
  split
  · exact exterior01116_checked
  · exact exterior01117_checked

theorem packetBlock0017Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0026 n).box
      (packetBlock0017Node0026 n).compactDirect (packetBlock0017Node0026 n).compactReciprocal=true := by
  unfold packetBlock0017Node0026
  split
  · exact exterior01118_checked
  · exact exterior01119_checked

theorem packetBlock0017Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0027 n).box
      (packetBlock0017Node0027 n).compactDirect (packetBlock0017Node0027 n).compactReciprocal=true := by
  unfold packetBlock0017Node0027
  split
  · exact packetBlock0017Node0025_checked n
  · exact packetBlock0017Node0026_checked n

theorem packetBlock0017Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0028 n).box
      (packetBlock0017Node0028 n).compactDirect (packetBlock0017Node0028 n).compactReciprocal=true := by
  unfold packetBlock0017Node0028
  split
  · exact packetBlock0017Node0024_checked n
  · exact packetBlock0017Node0027_checked n

theorem packetBlock0017Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0029 n).box
      (packetBlock0017Node0029 n).compactDirect (packetBlock0017Node0029 n).compactReciprocal=true := by
  unfold packetBlock0017Node0029
  split
  · exact packetBlock0017Node0021_checked n
  · exact packetBlock0017Node0028_checked n

theorem packetBlock0017Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0030 n).box
      (packetBlock0017Node0030 n).compactDirect (packetBlock0017Node0030 n).compactReciprocal=true := by
  unfold packetBlock0017Node0030
  split
  · exact packetBlock0017Node0014_checked n
  · exact packetBlock0017Node0029_checked n

theorem packetBlock0017Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0031 n).box
      (packetBlock0017Node0031 n).compactDirect (packetBlock0017Node0031 n).compactReciprocal=true := by
  unfold packetBlock0017Node0031
  split
  · exact exterior01120_checked
  · exact exterior01121_checked

theorem packetBlock0017Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0032 n).box
      (packetBlock0017Node0032 n).compactDirect (packetBlock0017Node0032 n).compactReciprocal=true := by
  unfold packetBlock0017Node0032
  split
  · exact exterior01122_checked
  · exact exterior01123_checked

theorem packetBlock0017Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0033 n).box
      (packetBlock0017Node0033 n).compactDirect (packetBlock0017Node0033 n).compactReciprocal=true := by
  unfold packetBlock0017Node0033
  split
  · exact packetBlock0017Node0031_checked n
  · exact packetBlock0017Node0032_checked n

theorem packetBlock0017Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0034 n).box
      (packetBlock0017Node0034 n).compactDirect (packetBlock0017Node0034 n).compactReciprocal=true := by
  unfold packetBlock0017Node0034
  split
  · exact exterior01124_checked
  · exact exterior01125_checked

theorem packetBlock0017Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0035 n).box
      (packetBlock0017Node0035 n).compactDirect (packetBlock0017Node0035 n).compactReciprocal=true := by
  unfold packetBlock0017Node0035
  split
  · exact exterior01126_checked
  · exact exterior01127_checked

theorem packetBlock0017Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0036 n).box
      (packetBlock0017Node0036 n).compactDirect (packetBlock0017Node0036 n).compactReciprocal=true := by
  unfold packetBlock0017Node0036
  split
  · exact packetBlock0017Node0034_checked n
  · exact packetBlock0017Node0035_checked n

theorem packetBlock0017Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0037 n).box
      (packetBlock0017Node0037 n).compactDirect (packetBlock0017Node0037 n).compactReciprocal=true := by
  unfold packetBlock0017Node0037
  split
  · exact packetBlock0017Node0033_checked n
  · exact packetBlock0017Node0036_checked n

theorem packetBlock0017Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0038 n).box
      (packetBlock0017Node0038 n).compactDirect (packetBlock0017Node0038 n).compactReciprocal=true := by
  unfold packetBlock0017Node0038
  split
  · exact exterior01128_checked
  · exact exterior01129_checked

theorem packetBlock0017Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0039 n).box
      (packetBlock0017Node0039 n).compactDirect (packetBlock0017Node0039 n).compactReciprocal=true := by
  unfold packetBlock0017Node0039
  split
  · exact exterior01130_checked
  · exact exterior01131_checked

theorem packetBlock0017Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0040 n).box
      (packetBlock0017Node0040 n).compactDirect (packetBlock0017Node0040 n).compactReciprocal=true := by
  unfold packetBlock0017Node0040
  split
  · exact packetBlock0017Node0038_checked n
  · exact packetBlock0017Node0039_checked n

theorem packetBlock0017Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0041 n).box
      (packetBlock0017Node0041 n).compactDirect (packetBlock0017Node0041 n).compactReciprocal=true := by
  unfold packetBlock0017Node0041
  split
  · exact exterior01132_checked
  · exact exterior01133_checked

theorem packetBlock0017Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0042 n).box
      (packetBlock0017Node0042 n).compactDirect (packetBlock0017Node0042 n).compactReciprocal=true := by
  unfold packetBlock0017Node0042
  split
  · exact exterior01134_checked
  · exact exterior01135_checked

theorem packetBlock0017Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0043 n).box
      (packetBlock0017Node0043 n).compactDirect (packetBlock0017Node0043 n).compactReciprocal=true := by
  unfold packetBlock0017Node0043
  split
  · exact packetBlock0017Node0041_checked n
  · exact packetBlock0017Node0042_checked n

theorem packetBlock0017Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0044 n).box
      (packetBlock0017Node0044 n).compactDirect (packetBlock0017Node0044 n).compactReciprocal=true := by
  unfold packetBlock0017Node0044
  split
  · exact packetBlock0017Node0040_checked n
  · exact packetBlock0017Node0043_checked n

theorem packetBlock0017Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0045 n).box
      (packetBlock0017Node0045 n).compactDirect (packetBlock0017Node0045 n).compactReciprocal=true := by
  unfold packetBlock0017Node0045
  split
  · exact packetBlock0017Node0037_checked n
  · exact packetBlock0017Node0044_checked n

theorem packetBlock0017Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0046 n).box
      (packetBlock0017Node0046 n).compactDirect (packetBlock0017Node0046 n).compactReciprocal=true := by
  unfold packetBlock0017Node0046
  split
  · exact exterior01136_checked
  · exact exterior01137_checked

theorem packetBlock0017Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0047 n).box
      (packetBlock0017Node0047 n).compactDirect (packetBlock0017Node0047 n).compactReciprocal=true := by
  unfold packetBlock0017Node0047
  split
  · exact exterior01138_checked
  · exact exterior01139_checked

theorem packetBlock0017Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0048 n).box
      (packetBlock0017Node0048 n).compactDirect (packetBlock0017Node0048 n).compactReciprocal=true := by
  unfold packetBlock0017Node0048
  split
  · exact packetBlock0017Node0046_checked n
  · exact packetBlock0017Node0047_checked n

theorem packetBlock0017Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0049 n).box
      (packetBlock0017Node0049 n).compactDirect (packetBlock0017Node0049 n).compactReciprocal=true := by
  unfold packetBlock0017Node0049
  split
  · exact exterior01140_checked
  · exact exterior01141_checked

theorem packetBlock0017Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0050 n).box
      (packetBlock0017Node0050 n).compactDirect (packetBlock0017Node0050 n).compactReciprocal=true := by
  unfold packetBlock0017Node0050
  split
  · exact exterior01142_checked
  · exact exterior01143_checked

theorem packetBlock0017Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0051 n).box
      (packetBlock0017Node0051 n).compactDirect (packetBlock0017Node0051 n).compactReciprocal=true := by
  unfold packetBlock0017Node0051
  split
  · exact packetBlock0017Node0049_checked n
  · exact packetBlock0017Node0050_checked n

theorem packetBlock0017Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0052 n).box
      (packetBlock0017Node0052 n).compactDirect (packetBlock0017Node0052 n).compactReciprocal=true := by
  unfold packetBlock0017Node0052
  split
  · exact packetBlock0017Node0048_checked n
  · exact packetBlock0017Node0051_checked n

theorem packetBlock0017Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0053 n).box
      (packetBlock0017Node0053 n).compactDirect (packetBlock0017Node0053 n).compactReciprocal=true := by
  unfold packetBlock0017Node0053
  split
  · exact exterior01144_checked
  · exact exterior01145_checked

theorem packetBlock0017Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0054 n).box
      (packetBlock0017Node0054 n).compactDirect (packetBlock0017Node0054 n).compactReciprocal=true := by
  unfold packetBlock0017Node0054
  split
  · exact exterior01146_checked
  · exact exterior01147_checked

theorem packetBlock0017Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0055 n).box
      (packetBlock0017Node0055 n).compactDirect (packetBlock0017Node0055 n).compactReciprocal=true := by
  unfold packetBlock0017Node0055
  split
  · exact packetBlock0017Node0053_checked n
  · exact packetBlock0017Node0054_checked n

theorem packetBlock0017Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0056 n).box
      (packetBlock0017Node0056 n).compactDirect (packetBlock0017Node0056 n).compactReciprocal=true := by
  unfold packetBlock0017Node0056
  split
  · exact exterior01148_checked
  · exact exterior01149_checked

theorem packetBlock0017Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0057 n).box
      (packetBlock0017Node0057 n).compactDirect (packetBlock0017Node0057 n).compactReciprocal=true := by
  unfold packetBlock0017Node0057
  split
  · exact exterior01150_checked
  · exact exterior01151_checked

theorem packetBlock0017Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0058 n).box
      (packetBlock0017Node0058 n).compactDirect (packetBlock0017Node0058 n).compactReciprocal=true := by
  unfold packetBlock0017Node0058
  split
  · exact packetBlock0017Node0056_checked n
  · exact packetBlock0017Node0057_checked n

theorem packetBlock0017Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0059 n).box
      (packetBlock0017Node0059 n).compactDirect (packetBlock0017Node0059 n).compactReciprocal=true := by
  unfold packetBlock0017Node0059
  split
  · exact packetBlock0017Node0055_checked n
  · exact packetBlock0017Node0058_checked n

theorem packetBlock0017Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0060 n).box
      (packetBlock0017Node0060 n).compactDirect (packetBlock0017Node0060 n).compactReciprocal=true := by
  unfold packetBlock0017Node0060
  split
  · exact packetBlock0017Node0052_checked n
  · exact packetBlock0017Node0059_checked n

theorem packetBlock0017Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0061 n).box
      (packetBlock0017Node0061 n).compactDirect (packetBlock0017Node0061 n).compactReciprocal=true := by
  unfold packetBlock0017Node0061
  split
  · exact packetBlock0017Node0045_checked n
  · exact packetBlock0017Node0060_checked n

theorem packetBlock0017Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017Node0062 n).box
      (packetBlock0017Node0062 n).compactDirect (packetBlock0017Node0062 n).compactReciprocal=true := by
  unfold packetBlock0017Node0062
  split
  · exact packetBlock0017Node0030_checked n
  · exact packetBlock0017Node0061_checked n

theorem packetBlock0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0017 n).box
      (packetBlock0017 n).compactDirect (packetBlock0017 n).compactReciprocal=true := by
  exact packetBlock0017Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
