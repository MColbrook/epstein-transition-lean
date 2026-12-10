module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0099
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows06336_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06336.compactDirect packet06336.compactReciprocal packet06336.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06336_checked : cornerEntriesCheck packet06336.box packet06336.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06336_checked : factoredBudgetCheck packet06336.rows packet06336.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06336_nodup : (packet06336.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06336.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06336_checked :
    exteriorCheck (completeBank literalKernelBank) packet06336.box packet06336.compactDirect packet06336.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06336.box
    packet06336.compactDirect packet06336.compactReciprocal packet06336.rows packet06336.bounds
    pairs06336_nodup.1 pairs06336_nodup.2 rows06336_checked corners06336_checked budget06336_checked

  exact h

#print axioms exterior06336_checked

theorem rows06337_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06337.compactDirect packet06337.compactReciprocal packet06337.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06337_checked : cornerEntriesCheck packet06337.box packet06337.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06337_checked : factoredBudgetCheck packet06337.rows packet06337.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06337_nodup : (packet06337.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06337.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06337_checked :
    exteriorCheck (completeBank literalKernelBank) packet06337.box packet06337.compactDirect packet06337.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06337.box
    packet06337.compactDirect packet06337.compactReciprocal packet06337.rows packet06337.bounds
    pairs06337_nodup.1 pairs06337_nodup.2 rows06337_checked corners06337_checked budget06337_checked

  exact h

#print axioms exterior06337_checked

theorem rows06338_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06338.compactDirect packet06338.compactReciprocal packet06338.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06338_checked : cornerEntriesCheck packet06338.box packet06338.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06338_checked : factoredBudgetCheck packet06338.rows packet06338.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06338_nodup : (packet06338.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06338.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06338_checked :
    exteriorCheck (completeBank literalKernelBank) packet06338.box packet06338.compactDirect packet06338.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06338.box
    packet06338.compactDirect packet06338.compactReciprocal packet06338.rows packet06338.bounds
    pairs06338_nodup.1 pairs06338_nodup.2 rows06338_checked corners06338_checked budget06338_checked

  exact h

#print axioms exterior06338_checked

theorem rows06339_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06339.compactDirect packet06339.compactReciprocal packet06339.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06339_checked : cornerEntriesCheck packet06339.box packet06339.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06339_checked : factoredBudgetCheck packet06339.rows packet06339.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06339_nodup : (packet06339.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06339.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06339_checked :
    exteriorCheck (completeBank literalKernelBank) packet06339.box packet06339.compactDirect packet06339.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06339.box
    packet06339.compactDirect packet06339.compactReciprocal packet06339.rows packet06339.bounds
    pairs06339_nodup.1 pairs06339_nodup.2 rows06339_checked corners06339_checked budget06339_checked

  exact h

#print axioms exterior06339_checked

theorem rows06340_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06340.compactDirect packet06340.compactReciprocal packet06340.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06340_checked : cornerEntriesCheck packet06340.box packet06340.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06340_checked : factoredBudgetCheck packet06340.rows packet06340.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06340_nodup : (packet06340.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06340.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06340_checked :
    exteriorCheck (completeBank literalKernelBank) packet06340.box packet06340.compactDirect packet06340.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06340.box
    packet06340.compactDirect packet06340.compactReciprocal packet06340.rows packet06340.bounds
    pairs06340_nodup.1 pairs06340_nodup.2 rows06340_checked corners06340_checked budget06340_checked

  exact h

#print axioms exterior06340_checked

theorem rows06341_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06341.compactDirect packet06341.compactReciprocal packet06341.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06341_checked : cornerEntriesCheck packet06341.box packet06341.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06341_checked : factoredBudgetCheck packet06341.rows packet06341.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06341_nodup : (packet06341.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06341.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06341_checked :
    exteriorCheck (completeBank literalKernelBank) packet06341.box packet06341.compactDirect packet06341.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06341.box
    packet06341.compactDirect packet06341.compactReciprocal packet06341.rows packet06341.bounds
    pairs06341_nodup.1 pairs06341_nodup.2 rows06341_checked corners06341_checked budget06341_checked

  exact h

#print axioms exterior06341_checked

theorem rows06342_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06342.compactDirect packet06342.compactReciprocal packet06342.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06342_checked : cornerEntriesCheck packet06342.box packet06342.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06342_checked : factoredBudgetCheck packet06342.rows packet06342.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06342_nodup : (packet06342.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06342.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06342_checked :
    exteriorCheck (completeBank literalKernelBank) packet06342.box packet06342.compactDirect packet06342.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06342.box
    packet06342.compactDirect packet06342.compactReciprocal packet06342.rows packet06342.bounds
    pairs06342_nodup.1 pairs06342_nodup.2 rows06342_checked corners06342_checked budget06342_checked

  exact h

#print axioms exterior06342_checked

theorem rows06343_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06343.compactDirect packet06343.compactReciprocal packet06343.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06343_checked : cornerEntriesCheck packet06343.box packet06343.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06343_checked : factoredBudgetCheck packet06343.rows packet06343.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06343_nodup : (packet06343.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06343.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06343_checked :
    exteriorCheck (completeBank literalKernelBank) packet06343.box packet06343.compactDirect packet06343.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06343.box
    packet06343.compactDirect packet06343.compactReciprocal packet06343.rows packet06343.bounds
    pairs06343_nodup.1 pairs06343_nodup.2 rows06343_checked corners06343_checked budget06343_checked

  exact h

#print axioms exterior06343_checked

theorem rows06344_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06344.compactDirect packet06344.compactReciprocal packet06344.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06344_checked : cornerEntriesCheck packet06344.box packet06344.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06344_checked : factoredBudgetCheck packet06344.rows packet06344.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06344_nodup : (packet06344.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06344.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06344_checked :
    exteriorCheck (completeBank literalKernelBank) packet06344.box packet06344.compactDirect packet06344.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06344.box
    packet06344.compactDirect packet06344.compactReciprocal packet06344.rows packet06344.bounds
    pairs06344_nodup.1 pairs06344_nodup.2 rows06344_checked corners06344_checked budget06344_checked

  exact h

#print axioms exterior06344_checked

theorem rows06345_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06345.compactDirect packet06345.compactReciprocal packet06345.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06345_checked : cornerEntriesCheck packet06345.box packet06345.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06345_checked : factoredBudgetCheck packet06345.rows packet06345.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06345_nodup : (packet06345.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06345.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06345_checked :
    exteriorCheck (completeBank literalKernelBank) packet06345.box packet06345.compactDirect packet06345.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06345.box
    packet06345.compactDirect packet06345.compactReciprocal packet06345.rows packet06345.bounds
    pairs06345_nodup.1 pairs06345_nodup.2 rows06345_checked corners06345_checked budget06345_checked

  exact h

#print axioms exterior06345_checked

theorem rows06346_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06346.compactDirect packet06346.compactReciprocal packet06346.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06346_checked : cornerEntriesCheck packet06346.box packet06346.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06346_checked : factoredBudgetCheck packet06346.rows packet06346.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06346_nodup : (packet06346.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06346.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06346_checked :
    exteriorCheck (completeBank literalKernelBank) packet06346.box packet06346.compactDirect packet06346.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06346.box
    packet06346.compactDirect packet06346.compactReciprocal packet06346.rows packet06346.bounds
    pairs06346_nodup.1 pairs06346_nodup.2 rows06346_checked corners06346_checked budget06346_checked

  exact h

#print axioms exterior06346_checked

theorem rows06347_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06347.compactDirect packet06347.compactReciprocal packet06347.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06347_checked : cornerEntriesCheck packet06347.box packet06347.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06347_checked : factoredBudgetCheck packet06347.rows packet06347.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06347_nodup : (packet06347.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06347.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06347_checked :
    exteriorCheck (completeBank literalKernelBank) packet06347.box packet06347.compactDirect packet06347.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06347.box
    packet06347.compactDirect packet06347.compactReciprocal packet06347.rows packet06347.bounds
    pairs06347_nodup.1 pairs06347_nodup.2 rows06347_checked corners06347_checked budget06347_checked

  exact h

#print axioms exterior06347_checked

theorem rows06348_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06348.compactDirect packet06348.compactReciprocal packet06348.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06348_checked : cornerEntriesCheck packet06348.box packet06348.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06348_checked : factoredBudgetCheck packet06348.rows packet06348.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06348_nodup : (packet06348.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06348.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06348_checked :
    exteriorCheck (completeBank literalKernelBank) packet06348.box packet06348.compactDirect packet06348.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06348.box
    packet06348.compactDirect packet06348.compactReciprocal packet06348.rows packet06348.bounds
    pairs06348_nodup.1 pairs06348_nodup.2 rows06348_checked corners06348_checked budget06348_checked

  exact h

#print axioms exterior06348_checked

theorem rows06349_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06349.compactDirect packet06349.compactReciprocal packet06349.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06349_checked : cornerEntriesCheck packet06349.box packet06349.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06349_checked : factoredBudgetCheck packet06349.rows packet06349.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06349_nodup : (packet06349.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06349.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06349_checked :
    exteriorCheck (completeBank literalKernelBank) packet06349.box packet06349.compactDirect packet06349.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06349.box
    packet06349.compactDirect packet06349.compactReciprocal packet06349.rows packet06349.bounds
    pairs06349_nodup.1 pairs06349_nodup.2 rows06349_checked corners06349_checked budget06349_checked

  exact h

#print axioms exterior06349_checked

theorem rows06350_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06350.compactDirect packet06350.compactReciprocal packet06350.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06350_checked : cornerEntriesCheck packet06350.box packet06350.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06350_checked : factoredBudgetCheck packet06350.rows packet06350.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06350_nodup : (packet06350.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06350.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06350_checked :
    exteriorCheck (completeBank literalKernelBank) packet06350.box packet06350.compactDirect packet06350.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06350.box
    packet06350.compactDirect packet06350.compactReciprocal packet06350.rows packet06350.bounds
    pairs06350_nodup.1 pairs06350_nodup.2 rows06350_checked corners06350_checked budget06350_checked

  exact h

#print axioms exterior06350_checked

theorem rows06351_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06351.compactDirect packet06351.compactReciprocal packet06351.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06351_checked : cornerEntriesCheck packet06351.box packet06351.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06351_checked : factoredBudgetCheck packet06351.rows packet06351.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06351_nodup : (packet06351.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06351.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06351_checked :
    exteriorCheck (completeBank literalKernelBank) packet06351.box packet06351.compactDirect packet06351.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06351.box
    packet06351.compactDirect packet06351.compactReciprocal packet06351.rows packet06351.bounds
    pairs06351_nodup.1 pairs06351_nodup.2 rows06351_checked corners06351_checked budget06351_checked

  exact h

#print axioms exterior06351_checked

theorem rows06352_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06352.compactDirect packet06352.compactReciprocal packet06352.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06352_checked : cornerEntriesCheck packet06352.box packet06352.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06352_checked : factoredBudgetCheck packet06352.rows packet06352.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06352_nodup : (packet06352.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06352.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06352_checked :
    exteriorCheck (completeBank literalKernelBank) packet06352.box packet06352.compactDirect packet06352.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06352.box
    packet06352.compactDirect packet06352.compactReciprocal packet06352.rows packet06352.bounds
    pairs06352_nodup.1 pairs06352_nodup.2 rows06352_checked corners06352_checked budget06352_checked

  exact h

#print axioms exterior06352_checked

theorem rows06353_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06353.compactDirect packet06353.compactReciprocal packet06353.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06353_checked : cornerEntriesCheck packet06353.box packet06353.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06353_checked : factoredBudgetCheck packet06353.rows packet06353.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06353_nodup : (packet06353.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06353.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06353_checked :
    exteriorCheck (completeBank literalKernelBank) packet06353.box packet06353.compactDirect packet06353.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06353.box
    packet06353.compactDirect packet06353.compactReciprocal packet06353.rows packet06353.bounds
    pairs06353_nodup.1 pairs06353_nodup.2 rows06353_checked corners06353_checked budget06353_checked

  exact h

#print axioms exterior06353_checked

theorem rows06354_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06354.compactDirect packet06354.compactReciprocal packet06354.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06354_checked : cornerEntriesCheck packet06354.box packet06354.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06354_checked : factoredBudgetCheck packet06354.rows packet06354.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06354_nodup : (packet06354.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06354.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06354_checked :
    exteriorCheck (completeBank literalKernelBank) packet06354.box packet06354.compactDirect packet06354.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06354.box
    packet06354.compactDirect packet06354.compactReciprocal packet06354.rows packet06354.bounds
    pairs06354_nodup.1 pairs06354_nodup.2 rows06354_checked corners06354_checked budget06354_checked

  exact h

#print axioms exterior06354_checked

theorem rows06355_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06355.compactDirect packet06355.compactReciprocal packet06355.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06355_checked : cornerEntriesCheck packet06355.box packet06355.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06355_checked : factoredBudgetCheck packet06355.rows packet06355.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06355_nodup : (packet06355.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06355.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06355_checked :
    exteriorCheck (completeBank literalKernelBank) packet06355.box packet06355.compactDirect packet06355.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06355.box
    packet06355.compactDirect packet06355.compactReciprocal packet06355.rows packet06355.bounds
    pairs06355_nodup.1 pairs06355_nodup.2 rows06355_checked corners06355_checked budget06355_checked

  exact h

#print axioms exterior06355_checked

theorem rows06356_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06356.compactDirect packet06356.compactReciprocal packet06356.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06356_checked : cornerEntriesCheck packet06356.box packet06356.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06356_checked : factoredBudgetCheck packet06356.rows packet06356.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06356_nodup : (packet06356.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06356.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06356_checked :
    exteriorCheck (completeBank literalKernelBank) packet06356.box packet06356.compactDirect packet06356.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06356.box
    packet06356.compactDirect packet06356.compactReciprocal packet06356.rows packet06356.bounds
    pairs06356_nodup.1 pairs06356_nodup.2 rows06356_checked corners06356_checked budget06356_checked

  exact h

#print axioms exterior06356_checked

theorem rows06357_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06357.compactDirect packet06357.compactReciprocal packet06357.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06357_checked : cornerEntriesCheck packet06357.box packet06357.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06357_checked : factoredBudgetCheck packet06357.rows packet06357.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06357_nodup : (packet06357.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06357.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06357_checked :
    exteriorCheck (completeBank literalKernelBank) packet06357.box packet06357.compactDirect packet06357.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06357.box
    packet06357.compactDirect packet06357.compactReciprocal packet06357.rows packet06357.bounds
    pairs06357_nodup.1 pairs06357_nodup.2 rows06357_checked corners06357_checked budget06357_checked

  exact h

#print axioms exterior06357_checked

theorem rows06358_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06358.compactDirect packet06358.compactReciprocal packet06358.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06358_checked : cornerEntriesCheck packet06358.box packet06358.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06358_checked : factoredBudgetCheck packet06358.rows packet06358.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06358_nodup : (packet06358.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06358.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06358_checked :
    exteriorCheck (completeBank literalKernelBank) packet06358.box packet06358.compactDirect packet06358.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06358.box
    packet06358.compactDirect packet06358.compactReciprocal packet06358.rows packet06358.bounds
    pairs06358_nodup.1 pairs06358_nodup.2 rows06358_checked corners06358_checked budget06358_checked

  exact h

#print axioms exterior06358_checked

theorem rows06359_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06359.compactDirect packet06359.compactReciprocal packet06359.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06359_checked : cornerEntriesCheck packet06359.box packet06359.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06359_checked : factoredBudgetCheck packet06359.rows packet06359.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06359_nodup : (packet06359.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06359.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06359_checked :
    exteriorCheck (completeBank literalKernelBank) packet06359.box packet06359.compactDirect packet06359.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06359.box
    packet06359.compactDirect packet06359.compactReciprocal packet06359.rows packet06359.bounds
    pairs06359_nodup.1 pairs06359_nodup.2 rows06359_checked corners06359_checked budget06359_checked

  exact h

#print axioms exterior06359_checked

theorem rows06360_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06360.compactDirect packet06360.compactReciprocal packet06360.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06360_checked : cornerEntriesCheck packet06360.box packet06360.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06360_checked : factoredBudgetCheck packet06360.rows packet06360.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06360_nodup : (packet06360.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06360.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06360_checked :
    exteriorCheck (completeBank literalKernelBank) packet06360.box packet06360.compactDirect packet06360.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06360.box
    packet06360.compactDirect packet06360.compactReciprocal packet06360.rows packet06360.bounds
    pairs06360_nodup.1 pairs06360_nodup.2 rows06360_checked corners06360_checked budget06360_checked

  exact h

#print axioms exterior06360_checked

theorem rows06361_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06361.compactDirect packet06361.compactReciprocal packet06361.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06361_checked : cornerEntriesCheck packet06361.box packet06361.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06361_checked : factoredBudgetCheck packet06361.rows packet06361.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06361_nodup : (packet06361.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06361.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06361_checked :
    exteriorCheck (completeBank literalKernelBank) packet06361.box packet06361.compactDirect packet06361.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06361.box
    packet06361.compactDirect packet06361.compactReciprocal packet06361.rows packet06361.bounds
    pairs06361_nodup.1 pairs06361_nodup.2 rows06361_checked corners06361_checked budget06361_checked

  exact h

#print axioms exterior06361_checked

theorem rows06362_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06362.compactDirect packet06362.compactReciprocal packet06362.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06362_checked : cornerEntriesCheck packet06362.box packet06362.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06362_checked : factoredBudgetCheck packet06362.rows packet06362.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06362_nodup : (packet06362.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06362.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06362_checked :
    exteriorCheck (completeBank literalKernelBank) packet06362.box packet06362.compactDirect packet06362.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06362.box
    packet06362.compactDirect packet06362.compactReciprocal packet06362.rows packet06362.bounds
    pairs06362_nodup.1 pairs06362_nodup.2 rows06362_checked corners06362_checked budget06362_checked

  exact h

#print axioms exterior06362_checked

theorem rows06363_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06363.compactDirect packet06363.compactReciprocal packet06363.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06363_checked : cornerEntriesCheck packet06363.box packet06363.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06363_checked : factoredBudgetCheck packet06363.rows packet06363.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06363_nodup : (packet06363.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06363.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06363_checked :
    exteriorCheck (completeBank literalKernelBank) packet06363.box packet06363.compactDirect packet06363.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06363.box
    packet06363.compactDirect packet06363.compactReciprocal packet06363.rows packet06363.bounds
    pairs06363_nodup.1 pairs06363_nodup.2 rows06363_checked corners06363_checked budget06363_checked

  exact h

#print axioms exterior06363_checked

theorem rows06364_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06364.compactDirect packet06364.compactReciprocal packet06364.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06364_checked : cornerEntriesCheck packet06364.box packet06364.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06364_checked : factoredBudgetCheck packet06364.rows packet06364.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06364_nodup : (packet06364.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06364.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06364_checked :
    exteriorCheck (completeBank literalKernelBank) packet06364.box packet06364.compactDirect packet06364.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06364.box
    packet06364.compactDirect packet06364.compactReciprocal packet06364.rows packet06364.bounds
    pairs06364_nodup.1 pairs06364_nodup.2 rows06364_checked corners06364_checked budget06364_checked

  exact h

#print axioms exterior06364_checked

theorem rows06365_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06365.compactDirect packet06365.compactReciprocal packet06365.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06365_checked : cornerEntriesCheck packet06365.box packet06365.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06365_checked : factoredBudgetCheck packet06365.rows packet06365.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06365_nodup : (packet06365.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06365.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06365_checked :
    exteriorCheck (completeBank literalKernelBank) packet06365.box packet06365.compactDirect packet06365.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06365.box
    packet06365.compactDirect packet06365.compactReciprocal packet06365.rows packet06365.bounds
    pairs06365_nodup.1 pairs06365_nodup.2 rows06365_checked corners06365_checked budget06365_checked

  exact h

#print axioms exterior06365_checked

theorem rows06366_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06366.compactDirect packet06366.compactReciprocal packet06366.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06366_checked : cornerEntriesCheck packet06366.box packet06366.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06366_checked : factoredBudgetCheck packet06366.rows packet06366.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06366_nodup : (packet06366.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06366.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06366_checked :
    exteriorCheck (completeBank literalKernelBank) packet06366.box packet06366.compactDirect packet06366.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06366.box
    packet06366.compactDirect packet06366.compactReciprocal packet06366.rows packet06366.bounds
    pairs06366_nodup.1 pairs06366_nodup.2 rows06366_checked corners06366_checked budget06366_checked

  exact h

#print axioms exterior06366_checked

theorem rows06367_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06367.compactDirect packet06367.compactReciprocal packet06367.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06367_checked : cornerEntriesCheck packet06367.box packet06367.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06367_checked : factoredBudgetCheck packet06367.rows packet06367.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06367_nodup : (packet06367.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06367.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06367_checked :
    exteriorCheck (completeBank literalKernelBank) packet06367.box packet06367.compactDirect packet06367.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06367.box
    packet06367.compactDirect packet06367.compactReciprocal packet06367.rows packet06367.bounds
    pairs06367_nodup.1 pairs06367_nodup.2 rows06367_checked corners06367_checked budget06367_checked

  exact h

#print axioms exterior06367_checked

theorem rows06368_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06368.compactDirect packet06368.compactReciprocal packet06368.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06368_checked : cornerEntriesCheck packet06368.box packet06368.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06368_checked : factoredBudgetCheck packet06368.rows packet06368.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06368_nodup : (packet06368.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06368.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06368_checked :
    exteriorCheck (completeBank literalKernelBank) packet06368.box packet06368.compactDirect packet06368.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06368.box
    packet06368.compactDirect packet06368.compactReciprocal packet06368.rows packet06368.bounds
    pairs06368_nodup.1 pairs06368_nodup.2 rows06368_checked corners06368_checked budget06368_checked

  exact h

#print axioms exterior06368_checked

theorem rows06369_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06369.compactDirect packet06369.compactReciprocal packet06369.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06369_checked : cornerEntriesCheck packet06369.box packet06369.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06369_checked : factoredBudgetCheck packet06369.rows packet06369.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06369_nodup : (packet06369.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06369.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06369_checked :
    exteriorCheck (completeBank literalKernelBank) packet06369.box packet06369.compactDirect packet06369.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06369.box
    packet06369.compactDirect packet06369.compactReciprocal packet06369.rows packet06369.bounds
    pairs06369_nodup.1 pairs06369_nodup.2 rows06369_checked corners06369_checked budget06369_checked

  exact h

#print axioms exterior06369_checked

theorem rows06370_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06370.compactDirect packet06370.compactReciprocal packet06370.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06370_checked : cornerEntriesCheck packet06370.box packet06370.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06370_checked : factoredBudgetCheck packet06370.rows packet06370.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06370_nodup : (packet06370.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06370.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06370_checked :
    exteriorCheck (completeBank literalKernelBank) packet06370.box packet06370.compactDirect packet06370.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06370.box
    packet06370.compactDirect packet06370.compactReciprocal packet06370.rows packet06370.bounds
    pairs06370_nodup.1 pairs06370_nodup.2 rows06370_checked corners06370_checked budget06370_checked

  exact h

#print axioms exterior06370_checked

theorem rows06371_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06371.compactDirect packet06371.compactReciprocal packet06371.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06371_checked : cornerEntriesCheck packet06371.box packet06371.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06371_checked : factoredBudgetCheck packet06371.rows packet06371.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06371_nodup : (packet06371.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06371.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06371_checked :
    exteriorCheck (completeBank literalKernelBank) packet06371.box packet06371.compactDirect packet06371.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06371.box
    packet06371.compactDirect packet06371.compactReciprocal packet06371.rows packet06371.bounds
    pairs06371_nodup.1 pairs06371_nodup.2 rows06371_checked corners06371_checked budget06371_checked

  exact h

#print axioms exterior06371_checked

theorem rows06372_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06372.compactDirect packet06372.compactReciprocal packet06372.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06372_checked : cornerEntriesCheck packet06372.box packet06372.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06372_checked : factoredBudgetCheck packet06372.rows packet06372.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06372_nodup : (packet06372.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06372.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06372_checked :
    exteriorCheck (completeBank literalKernelBank) packet06372.box packet06372.compactDirect packet06372.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06372.box
    packet06372.compactDirect packet06372.compactReciprocal packet06372.rows packet06372.bounds
    pairs06372_nodup.1 pairs06372_nodup.2 rows06372_checked corners06372_checked budget06372_checked

  exact h

#print axioms exterior06372_checked

theorem rows06373_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06373.compactDirect packet06373.compactReciprocal packet06373.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06373_checked : cornerEntriesCheck packet06373.box packet06373.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06373_checked : factoredBudgetCheck packet06373.rows packet06373.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06373_nodup : (packet06373.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06373.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06373_checked :
    exteriorCheck (completeBank literalKernelBank) packet06373.box packet06373.compactDirect packet06373.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06373.box
    packet06373.compactDirect packet06373.compactReciprocal packet06373.rows packet06373.bounds
    pairs06373_nodup.1 pairs06373_nodup.2 rows06373_checked corners06373_checked budget06373_checked

  exact h

#print axioms exterior06373_checked

theorem rows06374_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06374.compactDirect packet06374.compactReciprocal packet06374.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06374_checked : cornerEntriesCheck packet06374.box packet06374.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06374_checked : factoredBudgetCheck packet06374.rows packet06374.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06374_nodup : (packet06374.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06374.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06374_checked :
    exteriorCheck (completeBank literalKernelBank) packet06374.box packet06374.compactDirect packet06374.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06374.box
    packet06374.compactDirect packet06374.compactReciprocal packet06374.rows packet06374.bounds
    pairs06374_nodup.1 pairs06374_nodup.2 rows06374_checked corners06374_checked budget06374_checked

  exact h

#print axioms exterior06374_checked

theorem rows06375_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06375.compactDirect packet06375.compactReciprocal packet06375.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06375_checked : cornerEntriesCheck packet06375.box packet06375.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06375_checked : factoredBudgetCheck packet06375.rows packet06375.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06375_nodup : (packet06375.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06375.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06375_checked :
    exteriorCheck (completeBank literalKernelBank) packet06375.box packet06375.compactDirect packet06375.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06375.box
    packet06375.compactDirect packet06375.compactReciprocal packet06375.rows packet06375.bounds
    pairs06375_nodup.1 pairs06375_nodup.2 rows06375_checked corners06375_checked budget06375_checked

  exact h

#print axioms exterior06375_checked

theorem rows06376_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06376.compactDirect packet06376.compactReciprocal packet06376.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06376_checked : cornerEntriesCheck packet06376.box packet06376.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06376_checked : factoredBudgetCheck packet06376.rows packet06376.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06376_nodup : (packet06376.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06376.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06376_checked :
    exteriorCheck (completeBank literalKernelBank) packet06376.box packet06376.compactDirect packet06376.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06376.box
    packet06376.compactDirect packet06376.compactReciprocal packet06376.rows packet06376.bounds
    pairs06376_nodup.1 pairs06376_nodup.2 rows06376_checked corners06376_checked budget06376_checked

  exact h

#print axioms exterior06376_checked

theorem rows06377_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06377.compactDirect packet06377.compactReciprocal packet06377.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06377_checked : cornerEntriesCheck packet06377.box packet06377.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06377_checked : factoredBudgetCheck packet06377.rows packet06377.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06377_nodup : (packet06377.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06377.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06377_checked :
    exteriorCheck (completeBank literalKernelBank) packet06377.box packet06377.compactDirect packet06377.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06377.box
    packet06377.compactDirect packet06377.compactReciprocal packet06377.rows packet06377.bounds
    pairs06377_nodup.1 pairs06377_nodup.2 rows06377_checked corners06377_checked budget06377_checked

  exact h

#print axioms exterior06377_checked

theorem rows06378_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06378.compactDirect packet06378.compactReciprocal packet06378.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06378_checked : cornerEntriesCheck packet06378.box packet06378.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06378_checked : factoredBudgetCheck packet06378.rows packet06378.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06378_nodup : (packet06378.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06378.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06378_checked :
    exteriorCheck (completeBank literalKernelBank) packet06378.box packet06378.compactDirect packet06378.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06378.box
    packet06378.compactDirect packet06378.compactReciprocal packet06378.rows packet06378.bounds
    pairs06378_nodup.1 pairs06378_nodup.2 rows06378_checked corners06378_checked budget06378_checked

  exact h

#print axioms exterior06378_checked

theorem rows06379_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06379.compactDirect packet06379.compactReciprocal packet06379.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06379_checked : cornerEntriesCheck packet06379.box packet06379.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06379_checked : factoredBudgetCheck packet06379.rows packet06379.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06379_nodup : (packet06379.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06379.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06379_checked :
    exteriorCheck (completeBank literalKernelBank) packet06379.box packet06379.compactDirect packet06379.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06379.box
    packet06379.compactDirect packet06379.compactReciprocal packet06379.rows packet06379.bounds
    pairs06379_nodup.1 pairs06379_nodup.2 rows06379_checked corners06379_checked budget06379_checked

  exact h

#print axioms exterior06379_checked

theorem rows06380_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06380.compactDirect packet06380.compactReciprocal packet06380.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06380_checked : cornerEntriesCheck packet06380.box packet06380.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06380_checked : factoredBudgetCheck packet06380.rows packet06380.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06380_nodup : (packet06380.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06380.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06380_checked :
    exteriorCheck (completeBank literalKernelBank) packet06380.box packet06380.compactDirect packet06380.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06380.box
    packet06380.compactDirect packet06380.compactReciprocal packet06380.rows packet06380.bounds
    pairs06380_nodup.1 pairs06380_nodup.2 rows06380_checked corners06380_checked budget06380_checked

  exact h

#print axioms exterior06380_checked

theorem rows06381_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06381.compactDirect packet06381.compactReciprocal packet06381.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06381_checked : cornerEntriesCheck packet06381.box packet06381.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06381_checked : factoredBudgetCheck packet06381.rows packet06381.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06381_nodup : (packet06381.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06381.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06381_checked :
    exteriorCheck (completeBank literalKernelBank) packet06381.box packet06381.compactDirect packet06381.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06381.box
    packet06381.compactDirect packet06381.compactReciprocal packet06381.rows packet06381.bounds
    pairs06381_nodup.1 pairs06381_nodup.2 rows06381_checked corners06381_checked budget06381_checked

  exact h

#print axioms exterior06381_checked

theorem rows06382_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06382.compactDirect packet06382.compactReciprocal packet06382.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06382_checked : cornerEntriesCheck packet06382.box packet06382.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06382_checked : factoredBudgetCheck packet06382.rows packet06382.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06382_nodup : (packet06382.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06382.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06382_checked :
    exteriorCheck (completeBank literalKernelBank) packet06382.box packet06382.compactDirect packet06382.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06382.box
    packet06382.compactDirect packet06382.compactReciprocal packet06382.rows packet06382.bounds
    pairs06382_nodup.1 pairs06382_nodup.2 rows06382_checked corners06382_checked budget06382_checked

  exact h

#print axioms exterior06382_checked

theorem rows06383_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06383.compactDirect packet06383.compactReciprocal packet06383.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06383_checked : cornerEntriesCheck packet06383.box packet06383.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06383_checked : factoredBudgetCheck packet06383.rows packet06383.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06383_nodup : (packet06383.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06383.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06383_checked :
    exteriorCheck (completeBank literalKernelBank) packet06383.box packet06383.compactDirect packet06383.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06383.box
    packet06383.compactDirect packet06383.compactReciprocal packet06383.rows packet06383.bounds
    pairs06383_nodup.1 pairs06383_nodup.2 rows06383_checked corners06383_checked budget06383_checked

  exact h

#print axioms exterior06383_checked

theorem rows06384_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06384.compactDirect packet06384.compactReciprocal packet06384.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06384_checked : cornerEntriesCheck packet06384.box packet06384.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06384_checked : factoredBudgetCheck packet06384.rows packet06384.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06384_nodup : (packet06384.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06384.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06384_checked :
    exteriorCheck (completeBank literalKernelBank) packet06384.box packet06384.compactDirect packet06384.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06384.box
    packet06384.compactDirect packet06384.compactReciprocal packet06384.rows packet06384.bounds
    pairs06384_nodup.1 pairs06384_nodup.2 rows06384_checked corners06384_checked budget06384_checked

  exact h

#print axioms exterior06384_checked

theorem rows06385_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06385.compactDirect packet06385.compactReciprocal packet06385.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06385_checked : cornerEntriesCheck packet06385.box packet06385.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06385_checked : factoredBudgetCheck packet06385.rows packet06385.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06385_nodup : (packet06385.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06385.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06385_checked :
    exteriorCheck (completeBank literalKernelBank) packet06385.box packet06385.compactDirect packet06385.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06385.box
    packet06385.compactDirect packet06385.compactReciprocal packet06385.rows packet06385.bounds
    pairs06385_nodup.1 pairs06385_nodup.2 rows06385_checked corners06385_checked budget06385_checked

  exact h

#print axioms exterior06385_checked

theorem rows06386_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06386.compactDirect packet06386.compactReciprocal packet06386.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06386_checked : cornerEntriesCheck packet06386.box packet06386.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06386_checked : factoredBudgetCheck packet06386.rows packet06386.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06386_nodup : (packet06386.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06386.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06386_checked :
    exteriorCheck (completeBank literalKernelBank) packet06386.box packet06386.compactDirect packet06386.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06386.box
    packet06386.compactDirect packet06386.compactReciprocal packet06386.rows packet06386.bounds
    pairs06386_nodup.1 pairs06386_nodup.2 rows06386_checked corners06386_checked budget06386_checked

  exact h

#print axioms exterior06386_checked

theorem rows06387_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06387.compactDirect packet06387.compactReciprocal packet06387.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06387_checked : cornerEntriesCheck packet06387.box packet06387.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06387_checked : factoredBudgetCheck packet06387.rows packet06387.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06387_nodup : (packet06387.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06387.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06387_checked :
    exteriorCheck (completeBank literalKernelBank) packet06387.box packet06387.compactDirect packet06387.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06387.box
    packet06387.compactDirect packet06387.compactReciprocal packet06387.rows packet06387.bounds
    pairs06387_nodup.1 pairs06387_nodup.2 rows06387_checked corners06387_checked budget06387_checked

  exact h

#print axioms exterior06387_checked

theorem rows06388_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06388.compactDirect packet06388.compactReciprocal packet06388.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06388_checked : cornerEntriesCheck packet06388.box packet06388.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06388_checked : factoredBudgetCheck packet06388.rows packet06388.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06388_nodup : (packet06388.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06388.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06388_checked :
    exteriorCheck (completeBank literalKernelBank) packet06388.box packet06388.compactDirect packet06388.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06388.box
    packet06388.compactDirect packet06388.compactReciprocal packet06388.rows packet06388.bounds
    pairs06388_nodup.1 pairs06388_nodup.2 rows06388_checked corners06388_checked budget06388_checked

  exact h

#print axioms exterior06388_checked

theorem rows06389_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06389.compactDirect packet06389.compactReciprocal packet06389.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06389_checked : cornerEntriesCheck packet06389.box packet06389.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06389_checked : factoredBudgetCheck packet06389.rows packet06389.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06389_nodup : (packet06389.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06389.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06389_checked :
    exteriorCheck (completeBank literalKernelBank) packet06389.box packet06389.compactDirect packet06389.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06389.box
    packet06389.compactDirect packet06389.compactReciprocal packet06389.rows packet06389.bounds
    pairs06389_nodup.1 pairs06389_nodup.2 rows06389_checked corners06389_checked budget06389_checked

  exact h

#print axioms exterior06389_checked

theorem rows06390_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06390.compactDirect packet06390.compactReciprocal packet06390.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06390_checked : cornerEntriesCheck packet06390.box packet06390.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06390_checked : factoredBudgetCheck packet06390.rows packet06390.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06390_nodup : (packet06390.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06390.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06390_checked :
    exteriorCheck (completeBank literalKernelBank) packet06390.box packet06390.compactDirect packet06390.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06390.box
    packet06390.compactDirect packet06390.compactReciprocal packet06390.rows packet06390.bounds
    pairs06390_nodup.1 pairs06390_nodup.2 rows06390_checked corners06390_checked budget06390_checked

  exact h

#print axioms exterior06390_checked

theorem rows06391_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06391.compactDirect packet06391.compactReciprocal packet06391.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06391_checked : cornerEntriesCheck packet06391.box packet06391.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06391_checked : factoredBudgetCheck packet06391.rows packet06391.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06391_nodup : (packet06391.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06391.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06391_checked :
    exteriorCheck (completeBank literalKernelBank) packet06391.box packet06391.compactDirect packet06391.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06391.box
    packet06391.compactDirect packet06391.compactReciprocal packet06391.rows packet06391.bounds
    pairs06391_nodup.1 pairs06391_nodup.2 rows06391_checked corners06391_checked budget06391_checked

  exact h

#print axioms exterior06391_checked

theorem rows06392_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06392.compactDirect packet06392.compactReciprocal packet06392.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06392_checked : cornerEntriesCheck packet06392.box packet06392.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06392_checked : factoredBudgetCheck packet06392.rows packet06392.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06392_nodup : (packet06392.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06392.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06392_checked :
    exteriorCheck (completeBank literalKernelBank) packet06392.box packet06392.compactDirect packet06392.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06392.box
    packet06392.compactDirect packet06392.compactReciprocal packet06392.rows packet06392.bounds
    pairs06392_nodup.1 pairs06392_nodup.2 rows06392_checked corners06392_checked budget06392_checked

  exact h

#print axioms exterior06392_checked

theorem rows06393_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06393.compactDirect packet06393.compactReciprocal packet06393.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06393_checked : cornerEntriesCheck packet06393.box packet06393.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06393_checked : factoredBudgetCheck packet06393.rows packet06393.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06393_nodup : (packet06393.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06393.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06393_checked :
    exteriorCheck (completeBank literalKernelBank) packet06393.box packet06393.compactDirect packet06393.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06393.box
    packet06393.compactDirect packet06393.compactReciprocal packet06393.rows packet06393.bounds
    pairs06393_nodup.1 pairs06393_nodup.2 rows06393_checked corners06393_checked budget06393_checked

  exact h

#print axioms exterior06393_checked

theorem rows06394_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06394.compactDirect packet06394.compactReciprocal packet06394.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06394_checked : cornerEntriesCheck packet06394.box packet06394.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06394_checked : factoredBudgetCheck packet06394.rows packet06394.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06394_nodup : (packet06394.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06394.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06394_checked :
    exteriorCheck (completeBank literalKernelBank) packet06394.box packet06394.compactDirect packet06394.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06394.box
    packet06394.compactDirect packet06394.compactReciprocal packet06394.rows packet06394.bounds
    pairs06394_nodup.1 pairs06394_nodup.2 rows06394_checked corners06394_checked budget06394_checked

  exact h

#print axioms exterior06394_checked

theorem rows06395_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06395.compactDirect packet06395.compactReciprocal packet06395.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06395_checked : cornerEntriesCheck packet06395.box packet06395.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06395_checked : factoredBudgetCheck packet06395.rows packet06395.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06395_nodup : (packet06395.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06395.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06395_checked :
    exteriorCheck (completeBank literalKernelBank) packet06395.box packet06395.compactDirect packet06395.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06395.box
    packet06395.compactDirect packet06395.compactReciprocal packet06395.rows packet06395.bounds
    pairs06395_nodup.1 pairs06395_nodup.2 rows06395_checked corners06395_checked budget06395_checked

  exact h

#print axioms exterior06395_checked

theorem rows06396_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06396.compactDirect packet06396.compactReciprocal packet06396.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06396_checked : cornerEntriesCheck packet06396.box packet06396.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06396_checked : factoredBudgetCheck packet06396.rows packet06396.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06396_nodup : (packet06396.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06396.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06396_checked :
    exteriorCheck (completeBank literalKernelBank) packet06396.box packet06396.compactDirect packet06396.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06396.box
    packet06396.compactDirect packet06396.compactReciprocal packet06396.rows packet06396.bounds
    pairs06396_nodup.1 pairs06396_nodup.2 rows06396_checked corners06396_checked budget06396_checked

  exact h

#print axioms exterior06396_checked

theorem rows06397_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06397.compactDirect packet06397.compactReciprocal packet06397.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06397_checked : cornerEntriesCheck packet06397.box packet06397.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06397_checked : factoredBudgetCheck packet06397.rows packet06397.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06397_nodup : (packet06397.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06397.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06397_checked :
    exteriorCheck (completeBank literalKernelBank) packet06397.box packet06397.compactDirect packet06397.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06397.box
    packet06397.compactDirect packet06397.compactReciprocal packet06397.rows packet06397.bounds
    pairs06397_nodup.1 pairs06397_nodup.2 rows06397_checked corners06397_checked budget06397_checked

  exact h

#print axioms exterior06397_checked

theorem rows06398_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06398.compactDirect packet06398.compactReciprocal packet06398.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06398_checked : cornerEntriesCheck packet06398.box packet06398.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06398_checked : factoredBudgetCheck packet06398.rows packet06398.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06398_nodup : (packet06398.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06398.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06398_checked :
    exteriorCheck (completeBank literalKernelBank) packet06398.box packet06398.compactDirect packet06398.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06398.box
    packet06398.compactDirect packet06398.compactReciprocal packet06398.rows packet06398.bounds
    pairs06398_nodup.1 pairs06398_nodup.2 rows06398_checked corners06398_checked budget06398_checked

  exact h

#print axioms exterior06398_checked

theorem rows06399_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06399.compactDirect packet06399.compactReciprocal packet06399.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06399_checked : cornerEntriesCheck packet06399.box packet06399.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06399_checked : factoredBudgetCheck packet06399.rows packet06399.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06399_nodup : (packet06399.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06399.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06399_checked :
    exteriorCheck (completeBank literalKernelBank) packet06399.box packet06399.compactDirect packet06399.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06399.box
    packet06399.compactDirect packet06399.compactReciprocal packet06399.rows packet06399.bounds
    pairs06399_nodup.1 pairs06399_nodup.2 rows06399_checked corners06399_checked budget06399_checked

  exact h

#print axioms exterior06399_checked

theorem packetBlock0099Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0000 n).box
      (packetBlock0099Node0000 n).compactDirect (packetBlock0099Node0000 n).compactReciprocal=true := by
  unfold packetBlock0099Node0000
  split
  · exact exterior06336_checked
  · exact exterior06337_checked

theorem packetBlock0099Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0001 n).box
      (packetBlock0099Node0001 n).compactDirect (packetBlock0099Node0001 n).compactReciprocal=true := by
  unfold packetBlock0099Node0001
  split
  · exact exterior06338_checked
  · exact exterior06339_checked

theorem packetBlock0099Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0002 n).box
      (packetBlock0099Node0002 n).compactDirect (packetBlock0099Node0002 n).compactReciprocal=true := by
  unfold packetBlock0099Node0002
  split
  · exact packetBlock0099Node0000_checked n
  · exact packetBlock0099Node0001_checked n

theorem packetBlock0099Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0003 n).box
      (packetBlock0099Node0003 n).compactDirect (packetBlock0099Node0003 n).compactReciprocal=true := by
  unfold packetBlock0099Node0003
  split
  · exact exterior06340_checked
  · exact exterior06341_checked

theorem packetBlock0099Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0004 n).box
      (packetBlock0099Node0004 n).compactDirect (packetBlock0099Node0004 n).compactReciprocal=true := by
  unfold packetBlock0099Node0004
  split
  · exact exterior06342_checked
  · exact exterior06343_checked

theorem packetBlock0099Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0005 n).box
      (packetBlock0099Node0005 n).compactDirect (packetBlock0099Node0005 n).compactReciprocal=true := by
  unfold packetBlock0099Node0005
  split
  · exact packetBlock0099Node0003_checked n
  · exact packetBlock0099Node0004_checked n

theorem packetBlock0099Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0006 n).box
      (packetBlock0099Node0006 n).compactDirect (packetBlock0099Node0006 n).compactReciprocal=true := by
  unfold packetBlock0099Node0006
  split
  · exact packetBlock0099Node0002_checked n
  · exact packetBlock0099Node0005_checked n

theorem packetBlock0099Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0007 n).box
      (packetBlock0099Node0007 n).compactDirect (packetBlock0099Node0007 n).compactReciprocal=true := by
  unfold packetBlock0099Node0007
  split
  · exact exterior06344_checked
  · exact exterior06345_checked

theorem packetBlock0099Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0008 n).box
      (packetBlock0099Node0008 n).compactDirect (packetBlock0099Node0008 n).compactReciprocal=true := by
  unfold packetBlock0099Node0008
  split
  · exact exterior06346_checked
  · exact exterior06347_checked

theorem packetBlock0099Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0009 n).box
      (packetBlock0099Node0009 n).compactDirect (packetBlock0099Node0009 n).compactReciprocal=true := by
  unfold packetBlock0099Node0009
  split
  · exact packetBlock0099Node0007_checked n
  · exact packetBlock0099Node0008_checked n

theorem packetBlock0099Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0010 n).box
      (packetBlock0099Node0010 n).compactDirect (packetBlock0099Node0010 n).compactReciprocal=true := by
  unfold packetBlock0099Node0010
  split
  · exact exterior06348_checked
  · exact exterior06349_checked

theorem packetBlock0099Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0011 n).box
      (packetBlock0099Node0011 n).compactDirect (packetBlock0099Node0011 n).compactReciprocal=true := by
  unfold packetBlock0099Node0011
  split
  · exact exterior06350_checked
  · exact exterior06351_checked

theorem packetBlock0099Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0012 n).box
      (packetBlock0099Node0012 n).compactDirect (packetBlock0099Node0012 n).compactReciprocal=true := by
  unfold packetBlock0099Node0012
  split
  · exact packetBlock0099Node0010_checked n
  · exact packetBlock0099Node0011_checked n

theorem packetBlock0099Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0013 n).box
      (packetBlock0099Node0013 n).compactDirect (packetBlock0099Node0013 n).compactReciprocal=true := by
  unfold packetBlock0099Node0013
  split
  · exact packetBlock0099Node0009_checked n
  · exact packetBlock0099Node0012_checked n

theorem packetBlock0099Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0014 n).box
      (packetBlock0099Node0014 n).compactDirect (packetBlock0099Node0014 n).compactReciprocal=true := by
  unfold packetBlock0099Node0014
  split
  · exact packetBlock0099Node0006_checked n
  · exact packetBlock0099Node0013_checked n

theorem packetBlock0099Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0015 n).box
      (packetBlock0099Node0015 n).compactDirect (packetBlock0099Node0015 n).compactReciprocal=true := by
  unfold packetBlock0099Node0015
  split
  · exact exterior06352_checked
  · exact exterior06353_checked

theorem packetBlock0099Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0016 n).box
      (packetBlock0099Node0016 n).compactDirect (packetBlock0099Node0016 n).compactReciprocal=true := by
  unfold packetBlock0099Node0016
  split
  · exact exterior06354_checked
  · exact exterior06355_checked

theorem packetBlock0099Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0017 n).box
      (packetBlock0099Node0017 n).compactDirect (packetBlock0099Node0017 n).compactReciprocal=true := by
  unfold packetBlock0099Node0017
  split
  · exact packetBlock0099Node0015_checked n
  · exact packetBlock0099Node0016_checked n

theorem packetBlock0099Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0018 n).box
      (packetBlock0099Node0018 n).compactDirect (packetBlock0099Node0018 n).compactReciprocal=true := by
  unfold packetBlock0099Node0018
  split
  · exact exterior06356_checked
  · exact exterior06357_checked

theorem packetBlock0099Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0019 n).box
      (packetBlock0099Node0019 n).compactDirect (packetBlock0099Node0019 n).compactReciprocal=true := by
  unfold packetBlock0099Node0019
  split
  · exact exterior06358_checked
  · exact exterior06359_checked

theorem packetBlock0099Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0020 n).box
      (packetBlock0099Node0020 n).compactDirect (packetBlock0099Node0020 n).compactReciprocal=true := by
  unfold packetBlock0099Node0020
  split
  · exact packetBlock0099Node0018_checked n
  · exact packetBlock0099Node0019_checked n

theorem packetBlock0099Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0021 n).box
      (packetBlock0099Node0021 n).compactDirect (packetBlock0099Node0021 n).compactReciprocal=true := by
  unfold packetBlock0099Node0021
  split
  · exact packetBlock0099Node0017_checked n
  · exact packetBlock0099Node0020_checked n

theorem packetBlock0099Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0022 n).box
      (packetBlock0099Node0022 n).compactDirect (packetBlock0099Node0022 n).compactReciprocal=true := by
  unfold packetBlock0099Node0022
  split
  · exact exterior06360_checked
  · exact exterior06361_checked

theorem packetBlock0099Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0023 n).box
      (packetBlock0099Node0023 n).compactDirect (packetBlock0099Node0023 n).compactReciprocal=true := by
  unfold packetBlock0099Node0023
  split
  · exact exterior06362_checked
  · exact exterior06363_checked

theorem packetBlock0099Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0024 n).box
      (packetBlock0099Node0024 n).compactDirect (packetBlock0099Node0024 n).compactReciprocal=true := by
  unfold packetBlock0099Node0024
  split
  · exact packetBlock0099Node0022_checked n
  · exact packetBlock0099Node0023_checked n

theorem packetBlock0099Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0025 n).box
      (packetBlock0099Node0025 n).compactDirect (packetBlock0099Node0025 n).compactReciprocal=true := by
  unfold packetBlock0099Node0025
  split
  · exact exterior06364_checked
  · exact exterior06365_checked

theorem packetBlock0099Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0026 n).box
      (packetBlock0099Node0026 n).compactDirect (packetBlock0099Node0026 n).compactReciprocal=true := by
  unfold packetBlock0099Node0026
  split
  · exact exterior06366_checked
  · exact exterior06367_checked

theorem packetBlock0099Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0027 n).box
      (packetBlock0099Node0027 n).compactDirect (packetBlock0099Node0027 n).compactReciprocal=true := by
  unfold packetBlock0099Node0027
  split
  · exact packetBlock0099Node0025_checked n
  · exact packetBlock0099Node0026_checked n

theorem packetBlock0099Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0028 n).box
      (packetBlock0099Node0028 n).compactDirect (packetBlock0099Node0028 n).compactReciprocal=true := by
  unfold packetBlock0099Node0028
  split
  · exact packetBlock0099Node0024_checked n
  · exact packetBlock0099Node0027_checked n

theorem packetBlock0099Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0029 n).box
      (packetBlock0099Node0029 n).compactDirect (packetBlock0099Node0029 n).compactReciprocal=true := by
  unfold packetBlock0099Node0029
  split
  · exact packetBlock0099Node0021_checked n
  · exact packetBlock0099Node0028_checked n

theorem packetBlock0099Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0030 n).box
      (packetBlock0099Node0030 n).compactDirect (packetBlock0099Node0030 n).compactReciprocal=true := by
  unfold packetBlock0099Node0030
  split
  · exact packetBlock0099Node0014_checked n
  · exact packetBlock0099Node0029_checked n

theorem packetBlock0099Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0031 n).box
      (packetBlock0099Node0031 n).compactDirect (packetBlock0099Node0031 n).compactReciprocal=true := by
  unfold packetBlock0099Node0031
  split
  · exact exterior06368_checked
  · exact exterior06369_checked

theorem packetBlock0099Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0032 n).box
      (packetBlock0099Node0032 n).compactDirect (packetBlock0099Node0032 n).compactReciprocal=true := by
  unfold packetBlock0099Node0032
  split
  · exact exterior06370_checked
  · exact exterior06371_checked

theorem packetBlock0099Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0033 n).box
      (packetBlock0099Node0033 n).compactDirect (packetBlock0099Node0033 n).compactReciprocal=true := by
  unfold packetBlock0099Node0033
  split
  · exact packetBlock0099Node0031_checked n
  · exact packetBlock0099Node0032_checked n

theorem packetBlock0099Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0034 n).box
      (packetBlock0099Node0034 n).compactDirect (packetBlock0099Node0034 n).compactReciprocal=true := by
  unfold packetBlock0099Node0034
  split
  · exact exterior06372_checked
  · exact exterior06373_checked

theorem packetBlock0099Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0035 n).box
      (packetBlock0099Node0035 n).compactDirect (packetBlock0099Node0035 n).compactReciprocal=true := by
  unfold packetBlock0099Node0035
  split
  · exact exterior06374_checked
  · exact exterior06375_checked

theorem packetBlock0099Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0036 n).box
      (packetBlock0099Node0036 n).compactDirect (packetBlock0099Node0036 n).compactReciprocal=true := by
  unfold packetBlock0099Node0036
  split
  · exact packetBlock0099Node0034_checked n
  · exact packetBlock0099Node0035_checked n

theorem packetBlock0099Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0037 n).box
      (packetBlock0099Node0037 n).compactDirect (packetBlock0099Node0037 n).compactReciprocal=true := by
  unfold packetBlock0099Node0037
  split
  · exact packetBlock0099Node0033_checked n
  · exact packetBlock0099Node0036_checked n

theorem packetBlock0099Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0038 n).box
      (packetBlock0099Node0038 n).compactDirect (packetBlock0099Node0038 n).compactReciprocal=true := by
  unfold packetBlock0099Node0038
  split
  · exact exterior06376_checked
  · exact exterior06377_checked

theorem packetBlock0099Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0039 n).box
      (packetBlock0099Node0039 n).compactDirect (packetBlock0099Node0039 n).compactReciprocal=true := by
  unfold packetBlock0099Node0039
  split
  · exact exterior06378_checked
  · exact exterior06379_checked

theorem packetBlock0099Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0040 n).box
      (packetBlock0099Node0040 n).compactDirect (packetBlock0099Node0040 n).compactReciprocal=true := by
  unfold packetBlock0099Node0040
  split
  · exact packetBlock0099Node0038_checked n
  · exact packetBlock0099Node0039_checked n

theorem packetBlock0099Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0041 n).box
      (packetBlock0099Node0041 n).compactDirect (packetBlock0099Node0041 n).compactReciprocal=true := by
  unfold packetBlock0099Node0041
  split
  · exact exterior06380_checked
  · exact exterior06381_checked

theorem packetBlock0099Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0042 n).box
      (packetBlock0099Node0042 n).compactDirect (packetBlock0099Node0042 n).compactReciprocal=true := by
  unfold packetBlock0099Node0042
  split
  · exact exterior06382_checked
  · exact exterior06383_checked

theorem packetBlock0099Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0043 n).box
      (packetBlock0099Node0043 n).compactDirect (packetBlock0099Node0043 n).compactReciprocal=true := by
  unfold packetBlock0099Node0043
  split
  · exact packetBlock0099Node0041_checked n
  · exact packetBlock0099Node0042_checked n

theorem packetBlock0099Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0044 n).box
      (packetBlock0099Node0044 n).compactDirect (packetBlock0099Node0044 n).compactReciprocal=true := by
  unfold packetBlock0099Node0044
  split
  · exact packetBlock0099Node0040_checked n
  · exact packetBlock0099Node0043_checked n

theorem packetBlock0099Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0045 n).box
      (packetBlock0099Node0045 n).compactDirect (packetBlock0099Node0045 n).compactReciprocal=true := by
  unfold packetBlock0099Node0045
  split
  · exact packetBlock0099Node0037_checked n
  · exact packetBlock0099Node0044_checked n

theorem packetBlock0099Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0046 n).box
      (packetBlock0099Node0046 n).compactDirect (packetBlock0099Node0046 n).compactReciprocal=true := by
  unfold packetBlock0099Node0046
  split
  · exact exterior06384_checked
  · exact exterior06385_checked

theorem packetBlock0099Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0047 n).box
      (packetBlock0099Node0047 n).compactDirect (packetBlock0099Node0047 n).compactReciprocal=true := by
  unfold packetBlock0099Node0047
  split
  · exact exterior06386_checked
  · exact exterior06387_checked

theorem packetBlock0099Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0048 n).box
      (packetBlock0099Node0048 n).compactDirect (packetBlock0099Node0048 n).compactReciprocal=true := by
  unfold packetBlock0099Node0048
  split
  · exact packetBlock0099Node0046_checked n
  · exact packetBlock0099Node0047_checked n

theorem packetBlock0099Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0049 n).box
      (packetBlock0099Node0049 n).compactDirect (packetBlock0099Node0049 n).compactReciprocal=true := by
  unfold packetBlock0099Node0049
  split
  · exact exterior06388_checked
  · exact exterior06389_checked

theorem packetBlock0099Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0050 n).box
      (packetBlock0099Node0050 n).compactDirect (packetBlock0099Node0050 n).compactReciprocal=true := by
  unfold packetBlock0099Node0050
  split
  · exact exterior06390_checked
  · exact exterior06391_checked

theorem packetBlock0099Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0051 n).box
      (packetBlock0099Node0051 n).compactDirect (packetBlock0099Node0051 n).compactReciprocal=true := by
  unfold packetBlock0099Node0051
  split
  · exact packetBlock0099Node0049_checked n
  · exact packetBlock0099Node0050_checked n

theorem packetBlock0099Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0052 n).box
      (packetBlock0099Node0052 n).compactDirect (packetBlock0099Node0052 n).compactReciprocal=true := by
  unfold packetBlock0099Node0052
  split
  · exact packetBlock0099Node0048_checked n
  · exact packetBlock0099Node0051_checked n

theorem packetBlock0099Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0053 n).box
      (packetBlock0099Node0053 n).compactDirect (packetBlock0099Node0053 n).compactReciprocal=true := by
  unfold packetBlock0099Node0053
  split
  · exact exterior06392_checked
  · exact exterior06393_checked

theorem packetBlock0099Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0054 n).box
      (packetBlock0099Node0054 n).compactDirect (packetBlock0099Node0054 n).compactReciprocal=true := by
  unfold packetBlock0099Node0054
  split
  · exact exterior06394_checked
  · exact exterior06395_checked

theorem packetBlock0099Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0055 n).box
      (packetBlock0099Node0055 n).compactDirect (packetBlock0099Node0055 n).compactReciprocal=true := by
  unfold packetBlock0099Node0055
  split
  · exact packetBlock0099Node0053_checked n
  · exact packetBlock0099Node0054_checked n

theorem packetBlock0099Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0056 n).box
      (packetBlock0099Node0056 n).compactDirect (packetBlock0099Node0056 n).compactReciprocal=true := by
  unfold packetBlock0099Node0056
  split
  · exact exterior06396_checked
  · exact exterior06397_checked

theorem packetBlock0099Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0057 n).box
      (packetBlock0099Node0057 n).compactDirect (packetBlock0099Node0057 n).compactReciprocal=true := by
  unfold packetBlock0099Node0057
  split
  · exact exterior06398_checked
  · exact exterior06399_checked

theorem packetBlock0099Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0058 n).box
      (packetBlock0099Node0058 n).compactDirect (packetBlock0099Node0058 n).compactReciprocal=true := by
  unfold packetBlock0099Node0058
  split
  · exact packetBlock0099Node0056_checked n
  · exact packetBlock0099Node0057_checked n

theorem packetBlock0099Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0059 n).box
      (packetBlock0099Node0059 n).compactDirect (packetBlock0099Node0059 n).compactReciprocal=true := by
  unfold packetBlock0099Node0059
  split
  · exact packetBlock0099Node0055_checked n
  · exact packetBlock0099Node0058_checked n

theorem packetBlock0099Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0060 n).box
      (packetBlock0099Node0060 n).compactDirect (packetBlock0099Node0060 n).compactReciprocal=true := by
  unfold packetBlock0099Node0060
  split
  · exact packetBlock0099Node0052_checked n
  · exact packetBlock0099Node0059_checked n

theorem packetBlock0099Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0061 n).box
      (packetBlock0099Node0061 n).compactDirect (packetBlock0099Node0061 n).compactReciprocal=true := by
  unfold packetBlock0099Node0061
  split
  · exact packetBlock0099Node0045_checked n
  · exact packetBlock0099Node0060_checked n

theorem packetBlock0099Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099Node0062 n).box
      (packetBlock0099Node0062 n).compactDirect (packetBlock0099Node0062 n).compactReciprocal=true := by
  unfold packetBlock0099Node0062
  split
  · exact packetBlock0099Node0030_checked n
  · exact packetBlock0099Node0061_checked n

theorem packetBlock0099_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0099 n).box
      (packetBlock0099 n).compactDirect (packetBlock0099 n).compactReciprocal=true := by
  exact packetBlock0099Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
