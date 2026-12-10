module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0286
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows18304_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18304.compactDirect packet18304.compactReciprocal packet18304.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18304_checked : cornerEntriesCheck packet18304.box packet18304.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18304_checked : factoredBudgetCheck packet18304.rows packet18304.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18304_nodup : (packet18304.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18304.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18304_checked :
    exteriorCheck (completeBank literalKernelBank) packet18304.box packet18304.compactDirect packet18304.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18304.box
    packet18304.compactDirect packet18304.compactReciprocal packet18304.rows packet18304.bounds
    pairs18304_nodup.1 pairs18304_nodup.2 rows18304_checked corners18304_checked budget18304_checked

  exact h

#print axioms exterior18304_checked

theorem rows18305_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18305.compactDirect packet18305.compactReciprocal packet18305.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18305_checked : cornerEntriesCheck packet18305.box packet18305.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18305_checked : factoredBudgetCheck packet18305.rows packet18305.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18305_nodup : (packet18305.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18305.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18305_checked :
    exteriorCheck (completeBank literalKernelBank) packet18305.box packet18305.compactDirect packet18305.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18305.box
    packet18305.compactDirect packet18305.compactReciprocal packet18305.rows packet18305.bounds
    pairs18305_nodup.1 pairs18305_nodup.2 rows18305_checked corners18305_checked budget18305_checked

  exact h

#print axioms exterior18305_checked

theorem rows18306_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18306.compactDirect packet18306.compactReciprocal packet18306.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18306_checked : cornerEntriesCheck packet18306.box packet18306.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18306_checked : factoredBudgetCheck packet18306.rows packet18306.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18306_nodup : (packet18306.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18306.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18306_checked :
    exteriorCheck (completeBank literalKernelBank) packet18306.box packet18306.compactDirect packet18306.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18306.box
    packet18306.compactDirect packet18306.compactReciprocal packet18306.rows packet18306.bounds
    pairs18306_nodup.1 pairs18306_nodup.2 rows18306_checked corners18306_checked budget18306_checked

  exact h

#print axioms exterior18306_checked

theorem rows18307_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18307.compactDirect packet18307.compactReciprocal packet18307.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18307_checked : cornerEntriesCheck packet18307.box packet18307.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18307_checked : factoredBudgetCheck packet18307.rows packet18307.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18307_nodup : (packet18307.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18307.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18307_checked :
    exteriorCheck (completeBank literalKernelBank) packet18307.box packet18307.compactDirect packet18307.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18307.box
    packet18307.compactDirect packet18307.compactReciprocal packet18307.rows packet18307.bounds
    pairs18307_nodup.1 pairs18307_nodup.2 rows18307_checked corners18307_checked budget18307_checked

  exact h

#print axioms exterior18307_checked

theorem rows18308_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18308.compactDirect packet18308.compactReciprocal packet18308.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18308_checked : cornerEntriesCheck packet18308.box packet18308.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18308_checked : factoredBudgetCheck packet18308.rows packet18308.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18308_nodup : (packet18308.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18308.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18308_checked :
    exteriorCheck (completeBank literalKernelBank) packet18308.box packet18308.compactDirect packet18308.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18308.box
    packet18308.compactDirect packet18308.compactReciprocal packet18308.rows packet18308.bounds
    pairs18308_nodup.1 pairs18308_nodup.2 rows18308_checked corners18308_checked budget18308_checked

  exact h

#print axioms exterior18308_checked

theorem rows18309_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18309.compactDirect packet18309.compactReciprocal packet18309.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18309_checked : cornerEntriesCheck packet18309.box packet18309.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18309_checked : factoredBudgetCheck packet18309.rows packet18309.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18309_nodup : (packet18309.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18309.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18309_checked :
    exteriorCheck (completeBank literalKernelBank) packet18309.box packet18309.compactDirect packet18309.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18309.box
    packet18309.compactDirect packet18309.compactReciprocal packet18309.rows packet18309.bounds
    pairs18309_nodup.1 pairs18309_nodup.2 rows18309_checked corners18309_checked budget18309_checked

  exact h

#print axioms exterior18309_checked

theorem rows18310_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18310.compactDirect packet18310.compactReciprocal packet18310.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18310_checked : cornerEntriesCheck packet18310.box packet18310.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18310_checked : factoredBudgetCheck packet18310.rows packet18310.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18310_nodup : (packet18310.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18310.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18310_checked :
    exteriorCheck (completeBank literalKernelBank) packet18310.box packet18310.compactDirect packet18310.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18310.box
    packet18310.compactDirect packet18310.compactReciprocal packet18310.rows packet18310.bounds
    pairs18310_nodup.1 pairs18310_nodup.2 rows18310_checked corners18310_checked budget18310_checked

  exact h

#print axioms exterior18310_checked

theorem rows18311_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18311.compactDirect packet18311.compactReciprocal packet18311.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18311_checked : cornerEntriesCheck packet18311.box packet18311.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18311_checked : factoredBudgetCheck packet18311.rows packet18311.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18311_nodup : (packet18311.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18311.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18311_checked :
    exteriorCheck (completeBank literalKernelBank) packet18311.box packet18311.compactDirect packet18311.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18311.box
    packet18311.compactDirect packet18311.compactReciprocal packet18311.rows packet18311.bounds
    pairs18311_nodup.1 pairs18311_nodup.2 rows18311_checked corners18311_checked budget18311_checked

  exact h

#print axioms exterior18311_checked

theorem rows18312_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18312.compactDirect packet18312.compactReciprocal packet18312.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18312_checked : cornerEntriesCheck packet18312.box packet18312.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18312_checked : factoredBudgetCheck packet18312.rows packet18312.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18312_nodup : (packet18312.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18312.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18312_checked :
    exteriorCheck (completeBank literalKernelBank) packet18312.box packet18312.compactDirect packet18312.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18312.box
    packet18312.compactDirect packet18312.compactReciprocal packet18312.rows packet18312.bounds
    pairs18312_nodup.1 pairs18312_nodup.2 rows18312_checked corners18312_checked budget18312_checked

  exact h

#print axioms exterior18312_checked

theorem rows18313_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18313.compactDirect packet18313.compactReciprocal packet18313.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18313_checked : cornerEntriesCheck packet18313.box packet18313.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18313_checked : factoredBudgetCheck packet18313.rows packet18313.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18313_nodup : (packet18313.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18313.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18313_checked :
    exteriorCheck (completeBank literalKernelBank) packet18313.box packet18313.compactDirect packet18313.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18313.box
    packet18313.compactDirect packet18313.compactReciprocal packet18313.rows packet18313.bounds
    pairs18313_nodup.1 pairs18313_nodup.2 rows18313_checked corners18313_checked budget18313_checked

  exact h

#print axioms exterior18313_checked

theorem rows18314_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18314.compactDirect packet18314.compactReciprocal packet18314.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18314_checked : cornerEntriesCheck packet18314.box packet18314.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18314_checked : factoredBudgetCheck packet18314.rows packet18314.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18314_nodup : (packet18314.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18314.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18314_checked :
    exteriorCheck (completeBank literalKernelBank) packet18314.box packet18314.compactDirect packet18314.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18314.box
    packet18314.compactDirect packet18314.compactReciprocal packet18314.rows packet18314.bounds
    pairs18314_nodup.1 pairs18314_nodup.2 rows18314_checked corners18314_checked budget18314_checked

  exact h

#print axioms exterior18314_checked

theorem rows18315_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18315.compactDirect packet18315.compactReciprocal packet18315.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18315_checked : cornerEntriesCheck packet18315.box packet18315.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18315_checked : factoredBudgetCheck packet18315.rows packet18315.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18315_nodup : (packet18315.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18315.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18315_checked :
    exteriorCheck (completeBank literalKernelBank) packet18315.box packet18315.compactDirect packet18315.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18315.box
    packet18315.compactDirect packet18315.compactReciprocal packet18315.rows packet18315.bounds
    pairs18315_nodup.1 pairs18315_nodup.2 rows18315_checked corners18315_checked budget18315_checked

  exact h

#print axioms exterior18315_checked

theorem rows18316_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18316.compactDirect packet18316.compactReciprocal packet18316.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18316_checked : cornerEntriesCheck packet18316.box packet18316.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18316_checked : factoredBudgetCheck packet18316.rows packet18316.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18316_nodup : (packet18316.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18316.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18316_checked :
    exteriorCheck (completeBank literalKernelBank) packet18316.box packet18316.compactDirect packet18316.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18316.box
    packet18316.compactDirect packet18316.compactReciprocal packet18316.rows packet18316.bounds
    pairs18316_nodup.1 pairs18316_nodup.2 rows18316_checked corners18316_checked budget18316_checked

  exact h

#print axioms exterior18316_checked

theorem rows18317_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18317.compactDirect packet18317.compactReciprocal packet18317.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18317_checked : cornerEntriesCheck packet18317.box packet18317.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18317_checked : factoredBudgetCheck packet18317.rows packet18317.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18317_nodup : (packet18317.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18317.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18317_checked :
    exteriorCheck (completeBank literalKernelBank) packet18317.box packet18317.compactDirect packet18317.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18317.box
    packet18317.compactDirect packet18317.compactReciprocal packet18317.rows packet18317.bounds
    pairs18317_nodup.1 pairs18317_nodup.2 rows18317_checked corners18317_checked budget18317_checked

  exact h

#print axioms exterior18317_checked

theorem rows18318_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18318.compactDirect packet18318.compactReciprocal packet18318.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18318_checked : cornerEntriesCheck packet18318.box packet18318.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18318_checked : factoredBudgetCheck packet18318.rows packet18318.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18318_nodup : (packet18318.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18318.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18318_checked :
    exteriorCheck (completeBank literalKernelBank) packet18318.box packet18318.compactDirect packet18318.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18318.box
    packet18318.compactDirect packet18318.compactReciprocal packet18318.rows packet18318.bounds
    pairs18318_nodup.1 pairs18318_nodup.2 rows18318_checked corners18318_checked budget18318_checked

  exact h

#print axioms exterior18318_checked

theorem rows18319_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18319.compactDirect packet18319.compactReciprocal packet18319.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18319_checked : cornerEntriesCheck packet18319.box packet18319.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18319_checked : factoredBudgetCheck packet18319.rows packet18319.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18319_nodup : (packet18319.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18319.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18319_checked :
    exteriorCheck (completeBank literalKernelBank) packet18319.box packet18319.compactDirect packet18319.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18319.box
    packet18319.compactDirect packet18319.compactReciprocal packet18319.rows packet18319.bounds
    pairs18319_nodup.1 pairs18319_nodup.2 rows18319_checked corners18319_checked budget18319_checked

  exact h

#print axioms exterior18319_checked

theorem rows18320_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18320.compactDirect packet18320.compactReciprocal packet18320.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18320_checked : cornerEntriesCheck packet18320.box packet18320.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18320_checked : factoredBudgetCheck packet18320.rows packet18320.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18320_nodup : (packet18320.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18320.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18320_checked :
    exteriorCheck (completeBank literalKernelBank) packet18320.box packet18320.compactDirect packet18320.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18320.box
    packet18320.compactDirect packet18320.compactReciprocal packet18320.rows packet18320.bounds
    pairs18320_nodup.1 pairs18320_nodup.2 rows18320_checked corners18320_checked budget18320_checked

  exact h

#print axioms exterior18320_checked

theorem rows18321_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18321.compactDirect packet18321.compactReciprocal packet18321.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18321_checked : cornerEntriesCheck packet18321.box packet18321.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18321_checked : factoredBudgetCheck packet18321.rows packet18321.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18321_nodup : (packet18321.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18321.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18321_checked :
    exteriorCheck (completeBank literalKernelBank) packet18321.box packet18321.compactDirect packet18321.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18321.box
    packet18321.compactDirect packet18321.compactReciprocal packet18321.rows packet18321.bounds
    pairs18321_nodup.1 pairs18321_nodup.2 rows18321_checked corners18321_checked budget18321_checked

  exact h

#print axioms exterior18321_checked

theorem rows18322_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18322.compactDirect packet18322.compactReciprocal packet18322.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18322_checked : cornerEntriesCheck packet18322.box packet18322.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18322_checked : factoredBudgetCheck packet18322.rows packet18322.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18322_nodup : (packet18322.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18322.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18322_checked :
    exteriorCheck (completeBank literalKernelBank) packet18322.box packet18322.compactDirect packet18322.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18322.box
    packet18322.compactDirect packet18322.compactReciprocal packet18322.rows packet18322.bounds
    pairs18322_nodup.1 pairs18322_nodup.2 rows18322_checked corners18322_checked budget18322_checked

  exact h

#print axioms exterior18322_checked

theorem rows18323_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18323.compactDirect packet18323.compactReciprocal packet18323.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18323_checked : cornerEntriesCheck packet18323.box packet18323.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18323_checked : factoredBudgetCheck packet18323.rows packet18323.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18323_nodup : (packet18323.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18323.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18323_checked :
    exteriorCheck (completeBank literalKernelBank) packet18323.box packet18323.compactDirect packet18323.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18323.box
    packet18323.compactDirect packet18323.compactReciprocal packet18323.rows packet18323.bounds
    pairs18323_nodup.1 pairs18323_nodup.2 rows18323_checked corners18323_checked budget18323_checked

  exact h

#print axioms exterior18323_checked

theorem rows18324_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18324.compactDirect packet18324.compactReciprocal packet18324.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18324_checked : cornerEntriesCheck packet18324.box packet18324.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18324_checked : factoredBudgetCheck packet18324.rows packet18324.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18324_nodup : (packet18324.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18324.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18324_checked :
    exteriorCheck (completeBank literalKernelBank) packet18324.box packet18324.compactDirect packet18324.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18324.box
    packet18324.compactDirect packet18324.compactReciprocal packet18324.rows packet18324.bounds
    pairs18324_nodup.1 pairs18324_nodup.2 rows18324_checked corners18324_checked budget18324_checked

  exact h

#print axioms exterior18324_checked

theorem rows18325_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18325.compactDirect packet18325.compactReciprocal packet18325.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18325_checked : cornerEntriesCheck packet18325.box packet18325.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18325_checked : factoredBudgetCheck packet18325.rows packet18325.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18325_nodup : (packet18325.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18325.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18325_checked :
    exteriorCheck (completeBank literalKernelBank) packet18325.box packet18325.compactDirect packet18325.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18325.box
    packet18325.compactDirect packet18325.compactReciprocal packet18325.rows packet18325.bounds
    pairs18325_nodup.1 pairs18325_nodup.2 rows18325_checked corners18325_checked budget18325_checked

  exact h

#print axioms exterior18325_checked

theorem rows18326_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18326.compactDirect packet18326.compactReciprocal packet18326.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18326_checked : cornerEntriesCheck packet18326.box packet18326.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18326_checked : factoredBudgetCheck packet18326.rows packet18326.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18326_nodup : (packet18326.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18326.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18326_checked :
    exteriorCheck (completeBank literalKernelBank) packet18326.box packet18326.compactDirect packet18326.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18326.box
    packet18326.compactDirect packet18326.compactReciprocal packet18326.rows packet18326.bounds
    pairs18326_nodup.1 pairs18326_nodup.2 rows18326_checked corners18326_checked budget18326_checked

  exact h

#print axioms exterior18326_checked

theorem rows18327_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18327.compactDirect packet18327.compactReciprocal packet18327.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18327_checked : cornerEntriesCheck packet18327.box packet18327.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18327_checked : factoredBudgetCheck packet18327.rows packet18327.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18327_nodup : (packet18327.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18327.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18327_checked :
    exteriorCheck (completeBank literalKernelBank) packet18327.box packet18327.compactDirect packet18327.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18327.box
    packet18327.compactDirect packet18327.compactReciprocal packet18327.rows packet18327.bounds
    pairs18327_nodup.1 pairs18327_nodup.2 rows18327_checked corners18327_checked budget18327_checked

  exact h

#print axioms exterior18327_checked

theorem rows18328_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18328.compactDirect packet18328.compactReciprocal packet18328.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18328_checked : cornerEntriesCheck packet18328.box packet18328.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18328_checked : factoredBudgetCheck packet18328.rows packet18328.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18328_nodup : (packet18328.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18328.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18328_checked :
    exteriorCheck (completeBank literalKernelBank) packet18328.box packet18328.compactDirect packet18328.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18328.box
    packet18328.compactDirect packet18328.compactReciprocal packet18328.rows packet18328.bounds
    pairs18328_nodup.1 pairs18328_nodup.2 rows18328_checked corners18328_checked budget18328_checked

  exact h

#print axioms exterior18328_checked

theorem rows18329_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18329.compactDirect packet18329.compactReciprocal packet18329.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18329_checked : cornerEntriesCheck packet18329.box packet18329.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18329_checked : factoredBudgetCheck packet18329.rows packet18329.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18329_nodup : (packet18329.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18329.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18329_checked :
    exteriorCheck (completeBank literalKernelBank) packet18329.box packet18329.compactDirect packet18329.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18329.box
    packet18329.compactDirect packet18329.compactReciprocal packet18329.rows packet18329.bounds
    pairs18329_nodup.1 pairs18329_nodup.2 rows18329_checked corners18329_checked budget18329_checked

  exact h

#print axioms exterior18329_checked

theorem rows18330_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18330.compactDirect packet18330.compactReciprocal packet18330.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18330_checked : cornerEntriesCheck packet18330.box packet18330.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18330_checked : factoredBudgetCheck packet18330.rows packet18330.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18330_nodup : (packet18330.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18330.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18330_checked :
    exteriorCheck (completeBank literalKernelBank) packet18330.box packet18330.compactDirect packet18330.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18330.box
    packet18330.compactDirect packet18330.compactReciprocal packet18330.rows packet18330.bounds
    pairs18330_nodup.1 pairs18330_nodup.2 rows18330_checked corners18330_checked budget18330_checked

  exact h

#print axioms exterior18330_checked

theorem rows18331_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18331.compactDirect packet18331.compactReciprocal packet18331.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18331_checked : cornerEntriesCheck packet18331.box packet18331.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18331_checked : factoredBudgetCheck packet18331.rows packet18331.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18331_nodup : (packet18331.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18331.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18331_checked :
    exteriorCheck (completeBank literalKernelBank) packet18331.box packet18331.compactDirect packet18331.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18331.box
    packet18331.compactDirect packet18331.compactReciprocal packet18331.rows packet18331.bounds
    pairs18331_nodup.1 pairs18331_nodup.2 rows18331_checked corners18331_checked budget18331_checked

  exact h

#print axioms exterior18331_checked

theorem rows18332_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18332.compactDirect packet18332.compactReciprocal packet18332.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18332_checked : cornerEntriesCheck packet18332.box packet18332.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18332_checked : factoredBudgetCheck packet18332.rows packet18332.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18332_nodup : (packet18332.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18332.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18332_checked :
    exteriorCheck (completeBank literalKernelBank) packet18332.box packet18332.compactDirect packet18332.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18332.box
    packet18332.compactDirect packet18332.compactReciprocal packet18332.rows packet18332.bounds
    pairs18332_nodup.1 pairs18332_nodup.2 rows18332_checked corners18332_checked budget18332_checked

  exact h

#print axioms exterior18332_checked

theorem rows18333_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18333.compactDirect packet18333.compactReciprocal packet18333.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18333_checked : cornerEntriesCheck packet18333.box packet18333.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18333_checked : factoredBudgetCheck packet18333.rows packet18333.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18333_nodup : (packet18333.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18333.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18333_checked :
    exteriorCheck (completeBank literalKernelBank) packet18333.box packet18333.compactDirect packet18333.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18333.box
    packet18333.compactDirect packet18333.compactReciprocal packet18333.rows packet18333.bounds
    pairs18333_nodup.1 pairs18333_nodup.2 rows18333_checked corners18333_checked budget18333_checked

  exact h

#print axioms exterior18333_checked

theorem rows18334_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18334.compactDirect packet18334.compactReciprocal packet18334.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18334_checked : cornerEntriesCheck packet18334.box packet18334.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18334_checked : factoredBudgetCheck packet18334.rows packet18334.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18334_nodup : (packet18334.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18334.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18334_checked :
    exteriorCheck (completeBank literalKernelBank) packet18334.box packet18334.compactDirect packet18334.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18334.box
    packet18334.compactDirect packet18334.compactReciprocal packet18334.rows packet18334.bounds
    pairs18334_nodup.1 pairs18334_nodup.2 rows18334_checked corners18334_checked budget18334_checked

  exact h

#print axioms exterior18334_checked

theorem rows18335_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18335.compactDirect packet18335.compactReciprocal packet18335.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18335_checked : cornerEntriesCheck packet18335.box packet18335.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18335_checked : factoredBudgetCheck packet18335.rows packet18335.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18335_nodup : (packet18335.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18335.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18335_checked :
    exteriorCheck (completeBank literalKernelBank) packet18335.box packet18335.compactDirect packet18335.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18335.box
    packet18335.compactDirect packet18335.compactReciprocal packet18335.rows packet18335.bounds
    pairs18335_nodup.1 pairs18335_nodup.2 rows18335_checked corners18335_checked budget18335_checked

  exact h

#print axioms exterior18335_checked

theorem rows18336_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18336.compactDirect packet18336.compactReciprocal packet18336.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18336_checked : cornerEntriesCheck packet18336.box packet18336.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18336_checked : factoredBudgetCheck packet18336.rows packet18336.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18336_nodup : (packet18336.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18336.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18336_checked :
    exteriorCheck (completeBank literalKernelBank) packet18336.box packet18336.compactDirect packet18336.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18336.box
    packet18336.compactDirect packet18336.compactReciprocal packet18336.rows packet18336.bounds
    pairs18336_nodup.1 pairs18336_nodup.2 rows18336_checked corners18336_checked budget18336_checked

  exact h

#print axioms exterior18336_checked

theorem rows18337_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18337.compactDirect packet18337.compactReciprocal packet18337.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18337_checked : cornerEntriesCheck packet18337.box packet18337.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18337_checked : factoredBudgetCheck packet18337.rows packet18337.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18337_nodup : (packet18337.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18337.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18337_checked :
    exteriorCheck (completeBank literalKernelBank) packet18337.box packet18337.compactDirect packet18337.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18337.box
    packet18337.compactDirect packet18337.compactReciprocal packet18337.rows packet18337.bounds
    pairs18337_nodup.1 pairs18337_nodup.2 rows18337_checked corners18337_checked budget18337_checked

  exact h

#print axioms exterior18337_checked

theorem rows18338_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18338.compactDirect packet18338.compactReciprocal packet18338.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18338_checked : cornerEntriesCheck packet18338.box packet18338.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18338_checked : factoredBudgetCheck packet18338.rows packet18338.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18338_nodup : (packet18338.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18338.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18338_checked :
    exteriorCheck (completeBank literalKernelBank) packet18338.box packet18338.compactDirect packet18338.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18338.box
    packet18338.compactDirect packet18338.compactReciprocal packet18338.rows packet18338.bounds
    pairs18338_nodup.1 pairs18338_nodup.2 rows18338_checked corners18338_checked budget18338_checked

  exact h

#print axioms exterior18338_checked

theorem rows18339_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18339.compactDirect packet18339.compactReciprocal packet18339.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18339_checked : cornerEntriesCheck packet18339.box packet18339.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18339_checked : factoredBudgetCheck packet18339.rows packet18339.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18339_nodup : (packet18339.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18339.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18339_checked :
    exteriorCheck (completeBank literalKernelBank) packet18339.box packet18339.compactDirect packet18339.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18339.box
    packet18339.compactDirect packet18339.compactReciprocal packet18339.rows packet18339.bounds
    pairs18339_nodup.1 pairs18339_nodup.2 rows18339_checked corners18339_checked budget18339_checked

  exact h

#print axioms exterior18339_checked

theorem rows18340_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18340.compactDirect packet18340.compactReciprocal packet18340.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18340_checked : cornerEntriesCheck packet18340.box packet18340.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18340_checked : factoredBudgetCheck packet18340.rows packet18340.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18340_nodup : (packet18340.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18340.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18340_checked :
    exteriorCheck (completeBank literalKernelBank) packet18340.box packet18340.compactDirect packet18340.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18340.box
    packet18340.compactDirect packet18340.compactReciprocal packet18340.rows packet18340.bounds
    pairs18340_nodup.1 pairs18340_nodup.2 rows18340_checked corners18340_checked budget18340_checked

  exact h

#print axioms exterior18340_checked

theorem rows18341_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18341.compactDirect packet18341.compactReciprocal packet18341.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18341_checked : cornerEntriesCheck packet18341.box packet18341.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18341_checked : factoredBudgetCheck packet18341.rows packet18341.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18341_nodup : (packet18341.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18341.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18341_checked :
    exteriorCheck (completeBank literalKernelBank) packet18341.box packet18341.compactDirect packet18341.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18341.box
    packet18341.compactDirect packet18341.compactReciprocal packet18341.rows packet18341.bounds
    pairs18341_nodup.1 pairs18341_nodup.2 rows18341_checked corners18341_checked budget18341_checked

  exact h

#print axioms exterior18341_checked

theorem rows18342_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18342.compactDirect packet18342.compactReciprocal packet18342.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18342_checked : cornerEntriesCheck packet18342.box packet18342.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18342_checked : factoredBudgetCheck packet18342.rows packet18342.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18342_nodup : (packet18342.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18342.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18342_checked :
    exteriorCheck (completeBank literalKernelBank) packet18342.box packet18342.compactDirect packet18342.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18342.box
    packet18342.compactDirect packet18342.compactReciprocal packet18342.rows packet18342.bounds
    pairs18342_nodup.1 pairs18342_nodup.2 rows18342_checked corners18342_checked budget18342_checked

  exact h

#print axioms exterior18342_checked

theorem rows18343_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18343.compactDirect packet18343.compactReciprocal packet18343.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18343_checked : cornerEntriesCheck packet18343.box packet18343.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18343_checked : factoredBudgetCheck packet18343.rows packet18343.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18343_nodup : (packet18343.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18343.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18343_checked :
    exteriorCheck (completeBank literalKernelBank) packet18343.box packet18343.compactDirect packet18343.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18343.box
    packet18343.compactDirect packet18343.compactReciprocal packet18343.rows packet18343.bounds
    pairs18343_nodup.1 pairs18343_nodup.2 rows18343_checked corners18343_checked budget18343_checked

  exact h

#print axioms exterior18343_checked

theorem rows18344_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18344.compactDirect packet18344.compactReciprocal packet18344.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18344_checked : cornerEntriesCheck packet18344.box packet18344.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18344_checked : factoredBudgetCheck packet18344.rows packet18344.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18344_nodup : (packet18344.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18344.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18344_checked :
    exteriorCheck (completeBank literalKernelBank) packet18344.box packet18344.compactDirect packet18344.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18344.box
    packet18344.compactDirect packet18344.compactReciprocal packet18344.rows packet18344.bounds
    pairs18344_nodup.1 pairs18344_nodup.2 rows18344_checked corners18344_checked budget18344_checked

  exact h

#print axioms exterior18344_checked

theorem rows18345_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18345.compactDirect packet18345.compactReciprocal packet18345.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18345_checked : cornerEntriesCheck packet18345.box packet18345.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18345_checked : factoredBudgetCheck packet18345.rows packet18345.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18345_nodup : (packet18345.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18345.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18345_checked :
    exteriorCheck (completeBank literalKernelBank) packet18345.box packet18345.compactDirect packet18345.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18345.box
    packet18345.compactDirect packet18345.compactReciprocal packet18345.rows packet18345.bounds
    pairs18345_nodup.1 pairs18345_nodup.2 rows18345_checked corners18345_checked budget18345_checked

  exact h

#print axioms exterior18345_checked

theorem rows18346_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18346.compactDirect packet18346.compactReciprocal packet18346.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18346_checked : cornerEntriesCheck packet18346.box packet18346.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18346_checked : factoredBudgetCheck packet18346.rows packet18346.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18346_nodup : (packet18346.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18346.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18346_checked :
    exteriorCheck (completeBank literalKernelBank) packet18346.box packet18346.compactDirect packet18346.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18346.box
    packet18346.compactDirect packet18346.compactReciprocal packet18346.rows packet18346.bounds
    pairs18346_nodup.1 pairs18346_nodup.2 rows18346_checked corners18346_checked budget18346_checked

  exact h

#print axioms exterior18346_checked

theorem rows18347_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18347.compactDirect packet18347.compactReciprocal packet18347.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18347_checked : cornerEntriesCheck packet18347.box packet18347.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18347_checked : factoredBudgetCheck packet18347.rows packet18347.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18347_nodup : (packet18347.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18347.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18347_checked :
    exteriorCheck (completeBank literalKernelBank) packet18347.box packet18347.compactDirect packet18347.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18347.box
    packet18347.compactDirect packet18347.compactReciprocal packet18347.rows packet18347.bounds
    pairs18347_nodup.1 pairs18347_nodup.2 rows18347_checked corners18347_checked budget18347_checked

  exact h

#print axioms exterior18347_checked

theorem rows18348_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18348.compactDirect packet18348.compactReciprocal packet18348.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18348_checked : cornerEntriesCheck packet18348.box packet18348.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18348_checked : factoredBudgetCheck packet18348.rows packet18348.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18348_nodup : (packet18348.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18348.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18348_checked :
    exteriorCheck (completeBank literalKernelBank) packet18348.box packet18348.compactDirect packet18348.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18348.box
    packet18348.compactDirect packet18348.compactReciprocal packet18348.rows packet18348.bounds
    pairs18348_nodup.1 pairs18348_nodup.2 rows18348_checked corners18348_checked budget18348_checked

  exact h

#print axioms exterior18348_checked

theorem rows18349_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18349.compactDirect packet18349.compactReciprocal packet18349.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18349_checked : cornerEntriesCheck packet18349.box packet18349.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18349_checked : factoredBudgetCheck packet18349.rows packet18349.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18349_nodup : (packet18349.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18349.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18349_checked :
    exteriorCheck (completeBank literalKernelBank) packet18349.box packet18349.compactDirect packet18349.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18349.box
    packet18349.compactDirect packet18349.compactReciprocal packet18349.rows packet18349.bounds
    pairs18349_nodup.1 pairs18349_nodup.2 rows18349_checked corners18349_checked budget18349_checked

  exact h

#print axioms exterior18349_checked

theorem rows18350_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18350.compactDirect packet18350.compactReciprocal packet18350.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18350_checked : cornerEntriesCheck packet18350.box packet18350.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18350_checked : factoredBudgetCheck packet18350.rows packet18350.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18350_nodup : (packet18350.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18350.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18350_checked :
    exteriorCheck (completeBank literalKernelBank) packet18350.box packet18350.compactDirect packet18350.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18350.box
    packet18350.compactDirect packet18350.compactReciprocal packet18350.rows packet18350.bounds
    pairs18350_nodup.1 pairs18350_nodup.2 rows18350_checked corners18350_checked budget18350_checked

  exact h

#print axioms exterior18350_checked

theorem rows18351_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18351.compactDirect packet18351.compactReciprocal packet18351.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18351_checked : cornerEntriesCheck packet18351.box packet18351.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18351_checked : factoredBudgetCheck packet18351.rows packet18351.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18351_nodup : (packet18351.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18351.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18351_checked :
    exteriorCheck (completeBank literalKernelBank) packet18351.box packet18351.compactDirect packet18351.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18351.box
    packet18351.compactDirect packet18351.compactReciprocal packet18351.rows packet18351.bounds
    pairs18351_nodup.1 pairs18351_nodup.2 rows18351_checked corners18351_checked budget18351_checked

  exact h

#print axioms exterior18351_checked

theorem rows18352_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18352.compactDirect packet18352.compactReciprocal packet18352.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18352_checked : cornerEntriesCheck packet18352.box packet18352.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18352_checked : factoredBudgetCheck packet18352.rows packet18352.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18352_nodup : (packet18352.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18352.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18352_checked :
    exteriorCheck (completeBank literalKernelBank) packet18352.box packet18352.compactDirect packet18352.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18352.box
    packet18352.compactDirect packet18352.compactReciprocal packet18352.rows packet18352.bounds
    pairs18352_nodup.1 pairs18352_nodup.2 rows18352_checked corners18352_checked budget18352_checked

  exact h

#print axioms exterior18352_checked

theorem rows18353_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18353.compactDirect packet18353.compactReciprocal packet18353.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18353_checked : cornerEntriesCheck packet18353.box packet18353.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18353_checked : factoredBudgetCheck packet18353.rows packet18353.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18353_nodup : (packet18353.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18353.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18353_checked :
    exteriorCheck (completeBank literalKernelBank) packet18353.box packet18353.compactDirect packet18353.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18353.box
    packet18353.compactDirect packet18353.compactReciprocal packet18353.rows packet18353.bounds
    pairs18353_nodup.1 pairs18353_nodup.2 rows18353_checked corners18353_checked budget18353_checked

  exact h

#print axioms exterior18353_checked

theorem rows18354_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18354.compactDirect packet18354.compactReciprocal packet18354.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18354_checked : cornerEntriesCheck packet18354.box packet18354.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18354_checked : factoredBudgetCheck packet18354.rows packet18354.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18354_nodup : (packet18354.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18354.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18354_checked :
    exteriorCheck (completeBank literalKernelBank) packet18354.box packet18354.compactDirect packet18354.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18354.box
    packet18354.compactDirect packet18354.compactReciprocal packet18354.rows packet18354.bounds
    pairs18354_nodup.1 pairs18354_nodup.2 rows18354_checked corners18354_checked budget18354_checked

  exact h

#print axioms exterior18354_checked

theorem rows18355_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18355.compactDirect packet18355.compactReciprocal packet18355.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18355_checked : cornerEntriesCheck packet18355.box packet18355.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18355_checked : factoredBudgetCheck packet18355.rows packet18355.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18355_nodup : (packet18355.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18355.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18355_checked :
    exteriorCheck (completeBank literalKernelBank) packet18355.box packet18355.compactDirect packet18355.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18355.box
    packet18355.compactDirect packet18355.compactReciprocal packet18355.rows packet18355.bounds
    pairs18355_nodup.1 pairs18355_nodup.2 rows18355_checked corners18355_checked budget18355_checked

  exact h

#print axioms exterior18355_checked

theorem rows18356_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18356.compactDirect packet18356.compactReciprocal packet18356.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18356_checked : cornerEntriesCheck packet18356.box packet18356.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18356_checked : factoredBudgetCheck packet18356.rows packet18356.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18356_nodup : (packet18356.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18356.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18356_checked :
    exteriorCheck (completeBank literalKernelBank) packet18356.box packet18356.compactDirect packet18356.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18356.box
    packet18356.compactDirect packet18356.compactReciprocal packet18356.rows packet18356.bounds
    pairs18356_nodup.1 pairs18356_nodup.2 rows18356_checked corners18356_checked budget18356_checked

  exact h

#print axioms exterior18356_checked

theorem rows18357_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18357.compactDirect packet18357.compactReciprocal packet18357.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18357_checked : cornerEntriesCheck packet18357.box packet18357.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18357_checked : factoredBudgetCheck packet18357.rows packet18357.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18357_nodup : (packet18357.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18357.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18357_checked :
    exteriorCheck (completeBank literalKernelBank) packet18357.box packet18357.compactDirect packet18357.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18357.box
    packet18357.compactDirect packet18357.compactReciprocal packet18357.rows packet18357.bounds
    pairs18357_nodup.1 pairs18357_nodup.2 rows18357_checked corners18357_checked budget18357_checked

  exact h

#print axioms exterior18357_checked

theorem rows18358_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18358.compactDirect packet18358.compactReciprocal packet18358.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18358_checked : cornerEntriesCheck packet18358.box packet18358.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18358_checked : factoredBudgetCheck packet18358.rows packet18358.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18358_nodup : (packet18358.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18358.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18358_checked :
    exteriorCheck (completeBank literalKernelBank) packet18358.box packet18358.compactDirect packet18358.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18358.box
    packet18358.compactDirect packet18358.compactReciprocal packet18358.rows packet18358.bounds
    pairs18358_nodup.1 pairs18358_nodup.2 rows18358_checked corners18358_checked budget18358_checked

  exact h

#print axioms exterior18358_checked

theorem rows18359_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18359.compactDirect packet18359.compactReciprocal packet18359.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18359_checked : cornerEntriesCheck packet18359.box packet18359.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18359_checked : factoredBudgetCheck packet18359.rows packet18359.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18359_nodup : (packet18359.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18359.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18359_checked :
    exteriorCheck (completeBank literalKernelBank) packet18359.box packet18359.compactDirect packet18359.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18359.box
    packet18359.compactDirect packet18359.compactReciprocal packet18359.rows packet18359.bounds
    pairs18359_nodup.1 pairs18359_nodup.2 rows18359_checked corners18359_checked budget18359_checked

  exact h

#print axioms exterior18359_checked

theorem rows18360_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18360.compactDirect packet18360.compactReciprocal packet18360.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18360_checked : cornerEntriesCheck packet18360.box packet18360.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18360_checked : factoredBudgetCheck packet18360.rows packet18360.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18360_nodup : (packet18360.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18360.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18360_checked :
    exteriorCheck (completeBank literalKernelBank) packet18360.box packet18360.compactDirect packet18360.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18360.box
    packet18360.compactDirect packet18360.compactReciprocal packet18360.rows packet18360.bounds
    pairs18360_nodup.1 pairs18360_nodup.2 rows18360_checked corners18360_checked budget18360_checked

  exact h

#print axioms exterior18360_checked

theorem rows18361_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18361.compactDirect packet18361.compactReciprocal packet18361.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18361_checked : cornerEntriesCheck packet18361.box packet18361.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18361_checked : factoredBudgetCheck packet18361.rows packet18361.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18361_nodup : (packet18361.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18361.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18361_checked :
    exteriorCheck (completeBank literalKernelBank) packet18361.box packet18361.compactDirect packet18361.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18361.box
    packet18361.compactDirect packet18361.compactReciprocal packet18361.rows packet18361.bounds
    pairs18361_nodup.1 pairs18361_nodup.2 rows18361_checked corners18361_checked budget18361_checked

  exact h

#print axioms exterior18361_checked

theorem rows18362_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18362.compactDirect packet18362.compactReciprocal packet18362.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18362_checked : cornerEntriesCheck packet18362.box packet18362.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18362_checked : factoredBudgetCheck packet18362.rows packet18362.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18362_nodup : (packet18362.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18362.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18362_checked :
    exteriorCheck (completeBank literalKernelBank) packet18362.box packet18362.compactDirect packet18362.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18362.box
    packet18362.compactDirect packet18362.compactReciprocal packet18362.rows packet18362.bounds
    pairs18362_nodup.1 pairs18362_nodup.2 rows18362_checked corners18362_checked budget18362_checked

  exact h

#print axioms exterior18362_checked

theorem rows18363_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18363.compactDirect packet18363.compactReciprocal packet18363.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18363_checked : cornerEntriesCheck packet18363.box packet18363.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18363_checked : factoredBudgetCheck packet18363.rows packet18363.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18363_nodup : (packet18363.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18363.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18363_checked :
    exteriorCheck (completeBank literalKernelBank) packet18363.box packet18363.compactDirect packet18363.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18363.box
    packet18363.compactDirect packet18363.compactReciprocal packet18363.rows packet18363.bounds
    pairs18363_nodup.1 pairs18363_nodup.2 rows18363_checked corners18363_checked budget18363_checked

  exact h

#print axioms exterior18363_checked

theorem rows18364_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18364.compactDirect packet18364.compactReciprocal packet18364.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18364_checked : cornerEntriesCheck packet18364.box packet18364.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18364_checked : factoredBudgetCheck packet18364.rows packet18364.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18364_nodup : (packet18364.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18364.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18364_checked :
    exteriorCheck (completeBank literalKernelBank) packet18364.box packet18364.compactDirect packet18364.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18364.box
    packet18364.compactDirect packet18364.compactReciprocal packet18364.rows packet18364.bounds
    pairs18364_nodup.1 pairs18364_nodup.2 rows18364_checked corners18364_checked budget18364_checked

  exact h

#print axioms exterior18364_checked

theorem rows18365_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18365.compactDirect packet18365.compactReciprocal packet18365.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18365_checked : cornerEntriesCheck packet18365.box packet18365.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18365_checked : factoredBudgetCheck packet18365.rows packet18365.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18365_nodup : (packet18365.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18365.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18365_checked :
    exteriorCheck (completeBank literalKernelBank) packet18365.box packet18365.compactDirect packet18365.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18365.box
    packet18365.compactDirect packet18365.compactReciprocal packet18365.rows packet18365.bounds
    pairs18365_nodup.1 pairs18365_nodup.2 rows18365_checked corners18365_checked budget18365_checked

  exact h

#print axioms exterior18365_checked

theorem rows18366_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18366.compactDirect packet18366.compactReciprocal packet18366.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18366_checked : cornerEntriesCheck packet18366.box packet18366.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18366_checked : factoredBudgetCheck packet18366.rows packet18366.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18366_nodup : (packet18366.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18366.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18366_checked :
    exteriorCheck (completeBank literalKernelBank) packet18366.box packet18366.compactDirect packet18366.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18366.box
    packet18366.compactDirect packet18366.compactReciprocal packet18366.rows packet18366.bounds
    pairs18366_nodup.1 pairs18366_nodup.2 rows18366_checked corners18366_checked budget18366_checked

  exact h

#print axioms exterior18366_checked

theorem rows18367_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet18367.compactDirect packet18367.compactReciprocal packet18367.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners18367_checked : cornerEntriesCheck packet18367.box packet18367.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget18367_checked : factoredBudgetCheck packet18367.rows packet18367.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs18367_nodup : (packet18367.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet18367.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior18367_checked :
    exteriorCheck (completeBank literalKernelBank) packet18367.box packet18367.compactDirect packet18367.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet18367.box
    packet18367.compactDirect packet18367.compactReciprocal packet18367.rows packet18367.bounds
    pairs18367_nodup.1 pairs18367_nodup.2 rows18367_checked corners18367_checked budget18367_checked

  exact h

#print axioms exterior18367_checked

theorem packetBlock0286Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0000 n).box
      (packetBlock0286Node0000 n).compactDirect (packetBlock0286Node0000 n).compactReciprocal=true := by
  unfold packetBlock0286Node0000
  split
  · exact exterior18304_checked
  · exact exterior18305_checked

theorem packetBlock0286Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0001 n).box
      (packetBlock0286Node0001 n).compactDirect (packetBlock0286Node0001 n).compactReciprocal=true := by
  unfold packetBlock0286Node0001
  split
  · exact exterior18306_checked
  · exact exterior18307_checked

theorem packetBlock0286Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0002 n).box
      (packetBlock0286Node0002 n).compactDirect (packetBlock0286Node0002 n).compactReciprocal=true := by
  unfold packetBlock0286Node0002
  split
  · exact packetBlock0286Node0000_checked n
  · exact packetBlock0286Node0001_checked n

theorem packetBlock0286Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0003 n).box
      (packetBlock0286Node0003 n).compactDirect (packetBlock0286Node0003 n).compactReciprocal=true := by
  unfold packetBlock0286Node0003
  split
  · exact exterior18308_checked
  · exact exterior18309_checked

theorem packetBlock0286Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0004 n).box
      (packetBlock0286Node0004 n).compactDirect (packetBlock0286Node0004 n).compactReciprocal=true := by
  unfold packetBlock0286Node0004
  split
  · exact exterior18310_checked
  · exact exterior18311_checked

theorem packetBlock0286Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0005 n).box
      (packetBlock0286Node0005 n).compactDirect (packetBlock0286Node0005 n).compactReciprocal=true := by
  unfold packetBlock0286Node0005
  split
  · exact packetBlock0286Node0003_checked n
  · exact packetBlock0286Node0004_checked n

theorem packetBlock0286Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0006 n).box
      (packetBlock0286Node0006 n).compactDirect (packetBlock0286Node0006 n).compactReciprocal=true := by
  unfold packetBlock0286Node0006
  split
  · exact packetBlock0286Node0002_checked n
  · exact packetBlock0286Node0005_checked n

theorem packetBlock0286Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0007 n).box
      (packetBlock0286Node0007 n).compactDirect (packetBlock0286Node0007 n).compactReciprocal=true := by
  unfold packetBlock0286Node0007
  split
  · exact exterior18312_checked
  · exact exterior18313_checked

theorem packetBlock0286Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0008 n).box
      (packetBlock0286Node0008 n).compactDirect (packetBlock0286Node0008 n).compactReciprocal=true := by
  unfold packetBlock0286Node0008
  split
  · exact exterior18314_checked
  · exact exterior18315_checked

theorem packetBlock0286Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0009 n).box
      (packetBlock0286Node0009 n).compactDirect (packetBlock0286Node0009 n).compactReciprocal=true := by
  unfold packetBlock0286Node0009
  split
  · exact packetBlock0286Node0007_checked n
  · exact packetBlock0286Node0008_checked n

theorem packetBlock0286Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0010 n).box
      (packetBlock0286Node0010 n).compactDirect (packetBlock0286Node0010 n).compactReciprocal=true := by
  unfold packetBlock0286Node0010
  split
  · exact exterior18316_checked
  · exact exterior18317_checked

theorem packetBlock0286Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0011 n).box
      (packetBlock0286Node0011 n).compactDirect (packetBlock0286Node0011 n).compactReciprocal=true := by
  unfold packetBlock0286Node0011
  split
  · exact exterior18318_checked
  · exact exterior18319_checked

theorem packetBlock0286Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0012 n).box
      (packetBlock0286Node0012 n).compactDirect (packetBlock0286Node0012 n).compactReciprocal=true := by
  unfold packetBlock0286Node0012
  split
  · exact packetBlock0286Node0010_checked n
  · exact packetBlock0286Node0011_checked n

theorem packetBlock0286Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0013 n).box
      (packetBlock0286Node0013 n).compactDirect (packetBlock0286Node0013 n).compactReciprocal=true := by
  unfold packetBlock0286Node0013
  split
  · exact packetBlock0286Node0009_checked n
  · exact packetBlock0286Node0012_checked n

theorem packetBlock0286Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0014 n).box
      (packetBlock0286Node0014 n).compactDirect (packetBlock0286Node0014 n).compactReciprocal=true := by
  unfold packetBlock0286Node0014
  split
  · exact packetBlock0286Node0006_checked n
  · exact packetBlock0286Node0013_checked n

theorem packetBlock0286Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0015 n).box
      (packetBlock0286Node0015 n).compactDirect (packetBlock0286Node0015 n).compactReciprocal=true := by
  unfold packetBlock0286Node0015
  split
  · exact exterior18320_checked
  · exact exterior18321_checked

theorem packetBlock0286Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0016 n).box
      (packetBlock0286Node0016 n).compactDirect (packetBlock0286Node0016 n).compactReciprocal=true := by
  unfold packetBlock0286Node0016
  split
  · exact exterior18322_checked
  · exact exterior18323_checked

theorem packetBlock0286Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0017 n).box
      (packetBlock0286Node0017 n).compactDirect (packetBlock0286Node0017 n).compactReciprocal=true := by
  unfold packetBlock0286Node0017
  split
  · exact packetBlock0286Node0015_checked n
  · exact packetBlock0286Node0016_checked n

theorem packetBlock0286Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0018 n).box
      (packetBlock0286Node0018 n).compactDirect (packetBlock0286Node0018 n).compactReciprocal=true := by
  unfold packetBlock0286Node0018
  split
  · exact exterior18324_checked
  · exact exterior18325_checked

theorem packetBlock0286Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0019 n).box
      (packetBlock0286Node0019 n).compactDirect (packetBlock0286Node0019 n).compactReciprocal=true := by
  unfold packetBlock0286Node0019
  split
  · exact exterior18326_checked
  · exact exterior18327_checked

theorem packetBlock0286Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0020 n).box
      (packetBlock0286Node0020 n).compactDirect (packetBlock0286Node0020 n).compactReciprocal=true := by
  unfold packetBlock0286Node0020
  split
  · exact packetBlock0286Node0018_checked n
  · exact packetBlock0286Node0019_checked n

theorem packetBlock0286Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0021 n).box
      (packetBlock0286Node0021 n).compactDirect (packetBlock0286Node0021 n).compactReciprocal=true := by
  unfold packetBlock0286Node0021
  split
  · exact packetBlock0286Node0017_checked n
  · exact packetBlock0286Node0020_checked n

theorem packetBlock0286Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0022 n).box
      (packetBlock0286Node0022 n).compactDirect (packetBlock0286Node0022 n).compactReciprocal=true := by
  unfold packetBlock0286Node0022
  split
  · exact exterior18328_checked
  · exact exterior18329_checked

theorem packetBlock0286Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0023 n).box
      (packetBlock0286Node0023 n).compactDirect (packetBlock0286Node0023 n).compactReciprocal=true := by
  unfold packetBlock0286Node0023
  split
  · exact exterior18330_checked
  · exact exterior18331_checked

theorem packetBlock0286Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0024 n).box
      (packetBlock0286Node0024 n).compactDirect (packetBlock0286Node0024 n).compactReciprocal=true := by
  unfold packetBlock0286Node0024
  split
  · exact packetBlock0286Node0022_checked n
  · exact packetBlock0286Node0023_checked n

theorem packetBlock0286Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0025 n).box
      (packetBlock0286Node0025 n).compactDirect (packetBlock0286Node0025 n).compactReciprocal=true := by
  unfold packetBlock0286Node0025
  split
  · exact exterior18332_checked
  · exact exterior18333_checked

theorem packetBlock0286Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0026 n).box
      (packetBlock0286Node0026 n).compactDirect (packetBlock0286Node0026 n).compactReciprocal=true := by
  unfold packetBlock0286Node0026
  split
  · exact exterior18334_checked
  · exact exterior18335_checked

theorem packetBlock0286Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0027 n).box
      (packetBlock0286Node0027 n).compactDirect (packetBlock0286Node0027 n).compactReciprocal=true := by
  unfold packetBlock0286Node0027
  split
  · exact packetBlock0286Node0025_checked n
  · exact packetBlock0286Node0026_checked n

theorem packetBlock0286Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0028 n).box
      (packetBlock0286Node0028 n).compactDirect (packetBlock0286Node0028 n).compactReciprocal=true := by
  unfold packetBlock0286Node0028
  split
  · exact packetBlock0286Node0024_checked n
  · exact packetBlock0286Node0027_checked n

theorem packetBlock0286Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0029 n).box
      (packetBlock0286Node0029 n).compactDirect (packetBlock0286Node0029 n).compactReciprocal=true := by
  unfold packetBlock0286Node0029
  split
  · exact packetBlock0286Node0021_checked n
  · exact packetBlock0286Node0028_checked n

theorem packetBlock0286Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0030 n).box
      (packetBlock0286Node0030 n).compactDirect (packetBlock0286Node0030 n).compactReciprocal=true := by
  unfold packetBlock0286Node0030
  split
  · exact packetBlock0286Node0014_checked n
  · exact packetBlock0286Node0029_checked n

theorem packetBlock0286Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0031 n).box
      (packetBlock0286Node0031 n).compactDirect (packetBlock0286Node0031 n).compactReciprocal=true := by
  unfold packetBlock0286Node0031
  split
  · exact exterior18336_checked
  · exact exterior18337_checked

theorem packetBlock0286Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0032 n).box
      (packetBlock0286Node0032 n).compactDirect (packetBlock0286Node0032 n).compactReciprocal=true := by
  unfold packetBlock0286Node0032
  split
  · exact exterior18338_checked
  · exact exterior18339_checked

theorem packetBlock0286Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0033 n).box
      (packetBlock0286Node0033 n).compactDirect (packetBlock0286Node0033 n).compactReciprocal=true := by
  unfold packetBlock0286Node0033
  split
  · exact packetBlock0286Node0031_checked n
  · exact packetBlock0286Node0032_checked n

theorem packetBlock0286Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0034 n).box
      (packetBlock0286Node0034 n).compactDirect (packetBlock0286Node0034 n).compactReciprocal=true := by
  unfold packetBlock0286Node0034
  split
  · exact exterior18340_checked
  · exact exterior18341_checked

theorem packetBlock0286Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0035 n).box
      (packetBlock0286Node0035 n).compactDirect (packetBlock0286Node0035 n).compactReciprocal=true := by
  unfold packetBlock0286Node0035
  split
  · exact exterior18342_checked
  · exact exterior18343_checked

theorem packetBlock0286Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0036 n).box
      (packetBlock0286Node0036 n).compactDirect (packetBlock0286Node0036 n).compactReciprocal=true := by
  unfold packetBlock0286Node0036
  split
  · exact packetBlock0286Node0034_checked n
  · exact packetBlock0286Node0035_checked n

theorem packetBlock0286Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0037 n).box
      (packetBlock0286Node0037 n).compactDirect (packetBlock0286Node0037 n).compactReciprocal=true := by
  unfold packetBlock0286Node0037
  split
  · exact packetBlock0286Node0033_checked n
  · exact packetBlock0286Node0036_checked n

theorem packetBlock0286Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0038 n).box
      (packetBlock0286Node0038 n).compactDirect (packetBlock0286Node0038 n).compactReciprocal=true := by
  unfold packetBlock0286Node0038
  split
  · exact exterior18344_checked
  · exact exterior18345_checked

theorem packetBlock0286Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0039 n).box
      (packetBlock0286Node0039 n).compactDirect (packetBlock0286Node0039 n).compactReciprocal=true := by
  unfold packetBlock0286Node0039
  split
  · exact exterior18346_checked
  · exact exterior18347_checked

theorem packetBlock0286Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0040 n).box
      (packetBlock0286Node0040 n).compactDirect (packetBlock0286Node0040 n).compactReciprocal=true := by
  unfold packetBlock0286Node0040
  split
  · exact packetBlock0286Node0038_checked n
  · exact packetBlock0286Node0039_checked n

theorem packetBlock0286Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0041 n).box
      (packetBlock0286Node0041 n).compactDirect (packetBlock0286Node0041 n).compactReciprocal=true := by
  unfold packetBlock0286Node0041
  split
  · exact exterior18348_checked
  · exact exterior18349_checked

theorem packetBlock0286Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0042 n).box
      (packetBlock0286Node0042 n).compactDirect (packetBlock0286Node0042 n).compactReciprocal=true := by
  unfold packetBlock0286Node0042
  split
  · exact exterior18350_checked
  · exact exterior18351_checked

theorem packetBlock0286Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0043 n).box
      (packetBlock0286Node0043 n).compactDirect (packetBlock0286Node0043 n).compactReciprocal=true := by
  unfold packetBlock0286Node0043
  split
  · exact packetBlock0286Node0041_checked n
  · exact packetBlock0286Node0042_checked n

theorem packetBlock0286Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0044 n).box
      (packetBlock0286Node0044 n).compactDirect (packetBlock0286Node0044 n).compactReciprocal=true := by
  unfold packetBlock0286Node0044
  split
  · exact packetBlock0286Node0040_checked n
  · exact packetBlock0286Node0043_checked n

theorem packetBlock0286Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0045 n).box
      (packetBlock0286Node0045 n).compactDirect (packetBlock0286Node0045 n).compactReciprocal=true := by
  unfold packetBlock0286Node0045
  split
  · exact packetBlock0286Node0037_checked n
  · exact packetBlock0286Node0044_checked n

theorem packetBlock0286Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0046 n).box
      (packetBlock0286Node0046 n).compactDirect (packetBlock0286Node0046 n).compactReciprocal=true := by
  unfold packetBlock0286Node0046
  split
  · exact exterior18352_checked
  · exact exterior18353_checked

theorem packetBlock0286Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0047 n).box
      (packetBlock0286Node0047 n).compactDirect (packetBlock0286Node0047 n).compactReciprocal=true := by
  unfold packetBlock0286Node0047
  split
  · exact exterior18354_checked
  · exact exterior18355_checked

theorem packetBlock0286Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0048 n).box
      (packetBlock0286Node0048 n).compactDirect (packetBlock0286Node0048 n).compactReciprocal=true := by
  unfold packetBlock0286Node0048
  split
  · exact packetBlock0286Node0046_checked n
  · exact packetBlock0286Node0047_checked n

theorem packetBlock0286Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0049 n).box
      (packetBlock0286Node0049 n).compactDirect (packetBlock0286Node0049 n).compactReciprocal=true := by
  unfold packetBlock0286Node0049
  split
  · exact exterior18356_checked
  · exact exterior18357_checked

theorem packetBlock0286Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0050 n).box
      (packetBlock0286Node0050 n).compactDirect (packetBlock0286Node0050 n).compactReciprocal=true := by
  unfold packetBlock0286Node0050
  split
  · exact exterior18358_checked
  · exact exterior18359_checked

theorem packetBlock0286Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0051 n).box
      (packetBlock0286Node0051 n).compactDirect (packetBlock0286Node0051 n).compactReciprocal=true := by
  unfold packetBlock0286Node0051
  split
  · exact packetBlock0286Node0049_checked n
  · exact packetBlock0286Node0050_checked n

theorem packetBlock0286Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0052 n).box
      (packetBlock0286Node0052 n).compactDirect (packetBlock0286Node0052 n).compactReciprocal=true := by
  unfold packetBlock0286Node0052
  split
  · exact packetBlock0286Node0048_checked n
  · exact packetBlock0286Node0051_checked n

theorem packetBlock0286Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0053 n).box
      (packetBlock0286Node0053 n).compactDirect (packetBlock0286Node0053 n).compactReciprocal=true := by
  unfold packetBlock0286Node0053
  split
  · exact exterior18360_checked
  · exact exterior18361_checked

theorem packetBlock0286Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0054 n).box
      (packetBlock0286Node0054 n).compactDirect (packetBlock0286Node0054 n).compactReciprocal=true := by
  unfold packetBlock0286Node0054
  split
  · exact exterior18362_checked
  · exact exterior18363_checked

theorem packetBlock0286Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0055 n).box
      (packetBlock0286Node0055 n).compactDirect (packetBlock0286Node0055 n).compactReciprocal=true := by
  unfold packetBlock0286Node0055
  split
  · exact packetBlock0286Node0053_checked n
  · exact packetBlock0286Node0054_checked n

theorem packetBlock0286Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0056 n).box
      (packetBlock0286Node0056 n).compactDirect (packetBlock0286Node0056 n).compactReciprocal=true := by
  unfold packetBlock0286Node0056
  split
  · exact exterior18364_checked
  · exact exterior18365_checked

theorem packetBlock0286Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0057 n).box
      (packetBlock0286Node0057 n).compactDirect (packetBlock0286Node0057 n).compactReciprocal=true := by
  unfold packetBlock0286Node0057
  split
  · exact exterior18366_checked
  · exact exterior18367_checked

theorem packetBlock0286Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0058 n).box
      (packetBlock0286Node0058 n).compactDirect (packetBlock0286Node0058 n).compactReciprocal=true := by
  unfold packetBlock0286Node0058
  split
  · exact packetBlock0286Node0056_checked n
  · exact packetBlock0286Node0057_checked n

theorem packetBlock0286Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0059 n).box
      (packetBlock0286Node0059 n).compactDirect (packetBlock0286Node0059 n).compactReciprocal=true := by
  unfold packetBlock0286Node0059
  split
  · exact packetBlock0286Node0055_checked n
  · exact packetBlock0286Node0058_checked n

theorem packetBlock0286Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0060 n).box
      (packetBlock0286Node0060 n).compactDirect (packetBlock0286Node0060 n).compactReciprocal=true := by
  unfold packetBlock0286Node0060
  split
  · exact packetBlock0286Node0052_checked n
  · exact packetBlock0286Node0059_checked n

theorem packetBlock0286Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0061 n).box
      (packetBlock0286Node0061 n).compactDirect (packetBlock0286Node0061 n).compactReciprocal=true := by
  unfold packetBlock0286Node0061
  split
  · exact packetBlock0286Node0045_checked n
  · exact packetBlock0286Node0060_checked n

theorem packetBlock0286Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286Node0062 n).box
      (packetBlock0286Node0062 n).compactDirect (packetBlock0286Node0062 n).compactReciprocal=true := by
  unfold packetBlock0286Node0062
  split
  · exact packetBlock0286Node0030_checked n
  · exact packetBlock0286Node0061_checked n

theorem packetBlock0286_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0286 n).box
      (packetBlock0286 n).compactDirect (packetBlock0286 n).compactReciprocal=true := by
  exact packetBlock0286Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
