module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0208
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows13312_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13312.compactDirect packet13312.compactReciprocal packet13312.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13312_checked : cornerEntriesCheck packet13312.box packet13312.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13312_checked : factoredBudgetCheck packet13312.rows packet13312.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13312_nodup : (packet13312.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13312.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13312_checked :
    exteriorCheck (completeBank literalKernelBank) packet13312.box packet13312.compactDirect packet13312.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13312.box
    packet13312.compactDirect packet13312.compactReciprocal packet13312.rows packet13312.bounds
    pairs13312_nodup.1 pairs13312_nodup.2 rows13312_checked corners13312_checked budget13312_checked

  exact h

#print axioms exterior13312_checked

theorem rows13313_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13313.compactDirect packet13313.compactReciprocal packet13313.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13313_checked : cornerEntriesCheck packet13313.box packet13313.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13313_checked : factoredBudgetCheck packet13313.rows packet13313.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13313_nodup : (packet13313.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13313.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13313_checked :
    exteriorCheck (completeBank literalKernelBank) packet13313.box packet13313.compactDirect packet13313.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13313.box
    packet13313.compactDirect packet13313.compactReciprocal packet13313.rows packet13313.bounds
    pairs13313_nodup.1 pairs13313_nodup.2 rows13313_checked corners13313_checked budget13313_checked

  exact h

#print axioms exterior13313_checked

theorem rows13314_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13314.compactDirect packet13314.compactReciprocal packet13314.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13314_checked : cornerEntriesCheck packet13314.box packet13314.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13314_checked : factoredBudgetCheck packet13314.rows packet13314.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13314_nodup : (packet13314.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13314.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13314_checked :
    exteriorCheck (completeBank literalKernelBank) packet13314.box packet13314.compactDirect packet13314.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13314.box
    packet13314.compactDirect packet13314.compactReciprocal packet13314.rows packet13314.bounds
    pairs13314_nodup.1 pairs13314_nodup.2 rows13314_checked corners13314_checked budget13314_checked

  exact h

#print axioms exterior13314_checked

theorem rows13315_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13315.compactDirect packet13315.compactReciprocal packet13315.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13315_checked : cornerEntriesCheck packet13315.box packet13315.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13315_checked : factoredBudgetCheck packet13315.rows packet13315.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13315_nodup : (packet13315.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13315.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13315_checked :
    exteriorCheck (completeBank literalKernelBank) packet13315.box packet13315.compactDirect packet13315.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13315.box
    packet13315.compactDirect packet13315.compactReciprocal packet13315.rows packet13315.bounds
    pairs13315_nodup.1 pairs13315_nodup.2 rows13315_checked corners13315_checked budget13315_checked

  exact h

#print axioms exterior13315_checked

theorem rows13316_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13316.compactDirect packet13316.compactReciprocal packet13316.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13316_checked : cornerEntriesCheck packet13316.box packet13316.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13316_checked : factoredBudgetCheck packet13316.rows packet13316.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13316_nodup : (packet13316.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13316.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13316_checked :
    exteriorCheck (completeBank literalKernelBank) packet13316.box packet13316.compactDirect packet13316.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13316.box
    packet13316.compactDirect packet13316.compactReciprocal packet13316.rows packet13316.bounds
    pairs13316_nodup.1 pairs13316_nodup.2 rows13316_checked corners13316_checked budget13316_checked

  exact h

#print axioms exterior13316_checked

theorem rows13317_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13317.compactDirect packet13317.compactReciprocal packet13317.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13317_checked : cornerEntriesCheck packet13317.box packet13317.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13317_checked : factoredBudgetCheck packet13317.rows packet13317.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13317_nodup : (packet13317.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13317.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13317_checked :
    exteriorCheck (completeBank literalKernelBank) packet13317.box packet13317.compactDirect packet13317.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13317.box
    packet13317.compactDirect packet13317.compactReciprocal packet13317.rows packet13317.bounds
    pairs13317_nodup.1 pairs13317_nodup.2 rows13317_checked corners13317_checked budget13317_checked

  exact h

#print axioms exterior13317_checked

theorem rows13318_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13318.compactDirect packet13318.compactReciprocal packet13318.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13318_checked : cornerEntriesCheck packet13318.box packet13318.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13318_checked : factoredBudgetCheck packet13318.rows packet13318.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13318_nodup : (packet13318.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13318.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13318_checked :
    exteriorCheck (completeBank literalKernelBank) packet13318.box packet13318.compactDirect packet13318.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13318.box
    packet13318.compactDirect packet13318.compactReciprocal packet13318.rows packet13318.bounds
    pairs13318_nodup.1 pairs13318_nodup.2 rows13318_checked corners13318_checked budget13318_checked

  exact h

#print axioms exterior13318_checked

theorem rows13319_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13319.compactDirect packet13319.compactReciprocal packet13319.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13319_checked : cornerEntriesCheck packet13319.box packet13319.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13319_checked : factoredBudgetCheck packet13319.rows packet13319.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13319_nodup : (packet13319.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13319.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13319_checked :
    exteriorCheck (completeBank literalKernelBank) packet13319.box packet13319.compactDirect packet13319.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13319.box
    packet13319.compactDirect packet13319.compactReciprocal packet13319.rows packet13319.bounds
    pairs13319_nodup.1 pairs13319_nodup.2 rows13319_checked corners13319_checked budget13319_checked

  exact h

#print axioms exterior13319_checked

theorem rows13320_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13320.compactDirect packet13320.compactReciprocal packet13320.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13320_checked : cornerEntriesCheck packet13320.box packet13320.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13320_checked : factoredBudgetCheck packet13320.rows packet13320.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13320_nodup : (packet13320.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13320.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13320_checked :
    exteriorCheck (completeBank literalKernelBank) packet13320.box packet13320.compactDirect packet13320.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13320.box
    packet13320.compactDirect packet13320.compactReciprocal packet13320.rows packet13320.bounds
    pairs13320_nodup.1 pairs13320_nodup.2 rows13320_checked corners13320_checked budget13320_checked

  exact h

#print axioms exterior13320_checked

theorem rows13321_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13321.compactDirect packet13321.compactReciprocal packet13321.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13321_checked : cornerEntriesCheck packet13321.box packet13321.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13321_checked : factoredBudgetCheck packet13321.rows packet13321.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13321_nodup : (packet13321.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13321.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13321_checked :
    exteriorCheck (completeBank literalKernelBank) packet13321.box packet13321.compactDirect packet13321.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13321.box
    packet13321.compactDirect packet13321.compactReciprocal packet13321.rows packet13321.bounds
    pairs13321_nodup.1 pairs13321_nodup.2 rows13321_checked corners13321_checked budget13321_checked

  exact h

#print axioms exterior13321_checked

theorem rows13322_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13322.compactDirect packet13322.compactReciprocal packet13322.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13322_checked : cornerEntriesCheck packet13322.box packet13322.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13322_checked : factoredBudgetCheck packet13322.rows packet13322.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13322_nodup : (packet13322.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13322.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13322_checked :
    exteriorCheck (completeBank literalKernelBank) packet13322.box packet13322.compactDirect packet13322.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13322.box
    packet13322.compactDirect packet13322.compactReciprocal packet13322.rows packet13322.bounds
    pairs13322_nodup.1 pairs13322_nodup.2 rows13322_checked corners13322_checked budget13322_checked

  exact h

#print axioms exterior13322_checked

theorem rows13323_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13323.compactDirect packet13323.compactReciprocal packet13323.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13323_checked : cornerEntriesCheck packet13323.box packet13323.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13323_checked : factoredBudgetCheck packet13323.rows packet13323.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13323_nodup : (packet13323.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13323.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13323_checked :
    exteriorCheck (completeBank literalKernelBank) packet13323.box packet13323.compactDirect packet13323.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13323.box
    packet13323.compactDirect packet13323.compactReciprocal packet13323.rows packet13323.bounds
    pairs13323_nodup.1 pairs13323_nodup.2 rows13323_checked corners13323_checked budget13323_checked

  exact h

#print axioms exterior13323_checked

theorem rows13324_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13324.compactDirect packet13324.compactReciprocal packet13324.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13324_checked : cornerEntriesCheck packet13324.box packet13324.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13324_checked : factoredBudgetCheck packet13324.rows packet13324.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13324_nodup : (packet13324.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13324.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13324_checked :
    exteriorCheck (completeBank literalKernelBank) packet13324.box packet13324.compactDirect packet13324.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13324.box
    packet13324.compactDirect packet13324.compactReciprocal packet13324.rows packet13324.bounds
    pairs13324_nodup.1 pairs13324_nodup.2 rows13324_checked corners13324_checked budget13324_checked

  exact h

#print axioms exterior13324_checked

theorem rows13325_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13325.compactDirect packet13325.compactReciprocal packet13325.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13325_checked : cornerEntriesCheck packet13325.box packet13325.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13325_checked : factoredBudgetCheck packet13325.rows packet13325.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13325_nodup : (packet13325.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13325.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13325_checked :
    exteriorCheck (completeBank literalKernelBank) packet13325.box packet13325.compactDirect packet13325.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13325.box
    packet13325.compactDirect packet13325.compactReciprocal packet13325.rows packet13325.bounds
    pairs13325_nodup.1 pairs13325_nodup.2 rows13325_checked corners13325_checked budget13325_checked

  exact h

#print axioms exterior13325_checked

theorem rows13326_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13326.compactDirect packet13326.compactReciprocal packet13326.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13326_checked : cornerEntriesCheck packet13326.box packet13326.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13326_checked : factoredBudgetCheck packet13326.rows packet13326.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13326_nodup : (packet13326.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13326.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13326_checked :
    exteriorCheck (completeBank literalKernelBank) packet13326.box packet13326.compactDirect packet13326.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13326.box
    packet13326.compactDirect packet13326.compactReciprocal packet13326.rows packet13326.bounds
    pairs13326_nodup.1 pairs13326_nodup.2 rows13326_checked corners13326_checked budget13326_checked

  exact h

#print axioms exterior13326_checked

theorem rows13327_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13327.compactDirect packet13327.compactReciprocal packet13327.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13327_checked : cornerEntriesCheck packet13327.box packet13327.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13327_checked : factoredBudgetCheck packet13327.rows packet13327.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13327_nodup : (packet13327.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13327.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13327_checked :
    exteriorCheck (completeBank literalKernelBank) packet13327.box packet13327.compactDirect packet13327.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13327.box
    packet13327.compactDirect packet13327.compactReciprocal packet13327.rows packet13327.bounds
    pairs13327_nodup.1 pairs13327_nodup.2 rows13327_checked corners13327_checked budget13327_checked

  exact h

#print axioms exterior13327_checked

theorem rows13328_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13328.compactDirect packet13328.compactReciprocal packet13328.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13328_checked : cornerEntriesCheck packet13328.box packet13328.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13328_checked : factoredBudgetCheck packet13328.rows packet13328.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13328_nodup : (packet13328.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13328.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13328_checked :
    exteriorCheck (completeBank literalKernelBank) packet13328.box packet13328.compactDirect packet13328.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13328.box
    packet13328.compactDirect packet13328.compactReciprocal packet13328.rows packet13328.bounds
    pairs13328_nodup.1 pairs13328_nodup.2 rows13328_checked corners13328_checked budget13328_checked

  exact h

#print axioms exterior13328_checked

theorem rows13329_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13329.compactDirect packet13329.compactReciprocal packet13329.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13329_checked : cornerEntriesCheck packet13329.box packet13329.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13329_checked : factoredBudgetCheck packet13329.rows packet13329.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13329_nodup : (packet13329.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13329.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13329_checked :
    exteriorCheck (completeBank literalKernelBank) packet13329.box packet13329.compactDirect packet13329.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13329.box
    packet13329.compactDirect packet13329.compactReciprocal packet13329.rows packet13329.bounds
    pairs13329_nodup.1 pairs13329_nodup.2 rows13329_checked corners13329_checked budget13329_checked

  exact h

#print axioms exterior13329_checked

theorem rows13330_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13330.compactDirect packet13330.compactReciprocal packet13330.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13330_checked : cornerEntriesCheck packet13330.box packet13330.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13330_checked : factoredBudgetCheck packet13330.rows packet13330.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13330_nodup : (packet13330.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13330.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13330_checked :
    exteriorCheck (completeBank literalKernelBank) packet13330.box packet13330.compactDirect packet13330.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13330.box
    packet13330.compactDirect packet13330.compactReciprocal packet13330.rows packet13330.bounds
    pairs13330_nodup.1 pairs13330_nodup.2 rows13330_checked corners13330_checked budget13330_checked

  exact h

#print axioms exterior13330_checked

theorem rows13331_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13331.compactDirect packet13331.compactReciprocal packet13331.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13331_checked : cornerEntriesCheck packet13331.box packet13331.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13331_checked : factoredBudgetCheck packet13331.rows packet13331.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13331_nodup : (packet13331.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13331.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13331_checked :
    exteriorCheck (completeBank literalKernelBank) packet13331.box packet13331.compactDirect packet13331.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13331.box
    packet13331.compactDirect packet13331.compactReciprocal packet13331.rows packet13331.bounds
    pairs13331_nodup.1 pairs13331_nodup.2 rows13331_checked corners13331_checked budget13331_checked

  exact h

#print axioms exterior13331_checked

theorem rows13332_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13332.compactDirect packet13332.compactReciprocal packet13332.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13332_checked : cornerEntriesCheck packet13332.box packet13332.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13332_checked : factoredBudgetCheck packet13332.rows packet13332.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13332_nodup : (packet13332.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13332.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13332_checked :
    exteriorCheck (completeBank literalKernelBank) packet13332.box packet13332.compactDirect packet13332.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13332.box
    packet13332.compactDirect packet13332.compactReciprocal packet13332.rows packet13332.bounds
    pairs13332_nodup.1 pairs13332_nodup.2 rows13332_checked corners13332_checked budget13332_checked

  exact h

#print axioms exterior13332_checked

theorem rows13333_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13333.compactDirect packet13333.compactReciprocal packet13333.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13333_checked : cornerEntriesCheck packet13333.box packet13333.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13333_checked : factoredBudgetCheck packet13333.rows packet13333.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13333_nodup : (packet13333.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13333.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13333_checked :
    exteriorCheck (completeBank literalKernelBank) packet13333.box packet13333.compactDirect packet13333.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13333.box
    packet13333.compactDirect packet13333.compactReciprocal packet13333.rows packet13333.bounds
    pairs13333_nodup.1 pairs13333_nodup.2 rows13333_checked corners13333_checked budget13333_checked

  exact h

#print axioms exterior13333_checked

theorem rows13334_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13334.compactDirect packet13334.compactReciprocal packet13334.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13334_checked : cornerEntriesCheck packet13334.box packet13334.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13334_checked : factoredBudgetCheck packet13334.rows packet13334.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13334_nodup : (packet13334.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13334.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13334_checked :
    exteriorCheck (completeBank literalKernelBank) packet13334.box packet13334.compactDirect packet13334.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13334.box
    packet13334.compactDirect packet13334.compactReciprocal packet13334.rows packet13334.bounds
    pairs13334_nodup.1 pairs13334_nodup.2 rows13334_checked corners13334_checked budget13334_checked

  exact h

#print axioms exterior13334_checked

theorem rows13335_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13335.compactDirect packet13335.compactReciprocal packet13335.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13335_checked : cornerEntriesCheck packet13335.box packet13335.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13335_checked : factoredBudgetCheck packet13335.rows packet13335.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13335_nodup : (packet13335.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13335.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13335_checked :
    exteriorCheck (completeBank literalKernelBank) packet13335.box packet13335.compactDirect packet13335.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13335.box
    packet13335.compactDirect packet13335.compactReciprocal packet13335.rows packet13335.bounds
    pairs13335_nodup.1 pairs13335_nodup.2 rows13335_checked corners13335_checked budget13335_checked

  exact h

#print axioms exterior13335_checked

theorem rows13336_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13336.compactDirect packet13336.compactReciprocal packet13336.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13336_checked : cornerEntriesCheck packet13336.box packet13336.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13336_checked : factoredBudgetCheck packet13336.rows packet13336.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13336_nodup : (packet13336.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13336.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13336_checked :
    exteriorCheck (completeBank literalKernelBank) packet13336.box packet13336.compactDirect packet13336.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13336.box
    packet13336.compactDirect packet13336.compactReciprocal packet13336.rows packet13336.bounds
    pairs13336_nodup.1 pairs13336_nodup.2 rows13336_checked corners13336_checked budget13336_checked

  exact h

#print axioms exterior13336_checked

theorem rows13337_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13337.compactDirect packet13337.compactReciprocal packet13337.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13337_checked : cornerEntriesCheck packet13337.box packet13337.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13337_checked : factoredBudgetCheck packet13337.rows packet13337.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13337_nodup : (packet13337.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13337.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13337_checked :
    exteriorCheck (completeBank literalKernelBank) packet13337.box packet13337.compactDirect packet13337.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13337.box
    packet13337.compactDirect packet13337.compactReciprocal packet13337.rows packet13337.bounds
    pairs13337_nodup.1 pairs13337_nodup.2 rows13337_checked corners13337_checked budget13337_checked

  exact h

#print axioms exterior13337_checked

theorem rows13338_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13338.compactDirect packet13338.compactReciprocal packet13338.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13338_checked : cornerEntriesCheck packet13338.box packet13338.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13338_checked : factoredBudgetCheck packet13338.rows packet13338.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13338_nodup : (packet13338.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13338.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13338_checked :
    exteriorCheck (completeBank literalKernelBank) packet13338.box packet13338.compactDirect packet13338.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13338.box
    packet13338.compactDirect packet13338.compactReciprocal packet13338.rows packet13338.bounds
    pairs13338_nodup.1 pairs13338_nodup.2 rows13338_checked corners13338_checked budget13338_checked

  exact h

#print axioms exterior13338_checked

theorem rows13339_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13339.compactDirect packet13339.compactReciprocal packet13339.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13339_checked : cornerEntriesCheck packet13339.box packet13339.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13339_checked : factoredBudgetCheck packet13339.rows packet13339.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13339_nodup : (packet13339.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13339.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13339_checked :
    exteriorCheck (completeBank literalKernelBank) packet13339.box packet13339.compactDirect packet13339.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13339.box
    packet13339.compactDirect packet13339.compactReciprocal packet13339.rows packet13339.bounds
    pairs13339_nodup.1 pairs13339_nodup.2 rows13339_checked corners13339_checked budget13339_checked

  exact h

#print axioms exterior13339_checked

theorem rows13340_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13340.compactDirect packet13340.compactReciprocal packet13340.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13340_checked : cornerEntriesCheck packet13340.box packet13340.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13340_checked : factoredBudgetCheck packet13340.rows packet13340.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13340_nodup : (packet13340.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13340.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13340_checked :
    exteriorCheck (completeBank literalKernelBank) packet13340.box packet13340.compactDirect packet13340.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13340.box
    packet13340.compactDirect packet13340.compactReciprocal packet13340.rows packet13340.bounds
    pairs13340_nodup.1 pairs13340_nodup.2 rows13340_checked corners13340_checked budget13340_checked

  exact h

#print axioms exterior13340_checked

theorem rows13341_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13341.compactDirect packet13341.compactReciprocal packet13341.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13341_checked : cornerEntriesCheck packet13341.box packet13341.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13341_checked : factoredBudgetCheck packet13341.rows packet13341.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13341_nodup : (packet13341.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13341.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13341_checked :
    exteriorCheck (completeBank literalKernelBank) packet13341.box packet13341.compactDirect packet13341.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13341.box
    packet13341.compactDirect packet13341.compactReciprocal packet13341.rows packet13341.bounds
    pairs13341_nodup.1 pairs13341_nodup.2 rows13341_checked corners13341_checked budget13341_checked

  exact h

#print axioms exterior13341_checked

theorem rows13342_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13342.compactDirect packet13342.compactReciprocal packet13342.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13342_checked : cornerEntriesCheck packet13342.box packet13342.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13342_checked : factoredBudgetCheck packet13342.rows packet13342.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13342_nodup : (packet13342.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13342.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13342_checked :
    exteriorCheck (completeBank literalKernelBank) packet13342.box packet13342.compactDirect packet13342.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13342.box
    packet13342.compactDirect packet13342.compactReciprocal packet13342.rows packet13342.bounds
    pairs13342_nodup.1 pairs13342_nodup.2 rows13342_checked corners13342_checked budget13342_checked

  exact h

#print axioms exterior13342_checked

theorem rows13343_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13343.compactDirect packet13343.compactReciprocal packet13343.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13343_checked : cornerEntriesCheck packet13343.box packet13343.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13343_checked : factoredBudgetCheck packet13343.rows packet13343.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13343_nodup : (packet13343.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13343.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13343_checked :
    exteriorCheck (completeBank literalKernelBank) packet13343.box packet13343.compactDirect packet13343.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13343.box
    packet13343.compactDirect packet13343.compactReciprocal packet13343.rows packet13343.bounds
    pairs13343_nodup.1 pairs13343_nodup.2 rows13343_checked corners13343_checked budget13343_checked

  exact h

#print axioms exterior13343_checked

theorem rows13344_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13344.compactDirect packet13344.compactReciprocal packet13344.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13344_checked : cornerEntriesCheck packet13344.box packet13344.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13344_checked : factoredBudgetCheck packet13344.rows packet13344.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13344_nodup : (packet13344.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13344.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13344_checked :
    exteriorCheck (completeBank literalKernelBank) packet13344.box packet13344.compactDirect packet13344.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13344.box
    packet13344.compactDirect packet13344.compactReciprocal packet13344.rows packet13344.bounds
    pairs13344_nodup.1 pairs13344_nodup.2 rows13344_checked corners13344_checked budget13344_checked

  exact h

#print axioms exterior13344_checked

theorem rows13345_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13345.compactDirect packet13345.compactReciprocal packet13345.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13345_checked : cornerEntriesCheck packet13345.box packet13345.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13345_checked : factoredBudgetCheck packet13345.rows packet13345.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13345_nodup : (packet13345.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13345.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13345_checked :
    exteriorCheck (completeBank literalKernelBank) packet13345.box packet13345.compactDirect packet13345.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13345.box
    packet13345.compactDirect packet13345.compactReciprocal packet13345.rows packet13345.bounds
    pairs13345_nodup.1 pairs13345_nodup.2 rows13345_checked corners13345_checked budget13345_checked

  exact h

#print axioms exterior13345_checked

theorem rows13346_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13346.compactDirect packet13346.compactReciprocal packet13346.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13346_checked : cornerEntriesCheck packet13346.box packet13346.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13346_checked : factoredBudgetCheck packet13346.rows packet13346.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13346_nodup : (packet13346.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13346.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13346_checked :
    exteriorCheck (completeBank literalKernelBank) packet13346.box packet13346.compactDirect packet13346.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13346.box
    packet13346.compactDirect packet13346.compactReciprocal packet13346.rows packet13346.bounds
    pairs13346_nodup.1 pairs13346_nodup.2 rows13346_checked corners13346_checked budget13346_checked

  exact h

#print axioms exterior13346_checked

theorem rows13347_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13347.compactDirect packet13347.compactReciprocal packet13347.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13347_checked : cornerEntriesCheck packet13347.box packet13347.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13347_checked : factoredBudgetCheck packet13347.rows packet13347.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13347_nodup : (packet13347.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13347.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13347_checked :
    exteriorCheck (completeBank literalKernelBank) packet13347.box packet13347.compactDirect packet13347.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13347.box
    packet13347.compactDirect packet13347.compactReciprocal packet13347.rows packet13347.bounds
    pairs13347_nodup.1 pairs13347_nodup.2 rows13347_checked corners13347_checked budget13347_checked

  exact h

#print axioms exterior13347_checked

theorem rows13348_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13348.compactDirect packet13348.compactReciprocal packet13348.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13348_checked : cornerEntriesCheck packet13348.box packet13348.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13348_checked : factoredBudgetCheck packet13348.rows packet13348.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13348_nodup : (packet13348.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13348.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13348_checked :
    exteriorCheck (completeBank literalKernelBank) packet13348.box packet13348.compactDirect packet13348.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13348.box
    packet13348.compactDirect packet13348.compactReciprocal packet13348.rows packet13348.bounds
    pairs13348_nodup.1 pairs13348_nodup.2 rows13348_checked corners13348_checked budget13348_checked

  exact h

#print axioms exterior13348_checked

theorem rows13349_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13349.compactDirect packet13349.compactReciprocal packet13349.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13349_checked : cornerEntriesCheck packet13349.box packet13349.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13349_checked : factoredBudgetCheck packet13349.rows packet13349.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13349_nodup : (packet13349.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13349.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13349_checked :
    exteriorCheck (completeBank literalKernelBank) packet13349.box packet13349.compactDirect packet13349.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13349.box
    packet13349.compactDirect packet13349.compactReciprocal packet13349.rows packet13349.bounds
    pairs13349_nodup.1 pairs13349_nodup.2 rows13349_checked corners13349_checked budget13349_checked

  exact h

#print axioms exterior13349_checked

theorem rows13350_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13350.compactDirect packet13350.compactReciprocal packet13350.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13350_checked : cornerEntriesCheck packet13350.box packet13350.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13350_checked : factoredBudgetCheck packet13350.rows packet13350.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13350_nodup : (packet13350.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13350.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13350_checked :
    exteriorCheck (completeBank literalKernelBank) packet13350.box packet13350.compactDirect packet13350.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13350.box
    packet13350.compactDirect packet13350.compactReciprocal packet13350.rows packet13350.bounds
    pairs13350_nodup.1 pairs13350_nodup.2 rows13350_checked corners13350_checked budget13350_checked

  exact h

#print axioms exterior13350_checked

theorem rows13351_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13351.compactDirect packet13351.compactReciprocal packet13351.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13351_checked : cornerEntriesCheck packet13351.box packet13351.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13351_checked : factoredBudgetCheck packet13351.rows packet13351.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13351_nodup : (packet13351.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13351.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13351_checked :
    exteriorCheck (completeBank literalKernelBank) packet13351.box packet13351.compactDirect packet13351.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13351.box
    packet13351.compactDirect packet13351.compactReciprocal packet13351.rows packet13351.bounds
    pairs13351_nodup.1 pairs13351_nodup.2 rows13351_checked corners13351_checked budget13351_checked

  exact h

#print axioms exterior13351_checked

theorem rows13352_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13352.compactDirect packet13352.compactReciprocal packet13352.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13352_checked : cornerEntriesCheck packet13352.box packet13352.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13352_checked : factoredBudgetCheck packet13352.rows packet13352.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13352_nodup : (packet13352.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13352.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13352_checked :
    exteriorCheck (completeBank literalKernelBank) packet13352.box packet13352.compactDirect packet13352.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13352.box
    packet13352.compactDirect packet13352.compactReciprocal packet13352.rows packet13352.bounds
    pairs13352_nodup.1 pairs13352_nodup.2 rows13352_checked corners13352_checked budget13352_checked

  exact h

#print axioms exterior13352_checked

theorem rows13353_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13353.compactDirect packet13353.compactReciprocal packet13353.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13353_checked : cornerEntriesCheck packet13353.box packet13353.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13353_checked : factoredBudgetCheck packet13353.rows packet13353.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13353_nodup : (packet13353.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13353.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13353_checked :
    exteriorCheck (completeBank literalKernelBank) packet13353.box packet13353.compactDirect packet13353.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13353.box
    packet13353.compactDirect packet13353.compactReciprocal packet13353.rows packet13353.bounds
    pairs13353_nodup.1 pairs13353_nodup.2 rows13353_checked corners13353_checked budget13353_checked

  exact h

#print axioms exterior13353_checked

theorem rows13354_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13354.compactDirect packet13354.compactReciprocal packet13354.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13354_checked : cornerEntriesCheck packet13354.box packet13354.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13354_checked : factoredBudgetCheck packet13354.rows packet13354.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13354_nodup : (packet13354.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13354.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13354_checked :
    exteriorCheck (completeBank literalKernelBank) packet13354.box packet13354.compactDirect packet13354.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13354.box
    packet13354.compactDirect packet13354.compactReciprocal packet13354.rows packet13354.bounds
    pairs13354_nodup.1 pairs13354_nodup.2 rows13354_checked corners13354_checked budget13354_checked

  exact h

#print axioms exterior13354_checked

theorem rows13355_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13355.compactDirect packet13355.compactReciprocal packet13355.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13355_checked : cornerEntriesCheck packet13355.box packet13355.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13355_checked : factoredBudgetCheck packet13355.rows packet13355.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13355_nodup : (packet13355.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13355.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13355_checked :
    exteriorCheck (completeBank literalKernelBank) packet13355.box packet13355.compactDirect packet13355.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13355.box
    packet13355.compactDirect packet13355.compactReciprocal packet13355.rows packet13355.bounds
    pairs13355_nodup.1 pairs13355_nodup.2 rows13355_checked corners13355_checked budget13355_checked

  exact h

#print axioms exterior13355_checked

theorem rows13356_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13356.compactDirect packet13356.compactReciprocal packet13356.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13356_checked : cornerEntriesCheck packet13356.box packet13356.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13356_checked : factoredBudgetCheck packet13356.rows packet13356.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13356_nodup : (packet13356.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13356.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13356_checked :
    exteriorCheck (completeBank literalKernelBank) packet13356.box packet13356.compactDirect packet13356.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13356.box
    packet13356.compactDirect packet13356.compactReciprocal packet13356.rows packet13356.bounds
    pairs13356_nodup.1 pairs13356_nodup.2 rows13356_checked corners13356_checked budget13356_checked

  exact h

#print axioms exterior13356_checked

theorem rows13357_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13357.compactDirect packet13357.compactReciprocal packet13357.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13357_checked : cornerEntriesCheck packet13357.box packet13357.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13357_checked : factoredBudgetCheck packet13357.rows packet13357.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13357_nodup : (packet13357.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13357.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13357_checked :
    exteriorCheck (completeBank literalKernelBank) packet13357.box packet13357.compactDirect packet13357.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13357.box
    packet13357.compactDirect packet13357.compactReciprocal packet13357.rows packet13357.bounds
    pairs13357_nodup.1 pairs13357_nodup.2 rows13357_checked corners13357_checked budget13357_checked

  exact h

#print axioms exterior13357_checked

theorem rows13358_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13358.compactDirect packet13358.compactReciprocal packet13358.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13358_checked : cornerEntriesCheck packet13358.box packet13358.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13358_checked : factoredBudgetCheck packet13358.rows packet13358.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13358_nodup : (packet13358.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13358.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13358_checked :
    exteriorCheck (completeBank literalKernelBank) packet13358.box packet13358.compactDirect packet13358.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13358.box
    packet13358.compactDirect packet13358.compactReciprocal packet13358.rows packet13358.bounds
    pairs13358_nodup.1 pairs13358_nodup.2 rows13358_checked corners13358_checked budget13358_checked

  exact h

#print axioms exterior13358_checked

theorem rows13359_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13359.compactDirect packet13359.compactReciprocal packet13359.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13359_checked : cornerEntriesCheck packet13359.box packet13359.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13359_checked : factoredBudgetCheck packet13359.rows packet13359.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13359_nodup : (packet13359.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13359.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13359_checked :
    exteriorCheck (completeBank literalKernelBank) packet13359.box packet13359.compactDirect packet13359.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13359.box
    packet13359.compactDirect packet13359.compactReciprocal packet13359.rows packet13359.bounds
    pairs13359_nodup.1 pairs13359_nodup.2 rows13359_checked corners13359_checked budget13359_checked

  exact h

#print axioms exterior13359_checked

theorem rows13360_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13360.compactDirect packet13360.compactReciprocal packet13360.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13360_checked : cornerEntriesCheck packet13360.box packet13360.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13360_checked : factoredBudgetCheck packet13360.rows packet13360.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13360_nodup : (packet13360.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13360.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13360_checked :
    exteriorCheck (completeBank literalKernelBank) packet13360.box packet13360.compactDirect packet13360.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13360.box
    packet13360.compactDirect packet13360.compactReciprocal packet13360.rows packet13360.bounds
    pairs13360_nodup.1 pairs13360_nodup.2 rows13360_checked corners13360_checked budget13360_checked

  exact h

#print axioms exterior13360_checked

theorem rows13361_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13361.compactDirect packet13361.compactReciprocal packet13361.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13361_checked : cornerEntriesCheck packet13361.box packet13361.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13361_checked : factoredBudgetCheck packet13361.rows packet13361.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13361_nodup : (packet13361.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13361.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13361_checked :
    exteriorCheck (completeBank literalKernelBank) packet13361.box packet13361.compactDirect packet13361.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13361.box
    packet13361.compactDirect packet13361.compactReciprocal packet13361.rows packet13361.bounds
    pairs13361_nodup.1 pairs13361_nodup.2 rows13361_checked corners13361_checked budget13361_checked

  exact h

#print axioms exterior13361_checked

theorem rows13362_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13362.compactDirect packet13362.compactReciprocal packet13362.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13362_checked : cornerEntriesCheck packet13362.box packet13362.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13362_checked : factoredBudgetCheck packet13362.rows packet13362.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13362_nodup : (packet13362.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13362.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13362_checked :
    exteriorCheck (completeBank literalKernelBank) packet13362.box packet13362.compactDirect packet13362.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13362.box
    packet13362.compactDirect packet13362.compactReciprocal packet13362.rows packet13362.bounds
    pairs13362_nodup.1 pairs13362_nodup.2 rows13362_checked corners13362_checked budget13362_checked

  exact h

#print axioms exterior13362_checked

theorem rows13363_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13363.compactDirect packet13363.compactReciprocal packet13363.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13363_checked : cornerEntriesCheck packet13363.box packet13363.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13363_checked : factoredBudgetCheck packet13363.rows packet13363.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13363_nodup : (packet13363.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13363.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13363_checked :
    exteriorCheck (completeBank literalKernelBank) packet13363.box packet13363.compactDirect packet13363.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13363.box
    packet13363.compactDirect packet13363.compactReciprocal packet13363.rows packet13363.bounds
    pairs13363_nodup.1 pairs13363_nodup.2 rows13363_checked corners13363_checked budget13363_checked

  exact h

#print axioms exterior13363_checked

theorem rows13364_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13364.compactDirect packet13364.compactReciprocal packet13364.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13364_checked : cornerEntriesCheck packet13364.box packet13364.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13364_checked : factoredBudgetCheck packet13364.rows packet13364.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13364_nodup : (packet13364.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13364.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13364_checked :
    exteriorCheck (completeBank literalKernelBank) packet13364.box packet13364.compactDirect packet13364.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13364.box
    packet13364.compactDirect packet13364.compactReciprocal packet13364.rows packet13364.bounds
    pairs13364_nodup.1 pairs13364_nodup.2 rows13364_checked corners13364_checked budget13364_checked

  exact h

#print axioms exterior13364_checked

theorem rows13365_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13365.compactDirect packet13365.compactReciprocal packet13365.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13365_checked : cornerEntriesCheck packet13365.box packet13365.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13365_checked : factoredBudgetCheck packet13365.rows packet13365.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13365_nodup : (packet13365.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13365.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13365_checked :
    exteriorCheck (completeBank literalKernelBank) packet13365.box packet13365.compactDirect packet13365.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13365.box
    packet13365.compactDirect packet13365.compactReciprocal packet13365.rows packet13365.bounds
    pairs13365_nodup.1 pairs13365_nodup.2 rows13365_checked corners13365_checked budget13365_checked

  exact h

#print axioms exterior13365_checked

theorem rows13366_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13366.compactDirect packet13366.compactReciprocal packet13366.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13366_checked : cornerEntriesCheck packet13366.box packet13366.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13366_checked : factoredBudgetCheck packet13366.rows packet13366.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13366_nodup : (packet13366.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13366.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13366_checked :
    exteriorCheck (completeBank literalKernelBank) packet13366.box packet13366.compactDirect packet13366.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13366.box
    packet13366.compactDirect packet13366.compactReciprocal packet13366.rows packet13366.bounds
    pairs13366_nodup.1 pairs13366_nodup.2 rows13366_checked corners13366_checked budget13366_checked

  exact h

#print axioms exterior13366_checked

theorem rows13367_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13367.compactDirect packet13367.compactReciprocal packet13367.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13367_checked : cornerEntriesCheck packet13367.box packet13367.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13367_checked : factoredBudgetCheck packet13367.rows packet13367.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13367_nodup : (packet13367.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13367.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13367_checked :
    exteriorCheck (completeBank literalKernelBank) packet13367.box packet13367.compactDirect packet13367.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13367.box
    packet13367.compactDirect packet13367.compactReciprocal packet13367.rows packet13367.bounds
    pairs13367_nodup.1 pairs13367_nodup.2 rows13367_checked corners13367_checked budget13367_checked

  exact h

#print axioms exterior13367_checked

theorem rows13368_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13368.compactDirect packet13368.compactReciprocal packet13368.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13368_checked : cornerEntriesCheck packet13368.box packet13368.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13368_checked : factoredBudgetCheck packet13368.rows packet13368.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13368_nodup : (packet13368.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13368.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13368_checked :
    exteriorCheck (completeBank literalKernelBank) packet13368.box packet13368.compactDirect packet13368.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13368.box
    packet13368.compactDirect packet13368.compactReciprocal packet13368.rows packet13368.bounds
    pairs13368_nodup.1 pairs13368_nodup.2 rows13368_checked corners13368_checked budget13368_checked

  exact h

#print axioms exterior13368_checked

theorem rows13369_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13369.compactDirect packet13369.compactReciprocal packet13369.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13369_checked : cornerEntriesCheck packet13369.box packet13369.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13369_checked : factoredBudgetCheck packet13369.rows packet13369.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13369_nodup : (packet13369.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13369.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13369_checked :
    exteriorCheck (completeBank literalKernelBank) packet13369.box packet13369.compactDirect packet13369.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13369.box
    packet13369.compactDirect packet13369.compactReciprocal packet13369.rows packet13369.bounds
    pairs13369_nodup.1 pairs13369_nodup.2 rows13369_checked corners13369_checked budget13369_checked

  exact h

#print axioms exterior13369_checked

theorem rows13370_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13370.compactDirect packet13370.compactReciprocal packet13370.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13370_checked : cornerEntriesCheck packet13370.box packet13370.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13370_checked : factoredBudgetCheck packet13370.rows packet13370.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13370_nodup : (packet13370.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13370.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13370_checked :
    exteriorCheck (completeBank literalKernelBank) packet13370.box packet13370.compactDirect packet13370.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13370.box
    packet13370.compactDirect packet13370.compactReciprocal packet13370.rows packet13370.bounds
    pairs13370_nodup.1 pairs13370_nodup.2 rows13370_checked corners13370_checked budget13370_checked

  exact h

#print axioms exterior13370_checked

theorem rows13371_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13371.compactDirect packet13371.compactReciprocal packet13371.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13371_checked : cornerEntriesCheck packet13371.box packet13371.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13371_checked : factoredBudgetCheck packet13371.rows packet13371.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13371_nodup : (packet13371.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13371.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13371_checked :
    exteriorCheck (completeBank literalKernelBank) packet13371.box packet13371.compactDirect packet13371.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13371.box
    packet13371.compactDirect packet13371.compactReciprocal packet13371.rows packet13371.bounds
    pairs13371_nodup.1 pairs13371_nodup.2 rows13371_checked corners13371_checked budget13371_checked

  exact h

#print axioms exterior13371_checked

theorem rows13372_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13372.compactDirect packet13372.compactReciprocal packet13372.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13372_checked : cornerEntriesCheck packet13372.box packet13372.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13372_checked : factoredBudgetCheck packet13372.rows packet13372.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13372_nodup : (packet13372.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13372.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13372_checked :
    exteriorCheck (completeBank literalKernelBank) packet13372.box packet13372.compactDirect packet13372.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13372.box
    packet13372.compactDirect packet13372.compactReciprocal packet13372.rows packet13372.bounds
    pairs13372_nodup.1 pairs13372_nodup.2 rows13372_checked corners13372_checked budget13372_checked

  exact h

#print axioms exterior13372_checked

theorem rows13373_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13373.compactDirect packet13373.compactReciprocal packet13373.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13373_checked : cornerEntriesCheck packet13373.box packet13373.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13373_checked : factoredBudgetCheck packet13373.rows packet13373.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13373_nodup : (packet13373.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13373.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13373_checked :
    exteriorCheck (completeBank literalKernelBank) packet13373.box packet13373.compactDirect packet13373.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13373.box
    packet13373.compactDirect packet13373.compactReciprocal packet13373.rows packet13373.bounds
    pairs13373_nodup.1 pairs13373_nodup.2 rows13373_checked corners13373_checked budget13373_checked

  exact h

#print axioms exterior13373_checked

theorem rows13374_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13374.compactDirect packet13374.compactReciprocal packet13374.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13374_checked : cornerEntriesCheck packet13374.box packet13374.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13374_checked : factoredBudgetCheck packet13374.rows packet13374.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13374_nodup : (packet13374.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13374.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13374_checked :
    exteriorCheck (completeBank literalKernelBank) packet13374.box packet13374.compactDirect packet13374.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13374.box
    packet13374.compactDirect packet13374.compactReciprocal packet13374.rows packet13374.bounds
    pairs13374_nodup.1 pairs13374_nodup.2 rows13374_checked corners13374_checked budget13374_checked

  exact h

#print axioms exterior13374_checked

theorem rows13375_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13375.compactDirect packet13375.compactReciprocal packet13375.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13375_checked : cornerEntriesCheck packet13375.box packet13375.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13375_checked : factoredBudgetCheck packet13375.rows packet13375.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13375_nodup : (packet13375.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13375.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13375_checked :
    exteriorCheck (completeBank literalKernelBank) packet13375.box packet13375.compactDirect packet13375.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13375.box
    packet13375.compactDirect packet13375.compactReciprocal packet13375.rows packet13375.bounds
    pairs13375_nodup.1 pairs13375_nodup.2 rows13375_checked corners13375_checked budget13375_checked

  exact h

#print axioms exterior13375_checked

theorem packetBlock0208Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0000 n).box
      (packetBlock0208Node0000 n).compactDirect (packetBlock0208Node0000 n).compactReciprocal=true := by
  unfold packetBlock0208Node0000
  split
  · exact exterior13312_checked
  · exact exterior13313_checked

theorem packetBlock0208Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0001 n).box
      (packetBlock0208Node0001 n).compactDirect (packetBlock0208Node0001 n).compactReciprocal=true := by
  unfold packetBlock0208Node0001
  split
  · exact exterior13314_checked
  · exact exterior13315_checked

theorem packetBlock0208Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0002 n).box
      (packetBlock0208Node0002 n).compactDirect (packetBlock0208Node0002 n).compactReciprocal=true := by
  unfold packetBlock0208Node0002
  split
  · exact packetBlock0208Node0000_checked n
  · exact packetBlock0208Node0001_checked n

theorem packetBlock0208Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0003 n).box
      (packetBlock0208Node0003 n).compactDirect (packetBlock0208Node0003 n).compactReciprocal=true := by
  unfold packetBlock0208Node0003
  split
  · exact exterior13316_checked
  · exact exterior13317_checked

theorem packetBlock0208Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0004 n).box
      (packetBlock0208Node0004 n).compactDirect (packetBlock0208Node0004 n).compactReciprocal=true := by
  unfold packetBlock0208Node0004
  split
  · exact exterior13318_checked
  · exact exterior13319_checked

theorem packetBlock0208Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0005 n).box
      (packetBlock0208Node0005 n).compactDirect (packetBlock0208Node0005 n).compactReciprocal=true := by
  unfold packetBlock0208Node0005
  split
  · exact packetBlock0208Node0003_checked n
  · exact packetBlock0208Node0004_checked n

theorem packetBlock0208Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0006 n).box
      (packetBlock0208Node0006 n).compactDirect (packetBlock0208Node0006 n).compactReciprocal=true := by
  unfold packetBlock0208Node0006
  split
  · exact packetBlock0208Node0002_checked n
  · exact packetBlock0208Node0005_checked n

theorem packetBlock0208Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0007 n).box
      (packetBlock0208Node0007 n).compactDirect (packetBlock0208Node0007 n).compactReciprocal=true := by
  unfold packetBlock0208Node0007
  split
  · exact exterior13320_checked
  · exact exterior13321_checked

theorem packetBlock0208Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0008 n).box
      (packetBlock0208Node0008 n).compactDirect (packetBlock0208Node0008 n).compactReciprocal=true := by
  unfold packetBlock0208Node0008
  split
  · exact exterior13322_checked
  · exact exterior13323_checked

theorem packetBlock0208Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0009 n).box
      (packetBlock0208Node0009 n).compactDirect (packetBlock0208Node0009 n).compactReciprocal=true := by
  unfold packetBlock0208Node0009
  split
  · exact packetBlock0208Node0007_checked n
  · exact packetBlock0208Node0008_checked n

theorem packetBlock0208Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0010 n).box
      (packetBlock0208Node0010 n).compactDirect (packetBlock0208Node0010 n).compactReciprocal=true := by
  unfold packetBlock0208Node0010
  split
  · exact exterior13324_checked
  · exact exterior13325_checked

theorem packetBlock0208Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0011 n).box
      (packetBlock0208Node0011 n).compactDirect (packetBlock0208Node0011 n).compactReciprocal=true := by
  unfold packetBlock0208Node0011
  split
  · exact exterior13326_checked
  · exact exterior13327_checked

theorem packetBlock0208Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0012 n).box
      (packetBlock0208Node0012 n).compactDirect (packetBlock0208Node0012 n).compactReciprocal=true := by
  unfold packetBlock0208Node0012
  split
  · exact packetBlock0208Node0010_checked n
  · exact packetBlock0208Node0011_checked n

theorem packetBlock0208Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0013 n).box
      (packetBlock0208Node0013 n).compactDirect (packetBlock0208Node0013 n).compactReciprocal=true := by
  unfold packetBlock0208Node0013
  split
  · exact packetBlock0208Node0009_checked n
  · exact packetBlock0208Node0012_checked n

theorem packetBlock0208Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0014 n).box
      (packetBlock0208Node0014 n).compactDirect (packetBlock0208Node0014 n).compactReciprocal=true := by
  unfold packetBlock0208Node0014
  split
  · exact packetBlock0208Node0006_checked n
  · exact packetBlock0208Node0013_checked n

theorem packetBlock0208Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0015 n).box
      (packetBlock0208Node0015 n).compactDirect (packetBlock0208Node0015 n).compactReciprocal=true := by
  unfold packetBlock0208Node0015
  split
  · exact exterior13328_checked
  · exact exterior13329_checked

theorem packetBlock0208Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0016 n).box
      (packetBlock0208Node0016 n).compactDirect (packetBlock0208Node0016 n).compactReciprocal=true := by
  unfold packetBlock0208Node0016
  split
  · exact exterior13330_checked
  · exact exterior13331_checked

theorem packetBlock0208Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0017 n).box
      (packetBlock0208Node0017 n).compactDirect (packetBlock0208Node0017 n).compactReciprocal=true := by
  unfold packetBlock0208Node0017
  split
  · exact packetBlock0208Node0015_checked n
  · exact packetBlock0208Node0016_checked n

theorem packetBlock0208Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0018 n).box
      (packetBlock0208Node0018 n).compactDirect (packetBlock0208Node0018 n).compactReciprocal=true := by
  unfold packetBlock0208Node0018
  split
  · exact exterior13332_checked
  · exact exterior13333_checked

theorem packetBlock0208Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0019 n).box
      (packetBlock0208Node0019 n).compactDirect (packetBlock0208Node0019 n).compactReciprocal=true := by
  unfold packetBlock0208Node0019
  split
  · exact exterior13334_checked
  · exact exterior13335_checked

theorem packetBlock0208Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0020 n).box
      (packetBlock0208Node0020 n).compactDirect (packetBlock0208Node0020 n).compactReciprocal=true := by
  unfold packetBlock0208Node0020
  split
  · exact packetBlock0208Node0018_checked n
  · exact packetBlock0208Node0019_checked n

theorem packetBlock0208Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0021 n).box
      (packetBlock0208Node0021 n).compactDirect (packetBlock0208Node0021 n).compactReciprocal=true := by
  unfold packetBlock0208Node0021
  split
  · exact packetBlock0208Node0017_checked n
  · exact packetBlock0208Node0020_checked n

theorem packetBlock0208Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0022 n).box
      (packetBlock0208Node0022 n).compactDirect (packetBlock0208Node0022 n).compactReciprocal=true := by
  unfold packetBlock0208Node0022
  split
  · exact exterior13336_checked
  · exact exterior13337_checked

theorem packetBlock0208Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0023 n).box
      (packetBlock0208Node0023 n).compactDirect (packetBlock0208Node0023 n).compactReciprocal=true := by
  unfold packetBlock0208Node0023
  split
  · exact exterior13338_checked
  · exact exterior13339_checked

theorem packetBlock0208Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0024 n).box
      (packetBlock0208Node0024 n).compactDirect (packetBlock0208Node0024 n).compactReciprocal=true := by
  unfold packetBlock0208Node0024
  split
  · exact packetBlock0208Node0022_checked n
  · exact packetBlock0208Node0023_checked n

theorem packetBlock0208Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0025 n).box
      (packetBlock0208Node0025 n).compactDirect (packetBlock0208Node0025 n).compactReciprocal=true := by
  unfold packetBlock0208Node0025
  split
  · exact exterior13340_checked
  · exact exterior13341_checked

theorem packetBlock0208Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0026 n).box
      (packetBlock0208Node0026 n).compactDirect (packetBlock0208Node0026 n).compactReciprocal=true := by
  unfold packetBlock0208Node0026
  split
  · exact exterior13342_checked
  · exact exterior13343_checked

theorem packetBlock0208Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0027 n).box
      (packetBlock0208Node0027 n).compactDirect (packetBlock0208Node0027 n).compactReciprocal=true := by
  unfold packetBlock0208Node0027
  split
  · exact packetBlock0208Node0025_checked n
  · exact packetBlock0208Node0026_checked n

theorem packetBlock0208Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0028 n).box
      (packetBlock0208Node0028 n).compactDirect (packetBlock0208Node0028 n).compactReciprocal=true := by
  unfold packetBlock0208Node0028
  split
  · exact packetBlock0208Node0024_checked n
  · exact packetBlock0208Node0027_checked n

theorem packetBlock0208Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0029 n).box
      (packetBlock0208Node0029 n).compactDirect (packetBlock0208Node0029 n).compactReciprocal=true := by
  unfold packetBlock0208Node0029
  split
  · exact packetBlock0208Node0021_checked n
  · exact packetBlock0208Node0028_checked n

theorem packetBlock0208Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0030 n).box
      (packetBlock0208Node0030 n).compactDirect (packetBlock0208Node0030 n).compactReciprocal=true := by
  unfold packetBlock0208Node0030
  split
  · exact packetBlock0208Node0014_checked n
  · exact packetBlock0208Node0029_checked n

theorem packetBlock0208Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0031 n).box
      (packetBlock0208Node0031 n).compactDirect (packetBlock0208Node0031 n).compactReciprocal=true := by
  unfold packetBlock0208Node0031
  split
  · exact exterior13344_checked
  · exact exterior13345_checked

theorem packetBlock0208Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0032 n).box
      (packetBlock0208Node0032 n).compactDirect (packetBlock0208Node0032 n).compactReciprocal=true := by
  unfold packetBlock0208Node0032
  split
  · exact exterior13346_checked
  · exact exterior13347_checked

theorem packetBlock0208Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0033 n).box
      (packetBlock0208Node0033 n).compactDirect (packetBlock0208Node0033 n).compactReciprocal=true := by
  unfold packetBlock0208Node0033
  split
  · exact packetBlock0208Node0031_checked n
  · exact packetBlock0208Node0032_checked n

theorem packetBlock0208Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0034 n).box
      (packetBlock0208Node0034 n).compactDirect (packetBlock0208Node0034 n).compactReciprocal=true := by
  unfold packetBlock0208Node0034
  split
  · exact exterior13348_checked
  · exact exterior13349_checked

theorem packetBlock0208Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0035 n).box
      (packetBlock0208Node0035 n).compactDirect (packetBlock0208Node0035 n).compactReciprocal=true := by
  unfold packetBlock0208Node0035
  split
  · exact exterior13350_checked
  · exact exterior13351_checked

theorem packetBlock0208Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0036 n).box
      (packetBlock0208Node0036 n).compactDirect (packetBlock0208Node0036 n).compactReciprocal=true := by
  unfold packetBlock0208Node0036
  split
  · exact packetBlock0208Node0034_checked n
  · exact packetBlock0208Node0035_checked n

theorem packetBlock0208Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0037 n).box
      (packetBlock0208Node0037 n).compactDirect (packetBlock0208Node0037 n).compactReciprocal=true := by
  unfold packetBlock0208Node0037
  split
  · exact packetBlock0208Node0033_checked n
  · exact packetBlock0208Node0036_checked n

theorem packetBlock0208Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0038 n).box
      (packetBlock0208Node0038 n).compactDirect (packetBlock0208Node0038 n).compactReciprocal=true := by
  unfold packetBlock0208Node0038
  split
  · exact exterior13352_checked
  · exact exterior13353_checked

theorem packetBlock0208Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0039 n).box
      (packetBlock0208Node0039 n).compactDirect (packetBlock0208Node0039 n).compactReciprocal=true := by
  unfold packetBlock0208Node0039
  split
  · exact exterior13354_checked
  · exact exterior13355_checked

theorem packetBlock0208Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0040 n).box
      (packetBlock0208Node0040 n).compactDirect (packetBlock0208Node0040 n).compactReciprocal=true := by
  unfold packetBlock0208Node0040
  split
  · exact packetBlock0208Node0038_checked n
  · exact packetBlock0208Node0039_checked n

theorem packetBlock0208Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0041 n).box
      (packetBlock0208Node0041 n).compactDirect (packetBlock0208Node0041 n).compactReciprocal=true := by
  unfold packetBlock0208Node0041
  split
  · exact exterior13356_checked
  · exact exterior13357_checked

theorem packetBlock0208Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0042 n).box
      (packetBlock0208Node0042 n).compactDirect (packetBlock0208Node0042 n).compactReciprocal=true := by
  unfold packetBlock0208Node0042
  split
  · exact exterior13358_checked
  · exact exterior13359_checked

theorem packetBlock0208Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0043 n).box
      (packetBlock0208Node0043 n).compactDirect (packetBlock0208Node0043 n).compactReciprocal=true := by
  unfold packetBlock0208Node0043
  split
  · exact packetBlock0208Node0041_checked n
  · exact packetBlock0208Node0042_checked n

theorem packetBlock0208Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0044 n).box
      (packetBlock0208Node0044 n).compactDirect (packetBlock0208Node0044 n).compactReciprocal=true := by
  unfold packetBlock0208Node0044
  split
  · exact packetBlock0208Node0040_checked n
  · exact packetBlock0208Node0043_checked n

theorem packetBlock0208Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0045 n).box
      (packetBlock0208Node0045 n).compactDirect (packetBlock0208Node0045 n).compactReciprocal=true := by
  unfold packetBlock0208Node0045
  split
  · exact packetBlock0208Node0037_checked n
  · exact packetBlock0208Node0044_checked n

theorem packetBlock0208Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0046 n).box
      (packetBlock0208Node0046 n).compactDirect (packetBlock0208Node0046 n).compactReciprocal=true := by
  unfold packetBlock0208Node0046
  split
  · exact exterior13360_checked
  · exact exterior13361_checked

theorem packetBlock0208Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0047 n).box
      (packetBlock0208Node0047 n).compactDirect (packetBlock0208Node0047 n).compactReciprocal=true := by
  unfold packetBlock0208Node0047
  split
  · exact exterior13362_checked
  · exact exterior13363_checked

theorem packetBlock0208Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0048 n).box
      (packetBlock0208Node0048 n).compactDirect (packetBlock0208Node0048 n).compactReciprocal=true := by
  unfold packetBlock0208Node0048
  split
  · exact packetBlock0208Node0046_checked n
  · exact packetBlock0208Node0047_checked n

theorem packetBlock0208Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0049 n).box
      (packetBlock0208Node0049 n).compactDirect (packetBlock0208Node0049 n).compactReciprocal=true := by
  unfold packetBlock0208Node0049
  split
  · exact exterior13364_checked
  · exact exterior13365_checked

theorem packetBlock0208Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0050 n).box
      (packetBlock0208Node0050 n).compactDirect (packetBlock0208Node0050 n).compactReciprocal=true := by
  unfold packetBlock0208Node0050
  split
  · exact exterior13366_checked
  · exact exterior13367_checked

theorem packetBlock0208Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0051 n).box
      (packetBlock0208Node0051 n).compactDirect (packetBlock0208Node0051 n).compactReciprocal=true := by
  unfold packetBlock0208Node0051
  split
  · exact packetBlock0208Node0049_checked n
  · exact packetBlock0208Node0050_checked n

theorem packetBlock0208Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0052 n).box
      (packetBlock0208Node0052 n).compactDirect (packetBlock0208Node0052 n).compactReciprocal=true := by
  unfold packetBlock0208Node0052
  split
  · exact packetBlock0208Node0048_checked n
  · exact packetBlock0208Node0051_checked n

theorem packetBlock0208Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0053 n).box
      (packetBlock0208Node0053 n).compactDirect (packetBlock0208Node0053 n).compactReciprocal=true := by
  unfold packetBlock0208Node0053
  split
  · exact exterior13368_checked
  · exact exterior13369_checked

theorem packetBlock0208Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0054 n).box
      (packetBlock0208Node0054 n).compactDirect (packetBlock0208Node0054 n).compactReciprocal=true := by
  unfold packetBlock0208Node0054
  split
  · exact exterior13370_checked
  · exact exterior13371_checked

theorem packetBlock0208Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0055 n).box
      (packetBlock0208Node0055 n).compactDirect (packetBlock0208Node0055 n).compactReciprocal=true := by
  unfold packetBlock0208Node0055
  split
  · exact packetBlock0208Node0053_checked n
  · exact packetBlock0208Node0054_checked n

theorem packetBlock0208Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0056 n).box
      (packetBlock0208Node0056 n).compactDirect (packetBlock0208Node0056 n).compactReciprocal=true := by
  unfold packetBlock0208Node0056
  split
  · exact exterior13372_checked
  · exact exterior13373_checked

theorem packetBlock0208Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0057 n).box
      (packetBlock0208Node0057 n).compactDirect (packetBlock0208Node0057 n).compactReciprocal=true := by
  unfold packetBlock0208Node0057
  split
  · exact exterior13374_checked
  · exact exterior13375_checked

theorem packetBlock0208Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0058 n).box
      (packetBlock0208Node0058 n).compactDirect (packetBlock0208Node0058 n).compactReciprocal=true := by
  unfold packetBlock0208Node0058
  split
  · exact packetBlock0208Node0056_checked n
  · exact packetBlock0208Node0057_checked n

theorem packetBlock0208Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0059 n).box
      (packetBlock0208Node0059 n).compactDirect (packetBlock0208Node0059 n).compactReciprocal=true := by
  unfold packetBlock0208Node0059
  split
  · exact packetBlock0208Node0055_checked n
  · exact packetBlock0208Node0058_checked n

theorem packetBlock0208Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0060 n).box
      (packetBlock0208Node0060 n).compactDirect (packetBlock0208Node0060 n).compactReciprocal=true := by
  unfold packetBlock0208Node0060
  split
  · exact packetBlock0208Node0052_checked n
  · exact packetBlock0208Node0059_checked n

theorem packetBlock0208Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0061 n).box
      (packetBlock0208Node0061 n).compactDirect (packetBlock0208Node0061 n).compactReciprocal=true := by
  unfold packetBlock0208Node0061
  split
  · exact packetBlock0208Node0045_checked n
  · exact packetBlock0208Node0060_checked n

theorem packetBlock0208Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208Node0062 n).box
      (packetBlock0208Node0062 n).compactDirect (packetBlock0208Node0062 n).compactReciprocal=true := by
  unfold packetBlock0208Node0062
  split
  · exact packetBlock0208Node0030_checked n
  · exact packetBlock0208Node0061_checked n

theorem packetBlock0208_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0208 n).box
      (packetBlock0208 n).compactDirect (packetBlock0208 n).compactReciprocal=true := by
  exact packetBlock0208Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
