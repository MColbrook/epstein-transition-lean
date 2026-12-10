module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0036
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows02304_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02304.compactDirect packet02304.compactReciprocal packet02304.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02304_checked : cornerEntriesCheck packet02304.box packet02304.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02304_checked : factoredBudgetCheck packet02304.rows packet02304.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02304_nodup : (packet02304.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02304.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02304_checked :
    exteriorCheck (completeBank literalKernelBank) packet02304.box packet02304.compactDirect packet02304.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02304.box
    packet02304.compactDirect packet02304.compactReciprocal packet02304.rows packet02304.bounds
    pairs02304_nodup.1 pairs02304_nodup.2 rows02304_checked corners02304_checked budget02304_checked

  exact h

#print axioms exterior02304_checked

theorem rows02305_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02305.compactDirect packet02305.compactReciprocal packet02305.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02305_checked : cornerEntriesCheck packet02305.box packet02305.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02305_checked : factoredBudgetCheck packet02305.rows packet02305.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02305_nodup : (packet02305.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02305.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02305_checked :
    exteriorCheck (completeBank literalKernelBank) packet02305.box packet02305.compactDirect packet02305.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02305.box
    packet02305.compactDirect packet02305.compactReciprocal packet02305.rows packet02305.bounds
    pairs02305_nodup.1 pairs02305_nodup.2 rows02305_checked corners02305_checked budget02305_checked

  exact h

#print axioms exterior02305_checked

theorem rows02306_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02306.compactDirect packet02306.compactReciprocal packet02306.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02306_checked : cornerEntriesCheck packet02306.box packet02306.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02306_checked : factoredBudgetCheck packet02306.rows packet02306.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02306_nodup : (packet02306.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02306.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02306_checked :
    exteriorCheck (completeBank literalKernelBank) packet02306.box packet02306.compactDirect packet02306.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02306.box
    packet02306.compactDirect packet02306.compactReciprocal packet02306.rows packet02306.bounds
    pairs02306_nodup.1 pairs02306_nodup.2 rows02306_checked corners02306_checked budget02306_checked

  exact h

#print axioms exterior02306_checked

theorem rows02307_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02307.compactDirect packet02307.compactReciprocal packet02307.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02307_checked : cornerEntriesCheck packet02307.box packet02307.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02307_checked : factoredBudgetCheck packet02307.rows packet02307.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02307_nodup : (packet02307.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02307.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02307_checked :
    exteriorCheck (completeBank literalKernelBank) packet02307.box packet02307.compactDirect packet02307.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02307.box
    packet02307.compactDirect packet02307.compactReciprocal packet02307.rows packet02307.bounds
    pairs02307_nodup.1 pairs02307_nodup.2 rows02307_checked corners02307_checked budget02307_checked

  exact h

#print axioms exterior02307_checked

theorem rows02308_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02308.compactDirect packet02308.compactReciprocal packet02308.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02308_checked : cornerEntriesCheck packet02308.box packet02308.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02308_checked : factoredBudgetCheck packet02308.rows packet02308.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02308_nodup : (packet02308.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02308.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02308_checked :
    exteriorCheck (completeBank literalKernelBank) packet02308.box packet02308.compactDirect packet02308.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02308.box
    packet02308.compactDirect packet02308.compactReciprocal packet02308.rows packet02308.bounds
    pairs02308_nodup.1 pairs02308_nodup.2 rows02308_checked corners02308_checked budget02308_checked

  exact h

#print axioms exterior02308_checked

theorem rows02309_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02309.compactDirect packet02309.compactReciprocal packet02309.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02309_checked : cornerEntriesCheck packet02309.box packet02309.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02309_checked : factoredBudgetCheck packet02309.rows packet02309.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02309_nodup : (packet02309.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02309.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02309_checked :
    exteriorCheck (completeBank literalKernelBank) packet02309.box packet02309.compactDirect packet02309.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02309.box
    packet02309.compactDirect packet02309.compactReciprocal packet02309.rows packet02309.bounds
    pairs02309_nodup.1 pairs02309_nodup.2 rows02309_checked corners02309_checked budget02309_checked

  exact h

#print axioms exterior02309_checked

theorem rows02310_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02310.compactDirect packet02310.compactReciprocal packet02310.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02310_checked : cornerEntriesCheck packet02310.box packet02310.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02310_checked : factoredBudgetCheck packet02310.rows packet02310.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02310_nodup : (packet02310.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02310.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02310_checked :
    exteriorCheck (completeBank literalKernelBank) packet02310.box packet02310.compactDirect packet02310.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02310.box
    packet02310.compactDirect packet02310.compactReciprocal packet02310.rows packet02310.bounds
    pairs02310_nodup.1 pairs02310_nodup.2 rows02310_checked corners02310_checked budget02310_checked

  exact h

#print axioms exterior02310_checked

theorem rows02311_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02311.compactDirect packet02311.compactReciprocal packet02311.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02311_checked : cornerEntriesCheck packet02311.box packet02311.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02311_checked : factoredBudgetCheck packet02311.rows packet02311.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02311_nodup : (packet02311.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02311.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02311_checked :
    exteriorCheck (completeBank literalKernelBank) packet02311.box packet02311.compactDirect packet02311.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02311.box
    packet02311.compactDirect packet02311.compactReciprocal packet02311.rows packet02311.bounds
    pairs02311_nodup.1 pairs02311_nodup.2 rows02311_checked corners02311_checked budget02311_checked

  exact h

#print axioms exterior02311_checked

theorem rows02312_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02312.compactDirect packet02312.compactReciprocal packet02312.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02312_checked : cornerEntriesCheck packet02312.box packet02312.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02312_checked : factoredBudgetCheck packet02312.rows packet02312.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02312_nodup : (packet02312.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02312.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02312_checked :
    exteriorCheck (completeBank literalKernelBank) packet02312.box packet02312.compactDirect packet02312.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02312.box
    packet02312.compactDirect packet02312.compactReciprocal packet02312.rows packet02312.bounds
    pairs02312_nodup.1 pairs02312_nodup.2 rows02312_checked corners02312_checked budget02312_checked

  exact h

#print axioms exterior02312_checked

theorem rows02313_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02313.compactDirect packet02313.compactReciprocal packet02313.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02313_checked : cornerEntriesCheck packet02313.box packet02313.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02313_checked : factoredBudgetCheck packet02313.rows packet02313.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02313_nodup : (packet02313.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02313.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02313_checked :
    exteriorCheck (completeBank literalKernelBank) packet02313.box packet02313.compactDirect packet02313.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02313.box
    packet02313.compactDirect packet02313.compactReciprocal packet02313.rows packet02313.bounds
    pairs02313_nodup.1 pairs02313_nodup.2 rows02313_checked corners02313_checked budget02313_checked

  exact h

#print axioms exterior02313_checked

theorem rows02314_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02314.compactDirect packet02314.compactReciprocal packet02314.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02314_checked : cornerEntriesCheck packet02314.box packet02314.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02314_checked : factoredBudgetCheck packet02314.rows packet02314.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02314_nodup : (packet02314.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02314.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02314_checked :
    exteriorCheck (completeBank literalKernelBank) packet02314.box packet02314.compactDirect packet02314.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02314.box
    packet02314.compactDirect packet02314.compactReciprocal packet02314.rows packet02314.bounds
    pairs02314_nodup.1 pairs02314_nodup.2 rows02314_checked corners02314_checked budget02314_checked

  exact h

#print axioms exterior02314_checked

theorem rows02315_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02315.compactDirect packet02315.compactReciprocal packet02315.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02315_checked : cornerEntriesCheck packet02315.box packet02315.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02315_checked : factoredBudgetCheck packet02315.rows packet02315.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02315_nodup : (packet02315.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02315.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02315_checked :
    exteriorCheck (completeBank literalKernelBank) packet02315.box packet02315.compactDirect packet02315.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02315.box
    packet02315.compactDirect packet02315.compactReciprocal packet02315.rows packet02315.bounds
    pairs02315_nodup.1 pairs02315_nodup.2 rows02315_checked corners02315_checked budget02315_checked

  exact h

#print axioms exterior02315_checked

theorem rows02316_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02316.compactDirect packet02316.compactReciprocal packet02316.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02316_checked : cornerEntriesCheck packet02316.box packet02316.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02316_checked : factoredBudgetCheck packet02316.rows packet02316.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02316_nodup : (packet02316.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02316.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02316_checked :
    exteriorCheck (completeBank literalKernelBank) packet02316.box packet02316.compactDirect packet02316.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02316.box
    packet02316.compactDirect packet02316.compactReciprocal packet02316.rows packet02316.bounds
    pairs02316_nodup.1 pairs02316_nodup.2 rows02316_checked corners02316_checked budget02316_checked

  exact h

#print axioms exterior02316_checked

theorem rows02317_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02317.compactDirect packet02317.compactReciprocal packet02317.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02317_checked : cornerEntriesCheck packet02317.box packet02317.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02317_checked : factoredBudgetCheck packet02317.rows packet02317.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02317_nodup : (packet02317.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02317.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02317_checked :
    exteriorCheck (completeBank literalKernelBank) packet02317.box packet02317.compactDirect packet02317.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02317.box
    packet02317.compactDirect packet02317.compactReciprocal packet02317.rows packet02317.bounds
    pairs02317_nodup.1 pairs02317_nodup.2 rows02317_checked corners02317_checked budget02317_checked

  exact h

#print axioms exterior02317_checked

theorem rows02318_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02318.compactDirect packet02318.compactReciprocal packet02318.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02318_checked : cornerEntriesCheck packet02318.box packet02318.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02318_checked : factoredBudgetCheck packet02318.rows packet02318.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02318_nodup : (packet02318.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02318.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02318_checked :
    exteriorCheck (completeBank literalKernelBank) packet02318.box packet02318.compactDirect packet02318.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02318.box
    packet02318.compactDirect packet02318.compactReciprocal packet02318.rows packet02318.bounds
    pairs02318_nodup.1 pairs02318_nodup.2 rows02318_checked corners02318_checked budget02318_checked

  exact h

#print axioms exterior02318_checked

theorem rows02319_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02319.compactDirect packet02319.compactReciprocal packet02319.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02319_checked : cornerEntriesCheck packet02319.box packet02319.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02319_checked : factoredBudgetCheck packet02319.rows packet02319.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02319_nodup : (packet02319.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02319.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02319_checked :
    exteriorCheck (completeBank literalKernelBank) packet02319.box packet02319.compactDirect packet02319.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02319.box
    packet02319.compactDirect packet02319.compactReciprocal packet02319.rows packet02319.bounds
    pairs02319_nodup.1 pairs02319_nodup.2 rows02319_checked corners02319_checked budget02319_checked

  exact h

#print axioms exterior02319_checked

theorem rows02320_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02320.compactDirect packet02320.compactReciprocal packet02320.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02320_checked : cornerEntriesCheck packet02320.box packet02320.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02320_checked : factoredBudgetCheck packet02320.rows packet02320.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02320_nodup : (packet02320.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02320.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02320_checked :
    exteriorCheck (completeBank literalKernelBank) packet02320.box packet02320.compactDirect packet02320.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02320.box
    packet02320.compactDirect packet02320.compactReciprocal packet02320.rows packet02320.bounds
    pairs02320_nodup.1 pairs02320_nodup.2 rows02320_checked corners02320_checked budget02320_checked

  exact h

#print axioms exterior02320_checked

theorem rows02321_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02321.compactDirect packet02321.compactReciprocal packet02321.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02321_checked : cornerEntriesCheck packet02321.box packet02321.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02321_checked : factoredBudgetCheck packet02321.rows packet02321.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02321_nodup : (packet02321.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02321.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02321_checked :
    exteriorCheck (completeBank literalKernelBank) packet02321.box packet02321.compactDirect packet02321.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02321.box
    packet02321.compactDirect packet02321.compactReciprocal packet02321.rows packet02321.bounds
    pairs02321_nodup.1 pairs02321_nodup.2 rows02321_checked corners02321_checked budget02321_checked

  exact h

#print axioms exterior02321_checked

theorem rows02322_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02322.compactDirect packet02322.compactReciprocal packet02322.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02322_checked : cornerEntriesCheck packet02322.box packet02322.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02322_checked : factoredBudgetCheck packet02322.rows packet02322.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02322_nodup : (packet02322.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02322.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02322_checked :
    exteriorCheck (completeBank literalKernelBank) packet02322.box packet02322.compactDirect packet02322.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02322.box
    packet02322.compactDirect packet02322.compactReciprocal packet02322.rows packet02322.bounds
    pairs02322_nodup.1 pairs02322_nodup.2 rows02322_checked corners02322_checked budget02322_checked

  exact h

#print axioms exterior02322_checked

theorem rows02323_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02323.compactDirect packet02323.compactReciprocal packet02323.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02323_checked : cornerEntriesCheck packet02323.box packet02323.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02323_checked : factoredBudgetCheck packet02323.rows packet02323.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02323_nodup : (packet02323.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02323.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02323_checked :
    exteriorCheck (completeBank literalKernelBank) packet02323.box packet02323.compactDirect packet02323.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02323.box
    packet02323.compactDirect packet02323.compactReciprocal packet02323.rows packet02323.bounds
    pairs02323_nodup.1 pairs02323_nodup.2 rows02323_checked corners02323_checked budget02323_checked

  exact h

#print axioms exterior02323_checked

theorem rows02324_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02324.compactDirect packet02324.compactReciprocal packet02324.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02324_checked : cornerEntriesCheck packet02324.box packet02324.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02324_checked : factoredBudgetCheck packet02324.rows packet02324.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02324_nodup : (packet02324.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02324.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02324_checked :
    exteriorCheck (completeBank literalKernelBank) packet02324.box packet02324.compactDirect packet02324.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02324.box
    packet02324.compactDirect packet02324.compactReciprocal packet02324.rows packet02324.bounds
    pairs02324_nodup.1 pairs02324_nodup.2 rows02324_checked corners02324_checked budget02324_checked

  exact h

#print axioms exterior02324_checked

theorem rows02325_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02325.compactDirect packet02325.compactReciprocal packet02325.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02325_checked : cornerEntriesCheck packet02325.box packet02325.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02325_checked : factoredBudgetCheck packet02325.rows packet02325.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02325_nodup : (packet02325.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02325.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02325_checked :
    exteriorCheck (completeBank literalKernelBank) packet02325.box packet02325.compactDirect packet02325.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02325.box
    packet02325.compactDirect packet02325.compactReciprocal packet02325.rows packet02325.bounds
    pairs02325_nodup.1 pairs02325_nodup.2 rows02325_checked corners02325_checked budget02325_checked

  exact h

#print axioms exterior02325_checked

theorem rows02326_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02326.compactDirect packet02326.compactReciprocal packet02326.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02326_checked : cornerEntriesCheck packet02326.box packet02326.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02326_checked : factoredBudgetCheck packet02326.rows packet02326.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02326_nodup : (packet02326.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02326.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02326_checked :
    exteriorCheck (completeBank literalKernelBank) packet02326.box packet02326.compactDirect packet02326.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02326.box
    packet02326.compactDirect packet02326.compactReciprocal packet02326.rows packet02326.bounds
    pairs02326_nodup.1 pairs02326_nodup.2 rows02326_checked corners02326_checked budget02326_checked

  exact h

#print axioms exterior02326_checked

theorem rows02327_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02327.compactDirect packet02327.compactReciprocal packet02327.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02327_checked : cornerEntriesCheck packet02327.box packet02327.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02327_checked : factoredBudgetCheck packet02327.rows packet02327.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02327_nodup : (packet02327.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02327.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02327_checked :
    exteriorCheck (completeBank literalKernelBank) packet02327.box packet02327.compactDirect packet02327.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02327.box
    packet02327.compactDirect packet02327.compactReciprocal packet02327.rows packet02327.bounds
    pairs02327_nodup.1 pairs02327_nodup.2 rows02327_checked corners02327_checked budget02327_checked

  exact h

#print axioms exterior02327_checked

theorem rows02328_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02328.compactDirect packet02328.compactReciprocal packet02328.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02328_checked : cornerEntriesCheck packet02328.box packet02328.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02328_checked : factoredBudgetCheck packet02328.rows packet02328.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02328_nodup : (packet02328.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02328.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02328_checked :
    exteriorCheck (completeBank literalKernelBank) packet02328.box packet02328.compactDirect packet02328.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02328.box
    packet02328.compactDirect packet02328.compactReciprocal packet02328.rows packet02328.bounds
    pairs02328_nodup.1 pairs02328_nodup.2 rows02328_checked corners02328_checked budget02328_checked

  exact h

#print axioms exterior02328_checked

theorem rows02329_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02329.compactDirect packet02329.compactReciprocal packet02329.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02329_checked : cornerEntriesCheck packet02329.box packet02329.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02329_checked : factoredBudgetCheck packet02329.rows packet02329.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02329_nodup : (packet02329.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02329.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02329_checked :
    exteriorCheck (completeBank literalKernelBank) packet02329.box packet02329.compactDirect packet02329.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02329.box
    packet02329.compactDirect packet02329.compactReciprocal packet02329.rows packet02329.bounds
    pairs02329_nodup.1 pairs02329_nodup.2 rows02329_checked corners02329_checked budget02329_checked

  exact h

#print axioms exterior02329_checked

theorem rows02330_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02330.compactDirect packet02330.compactReciprocal packet02330.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02330_checked : cornerEntriesCheck packet02330.box packet02330.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02330_checked : factoredBudgetCheck packet02330.rows packet02330.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02330_nodup : (packet02330.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02330.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02330_checked :
    exteriorCheck (completeBank literalKernelBank) packet02330.box packet02330.compactDirect packet02330.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02330.box
    packet02330.compactDirect packet02330.compactReciprocal packet02330.rows packet02330.bounds
    pairs02330_nodup.1 pairs02330_nodup.2 rows02330_checked corners02330_checked budget02330_checked

  exact h

#print axioms exterior02330_checked

theorem rows02331_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02331.compactDirect packet02331.compactReciprocal packet02331.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02331_checked : cornerEntriesCheck packet02331.box packet02331.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02331_checked : factoredBudgetCheck packet02331.rows packet02331.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02331_nodup : (packet02331.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02331.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02331_checked :
    exteriorCheck (completeBank literalKernelBank) packet02331.box packet02331.compactDirect packet02331.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02331.box
    packet02331.compactDirect packet02331.compactReciprocal packet02331.rows packet02331.bounds
    pairs02331_nodup.1 pairs02331_nodup.2 rows02331_checked corners02331_checked budget02331_checked

  exact h

#print axioms exterior02331_checked

theorem rows02332_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02332.compactDirect packet02332.compactReciprocal packet02332.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02332_checked : cornerEntriesCheck packet02332.box packet02332.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02332_checked : factoredBudgetCheck packet02332.rows packet02332.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02332_nodup : (packet02332.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02332.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02332_checked :
    exteriorCheck (completeBank literalKernelBank) packet02332.box packet02332.compactDirect packet02332.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02332.box
    packet02332.compactDirect packet02332.compactReciprocal packet02332.rows packet02332.bounds
    pairs02332_nodup.1 pairs02332_nodup.2 rows02332_checked corners02332_checked budget02332_checked

  exact h

#print axioms exterior02332_checked

theorem rows02333_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02333.compactDirect packet02333.compactReciprocal packet02333.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02333_checked : cornerEntriesCheck packet02333.box packet02333.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02333_checked : factoredBudgetCheck packet02333.rows packet02333.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02333_nodup : (packet02333.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02333.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02333_checked :
    exteriorCheck (completeBank literalKernelBank) packet02333.box packet02333.compactDirect packet02333.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02333.box
    packet02333.compactDirect packet02333.compactReciprocal packet02333.rows packet02333.bounds
    pairs02333_nodup.1 pairs02333_nodup.2 rows02333_checked corners02333_checked budget02333_checked

  exact h

#print axioms exterior02333_checked

theorem rows02334_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02334.compactDirect packet02334.compactReciprocal packet02334.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02334_checked : cornerEntriesCheck packet02334.box packet02334.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02334_checked : factoredBudgetCheck packet02334.rows packet02334.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02334_nodup : (packet02334.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02334.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02334_checked :
    exteriorCheck (completeBank literalKernelBank) packet02334.box packet02334.compactDirect packet02334.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02334.box
    packet02334.compactDirect packet02334.compactReciprocal packet02334.rows packet02334.bounds
    pairs02334_nodup.1 pairs02334_nodup.2 rows02334_checked corners02334_checked budget02334_checked

  exact h

#print axioms exterior02334_checked

theorem rows02335_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02335.compactDirect packet02335.compactReciprocal packet02335.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02335_checked : cornerEntriesCheck packet02335.box packet02335.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02335_checked : factoredBudgetCheck packet02335.rows packet02335.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02335_nodup : (packet02335.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02335.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02335_checked :
    exteriorCheck (completeBank literalKernelBank) packet02335.box packet02335.compactDirect packet02335.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02335.box
    packet02335.compactDirect packet02335.compactReciprocal packet02335.rows packet02335.bounds
    pairs02335_nodup.1 pairs02335_nodup.2 rows02335_checked corners02335_checked budget02335_checked

  exact h

#print axioms exterior02335_checked

theorem rows02336_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02336.compactDirect packet02336.compactReciprocal packet02336.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02336_checked : cornerEntriesCheck packet02336.box packet02336.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02336_checked : factoredBudgetCheck packet02336.rows packet02336.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02336_nodup : (packet02336.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02336.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02336_checked :
    exteriorCheck (completeBank literalKernelBank) packet02336.box packet02336.compactDirect packet02336.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02336.box
    packet02336.compactDirect packet02336.compactReciprocal packet02336.rows packet02336.bounds
    pairs02336_nodup.1 pairs02336_nodup.2 rows02336_checked corners02336_checked budget02336_checked

  exact h

#print axioms exterior02336_checked

theorem rows02337_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02337.compactDirect packet02337.compactReciprocal packet02337.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02337_checked : cornerEntriesCheck packet02337.box packet02337.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02337_checked : factoredBudgetCheck packet02337.rows packet02337.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02337_nodup : (packet02337.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02337.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02337_checked :
    exteriorCheck (completeBank literalKernelBank) packet02337.box packet02337.compactDirect packet02337.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02337.box
    packet02337.compactDirect packet02337.compactReciprocal packet02337.rows packet02337.bounds
    pairs02337_nodup.1 pairs02337_nodup.2 rows02337_checked corners02337_checked budget02337_checked

  exact h

#print axioms exterior02337_checked

theorem rows02338_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02338.compactDirect packet02338.compactReciprocal packet02338.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02338_checked : cornerEntriesCheck packet02338.box packet02338.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02338_checked : factoredBudgetCheck packet02338.rows packet02338.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02338_nodup : (packet02338.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02338.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02338_checked :
    exteriorCheck (completeBank literalKernelBank) packet02338.box packet02338.compactDirect packet02338.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02338.box
    packet02338.compactDirect packet02338.compactReciprocal packet02338.rows packet02338.bounds
    pairs02338_nodup.1 pairs02338_nodup.2 rows02338_checked corners02338_checked budget02338_checked

  exact h

#print axioms exterior02338_checked

theorem rows02339_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02339.compactDirect packet02339.compactReciprocal packet02339.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02339_checked : cornerEntriesCheck packet02339.box packet02339.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02339_checked : factoredBudgetCheck packet02339.rows packet02339.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02339_nodup : (packet02339.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02339.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02339_checked :
    exteriorCheck (completeBank literalKernelBank) packet02339.box packet02339.compactDirect packet02339.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02339.box
    packet02339.compactDirect packet02339.compactReciprocal packet02339.rows packet02339.bounds
    pairs02339_nodup.1 pairs02339_nodup.2 rows02339_checked corners02339_checked budget02339_checked

  exact h

#print axioms exterior02339_checked

theorem rows02340_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02340.compactDirect packet02340.compactReciprocal packet02340.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02340_checked : cornerEntriesCheck packet02340.box packet02340.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02340_checked : factoredBudgetCheck packet02340.rows packet02340.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02340_nodup : (packet02340.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02340.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02340_checked :
    exteriorCheck (completeBank literalKernelBank) packet02340.box packet02340.compactDirect packet02340.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02340.box
    packet02340.compactDirect packet02340.compactReciprocal packet02340.rows packet02340.bounds
    pairs02340_nodup.1 pairs02340_nodup.2 rows02340_checked corners02340_checked budget02340_checked

  exact h

#print axioms exterior02340_checked

theorem rows02341_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02341.compactDirect packet02341.compactReciprocal packet02341.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02341_checked : cornerEntriesCheck packet02341.box packet02341.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02341_checked : factoredBudgetCheck packet02341.rows packet02341.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02341_nodup : (packet02341.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02341.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02341_checked :
    exteriorCheck (completeBank literalKernelBank) packet02341.box packet02341.compactDirect packet02341.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02341.box
    packet02341.compactDirect packet02341.compactReciprocal packet02341.rows packet02341.bounds
    pairs02341_nodup.1 pairs02341_nodup.2 rows02341_checked corners02341_checked budget02341_checked

  exact h

#print axioms exterior02341_checked

theorem rows02342_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02342.compactDirect packet02342.compactReciprocal packet02342.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02342_checked : cornerEntriesCheck packet02342.box packet02342.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02342_checked : factoredBudgetCheck packet02342.rows packet02342.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02342_nodup : (packet02342.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02342.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02342_checked :
    exteriorCheck (completeBank literalKernelBank) packet02342.box packet02342.compactDirect packet02342.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02342.box
    packet02342.compactDirect packet02342.compactReciprocal packet02342.rows packet02342.bounds
    pairs02342_nodup.1 pairs02342_nodup.2 rows02342_checked corners02342_checked budget02342_checked

  exact h

#print axioms exterior02342_checked

theorem rows02343_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02343.compactDirect packet02343.compactReciprocal packet02343.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02343_checked : cornerEntriesCheck packet02343.box packet02343.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02343_checked : factoredBudgetCheck packet02343.rows packet02343.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02343_nodup : (packet02343.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02343.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02343_checked :
    exteriorCheck (completeBank literalKernelBank) packet02343.box packet02343.compactDirect packet02343.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02343.box
    packet02343.compactDirect packet02343.compactReciprocal packet02343.rows packet02343.bounds
    pairs02343_nodup.1 pairs02343_nodup.2 rows02343_checked corners02343_checked budget02343_checked

  exact h

#print axioms exterior02343_checked

theorem rows02344_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02344.compactDirect packet02344.compactReciprocal packet02344.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02344_checked : cornerEntriesCheck packet02344.box packet02344.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02344_checked : factoredBudgetCheck packet02344.rows packet02344.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02344_nodup : (packet02344.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02344.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02344_checked :
    exteriorCheck (completeBank literalKernelBank) packet02344.box packet02344.compactDirect packet02344.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02344.box
    packet02344.compactDirect packet02344.compactReciprocal packet02344.rows packet02344.bounds
    pairs02344_nodup.1 pairs02344_nodup.2 rows02344_checked corners02344_checked budget02344_checked

  exact h

#print axioms exterior02344_checked

theorem rows02345_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02345.compactDirect packet02345.compactReciprocal packet02345.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02345_checked : cornerEntriesCheck packet02345.box packet02345.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02345_checked : factoredBudgetCheck packet02345.rows packet02345.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02345_nodup : (packet02345.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02345.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02345_checked :
    exteriorCheck (completeBank literalKernelBank) packet02345.box packet02345.compactDirect packet02345.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02345.box
    packet02345.compactDirect packet02345.compactReciprocal packet02345.rows packet02345.bounds
    pairs02345_nodup.1 pairs02345_nodup.2 rows02345_checked corners02345_checked budget02345_checked

  exact h

#print axioms exterior02345_checked

theorem rows02346_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02346.compactDirect packet02346.compactReciprocal packet02346.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02346_checked : cornerEntriesCheck packet02346.box packet02346.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02346_checked : factoredBudgetCheck packet02346.rows packet02346.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02346_nodup : (packet02346.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02346.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02346_checked :
    exteriorCheck (completeBank literalKernelBank) packet02346.box packet02346.compactDirect packet02346.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02346.box
    packet02346.compactDirect packet02346.compactReciprocal packet02346.rows packet02346.bounds
    pairs02346_nodup.1 pairs02346_nodup.2 rows02346_checked corners02346_checked budget02346_checked

  exact h

#print axioms exterior02346_checked

theorem rows02347_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02347.compactDirect packet02347.compactReciprocal packet02347.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02347_checked : cornerEntriesCheck packet02347.box packet02347.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02347_checked : factoredBudgetCheck packet02347.rows packet02347.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02347_nodup : (packet02347.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02347.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02347_checked :
    exteriorCheck (completeBank literalKernelBank) packet02347.box packet02347.compactDirect packet02347.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02347.box
    packet02347.compactDirect packet02347.compactReciprocal packet02347.rows packet02347.bounds
    pairs02347_nodup.1 pairs02347_nodup.2 rows02347_checked corners02347_checked budget02347_checked

  exact h

#print axioms exterior02347_checked

theorem rows02348_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02348.compactDirect packet02348.compactReciprocal packet02348.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02348_checked : cornerEntriesCheck packet02348.box packet02348.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02348_checked : factoredBudgetCheck packet02348.rows packet02348.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02348_nodup : (packet02348.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02348.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02348_checked :
    exteriorCheck (completeBank literalKernelBank) packet02348.box packet02348.compactDirect packet02348.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02348.box
    packet02348.compactDirect packet02348.compactReciprocal packet02348.rows packet02348.bounds
    pairs02348_nodup.1 pairs02348_nodup.2 rows02348_checked corners02348_checked budget02348_checked

  exact h

#print axioms exterior02348_checked

theorem rows02349_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02349.compactDirect packet02349.compactReciprocal packet02349.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02349_checked : cornerEntriesCheck packet02349.box packet02349.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02349_checked : factoredBudgetCheck packet02349.rows packet02349.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02349_nodup : (packet02349.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02349.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02349_checked :
    exteriorCheck (completeBank literalKernelBank) packet02349.box packet02349.compactDirect packet02349.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02349.box
    packet02349.compactDirect packet02349.compactReciprocal packet02349.rows packet02349.bounds
    pairs02349_nodup.1 pairs02349_nodup.2 rows02349_checked corners02349_checked budget02349_checked

  exact h

#print axioms exterior02349_checked

theorem rows02350_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02350.compactDirect packet02350.compactReciprocal packet02350.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02350_checked : cornerEntriesCheck packet02350.box packet02350.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02350_checked : factoredBudgetCheck packet02350.rows packet02350.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02350_nodup : (packet02350.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02350.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02350_checked :
    exteriorCheck (completeBank literalKernelBank) packet02350.box packet02350.compactDirect packet02350.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02350.box
    packet02350.compactDirect packet02350.compactReciprocal packet02350.rows packet02350.bounds
    pairs02350_nodup.1 pairs02350_nodup.2 rows02350_checked corners02350_checked budget02350_checked

  exact h

#print axioms exterior02350_checked

theorem rows02351_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02351.compactDirect packet02351.compactReciprocal packet02351.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02351_checked : cornerEntriesCheck packet02351.box packet02351.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02351_checked : factoredBudgetCheck packet02351.rows packet02351.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02351_nodup : (packet02351.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02351.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02351_checked :
    exteriorCheck (completeBank literalKernelBank) packet02351.box packet02351.compactDirect packet02351.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02351.box
    packet02351.compactDirect packet02351.compactReciprocal packet02351.rows packet02351.bounds
    pairs02351_nodup.1 pairs02351_nodup.2 rows02351_checked corners02351_checked budget02351_checked

  exact h

#print axioms exterior02351_checked

theorem rows02352_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02352.compactDirect packet02352.compactReciprocal packet02352.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02352_checked : cornerEntriesCheck packet02352.box packet02352.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02352_checked : factoredBudgetCheck packet02352.rows packet02352.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02352_nodup : (packet02352.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02352.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02352_checked :
    exteriorCheck (completeBank literalKernelBank) packet02352.box packet02352.compactDirect packet02352.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02352.box
    packet02352.compactDirect packet02352.compactReciprocal packet02352.rows packet02352.bounds
    pairs02352_nodup.1 pairs02352_nodup.2 rows02352_checked corners02352_checked budget02352_checked

  exact h

#print axioms exterior02352_checked

theorem rows02353_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02353.compactDirect packet02353.compactReciprocal packet02353.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02353_checked : cornerEntriesCheck packet02353.box packet02353.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02353_checked : factoredBudgetCheck packet02353.rows packet02353.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02353_nodup : (packet02353.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02353.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02353_checked :
    exteriorCheck (completeBank literalKernelBank) packet02353.box packet02353.compactDirect packet02353.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02353.box
    packet02353.compactDirect packet02353.compactReciprocal packet02353.rows packet02353.bounds
    pairs02353_nodup.1 pairs02353_nodup.2 rows02353_checked corners02353_checked budget02353_checked

  exact h

#print axioms exterior02353_checked

theorem rows02354_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02354.compactDirect packet02354.compactReciprocal packet02354.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02354_checked : cornerEntriesCheck packet02354.box packet02354.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02354_checked : factoredBudgetCheck packet02354.rows packet02354.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02354_nodup : (packet02354.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02354.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02354_checked :
    exteriorCheck (completeBank literalKernelBank) packet02354.box packet02354.compactDirect packet02354.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02354.box
    packet02354.compactDirect packet02354.compactReciprocal packet02354.rows packet02354.bounds
    pairs02354_nodup.1 pairs02354_nodup.2 rows02354_checked corners02354_checked budget02354_checked

  exact h

#print axioms exterior02354_checked

theorem rows02355_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02355.compactDirect packet02355.compactReciprocal packet02355.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02355_checked : cornerEntriesCheck packet02355.box packet02355.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02355_checked : factoredBudgetCheck packet02355.rows packet02355.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02355_nodup : (packet02355.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02355.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02355_checked :
    exteriorCheck (completeBank literalKernelBank) packet02355.box packet02355.compactDirect packet02355.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02355.box
    packet02355.compactDirect packet02355.compactReciprocal packet02355.rows packet02355.bounds
    pairs02355_nodup.1 pairs02355_nodup.2 rows02355_checked corners02355_checked budget02355_checked

  exact h

#print axioms exterior02355_checked

theorem rows02356_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02356.compactDirect packet02356.compactReciprocal packet02356.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02356_checked : cornerEntriesCheck packet02356.box packet02356.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02356_checked : factoredBudgetCheck packet02356.rows packet02356.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02356_nodup : (packet02356.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02356.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02356_checked :
    exteriorCheck (completeBank literalKernelBank) packet02356.box packet02356.compactDirect packet02356.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02356.box
    packet02356.compactDirect packet02356.compactReciprocal packet02356.rows packet02356.bounds
    pairs02356_nodup.1 pairs02356_nodup.2 rows02356_checked corners02356_checked budget02356_checked

  exact h

#print axioms exterior02356_checked

theorem rows02357_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02357.compactDirect packet02357.compactReciprocal packet02357.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02357_checked : cornerEntriesCheck packet02357.box packet02357.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02357_checked : factoredBudgetCheck packet02357.rows packet02357.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02357_nodup : (packet02357.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02357.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02357_checked :
    exteriorCheck (completeBank literalKernelBank) packet02357.box packet02357.compactDirect packet02357.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02357.box
    packet02357.compactDirect packet02357.compactReciprocal packet02357.rows packet02357.bounds
    pairs02357_nodup.1 pairs02357_nodup.2 rows02357_checked corners02357_checked budget02357_checked

  exact h

#print axioms exterior02357_checked

theorem rows02358_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02358.compactDirect packet02358.compactReciprocal packet02358.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02358_checked : cornerEntriesCheck packet02358.box packet02358.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02358_checked : factoredBudgetCheck packet02358.rows packet02358.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02358_nodup : (packet02358.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02358.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02358_checked :
    exteriorCheck (completeBank literalKernelBank) packet02358.box packet02358.compactDirect packet02358.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02358.box
    packet02358.compactDirect packet02358.compactReciprocal packet02358.rows packet02358.bounds
    pairs02358_nodup.1 pairs02358_nodup.2 rows02358_checked corners02358_checked budget02358_checked

  exact h

#print axioms exterior02358_checked

theorem rows02359_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02359.compactDirect packet02359.compactReciprocal packet02359.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02359_checked : cornerEntriesCheck packet02359.box packet02359.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02359_checked : factoredBudgetCheck packet02359.rows packet02359.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02359_nodup : (packet02359.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02359.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02359_checked :
    exteriorCheck (completeBank literalKernelBank) packet02359.box packet02359.compactDirect packet02359.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02359.box
    packet02359.compactDirect packet02359.compactReciprocal packet02359.rows packet02359.bounds
    pairs02359_nodup.1 pairs02359_nodup.2 rows02359_checked corners02359_checked budget02359_checked

  exact h

#print axioms exterior02359_checked

theorem rows02360_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02360.compactDirect packet02360.compactReciprocal packet02360.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02360_checked : cornerEntriesCheck packet02360.box packet02360.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02360_checked : factoredBudgetCheck packet02360.rows packet02360.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02360_nodup : (packet02360.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02360.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02360_checked :
    exteriorCheck (completeBank literalKernelBank) packet02360.box packet02360.compactDirect packet02360.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02360.box
    packet02360.compactDirect packet02360.compactReciprocal packet02360.rows packet02360.bounds
    pairs02360_nodup.1 pairs02360_nodup.2 rows02360_checked corners02360_checked budget02360_checked

  exact h

#print axioms exterior02360_checked

theorem rows02361_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02361.compactDirect packet02361.compactReciprocal packet02361.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02361_checked : cornerEntriesCheck packet02361.box packet02361.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02361_checked : factoredBudgetCheck packet02361.rows packet02361.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02361_nodup : (packet02361.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02361.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02361_checked :
    exteriorCheck (completeBank literalKernelBank) packet02361.box packet02361.compactDirect packet02361.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02361.box
    packet02361.compactDirect packet02361.compactReciprocal packet02361.rows packet02361.bounds
    pairs02361_nodup.1 pairs02361_nodup.2 rows02361_checked corners02361_checked budget02361_checked

  exact h

#print axioms exterior02361_checked

theorem rows02362_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02362.compactDirect packet02362.compactReciprocal packet02362.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02362_checked : cornerEntriesCheck packet02362.box packet02362.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02362_checked : factoredBudgetCheck packet02362.rows packet02362.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02362_nodup : (packet02362.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02362.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02362_checked :
    exteriorCheck (completeBank literalKernelBank) packet02362.box packet02362.compactDirect packet02362.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02362.box
    packet02362.compactDirect packet02362.compactReciprocal packet02362.rows packet02362.bounds
    pairs02362_nodup.1 pairs02362_nodup.2 rows02362_checked corners02362_checked budget02362_checked

  exact h

#print axioms exterior02362_checked

theorem rows02363_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02363.compactDirect packet02363.compactReciprocal packet02363.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02363_checked : cornerEntriesCheck packet02363.box packet02363.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02363_checked : factoredBudgetCheck packet02363.rows packet02363.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02363_nodup : (packet02363.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02363.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02363_checked :
    exteriorCheck (completeBank literalKernelBank) packet02363.box packet02363.compactDirect packet02363.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02363.box
    packet02363.compactDirect packet02363.compactReciprocal packet02363.rows packet02363.bounds
    pairs02363_nodup.1 pairs02363_nodup.2 rows02363_checked corners02363_checked budget02363_checked

  exact h

#print axioms exterior02363_checked

theorem rows02364_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02364.compactDirect packet02364.compactReciprocal packet02364.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02364_checked : cornerEntriesCheck packet02364.box packet02364.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02364_checked : factoredBudgetCheck packet02364.rows packet02364.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02364_nodup : (packet02364.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02364.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02364_checked :
    exteriorCheck (completeBank literalKernelBank) packet02364.box packet02364.compactDirect packet02364.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02364.box
    packet02364.compactDirect packet02364.compactReciprocal packet02364.rows packet02364.bounds
    pairs02364_nodup.1 pairs02364_nodup.2 rows02364_checked corners02364_checked budget02364_checked

  exact h

#print axioms exterior02364_checked

theorem rows02365_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02365.compactDirect packet02365.compactReciprocal packet02365.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02365_checked : cornerEntriesCheck packet02365.box packet02365.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02365_checked : factoredBudgetCheck packet02365.rows packet02365.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02365_nodup : (packet02365.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02365.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02365_checked :
    exteriorCheck (completeBank literalKernelBank) packet02365.box packet02365.compactDirect packet02365.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02365.box
    packet02365.compactDirect packet02365.compactReciprocal packet02365.rows packet02365.bounds
    pairs02365_nodup.1 pairs02365_nodup.2 rows02365_checked corners02365_checked budget02365_checked

  exact h

#print axioms exterior02365_checked

theorem rows02366_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02366.compactDirect packet02366.compactReciprocal packet02366.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02366_checked : cornerEntriesCheck packet02366.box packet02366.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02366_checked : factoredBudgetCheck packet02366.rows packet02366.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02366_nodup : (packet02366.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02366.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02366_checked :
    exteriorCheck (completeBank literalKernelBank) packet02366.box packet02366.compactDirect packet02366.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02366.box
    packet02366.compactDirect packet02366.compactReciprocal packet02366.rows packet02366.bounds
    pairs02366_nodup.1 pairs02366_nodup.2 rows02366_checked corners02366_checked budget02366_checked

  exact h

#print axioms exterior02366_checked

theorem rows02367_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet02367.compactDirect packet02367.compactReciprocal packet02367.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners02367_checked : cornerEntriesCheck packet02367.box packet02367.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget02367_checked : factoredBudgetCheck packet02367.rows packet02367.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs02367_nodup : (packet02367.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet02367.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior02367_checked :
    exteriorCheck (completeBank literalKernelBank) packet02367.box packet02367.compactDirect packet02367.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet02367.box
    packet02367.compactDirect packet02367.compactReciprocal packet02367.rows packet02367.bounds
    pairs02367_nodup.1 pairs02367_nodup.2 rows02367_checked corners02367_checked budget02367_checked

  exact h

#print axioms exterior02367_checked

theorem packetBlock0036Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0000 n).box
      (packetBlock0036Node0000 n).compactDirect (packetBlock0036Node0000 n).compactReciprocal=true := by
  unfold packetBlock0036Node0000
  split
  · exact exterior02304_checked
  · exact exterior02305_checked

theorem packetBlock0036Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0001 n).box
      (packetBlock0036Node0001 n).compactDirect (packetBlock0036Node0001 n).compactReciprocal=true := by
  unfold packetBlock0036Node0001
  split
  · exact exterior02306_checked
  · exact exterior02307_checked

theorem packetBlock0036Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0002 n).box
      (packetBlock0036Node0002 n).compactDirect (packetBlock0036Node0002 n).compactReciprocal=true := by
  unfold packetBlock0036Node0002
  split
  · exact packetBlock0036Node0000_checked n
  · exact packetBlock0036Node0001_checked n

theorem packetBlock0036Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0003 n).box
      (packetBlock0036Node0003 n).compactDirect (packetBlock0036Node0003 n).compactReciprocal=true := by
  unfold packetBlock0036Node0003
  split
  · exact exterior02308_checked
  · exact exterior02309_checked

theorem packetBlock0036Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0004 n).box
      (packetBlock0036Node0004 n).compactDirect (packetBlock0036Node0004 n).compactReciprocal=true := by
  unfold packetBlock0036Node0004
  split
  · exact exterior02310_checked
  · exact exterior02311_checked

theorem packetBlock0036Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0005 n).box
      (packetBlock0036Node0005 n).compactDirect (packetBlock0036Node0005 n).compactReciprocal=true := by
  unfold packetBlock0036Node0005
  split
  · exact packetBlock0036Node0003_checked n
  · exact packetBlock0036Node0004_checked n

theorem packetBlock0036Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0006 n).box
      (packetBlock0036Node0006 n).compactDirect (packetBlock0036Node0006 n).compactReciprocal=true := by
  unfold packetBlock0036Node0006
  split
  · exact packetBlock0036Node0002_checked n
  · exact packetBlock0036Node0005_checked n

theorem packetBlock0036Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0007 n).box
      (packetBlock0036Node0007 n).compactDirect (packetBlock0036Node0007 n).compactReciprocal=true := by
  unfold packetBlock0036Node0007
  split
  · exact exterior02312_checked
  · exact exterior02313_checked

theorem packetBlock0036Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0008 n).box
      (packetBlock0036Node0008 n).compactDirect (packetBlock0036Node0008 n).compactReciprocal=true := by
  unfold packetBlock0036Node0008
  split
  · exact exterior02314_checked
  · exact exterior02315_checked

theorem packetBlock0036Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0009 n).box
      (packetBlock0036Node0009 n).compactDirect (packetBlock0036Node0009 n).compactReciprocal=true := by
  unfold packetBlock0036Node0009
  split
  · exact packetBlock0036Node0007_checked n
  · exact packetBlock0036Node0008_checked n

theorem packetBlock0036Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0010 n).box
      (packetBlock0036Node0010 n).compactDirect (packetBlock0036Node0010 n).compactReciprocal=true := by
  unfold packetBlock0036Node0010
  split
  · exact exterior02316_checked
  · exact exterior02317_checked

theorem packetBlock0036Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0011 n).box
      (packetBlock0036Node0011 n).compactDirect (packetBlock0036Node0011 n).compactReciprocal=true := by
  unfold packetBlock0036Node0011
  split
  · exact exterior02318_checked
  · exact exterior02319_checked

theorem packetBlock0036Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0012 n).box
      (packetBlock0036Node0012 n).compactDirect (packetBlock0036Node0012 n).compactReciprocal=true := by
  unfold packetBlock0036Node0012
  split
  · exact packetBlock0036Node0010_checked n
  · exact packetBlock0036Node0011_checked n

theorem packetBlock0036Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0013 n).box
      (packetBlock0036Node0013 n).compactDirect (packetBlock0036Node0013 n).compactReciprocal=true := by
  unfold packetBlock0036Node0013
  split
  · exact packetBlock0036Node0009_checked n
  · exact packetBlock0036Node0012_checked n

theorem packetBlock0036Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0014 n).box
      (packetBlock0036Node0014 n).compactDirect (packetBlock0036Node0014 n).compactReciprocal=true := by
  unfold packetBlock0036Node0014
  split
  · exact packetBlock0036Node0006_checked n
  · exact packetBlock0036Node0013_checked n

theorem packetBlock0036Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0015 n).box
      (packetBlock0036Node0015 n).compactDirect (packetBlock0036Node0015 n).compactReciprocal=true := by
  unfold packetBlock0036Node0015
  split
  · exact exterior02320_checked
  · exact exterior02321_checked

theorem packetBlock0036Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0016 n).box
      (packetBlock0036Node0016 n).compactDirect (packetBlock0036Node0016 n).compactReciprocal=true := by
  unfold packetBlock0036Node0016
  split
  · exact exterior02322_checked
  · exact exterior02323_checked

theorem packetBlock0036Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0017 n).box
      (packetBlock0036Node0017 n).compactDirect (packetBlock0036Node0017 n).compactReciprocal=true := by
  unfold packetBlock0036Node0017
  split
  · exact packetBlock0036Node0015_checked n
  · exact packetBlock0036Node0016_checked n

theorem packetBlock0036Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0018 n).box
      (packetBlock0036Node0018 n).compactDirect (packetBlock0036Node0018 n).compactReciprocal=true := by
  unfold packetBlock0036Node0018
  split
  · exact exterior02324_checked
  · exact exterior02325_checked

theorem packetBlock0036Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0019 n).box
      (packetBlock0036Node0019 n).compactDirect (packetBlock0036Node0019 n).compactReciprocal=true := by
  unfold packetBlock0036Node0019
  split
  · exact exterior02326_checked
  · exact exterior02327_checked

theorem packetBlock0036Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0020 n).box
      (packetBlock0036Node0020 n).compactDirect (packetBlock0036Node0020 n).compactReciprocal=true := by
  unfold packetBlock0036Node0020
  split
  · exact packetBlock0036Node0018_checked n
  · exact packetBlock0036Node0019_checked n

theorem packetBlock0036Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0021 n).box
      (packetBlock0036Node0021 n).compactDirect (packetBlock0036Node0021 n).compactReciprocal=true := by
  unfold packetBlock0036Node0021
  split
  · exact packetBlock0036Node0017_checked n
  · exact packetBlock0036Node0020_checked n

theorem packetBlock0036Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0022 n).box
      (packetBlock0036Node0022 n).compactDirect (packetBlock0036Node0022 n).compactReciprocal=true := by
  unfold packetBlock0036Node0022
  split
  · exact exterior02328_checked
  · exact exterior02329_checked

theorem packetBlock0036Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0023 n).box
      (packetBlock0036Node0023 n).compactDirect (packetBlock0036Node0023 n).compactReciprocal=true := by
  unfold packetBlock0036Node0023
  split
  · exact exterior02330_checked
  · exact exterior02331_checked

theorem packetBlock0036Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0024 n).box
      (packetBlock0036Node0024 n).compactDirect (packetBlock0036Node0024 n).compactReciprocal=true := by
  unfold packetBlock0036Node0024
  split
  · exact packetBlock0036Node0022_checked n
  · exact packetBlock0036Node0023_checked n

theorem packetBlock0036Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0025 n).box
      (packetBlock0036Node0025 n).compactDirect (packetBlock0036Node0025 n).compactReciprocal=true := by
  unfold packetBlock0036Node0025
  split
  · exact exterior02332_checked
  · exact exterior02333_checked

theorem packetBlock0036Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0026 n).box
      (packetBlock0036Node0026 n).compactDirect (packetBlock0036Node0026 n).compactReciprocal=true := by
  unfold packetBlock0036Node0026
  split
  · exact exterior02334_checked
  · exact exterior02335_checked

theorem packetBlock0036Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0027 n).box
      (packetBlock0036Node0027 n).compactDirect (packetBlock0036Node0027 n).compactReciprocal=true := by
  unfold packetBlock0036Node0027
  split
  · exact packetBlock0036Node0025_checked n
  · exact packetBlock0036Node0026_checked n

theorem packetBlock0036Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0028 n).box
      (packetBlock0036Node0028 n).compactDirect (packetBlock0036Node0028 n).compactReciprocal=true := by
  unfold packetBlock0036Node0028
  split
  · exact packetBlock0036Node0024_checked n
  · exact packetBlock0036Node0027_checked n

theorem packetBlock0036Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0029 n).box
      (packetBlock0036Node0029 n).compactDirect (packetBlock0036Node0029 n).compactReciprocal=true := by
  unfold packetBlock0036Node0029
  split
  · exact packetBlock0036Node0021_checked n
  · exact packetBlock0036Node0028_checked n

theorem packetBlock0036Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0030 n).box
      (packetBlock0036Node0030 n).compactDirect (packetBlock0036Node0030 n).compactReciprocal=true := by
  unfold packetBlock0036Node0030
  split
  · exact packetBlock0036Node0014_checked n
  · exact packetBlock0036Node0029_checked n

theorem packetBlock0036Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0031 n).box
      (packetBlock0036Node0031 n).compactDirect (packetBlock0036Node0031 n).compactReciprocal=true := by
  unfold packetBlock0036Node0031
  split
  · exact exterior02336_checked
  · exact exterior02337_checked

theorem packetBlock0036Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0032 n).box
      (packetBlock0036Node0032 n).compactDirect (packetBlock0036Node0032 n).compactReciprocal=true := by
  unfold packetBlock0036Node0032
  split
  · exact exterior02338_checked
  · exact exterior02339_checked

theorem packetBlock0036Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0033 n).box
      (packetBlock0036Node0033 n).compactDirect (packetBlock0036Node0033 n).compactReciprocal=true := by
  unfold packetBlock0036Node0033
  split
  · exact packetBlock0036Node0031_checked n
  · exact packetBlock0036Node0032_checked n

theorem packetBlock0036Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0034 n).box
      (packetBlock0036Node0034 n).compactDirect (packetBlock0036Node0034 n).compactReciprocal=true := by
  unfold packetBlock0036Node0034
  split
  · exact exterior02340_checked
  · exact exterior02341_checked

theorem packetBlock0036Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0035 n).box
      (packetBlock0036Node0035 n).compactDirect (packetBlock0036Node0035 n).compactReciprocal=true := by
  unfold packetBlock0036Node0035
  split
  · exact exterior02342_checked
  · exact exterior02343_checked

theorem packetBlock0036Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0036 n).box
      (packetBlock0036Node0036 n).compactDirect (packetBlock0036Node0036 n).compactReciprocal=true := by
  unfold packetBlock0036Node0036
  split
  · exact packetBlock0036Node0034_checked n
  · exact packetBlock0036Node0035_checked n

theorem packetBlock0036Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0037 n).box
      (packetBlock0036Node0037 n).compactDirect (packetBlock0036Node0037 n).compactReciprocal=true := by
  unfold packetBlock0036Node0037
  split
  · exact packetBlock0036Node0033_checked n
  · exact packetBlock0036Node0036_checked n

theorem packetBlock0036Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0038 n).box
      (packetBlock0036Node0038 n).compactDirect (packetBlock0036Node0038 n).compactReciprocal=true := by
  unfold packetBlock0036Node0038
  split
  · exact exterior02344_checked
  · exact exterior02345_checked

theorem packetBlock0036Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0039 n).box
      (packetBlock0036Node0039 n).compactDirect (packetBlock0036Node0039 n).compactReciprocal=true := by
  unfold packetBlock0036Node0039
  split
  · exact exterior02346_checked
  · exact exterior02347_checked

theorem packetBlock0036Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0040 n).box
      (packetBlock0036Node0040 n).compactDirect (packetBlock0036Node0040 n).compactReciprocal=true := by
  unfold packetBlock0036Node0040
  split
  · exact packetBlock0036Node0038_checked n
  · exact packetBlock0036Node0039_checked n

theorem packetBlock0036Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0041 n).box
      (packetBlock0036Node0041 n).compactDirect (packetBlock0036Node0041 n).compactReciprocal=true := by
  unfold packetBlock0036Node0041
  split
  · exact exterior02348_checked
  · exact exterior02349_checked

theorem packetBlock0036Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0042 n).box
      (packetBlock0036Node0042 n).compactDirect (packetBlock0036Node0042 n).compactReciprocal=true := by
  unfold packetBlock0036Node0042
  split
  · exact exterior02350_checked
  · exact exterior02351_checked

theorem packetBlock0036Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0043 n).box
      (packetBlock0036Node0043 n).compactDirect (packetBlock0036Node0043 n).compactReciprocal=true := by
  unfold packetBlock0036Node0043
  split
  · exact packetBlock0036Node0041_checked n
  · exact packetBlock0036Node0042_checked n

theorem packetBlock0036Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0044 n).box
      (packetBlock0036Node0044 n).compactDirect (packetBlock0036Node0044 n).compactReciprocal=true := by
  unfold packetBlock0036Node0044
  split
  · exact packetBlock0036Node0040_checked n
  · exact packetBlock0036Node0043_checked n

theorem packetBlock0036Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0045 n).box
      (packetBlock0036Node0045 n).compactDirect (packetBlock0036Node0045 n).compactReciprocal=true := by
  unfold packetBlock0036Node0045
  split
  · exact packetBlock0036Node0037_checked n
  · exact packetBlock0036Node0044_checked n

theorem packetBlock0036Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0046 n).box
      (packetBlock0036Node0046 n).compactDirect (packetBlock0036Node0046 n).compactReciprocal=true := by
  unfold packetBlock0036Node0046
  split
  · exact exterior02352_checked
  · exact exterior02353_checked

theorem packetBlock0036Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0047 n).box
      (packetBlock0036Node0047 n).compactDirect (packetBlock0036Node0047 n).compactReciprocal=true := by
  unfold packetBlock0036Node0047
  split
  · exact exterior02354_checked
  · exact exterior02355_checked

theorem packetBlock0036Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0048 n).box
      (packetBlock0036Node0048 n).compactDirect (packetBlock0036Node0048 n).compactReciprocal=true := by
  unfold packetBlock0036Node0048
  split
  · exact packetBlock0036Node0046_checked n
  · exact packetBlock0036Node0047_checked n

theorem packetBlock0036Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0049 n).box
      (packetBlock0036Node0049 n).compactDirect (packetBlock0036Node0049 n).compactReciprocal=true := by
  unfold packetBlock0036Node0049
  split
  · exact exterior02356_checked
  · exact exterior02357_checked

theorem packetBlock0036Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0050 n).box
      (packetBlock0036Node0050 n).compactDirect (packetBlock0036Node0050 n).compactReciprocal=true := by
  unfold packetBlock0036Node0050
  split
  · exact exterior02358_checked
  · exact exterior02359_checked

theorem packetBlock0036Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0051 n).box
      (packetBlock0036Node0051 n).compactDirect (packetBlock0036Node0051 n).compactReciprocal=true := by
  unfold packetBlock0036Node0051
  split
  · exact packetBlock0036Node0049_checked n
  · exact packetBlock0036Node0050_checked n

theorem packetBlock0036Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0052 n).box
      (packetBlock0036Node0052 n).compactDirect (packetBlock0036Node0052 n).compactReciprocal=true := by
  unfold packetBlock0036Node0052
  split
  · exact packetBlock0036Node0048_checked n
  · exact packetBlock0036Node0051_checked n

theorem packetBlock0036Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0053 n).box
      (packetBlock0036Node0053 n).compactDirect (packetBlock0036Node0053 n).compactReciprocal=true := by
  unfold packetBlock0036Node0053
  split
  · exact exterior02360_checked
  · exact exterior02361_checked

theorem packetBlock0036Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0054 n).box
      (packetBlock0036Node0054 n).compactDirect (packetBlock0036Node0054 n).compactReciprocal=true := by
  unfold packetBlock0036Node0054
  split
  · exact exterior02362_checked
  · exact exterior02363_checked

theorem packetBlock0036Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0055 n).box
      (packetBlock0036Node0055 n).compactDirect (packetBlock0036Node0055 n).compactReciprocal=true := by
  unfold packetBlock0036Node0055
  split
  · exact packetBlock0036Node0053_checked n
  · exact packetBlock0036Node0054_checked n

theorem packetBlock0036Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0056 n).box
      (packetBlock0036Node0056 n).compactDirect (packetBlock0036Node0056 n).compactReciprocal=true := by
  unfold packetBlock0036Node0056
  split
  · exact exterior02364_checked
  · exact exterior02365_checked

theorem packetBlock0036Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0057 n).box
      (packetBlock0036Node0057 n).compactDirect (packetBlock0036Node0057 n).compactReciprocal=true := by
  unfold packetBlock0036Node0057
  split
  · exact exterior02366_checked
  · exact exterior02367_checked

theorem packetBlock0036Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0058 n).box
      (packetBlock0036Node0058 n).compactDirect (packetBlock0036Node0058 n).compactReciprocal=true := by
  unfold packetBlock0036Node0058
  split
  · exact packetBlock0036Node0056_checked n
  · exact packetBlock0036Node0057_checked n

theorem packetBlock0036Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0059 n).box
      (packetBlock0036Node0059 n).compactDirect (packetBlock0036Node0059 n).compactReciprocal=true := by
  unfold packetBlock0036Node0059
  split
  · exact packetBlock0036Node0055_checked n
  · exact packetBlock0036Node0058_checked n

theorem packetBlock0036Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0060 n).box
      (packetBlock0036Node0060 n).compactDirect (packetBlock0036Node0060 n).compactReciprocal=true := by
  unfold packetBlock0036Node0060
  split
  · exact packetBlock0036Node0052_checked n
  · exact packetBlock0036Node0059_checked n

theorem packetBlock0036Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0061 n).box
      (packetBlock0036Node0061 n).compactDirect (packetBlock0036Node0061 n).compactReciprocal=true := by
  unfold packetBlock0036Node0061
  split
  · exact packetBlock0036Node0045_checked n
  · exact packetBlock0036Node0060_checked n

theorem packetBlock0036Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036Node0062 n).box
      (packetBlock0036Node0062 n).compactDirect (packetBlock0036Node0062 n).compactReciprocal=true := by
  unfold packetBlock0036Node0062
  split
  · exact packetBlock0036Node0030_checked n
  · exact packetBlock0036Node0061_checked n

theorem packetBlock0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0036 n).box
      (packetBlock0036 n).compactDirect (packetBlock0036 n).compactReciprocal=true := by
  exact packetBlock0036Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
