module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0161
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows10304_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10304.compactDirect packet10304.compactReciprocal packet10304.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10304_checked : cornerEntriesCheck packet10304.box packet10304.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10304_checked : factoredBudgetCheck packet10304.rows packet10304.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10304_nodup : (packet10304.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10304.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10304_checked :
    exteriorCheck (completeBank literalKernelBank) packet10304.box packet10304.compactDirect packet10304.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10304.box
    packet10304.compactDirect packet10304.compactReciprocal packet10304.rows packet10304.bounds
    pairs10304_nodup.1 pairs10304_nodup.2 rows10304_checked corners10304_checked budget10304_checked

  exact h

#print axioms exterior10304_checked

theorem rows10305_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10305.compactDirect packet10305.compactReciprocal packet10305.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10305_checked : cornerEntriesCheck packet10305.box packet10305.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10305_checked : factoredBudgetCheck packet10305.rows packet10305.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10305_nodup : (packet10305.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10305.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10305_checked :
    exteriorCheck (completeBank literalKernelBank) packet10305.box packet10305.compactDirect packet10305.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10305.box
    packet10305.compactDirect packet10305.compactReciprocal packet10305.rows packet10305.bounds
    pairs10305_nodup.1 pairs10305_nodup.2 rows10305_checked corners10305_checked budget10305_checked

  exact h

#print axioms exterior10305_checked

theorem rows10306_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10306.compactDirect packet10306.compactReciprocal packet10306.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10306_checked : cornerEntriesCheck packet10306.box packet10306.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10306_checked : factoredBudgetCheck packet10306.rows packet10306.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10306_nodup : (packet10306.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10306.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10306_checked :
    exteriorCheck (completeBank literalKernelBank) packet10306.box packet10306.compactDirect packet10306.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10306.box
    packet10306.compactDirect packet10306.compactReciprocal packet10306.rows packet10306.bounds
    pairs10306_nodup.1 pairs10306_nodup.2 rows10306_checked corners10306_checked budget10306_checked

  exact h

#print axioms exterior10306_checked

theorem rows10307_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10307.compactDirect packet10307.compactReciprocal packet10307.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10307_checked : cornerEntriesCheck packet10307.box packet10307.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10307_checked : factoredBudgetCheck packet10307.rows packet10307.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10307_nodup : (packet10307.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10307.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10307_checked :
    exteriorCheck (completeBank literalKernelBank) packet10307.box packet10307.compactDirect packet10307.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10307.box
    packet10307.compactDirect packet10307.compactReciprocal packet10307.rows packet10307.bounds
    pairs10307_nodup.1 pairs10307_nodup.2 rows10307_checked corners10307_checked budget10307_checked

  exact h

#print axioms exterior10307_checked

theorem rows10308_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10308.compactDirect packet10308.compactReciprocal packet10308.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10308_checked : cornerEntriesCheck packet10308.box packet10308.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10308_checked : factoredBudgetCheck packet10308.rows packet10308.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10308_nodup : (packet10308.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10308.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10308_checked :
    exteriorCheck (completeBank literalKernelBank) packet10308.box packet10308.compactDirect packet10308.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10308.box
    packet10308.compactDirect packet10308.compactReciprocal packet10308.rows packet10308.bounds
    pairs10308_nodup.1 pairs10308_nodup.2 rows10308_checked corners10308_checked budget10308_checked

  exact h

#print axioms exterior10308_checked

theorem rows10309_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10309.compactDirect packet10309.compactReciprocal packet10309.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10309_checked : cornerEntriesCheck packet10309.box packet10309.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10309_checked : factoredBudgetCheck packet10309.rows packet10309.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10309_nodup : (packet10309.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10309.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10309_checked :
    exteriorCheck (completeBank literalKernelBank) packet10309.box packet10309.compactDirect packet10309.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10309.box
    packet10309.compactDirect packet10309.compactReciprocal packet10309.rows packet10309.bounds
    pairs10309_nodup.1 pairs10309_nodup.2 rows10309_checked corners10309_checked budget10309_checked

  exact h

#print axioms exterior10309_checked

theorem rows10310_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10310.compactDirect packet10310.compactReciprocal packet10310.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10310_checked : cornerEntriesCheck packet10310.box packet10310.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10310_checked : factoredBudgetCheck packet10310.rows packet10310.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10310_nodup : (packet10310.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10310.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10310_checked :
    exteriorCheck (completeBank literalKernelBank) packet10310.box packet10310.compactDirect packet10310.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10310.box
    packet10310.compactDirect packet10310.compactReciprocal packet10310.rows packet10310.bounds
    pairs10310_nodup.1 pairs10310_nodup.2 rows10310_checked corners10310_checked budget10310_checked

  exact h

#print axioms exterior10310_checked

theorem rows10311_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10311.compactDirect packet10311.compactReciprocal packet10311.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10311_checked : cornerEntriesCheck packet10311.box packet10311.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10311_checked : factoredBudgetCheck packet10311.rows packet10311.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10311_nodup : (packet10311.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10311.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10311_checked :
    exteriorCheck (completeBank literalKernelBank) packet10311.box packet10311.compactDirect packet10311.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10311.box
    packet10311.compactDirect packet10311.compactReciprocal packet10311.rows packet10311.bounds
    pairs10311_nodup.1 pairs10311_nodup.2 rows10311_checked corners10311_checked budget10311_checked

  exact h

#print axioms exterior10311_checked

theorem rows10312_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10312.compactDirect packet10312.compactReciprocal packet10312.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10312_checked : cornerEntriesCheck packet10312.box packet10312.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10312_checked : factoredBudgetCheck packet10312.rows packet10312.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10312_nodup : (packet10312.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10312.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10312_checked :
    exteriorCheck (completeBank literalKernelBank) packet10312.box packet10312.compactDirect packet10312.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10312.box
    packet10312.compactDirect packet10312.compactReciprocal packet10312.rows packet10312.bounds
    pairs10312_nodup.1 pairs10312_nodup.2 rows10312_checked corners10312_checked budget10312_checked

  exact h

#print axioms exterior10312_checked

theorem rows10313_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10313.compactDirect packet10313.compactReciprocal packet10313.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10313_checked : cornerEntriesCheck packet10313.box packet10313.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10313_checked : factoredBudgetCheck packet10313.rows packet10313.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10313_nodup : (packet10313.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10313.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10313_checked :
    exteriorCheck (completeBank literalKernelBank) packet10313.box packet10313.compactDirect packet10313.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10313.box
    packet10313.compactDirect packet10313.compactReciprocal packet10313.rows packet10313.bounds
    pairs10313_nodup.1 pairs10313_nodup.2 rows10313_checked corners10313_checked budget10313_checked

  exact h

#print axioms exterior10313_checked

theorem rows10314_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10314.compactDirect packet10314.compactReciprocal packet10314.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10314_checked : cornerEntriesCheck packet10314.box packet10314.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10314_checked : factoredBudgetCheck packet10314.rows packet10314.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10314_nodup : (packet10314.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10314.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10314_checked :
    exteriorCheck (completeBank literalKernelBank) packet10314.box packet10314.compactDirect packet10314.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10314.box
    packet10314.compactDirect packet10314.compactReciprocal packet10314.rows packet10314.bounds
    pairs10314_nodup.1 pairs10314_nodup.2 rows10314_checked corners10314_checked budget10314_checked

  exact h

#print axioms exterior10314_checked

theorem rows10315_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10315.compactDirect packet10315.compactReciprocal packet10315.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10315_checked : cornerEntriesCheck packet10315.box packet10315.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10315_checked : factoredBudgetCheck packet10315.rows packet10315.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10315_nodup : (packet10315.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10315.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10315_checked :
    exteriorCheck (completeBank literalKernelBank) packet10315.box packet10315.compactDirect packet10315.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10315.box
    packet10315.compactDirect packet10315.compactReciprocal packet10315.rows packet10315.bounds
    pairs10315_nodup.1 pairs10315_nodup.2 rows10315_checked corners10315_checked budget10315_checked

  exact h

#print axioms exterior10315_checked

theorem rows10316_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10316.compactDirect packet10316.compactReciprocal packet10316.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10316_checked : cornerEntriesCheck packet10316.box packet10316.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10316_checked : factoredBudgetCheck packet10316.rows packet10316.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10316_nodup : (packet10316.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10316.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10316_checked :
    exteriorCheck (completeBank literalKernelBank) packet10316.box packet10316.compactDirect packet10316.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10316.box
    packet10316.compactDirect packet10316.compactReciprocal packet10316.rows packet10316.bounds
    pairs10316_nodup.1 pairs10316_nodup.2 rows10316_checked corners10316_checked budget10316_checked

  exact h

#print axioms exterior10316_checked

theorem rows10317_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10317.compactDirect packet10317.compactReciprocal packet10317.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10317_checked : cornerEntriesCheck packet10317.box packet10317.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10317_checked : factoredBudgetCheck packet10317.rows packet10317.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10317_nodup : (packet10317.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10317.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10317_checked :
    exteriorCheck (completeBank literalKernelBank) packet10317.box packet10317.compactDirect packet10317.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10317.box
    packet10317.compactDirect packet10317.compactReciprocal packet10317.rows packet10317.bounds
    pairs10317_nodup.1 pairs10317_nodup.2 rows10317_checked corners10317_checked budget10317_checked

  exact h

#print axioms exterior10317_checked

theorem rows10318_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10318.compactDirect packet10318.compactReciprocal packet10318.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10318_checked : cornerEntriesCheck packet10318.box packet10318.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10318_checked : factoredBudgetCheck packet10318.rows packet10318.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10318_nodup : (packet10318.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10318.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10318_checked :
    exteriorCheck (completeBank literalKernelBank) packet10318.box packet10318.compactDirect packet10318.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10318.box
    packet10318.compactDirect packet10318.compactReciprocal packet10318.rows packet10318.bounds
    pairs10318_nodup.1 pairs10318_nodup.2 rows10318_checked corners10318_checked budget10318_checked

  exact h

#print axioms exterior10318_checked

theorem rows10319_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10319.compactDirect packet10319.compactReciprocal packet10319.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10319_checked : cornerEntriesCheck packet10319.box packet10319.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10319_checked : factoredBudgetCheck packet10319.rows packet10319.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10319_nodup : (packet10319.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10319.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10319_checked :
    exteriorCheck (completeBank literalKernelBank) packet10319.box packet10319.compactDirect packet10319.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10319.box
    packet10319.compactDirect packet10319.compactReciprocal packet10319.rows packet10319.bounds
    pairs10319_nodup.1 pairs10319_nodup.2 rows10319_checked corners10319_checked budget10319_checked

  exact h

#print axioms exterior10319_checked

theorem rows10320_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10320.compactDirect packet10320.compactReciprocal packet10320.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10320_checked : cornerEntriesCheck packet10320.box packet10320.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10320_checked : factoredBudgetCheck packet10320.rows packet10320.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10320_nodup : (packet10320.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10320.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10320_checked :
    exteriorCheck (completeBank literalKernelBank) packet10320.box packet10320.compactDirect packet10320.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10320.box
    packet10320.compactDirect packet10320.compactReciprocal packet10320.rows packet10320.bounds
    pairs10320_nodup.1 pairs10320_nodup.2 rows10320_checked corners10320_checked budget10320_checked

  exact h

#print axioms exterior10320_checked

theorem rows10321_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10321.compactDirect packet10321.compactReciprocal packet10321.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10321_checked : cornerEntriesCheck packet10321.box packet10321.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10321_checked : factoredBudgetCheck packet10321.rows packet10321.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10321_nodup : (packet10321.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10321.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10321_checked :
    exteriorCheck (completeBank literalKernelBank) packet10321.box packet10321.compactDirect packet10321.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10321.box
    packet10321.compactDirect packet10321.compactReciprocal packet10321.rows packet10321.bounds
    pairs10321_nodup.1 pairs10321_nodup.2 rows10321_checked corners10321_checked budget10321_checked

  exact h

#print axioms exterior10321_checked

theorem rows10322_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10322.compactDirect packet10322.compactReciprocal packet10322.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10322_checked : cornerEntriesCheck packet10322.box packet10322.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10322_checked : factoredBudgetCheck packet10322.rows packet10322.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10322_nodup : (packet10322.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10322.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10322_checked :
    exteriorCheck (completeBank literalKernelBank) packet10322.box packet10322.compactDirect packet10322.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10322.box
    packet10322.compactDirect packet10322.compactReciprocal packet10322.rows packet10322.bounds
    pairs10322_nodup.1 pairs10322_nodup.2 rows10322_checked corners10322_checked budget10322_checked

  exact h

#print axioms exterior10322_checked

theorem rows10323_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10323.compactDirect packet10323.compactReciprocal packet10323.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10323_checked : cornerEntriesCheck packet10323.box packet10323.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10323_checked : factoredBudgetCheck packet10323.rows packet10323.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10323_nodup : (packet10323.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10323.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10323_checked :
    exteriorCheck (completeBank literalKernelBank) packet10323.box packet10323.compactDirect packet10323.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10323.box
    packet10323.compactDirect packet10323.compactReciprocal packet10323.rows packet10323.bounds
    pairs10323_nodup.1 pairs10323_nodup.2 rows10323_checked corners10323_checked budget10323_checked

  exact h

#print axioms exterior10323_checked

theorem rows10324_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10324.compactDirect packet10324.compactReciprocal packet10324.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10324_checked : cornerEntriesCheck packet10324.box packet10324.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10324_checked : factoredBudgetCheck packet10324.rows packet10324.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10324_nodup : (packet10324.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10324.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10324_checked :
    exteriorCheck (completeBank literalKernelBank) packet10324.box packet10324.compactDirect packet10324.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10324.box
    packet10324.compactDirect packet10324.compactReciprocal packet10324.rows packet10324.bounds
    pairs10324_nodup.1 pairs10324_nodup.2 rows10324_checked corners10324_checked budget10324_checked

  exact h

#print axioms exterior10324_checked

theorem rows10325_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10325.compactDirect packet10325.compactReciprocal packet10325.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10325_checked : cornerEntriesCheck packet10325.box packet10325.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10325_checked : factoredBudgetCheck packet10325.rows packet10325.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10325_nodup : (packet10325.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10325.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10325_checked :
    exteriorCheck (completeBank literalKernelBank) packet10325.box packet10325.compactDirect packet10325.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10325.box
    packet10325.compactDirect packet10325.compactReciprocal packet10325.rows packet10325.bounds
    pairs10325_nodup.1 pairs10325_nodup.2 rows10325_checked corners10325_checked budget10325_checked

  exact h

#print axioms exterior10325_checked

theorem rows10326_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10326.compactDirect packet10326.compactReciprocal packet10326.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10326_checked : cornerEntriesCheck packet10326.box packet10326.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10326_checked : factoredBudgetCheck packet10326.rows packet10326.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10326_nodup : (packet10326.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10326.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10326_checked :
    exteriorCheck (completeBank literalKernelBank) packet10326.box packet10326.compactDirect packet10326.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10326.box
    packet10326.compactDirect packet10326.compactReciprocal packet10326.rows packet10326.bounds
    pairs10326_nodup.1 pairs10326_nodup.2 rows10326_checked corners10326_checked budget10326_checked

  exact h

#print axioms exterior10326_checked

theorem rows10327_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10327.compactDirect packet10327.compactReciprocal packet10327.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10327_checked : cornerEntriesCheck packet10327.box packet10327.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10327_checked : factoredBudgetCheck packet10327.rows packet10327.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10327_nodup : (packet10327.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10327.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10327_checked :
    exteriorCheck (completeBank literalKernelBank) packet10327.box packet10327.compactDirect packet10327.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10327.box
    packet10327.compactDirect packet10327.compactReciprocal packet10327.rows packet10327.bounds
    pairs10327_nodup.1 pairs10327_nodup.2 rows10327_checked corners10327_checked budget10327_checked

  exact h

#print axioms exterior10327_checked

theorem rows10328_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10328.compactDirect packet10328.compactReciprocal packet10328.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10328_checked : cornerEntriesCheck packet10328.box packet10328.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10328_checked : factoredBudgetCheck packet10328.rows packet10328.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10328_nodup : (packet10328.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10328.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10328_checked :
    exteriorCheck (completeBank literalKernelBank) packet10328.box packet10328.compactDirect packet10328.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10328.box
    packet10328.compactDirect packet10328.compactReciprocal packet10328.rows packet10328.bounds
    pairs10328_nodup.1 pairs10328_nodup.2 rows10328_checked corners10328_checked budget10328_checked

  exact h

#print axioms exterior10328_checked

theorem rows10329_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10329.compactDirect packet10329.compactReciprocal packet10329.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10329_checked : cornerEntriesCheck packet10329.box packet10329.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10329_checked : factoredBudgetCheck packet10329.rows packet10329.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10329_nodup : (packet10329.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10329.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10329_checked :
    exteriorCheck (completeBank literalKernelBank) packet10329.box packet10329.compactDirect packet10329.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10329.box
    packet10329.compactDirect packet10329.compactReciprocal packet10329.rows packet10329.bounds
    pairs10329_nodup.1 pairs10329_nodup.2 rows10329_checked corners10329_checked budget10329_checked

  exact h

#print axioms exterior10329_checked

theorem rows10330_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10330.compactDirect packet10330.compactReciprocal packet10330.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10330_checked : cornerEntriesCheck packet10330.box packet10330.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10330_checked : factoredBudgetCheck packet10330.rows packet10330.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10330_nodup : (packet10330.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10330.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10330_checked :
    exteriorCheck (completeBank literalKernelBank) packet10330.box packet10330.compactDirect packet10330.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10330.box
    packet10330.compactDirect packet10330.compactReciprocal packet10330.rows packet10330.bounds
    pairs10330_nodup.1 pairs10330_nodup.2 rows10330_checked corners10330_checked budget10330_checked

  exact h

#print axioms exterior10330_checked

theorem rows10331_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10331.compactDirect packet10331.compactReciprocal packet10331.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10331_checked : cornerEntriesCheck packet10331.box packet10331.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10331_checked : factoredBudgetCheck packet10331.rows packet10331.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10331_nodup : (packet10331.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10331.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10331_checked :
    exteriorCheck (completeBank literalKernelBank) packet10331.box packet10331.compactDirect packet10331.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10331.box
    packet10331.compactDirect packet10331.compactReciprocal packet10331.rows packet10331.bounds
    pairs10331_nodup.1 pairs10331_nodup.2 rows10331_checked corners10331_checked budget10331_checked

  exact h

#print axioms exterior10331_checked

theorem rows10332_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10332.compactDirect packet10332.compactReciprocal packet10332.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10332_checked : cornerEntriesCheck packet10332.box packet10332.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10332_checked : factoredBudgetCheck packet10332.rows packet10332.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10332_nodup : (packet10332.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10332.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10332_checked :
    exteriorCheck (completeBank literalKernelBank) packet10332.box packet10332.compactDirect packet10332.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10332.box
    packet10332.compactDirect packet10332.compactReciprocal packet10332.rows packet10332.bounds
    pairs10332_nodup.1 pairs10332_nodup.2 rows10332_checked corners10332_checked budget10332_checked

  exact h

#print axioms exterior10332_checked

theorem rows10333_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10333.compactDirect packet10333.compactReciprocal packet10333.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10333_checked : cornerEntriesCheck packet10333.box packet10333.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10333_checked : factoredBudgetCheck packet10333.rows packet10333.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10333_nodup : (packet10333.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10333.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10333_checked :
    exteriorCheck (completeBank literalKernelBank) packet10333.box packet10333.compactDirect packet10333.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10333.box
    packet10333.compactDirect packet10333.compactReciprocal packet10333.rows packet10333.bounds
    pairs10333_nodup.1 pairs10333_nodup.2 rows10333_checked corners10333_checked budget10333_checked

  exact h

#print axioms exterior10333_checked

theorem rows10334_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10334.compactDirect packet10334.compactReciprocal packet10334.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10334_checked : cornerEntriesCheck packet10334.box packet10334.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10334_checked : factoredBudgetCheck packet10334.rows packet10334.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10334_nodup : (packet10334.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10334.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10334_checked :
    exteriorCheck (completeBank literalKernelBank) packet10334.box packet10334.compactDirect packet10334.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10334.box
    packet10334.compactDirect packet10334.compactReciprocal packet10334.rows packet10334.bounds
    pairs10334_nodup.1 pairs10334_nodup.2 rows10334_checked corners10334_checked budget10334_checked

  exact h

#print axioms exterior10334_checked

theorem rows10335_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10335.compactDirect packet10335.compactReciprocal packet10335.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10335_checked : cornerEntriesCheck packet10335.box packet10335.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10335_checked : factoredBudgetCheck packet10335.rows packet10335.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10335_nodup : (packet10335.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10335.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10335_checked :
    exteriorCheck (completeBank literalKernelBank) packet10335.box packet10335.compactDirect packet10335.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10335.box
    packet10335.compactDirect packet10335.compactReciprocal packet10335.rows packet10335.bounds
    pairs10335_nodup.1 pairs10335_nodup.2 rows10335_checked corners10335_checked budget10335_checked

  exact h

#print axioms exterior10335_checked

theorem rows10336_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10336.compactDirect packet10336.compactReciprocal packet10336.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10336_checked : cornerEntriesCheck packet10336.box packet10336.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10336_checked : factoredBudgetCheck packet10336.rows packet10336.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10336_nodup : (packet10336.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10336.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10336_checked :
    exteriorCheck (completeBank literalKernelBank) packet10336.box packet10336.compactDirect packet10336.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10336.box
    packet10336.compactDirect packet10336.compactReciprocal packet10336.rows packet10336.bounds
    pairs10336_nodup.1 pairs10336_nodup.2 rows10336_checked corners10336_checked budget10336_checked

  exact h

#print axioms exterior10336_checked

theorem rows10337_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10337.compactDirect packet10337.compactReciprocal packet10337.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10337_checked : cornerEntriesCheck packet10337.box packet10337.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10337_checked : factoredBudgetCheck packet10337.rows packet10337.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10337_nodup : (packet10337.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10337.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10337_checked :
    exteriorCheck (completeBank literalKernelBank) packet10337.box packet10337.compactDirect packet10337.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10337.box
    packet10337.compactDirect packet10337.compactReciprocal packet10337.rows packet10337.bounds
    pairs10337_nodup.1 pairs10337_nodup.2 rows10337_checked corners10337_checked budget10337_checked

  exact h

#print axioms exterior10337_checked

theorem rows10338_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10338.compactDirect packet10338.compactReciprocal packet10338.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10338_checked : cornerEntriesCheck packet10338.box packet10338.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10338_checked : factoredBudgetCheck packet10338.rows packet10338.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10338_nodup : (packet10338.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10338.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10338_checked :
    exteriorCheck (completeBank literalKernelBank) packet10338.box packet10338.compactDirect packet10338.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10338.box
    packet10338.compactDirect packet10338.compactReciprocal packet10338.rows packet10338.bounds
    pairs10338_nodup.1 pairs10338_nodup.2 rows10338_checked corners10338_checked budget10338_checked

  exact h

#print axioms exterior10338_checked

theorem rows10339_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10339.compactDirect packet10339.compactReciprocal packet10339.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10339_checked : cornerEntriesCheck packet10339.box packet10339.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10339_checked : factoredBudgetCheck packet10339.rows packet10339.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10339_nodup : (packet10339.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10339.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10339_checked :
    exteriorCheck (completeBank literalKernelBank) packet10339.box packet10339.compactDirect packet10339.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10339.box
    packet10339.compactDirect packet10339.compactReciprocal packet10339.rows packet10339.bounds
    pairs10339_nodup.1 pairs10339_nodup.2 rows10339_checked corners10339_checked budget10339_checked

  exact h

#print axioms exterior10339_checked

theorem rows10340_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10340.compactDirect packet10340.compactReciprocal packet10340.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10340_checked : cornerEntriesCheck packet10340.box packet10340.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10340_checked : factoredBudgetCheck packet10340.rows packet10340.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10340_nodup : (packet10340.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10340.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10340_checked :
    exteriorCheck (completeBank literalKernelBank) packet10340.box packet10340.compactDirect packet10340.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10340.box
    packet10340.compactDirect packet10340.compactReciprocal packet10340.rows packet10340.bounds
    pairs10340_nodup.1 pairs10340_nodup.2 rows10340_checked corners10340_checked budget10340_checked

  exact h

#print axioms exterior10340_checked

theorem rows10341_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10341.compactDirect packet10341.compactReciprocal packet10341.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10341_checked : cornerEntriesCheck packet10341.box packet10341.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10341_checked : factoredBudgetCheck packet10341.rows packet10341.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10341_nodup : (packet10341.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10341.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10341_checked :
    exteriorCheck (completeBank literalKernelBank) packet10341.box packet10341.compactDirect packet10341.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10341.box
    packet10341.compactDirect packet10341.compactReciprocal packet10341.rows packet10341.bounds
    pairs10341_nodup.1 pairs10341_nodup.2 rows10341_checked corners10341_checked budget10341_checked

  exact h

#print axioms exterior10341_checked

theorem rows10342_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10342.compactDirect packet10342.compactReciprocal packet10342.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10342_checked : cornerEntriesCheck packet10342.box packet10342.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10342_checked : factoredBudgetCheck packet10342.rows packet10342.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10342_nodup : (packet10342.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10342.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10342_checked :
    exteriorCheck (completeBank literalKernelBank) packet10342.box packet10342.compactDirect packet10342.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10342.box
    packet10342.compactDirect packet10342.compactReciprocal packet10342.rows packet10342.bounds
    pairs10342_nodup.1 pairs10342_nodup.2 rows10342_checked corners10342_checked budget10342_checked

  exact h

#print axioms exterior10342_checked

theorem rows10343_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10343.compactDirect packet10343.compactReciprocal packet10343.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10343_checked : cornerEntriesCheck packet10343.box packet10343.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10343_checked : factoredBudgetCheck packet10343.rows packet10343.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10343_nodup : (packet10343.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10343.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10343_checked :
    exteriorCheck (completeBank literalKernelBank) packet10343.box packet10343.compactDirect packet10343.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10343.box
    packet10343.compactDirect packet10343.compactReciprocal packet10343.rows packet10343.bounds
    pairs10343_nodup.1 pairs10343_nodup.2 rows10343_checked corners10343_checked budget10343_checked

  exact h

#print axioms exterior10343_checked

theorem rows10344_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10344.compactDirect packet10344.compactReciprocal packet10344.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10344_checked : cornerEntriesCheck packet10344.box packet10344.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10344_checked : factoredBudgetCheck packet10344.rows packet10344.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10344_nodup : (packet10344.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10344.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10344_checked :
    exteriorCheck (completeBank literalKernelBank) packet10344.box packet10344.compactDirect packet10344.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10344.box
    packet10344.compactDirect packet10344.compactReciprocal packet10344.rows packet10344.bounds
    pairs10344_nodup.1 pairs10344_nodup.2 rows10344_checked corners10344_checked budget10344_checked

  exact h

#print axioms exterior10344_checked

theorem rows10345_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10345.compactDirect packet10345.compactReciprocal packet10345.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10345_checked : cornerEntriesCheck packet10345.box packet10345.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10345_checked : factoredBudgetCheck packet10345.rows packet10345.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10345_nodup : (packet10345.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10345.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10345_checked :
    exteriorCheck (completeBank literalKernelBank) packet10345.box packet10345.compactDirect packet10345.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10345.box
    packet10345.compactDirect packet10345.compactReciprocal packet10345.rows packet10345.bounds
    pairs10345_nodup.1 pairs10345_nodup.2 rows10345_checked corners10345_checked budget10345_checked

  exact h

#print axioms exterior10345_checked

theorem rows10346_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10346.compactDirect packet10346.compactReciprocal packet10346.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10346_checked : cornerEntriesCheck packet10346.box packet10346.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10346_checked : factoredBudgetCheck packet10346.rows packet10346.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10346_nodup : (packet10346.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10346.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10346_checked :
    exteriorCheck (completeBank literalKernelBank) packet10346.box packet10346.compactDirect packet10346.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10346.box
    packet10346.compactDirect packet10346.compactReciprocal packet10346.rows packet10346.bounds
    pairs10346_nodup.1 pairs10346_nodup.2 rows10346_checked corners10346_checked budget10346_checked

  exact h

#print axioms exterior10346_checked

theorem rows10347_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10347.compactDirect packet10347.compactReciprocal packet10347.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10347_checked : cornerEntriesCheck packet10347.box packet10347.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10347_checked : factoredBudgetCheck packet10347.rows packet10347.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10347_nodup : (packet10347.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10347.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10347_checked :
    exteriorCheck (completeBank literalKernelBank) packet10347.box packet10347.compactDirect packet10347.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10347.box
    packet10347.compactDirect packet10347.compactReciprocal packet10347.rows packet10347.bounds
    pairs10347_nodup.1 pairs10347_nodup.2 rows10347_checked corners10347_checked budget10347_checked

  exact h

#print axioms exterior10347_checked

theorem rows10348_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10348.compactDirect packet10348.compactReciprocal packet10348.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10348_checked : cornerEntriesCheck packet10348.box packet10348.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10348_checked : factoredBudgetCheck packet10348.rows packet10348.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10348_nodup : (packet10348.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10348.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10348_checked :
    exteriorCheck (completeBank literalKernelBank) packet10348.box packet10348.compactDirect packet10348.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10348.box
    packet10348.compactDirect packet10348.compactReciprocal packet10348.rows packet10348.bounds
    pairs10348_nodup.1 pairs10348_nodup.2 rows10348_checked corners10348_checked budget10348_checked

  exact h

#print axioms exterior10348_checked

theorem rows10349_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10349.compactDirect packet10349.compactReciprocal packet10349.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10349_checked : cornerEntriesCheck packet10349.box packet10349.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10349_checked : factoredBudgetCheck packet10349.rows packet10349.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10349_nodup : (packet10349.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10349.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10349_checked :
    exteriorCheck (completeBank literalKernelBank) packet10349.box packet10349.compactDirect packet10349.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10349.box
    packet10349.compactDirect packet10349.compactReciprocal packet10349.rows packet10349.bounds
    pairs10349_nodup.1 pairs10349_nodup.2 rows10349_checked corners10349_checked budget10349_checked

  exact h

#print axioms exterior10349_checked

theorem rows10350_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10350.compactDirect packet10350.compactReciprocal packet10350.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10350_checked : cornerEntriesCheck packet10350.box packet10350.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10350_checked : factoredBudgetCheck packet10350.rows packet10350.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10350_nodup : (packet10350.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10350.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10350_checked :
    exteriorCheck (completeBank literalKernelBank) packet10350.box packet10350.compactDirect packet10350.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10350.box
    packet10350.compactDirect packet10350.compactReciprocal packet10350.rows packet10350.bounds
    pairs10350_nodup.1 pairs10350_nodup.2 rows10350_checked corners10350_checked budget10350_checked

  exact h

#print axioms exterior10350_checked

theorem rows10351_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10351.compactDirect packet10351.compactReciprocal packet10351.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10351_checked : cornerEntriesCheck packet10351.box packet10351.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10351_checked : factoredBudgetCheck packet10351.rows packet10351.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10351_nodup : (packet10351.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10351.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10351_checked :
    exteriorCheck (completeBank literalKernelBank) packet10351.box packet10351.compactDirect packet10351.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10351.box
    packet10351.compactDirect packet10351.compactReciprocal packet10351.rows packet10351.bounds
    pairs10351_nodup.1 pairs10351_nodup.2 rows10351_checked corners10351_checked budget10351_checked

  exact h

#print axioms exterior10351_checked

theorem rows10352_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10352.compactDirect packet10352.compactReciprocal packet10352.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10352_checked : cornerEntriesCheck packet10352.box packet10352.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10352_checked : factoredBudgetCheck packet10352.rows packet10352.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10352_nodup : (packet10352.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10352.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10352_checked :
    exteriorCheck (completeBank literalKernelBank) packet10352.box packet10352.compactDirect packet10352.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10352.box
    packet10352.compactDirect packet10352.compactReciprocal packet10352.rows packet10352.bounds
    pairs10352_nodup.1 pairs10352_nodup.2 rows10352_checked corners10352_checked budget10352_checked

  exact h

#print axioms exterior10352_checked

theorem rows10353_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10353.compactDirect packet10353.compactReciprocal packet10353.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10353_checked : cornerEntriesCheck packet10353.box packet10353.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10353_checked : factoredBudgetCheck packet10353.rows packet10353.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10353_nodup : (packet10353.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10353.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10353_checked :
    exteriorCheck (completeBank literalKernelBank) packet10353.box packet10353.compactDirect packet10353.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10353.box
    packet10353.compactDirect packet10353.compactReciprocal packet10353.rows packet10353.bounds
    pairs10353_nodup.1 pairs10353_nodup.2 rows10353_checked corners10353_checked budget10353_checked

  exact h

#print axioms exterior10353_checked

theorem rows10354_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10354.compactDirect packet10354.compactReciprocal packet10354.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10354_checked : cornerEntriesCheck packet10354.box packet10354.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10354_checked : factoredBudgetCheck packet10354.rows packet10354.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10354_nodup : (packet10354.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10354.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10354_checked :
    exteriorCheck (completeBank literalKernelBank) packet10354.box packet10354.compactDirect packet10354.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10354.box
    packet10354.compactDirect packet10354.compactReciprocal packet10354.rows packet10354.bounds
    pairs10354_nodup.1 pairs10354_nodup.2 rows10354_checked corners10354_checked budget10354_checked

  exact h

#print axioms exterior10354_checked

theorem rows10355_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10355.compactDirect packet10355.compactReciprocal packet10355.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10355_checked : cornerEntriesCheck packet10355.box packet10355.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10355_checked : factoredBudgetCheck packet10355.rows packet10355.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10355_nodup : (packet10355.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10355.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10355_checked :
    exteriorCheck (completeBank literalKernelBank) packet10355.box packet10355.compactDirect packet10355.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10355.box
    packet10355.compactDirect packet10355.compactReciprocal packet10355.rows packet10355.bounds
    pairs10355_nodup.1 pairs10355_nodup.2 rows10355_checked corners10355_checked budget10355_checked

  exact h

#print axioms exterior10355_checked

theorem rows10356_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10356.compactDirect packet10356.compactReciprocal packet10356.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10356_checked : cornerEntriesCheck packet10356.box packet10356.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10356_checked : factoredBudgetCheck packet10356.rows packet10356.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10356_nodup : (packet10356.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10356.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10356_checked :
    exteriorCheck (completeBank literalKernelBank) packet10356.box packet10356.compactDirect packet10356.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10356.box
    packet10356.compactDirect packet10356.compactReciprocal packet10356.rows packet10356.bounds
    pairs10356_nodup.1 pairs10356_nodup.2 rows10356_checked corners10356_checked budget10356_checked

  exact h

#print axioms exterior10356_checked

theorem rows10357_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10357.compactDirect packet10357.compactReciprocal packet10357.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10357_checked : cornerEntriesCheck packet10357.box packet10357.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10357_checked : factoredBudgetCheck packet10357.rows packet10357.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10357_nodup : (packet10357.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10357.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10357_checked :
    exteriorCheck (completeBank literalKernelBank) packet10357.box packet10357.compactDirect packet10357.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10357.box
    packet10357.compactDirect packet10357.compactReciprocal packet10357.rows packet10357.bounds
    pairs10357_nodup.1 pairs10357_nodup.2 rows10357_checked corners10357_checked budget10357_checked

  exact h

#print axioms exterior10357_checked

theorem rows10358_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10358.compactDirect packet10358.compactReciprocal packet10358.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10358_checked : cornerEntriesCheck packet10358.box packet10358.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10358_checked : factoredBudgetCheck packet10358.rows packet10358.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10358_nodup : (packet10358.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10358.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10358_checked :
    exteriorCheck (completeBank literalKernelBank) packet10358.box packet10358.compactDirect packet10358.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10358.box
    packet10358.compactDirect packet10358.compactReciprocal packet10358.rows packet10358.bounds
    pairs10358_nodup.1 pairs10358_nodup.2 rows10358_checked corners10358_checked budget10358_checked

  exact h

#print axioms exterior10358_checked

theorem rows10359_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10359.compactDirect packet10359.compactReciprocal packet10359.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10359_checked : cornerEntriesCheck packet10359.box packet10359.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10359_checked : factoredBudgetCheck packet10359.rows packet10359.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10359_nodup : (packet10359.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10359.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10359_checked :
    exteriorCheck (completeBank literalKernelBank) packet10359.box packet10359.compactDirect packet10359.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10359.box
    packet10359.compactDirect packet10359.compactReciprocal packet10359.rows packet10359.bounds
    pairs10359_nodup.1 pairs10359_nodup.2 rows10359_checked corners10359_checked budget10359_checked

  exact h

#print axioms exterior10359_checked

theorem rows10360_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10360.compactDirect packet10360.compactReciprocal packet10360.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10360_checked : cornerEntriesCheck packet10360.box packet10360.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10360_checked : factoredBudgetCheck packet10360.rows packet10360.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10360_nodup : (packet10360.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10360.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10360_checked :
    exteriorCheck (completeBank literalKernelBank) packet10360.box packet10360.compactDirect packet10360.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10360.box
    packet10360.compactDirect packet10360.compactReciprocal packet10360.rows packet10360.bounds
    pairs10360_nodup.1 pairs10360_nodup.2 rows10360_checked corners10360_checked budget10360_checked

  exact h

#print axioms exterior10360_checked

theorem rows10361_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10361.compactDirect packet10361.compactReciprocal packet10361.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10361_checked : cornerEntriesCheck packet10361.box packet10361.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10361_checked : factoredBudgetCheck packet10361.rows packet10361.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10361_nodup : (packet10361.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10361.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10361_checked :
    exteriorCheck (completeBank literalKernelBank) packet10361.box packet10361.compactDirect packet10361.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10361.box
    packet10361.compactDirect packet10361.compactReciprocal packet10361.rows packet10361.bounds
    pairs10361_nodup.1 pairs10361_nodup.2 rows10361_checked corners10361_checked budget10361_checked

  exact h

#print axioms exterior10361_checked

theorem rows10362_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10362.compactDirect packet10362.compactReciprocal packet10362.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10362_checked : cornerEntriesCheck packet10362.box packet10362.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10362_checked : factoredBudgetCheck packet10362.rows packet10362.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10362_nodup : (packet10362.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10362.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10362_checked :
    exteriorCheck (completeBank literalKernelBank) packet10362.box packet10362.compactDirect packet10362.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10362.box
    packet10362.compactDirect packet10362.compactReciprocal packet10362.rows packet10362.bounds
    pairs10362_nodup.1 pairs10362_nodup.2 rows10362_checked corners10362_checked budget10362_checked

  exact h

#print axioms exterior10362_checked

theorem rows10363_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10363.compactDirect packet10363.compactReciprocal packet10363.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10363_checked : cornerEntriesCheck packet10363.box packet10363.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10363_checked : factoredBudgetCheck packet10363.rows packet10363.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10363_nodup : (packet10363.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10363.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10363_checked :
    exteriorCheck (completeBank literalKernelBank) packet10363.box packet10363.compactDirect packet10363.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10363.box
    packet10363.compactDirect packet10363.compactReciprocal packet10363.rows packet10363.bounds
    pairs10363_nodup.1 pairs10363_nodup.2 rows10363_checked corners10363_checked budget10363_checked

  exact h

#print axioms exterior10363_checked

theorem rows10364_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10364.compactDirect packet10364.compactReciprocal packet10364.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10364_checked : cornerEntriesCheck packet10364.box packet10364.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10364_checked : factoredBudgetCheck packet10364.rows packet10364.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10364_nodup : (packet10364.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10364.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10364_checked :
    exteriorCheck (completeBank literalKernelBank) packet10364.box packet10364.compactDirect packet10364.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10364.box
    packet10364.compactDirect packet10364.compactReciprocal packet10364.rows packet10364.bounds
    pairs10364_nodup.1 pairs10364_nodup.2 rows10364_checked corners10364_checked budget10364_checked

  exact h

#print axioms exterior10364_checked

theorem rows10365_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10365.compactDirect packet10365.compactReciprocal packet10365.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10365_checked : cornerEntriesCheck packet10365.box packet10365.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10365_checked : factoredBudgetCheck packet10365.rows packet10365.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10365_nodup : (packet10365.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10365.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10365_checked :
    exteriorCheck (completeBank literalKernelBank) packet10365.box packet10365.compactDirect packet10365.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10365.box
    packet10365.compactDirect packet10365.compactReciprocal packet10365.rows packet10365.bounds
    pairs10365_nodup.1 pairs10365_nodup.2 rows10365_checked corners10365_checked budget10365_checked

  exact h

#print axioms exterior10365_checked

theorem rows10366_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10366.compactDirect packet10366.compactReciprocal packet10366.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10366_checked : cornerEntriesCheck packet10366.box packet10366.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10366_checked : factoredBudgetCheck packet10366.rows packet10366.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10366_nodup : (packet10366.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10366.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10366_checked :
    exteriorCheck (completeBank literalKernelBank) packet10366.box packet10366.compactDirect packet10366.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10366.box
    packet10366.compactDirect packet10366.compactReciprocal packet10366.rows packet10366.bounds
    pairs10366_nodup.1 pairs10366_nodup.2 rows10366_checked corners10366_checked budget10366_checked

  exact h

#print axioms exterior10366_checked

theorem rows10367_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10367.compactDirect packet10367.compactReciprocal packet10367.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10367_checked : cornerEntriesCheck packet10367.box packet10367.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10367_checked : factoredBudgetCheck packet10367.rows packet10367.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10367_nodup : (packet10367.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10367.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10367_checked :
    exteriorCheck (completeBank literalKernelBank) packet10367.box packet10367.compactDirect packet10367.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10367.box
    packet10367.compactDirect packet10367.compactReciprocal packet10367.rows packet10367.bounds
    pairs10367_nodup.1 pairs10367_nodup.2 rows10367_checked corners10367_checked budget10367_checked

  exact h

#print axioms exterior10367_checked

theorem packetBlock0161Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0000 n).box
      (packetBlock0161Node0000 n).compactDirect (packetBlock0161Node0000 n).compactReciprocal=true := by
  unfold packetBlock0161Node0000
  split
  · exact exterior10304_checked
  · exact exterior10305_checked

theorem packetBlock0161Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0001 n).box
      (packetBlock0161Node0001 n).compactDirect (packetBlock0161Node0001 n).compactReciprocal=true := by
  unfold packetBlock0161Node0001
  split
  · exact exterior10306_checked
  · exact exterior10307_checked

theorem packetBlock0161Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0002 n).box
      (packetBlock0161Node0002 n).compactDirect (packetBlock0161Node0002 n).compactReciprocal=true := by
  unfold packetBlock0161Node0002
  split
  · exact packetBlock0161Node0000_checked n
  · exact packetBlock0161Node0001_checked n

theorem packetBlock0161Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0003 n).box
      (packetBlock0161Node0003 n).compactDirect (packetBlock0161Node0003 n).compactReciprocal=true := by
  unfold packetBlock0161Node0003
  split
  · exact exterior10308_checked
  · exact exterior10309_checked

theorem packetBlock0161Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0004 n).box
      (packetBlock0161Node0004 n).compactDirect (packetBlock0161Node0004 n).compactReciprocal=true := by
  unfold packetBlock0161Node0004
  split
  · exact exterior10310_checked
  · exact exterior10311_checked

theorem packetBlock0161Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0005 n).box
      (packetBlock0161Node0005 n).compactDirect (packetBlock0161Node0005 n).compactReciprocal=true := by
  unfold packetBlock0161Node0005
  split
  · exact packetBlock0161Node0003_checked n
  · exact packetBlock0161Node0004_checked n

theorem packetBlock0161Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0006 n).box
      (packetBlock0161Node0006 n).compactDirect (packetBlock0161Node0006 n).compactReciprocal=true := by
  unfold packetBlock0161Node0006
  split
  · exact packetBlock0161Node0002_checked n
  · exact packetBlock0161Node0005_checked n

theorem packetBlock0161Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0007 n).box
      (packetBlock0161Node0007 n).compactDirect (packetBlock0161Node0007 n).compactReciprocal=true := by
  unfold packetBlock0161Node0007
  split
  · exact exterior10312_checked
  · exact exterior10313_checked

theorem packetBlock0161Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0008 n).box
      (packetBlock0161Node0008 n).compactDirect (packetBlock0161Node0008 n).compactReciprocal=true := by
  unfold packetBlock0161Node0008
  split
  · exact exterior10314_checked
  · exact exterior10315_checked

theorem packetBlock0161Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0009 n).box
      (packetBlock0161Node0009 n).compactDirect (packetBlock0161Node0009 n).compactReciprocal=true := by
  unfold packetBlock0161Node0009
  split
  · exact packetBlock0161Node0007_checked n
  · exact packetBlock0161Node0008_checked n

theorem packetBlock0161Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0010 n).box
      (packetBlock0161Node0010 n).compactDirect (packetBlock0161Node0010 n).compactReciprocal=true := by
  unfold packetBlock0161Node0010
  split
  · exact exterior10316_checked
  · exact exterior10317_checked

theorem packetBlock0161Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0011 n).box
      (packetBlock0161Node0011 n).compactDirect (packetBlock0161Node0011 n).compactReciprocal=true := by
  unfold packetBlock0161Node0011
  split
  · exact exterior10318_checked
  · exact exterior10319_checked

theorem packetBlock0161Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0012 n).box
      (packetBlock0161Node0012 n).compactDirect (packetBlock0161Node0012 n).compactReciprocal=true := by
  unfold packetBlock0161Node0012
  split
  · exact packetBlock0161Node0010_checked n
  · exact packetBlock0161Node0011_checked n

theorem packetBlock0161Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0013 n).box
      (packetBlock0161Node0013 n).compactDirect (packetBlock0161Node0013 n).compactReciprocal=true := by
  unfold packetBlock0161Node0013
  split
  · exact packetBlock0161Node0009_checked n
  · exact packetBlock0161Node0012_checked n

theorem packetBlock0161Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0014 n).box
      (packetBlock0161Node0014 n).compactDirect (packetBlock0161Node0014 n).compactReciprocal=true := by
  unfold packetBlock0161Node0014
  split
  · exact packetBlock0161Node0006_checked n
  · exact packetBlock0161Node0013_checked n

theorem packetBlock0161Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0015 n).box
      (packetBlock0161Node0015 n).compactDirect (packetBlock0161Node0015 n).compactReciprocal=true := by
  unfold packetBlock0161Node0015
  split
  · exact exterior10320_checked
  · exact exterior10321_checked

theorem packetBlock0161Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0016 n).box
      (packetBlock0161Node0016 n).compactDirect (packetBlock0161Node0016 n).compactReciprocal=true := by
  unfold packetBlock0161Node0016
  split
  · exact exterior10322_checked
  · exact exterior10323_checked

theorem packetBlock0161Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0017 n).box
      (packetBlock0161Node0017 n).compactDirect (packetBlock0161Node0017 n).compactReciprocal=true := by
  unfold packetBlock0161Node0017
  split
  · exact packetBlock0161Node0015_checked n
  · exact packetBlock0161Node0016_checked n

theorem packetBlock0161Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0018 n).box
      (packetBlock0161Node0018 n).compactDirect (packetBlock0161Node0018 n).compactReciprocal=true := by
  unfold packetBlock0161Node0018
  split
  · exact exterior10324_checked
  · exact exterior10325_checked

theorem packetBlock0161Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0019 n).box
      (packetBlock0161Node0019 n).compactDirect (packetBlock0161Node0019 n).compactReciprocal=true := by
  unfold packetBlock0161Node0019
  split
  · exact exterior10326_checked
  · exact exterior10327_checked

theorem packetBlock0161Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0020 n).box
      (packetBlock0161Node0020 n).compactDirect (packetBlock0161Node0020 n).compactReciprocal=true := by
  unfold packetBlock0161Node0020
  split
  · exact packetBlock0161Node0018_checked n
  · exact packetBlock0161Node0019_checked n

theorem packetBlock0161Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0021 n).box
      (packetBlock0161Node0021 n).compactDirect (packetBlock0161Node0021 n).compactReciprocal=true := by
  unfold packetBlock0161Node0021
  split
  · exact packetBlock0161Node0017_checked n
  · exact packetBlock0161Node0020_checked n

theorem packetBlock0161Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0022 n).box
      (packetBlock0161Node0022 n).compactDirect (packetBlock0161Node0022 n).compactReciprocal=true := by
  unfold packetBlock0161Node0022
  split
  · exact exterior10328_checked
  · exact exterior10329_checked

theorem packetBlock0161Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0023 n).box
      (packetBlock0161Node0023 n).compactDirect (packetBlock0161Node0023 n).compactReciprocal=true := by
  unfold packetBlock0161Node0023
  split
  · exact exterior10330_checked
  · exact exterior10331_checked

theorem packetBlock0161Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0024 n).box
      (packetBlock0161Node0024 n).compactDirect (packetBlock0161Node0024 n).compactReciprocal=true := by
  unfold packetBlock0161Node0024
  split
  · exact packetBlock0161Node0022_checked n
  · exact packetBlock0161Node0023_checked n

theorem packetBlock0161Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0025 n).box
      (packetBlock0161Node0025 n).compactDirect (packetBlock0161Node0025 n).compactReciprocal=true := by
  unfold packetBlock0161Node0025
  split
  · exact exterior10332_checked
  · exact exterior10333_checked

theorem packetBlock0161Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0026 n).box
      (packetBlock0161Node0026 n).compactDirect (packetBlock0161Node0026 n).compactReciprocal=true := by
  unfold packetBlock0161Node0026
  split
  · exact exterior10334_checked
  · exact exterior10335_checked

theorem packetBlock0161Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0027 n).box
      (packetBlock0161Node0027 n).compactDirect (packetBlock0161Node0027 n).compactReciprocal=true := by
  unfold packetBlock0161Node0027
  split
  · exact packetBlock0161Node0025_checked n
  · exact packetBlock0161Node0026_checked n

theorem packetBlock0161Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0028 n).box
      (packetBlock0161Node0028 n).compactDirect (packetBlock0161Node0028 n).compactReciprocal=true := by
  unfold packetBlock0161Node0028
  split
  · exact packetBlock0161Node0024_checked n
  · exact packetBlock0161Node0027_checked n

theorem packetBlock0161Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0029 n).box
      (packetBlock0161Node0029 n).compactDirect (packetBlock0161Node0029 n).compactReciprocal=true := by
  unfold packetBlock0161Node0029
  split
  · exact packetBlock0161Node0021_checked n
  · exact packetBlock0161Node0028_checked n

theorem packetBlock0161Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0030 n).box
      (packetBlock0161Node0030 n).compactDirect (packetBlock0161Node0030 n).compactReciprocal=true := by
  unfold packetBlock0161Node0030
  split
  · exact packetBlock0161Node0014_checked n
  · exact packetBlock0161Node0029_checked n

theorem packetBlock0161Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0031 n).box
      (packetBlock0161Node0031 n).compactDirect (packetBlock0161Node0031 n).compactReciprocal=true := by
  unfold packetBlock0161Node0031
  split
  · exact exterior10336_checked
  · exact exterior10337_checked

theorem packetBlock0161Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0032 n).box
      (packetBlock0161Node0032 n).compactDirect (packetBlock0161Node0032 n).compactReciprocal=true := by
  unfold packetBlock0161Node0032
  split
  · exact exterior10338_checked
  · exact exterior10339_checked

theorem packetBlock0161Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0033 n).box
      (packetBlock0161Node0033 n).compactDirect (packetBlock0161Node0033 n).compactReciprocal=true := by
  unfold packetBlock0161Node0033
  split
  · exact packetBlock0161Node0031_checked n
  · exact packetBlock0161Node0032_checked n

theorem packetBlock0161Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0034 n).box
      (packetBlock0161Node0034 n).compactDirect (packetBlock0161Node0034 n).compactReciprocal=true := by
  unfold packetBlock0161Node0034
  split
  · exact exterior10340_checked
  · exact exterior10341_checked

theorem packetBlock0161Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0035 n).box
      (packetBlock0161Node0035 n).compactDirect (packetBlock0161Node0035 n).compactReciprocal=true := by
  unfold packetBlock0161Node0035
  split
  · exact exterior10342_checked
  · exact exterior10343_checked

theorem packetBlock0161Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0036 n).box
      (packetBlock0161Node0036 n).compactDirect (packetBlock0161Node0036 n).compactReciprocal=true := by
  unfold packetBlock0161Node0036
  split
  · exact packetBlock0161Node0034_checked n
  · exact packetBlock0161Node0035_checked n

theorem packetBlock0161Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0037 n).box
      (packetBlock0161Node0037 n).compactDirect (packetBlock0161Node0037 n).compactReciprocal=true := by
  unfold packetBlock0161Node0037
  split
  · exact packetBlock0161Node0033_checked n
  · exact packetBlock0161Node0036_checked n

theorem packetBlock0161Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0038 n).box
      (packetBlock0161Node0038 n).compactDirect (packetBlock0161Node0038 n).compactReciprocal=true := by
  unfold packetBlock0161Node0038
  split
  · exact exterior10344_checked
  · exact exterior10345_checked

theorem packetBlock0161Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0039 n).box
      (packetBlock0161Node0039 n).compactDirect (packetBlock0161Node0039 n).compactReciprocal=true := by
  unfold packetBlock0161Node0039
  split
  · exact exterior10346_checked
  · exact exterior10347_checked

theorem packetBlock0161Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0040 n).box
      (packetBlock0161Node0040 n).compactDirect (packetBlock0161Node0040 n).compactReciprocal=true := by
  unfold packetBlock0161Node0040
  split
  · exact packetBlock0161Node0038_checked n
  · exact packetBlock0161Node0039_checked n

theorem packetBlock0161Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0041 n).box
      (packetBlock0161Node0041 n).compactDirect (packetBlock0161Node0041 n).compactReciprocal=true := by
  unfold packetBlock0161Node0041
  split
  · exact exterior10348_checked
  · exact exterior10349_checked

theorem packetBlock0161Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0042 n).box
      (packetBlock0161Node0042 n).compactDirect (packetBlock0161Node0042 n).compactReciprocal=true := by
  unfold packetBlock0161Node0042
  split
  · exact exterior10350_checked
  · exact exterior10351_checked

theorem packetBlock0161Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0043 n).box
      (packetBlock0161Node0043 n).compactDirect (packetBlock0161Node0043 n).compactReciprocal=true := by
  unfold packetBlock0161Node0043
  split
  · exact packetBlock0161Node0041_checked n
  · exact packetBlock0161Node0042_checked n

theorem packetBlock0161Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0044 n).box
      (packetBlock0161Node0044 n).compactDirect (packetBlock0161Node0044 n).compactReciprocal=true := by
  unfold packetBlock0161Node0044
  split
  · exact packetBlock0161Node0040_checked n
  · exact packetBlock0161Node0043_checked n

theorem packetBlock0161Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0045 n).box
      (packetBlock0161Node0045 n).compactDirect (packetBlock0161Node0045 n).compactReciprocal=true := by
  unfold packetBlock0161Node0045
  split
  · exact packetBlock0161Node0037_checked n
  · exact packetBlock0161Node0044_checked n

theorem packetBlock0161Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0046 n).box
      (packetBlock0161Node0046 n).compactDirect (packetBlock0161Node0046 n).compactReciprocal=true := by
  unfold packetBlock0161Node0046
  split
  · exact exterior10352_checked
  · exact exterior10353_checked

theorem packetBlock0161Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0047 n).box
      (packetBlock0161Node0047 n).compactDirect (packetBlock0161Node0047 n).compactReciprocal=true := by
  unfold packetBlock0161Node0047
  split
  · exact exterior10354_checked
  · exact exterior10355_checked

theorem packetBlock0161Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0048 n).box
      (packetBlock0161Node0048 n).compactDirect (packetBlock0161Node0048 n).compactReciprocal=true := by
  unfold packetBlock0161Node0048
  split
  · exact packetBlock0161Node0046_checked n
  · exact packetBlock0161Node0047_checked n

theorem packetBlock0161Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0049 n).box
      (packetBlock0161Node0049 n).compactDirect (packetBlock0161Node0049 n).compactReciprocal=true := by
  unfold packetBlock0161Node0049
  split
  · exact exterior10356_checked
  · exact exterior10357_checked

theorem packetBlock0161Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0050 n).box
      (packetBlock0161Node0050 n).compactDirect (packetBlock0161Node0050 n).compactReciprocal=true := by
  unfold packetBlock0161Node0050
  split
  · exact exterior10358_checked
  · exact exterior10359_checked

theorem packetBlock0161Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0051 n).box
      (packetBlock0161Node0051 n).compactDirect (packetBlock0161Node0051 n).compactReciprocal=true := by
  unfold packetBlock0161Node0051
  split
  · exact packetBlock0161Node0049_checked n
  · exact packetBlock0161Node0050_checked n

theorem packetBlock0161Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0052 n).box
      (packetBlock0161Node0052 n).compactDirect (packetBlock0161Node0052 n).compactReciprocal=true := by
  unfold packetBlock0161Node0052
  split
  · exact packetBlock0161Node0048_checked n
  · exact packetBlock0161Node0051_checked n

theorem packetBlock0161Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0053 n).box
      (packetBlock0161Node0053 n).compactDirect (packetBlock0161Node0053 n).compactReciprocal=true := by
  unfold packetBlock0161Node0053
  split
  · exact exterior10360_checked
  · exact exterior10361_checked

theorem packetBlock0161Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0054 n).box
      (packetBlock0161Node0054 n).compactDirect (packetBlock0161Node0054 n).compactReciprocal=true := by
  unfold packetBlock0161Node0054
  split
  · exact exterior10362_checked
  · exact exterior10363_checked

theorem packetBlock0161Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0055 n).box
      (packetBlock0161Node0055 n).compactDirect (packetBlock0161Node0055 n).compactReciprocal=true := by
  unfold packetBlock0161Node0055
  split
  · exact packetBlock0161Node0053_checked n
  · exact packetBlock0161Node0054_checked n

theorem packetBlock0161Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0056 n).box
      (packetBlock0161Node0056 n).compactDirect (packetBlock0161Node0056 n).compactReciprocal=true := by
  unfold packetBlock0161Node0056
  split
  · exact exterior10364_checked
  · exact exterior10365_checked

theorem packetBlock0161Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0057 n).box
      (packetBlock0161Node0057 n).compactDirect (packetBlock0161Node0057 n).compactReciprocal=true := by
  unfold packetBlock0161Node0057
  split
  · exact exterior10366_checked
  · exact exterior10367_checked

theorem packetBlock0161Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0058 n).box
      (packetBlock0161Node0058 n).compactDirect (packetBlock0161Node0058 n).compactReciprocal=true := by
  unfold packetBlock0161Node0058
  split
  · exact packetBlock0161Node0056_checked n
  · exact packetBlock0161Node0057_checked n

theorem packetBlock0161Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0059 n).box
      (packetBlock0161Node0059 n).compactDirect (packetBlock0161Node0059 n).compactReciprocal=true := by
  unfold packetBlock0161Node0059
  split
  · exact packetBlock0161Node0055_checked n
  · exact packetBlock0161Node0058_checked n

theorem packetBlock0161Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0060 n).box
      (packetBlock0161Node0060 n).compactDirect (packetBlock0161Node0060 n).compactReciprocal=true := by
  unfold packetBlock0161Node0060
  split
  · exact packetBlock0161Node0052_checked n
  · exact packetBlock0161Node0059_checked n

theorem packetBlock0161Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0061 n).box
      (packetBlock0161Node0061 n).compactDirect (packetBlock0161Node0061 n).compactReciprocal=true := by
  unfold packetBlock0161Node0061
  split
  · exact packetBlock0161Node0045_checked n
  · exact packetBlock0161Node0060_checked n

theorem packetBlock0161Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161Node0062 n).box
      (packetBlock0161Node0062 n).compactDirect (packetBlock0161Node0062 n).compactReciprocal=true := by
  unfold packetBlock0161Node0062
  split
  · exact packetBlock0161Node0030_checked n
  · exact packetBlock0161Node0061_checked n

theorem packetBlock0161_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0161 n).box
      (packetBlock0161 n).compactDirect (packetBlock0161 n).compactReciprocal=true := by
  exact packetBlock0161Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
