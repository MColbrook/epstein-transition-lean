module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0019
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows01216_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01216.compactDirect packet01216.compactReciprocal packet01216.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01216_checked : cornerEntriesCheck packet01216.box packet01216.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01216_checked : factoredBudgetCheck packet01216.rows packet01216.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01216_nodup : (packet01216.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01216.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01216_checked :
    exteriorCheck (completeBank literalKernelBank) packet01216.box packet01216.compactDirect packet01216.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01216.box
    packet01216.compactDirect packet01216.compactReciprocal packet01216.rows packet01216.bounds
    pairs01216_nodup.1 pairs01216_nodup.2 rows01216_checked corners01216_checked budget01216_checked

  exact h

#print axioms exterior01216_checked

theorem rows01217_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01217.compactDirect packet01217.compactReciprocal packet01217.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01217_checked : cornerEntriesCheck packet01217.box packet01217.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01217_checked : factoredBudgetCheck packet01217.rows packet01217.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01217_nodup : (packet01217.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01217.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01217_checked :
    exteriorCheck (completeBank literalKernelBank) packet01217.box packet01217.compactDirect packet01217.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01217.box
    packet01217.compactDirect packet01217.compactReciprocal packet01217.rows packet01217.bounds
    pairs01217_nodup.1 pairs01217_nodup.2 rows01217_checked corners01217_checked budget01217_checked

  exact h

#print axioms exterior01217_checked

theorem rows01218_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01218.compactDirect packet01218.compactReciprocal packet01218.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01218_checked : cornerEntriesCheck packet01218.box packet01218.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01218_checked : factoredBudgetCheck packet01218.rows packet01218.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01218_nodup : (packet01218.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01218.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01218_checked :
    exteriorCheck (completeBank literalKernelBank) packet01218.box packet01218.compactDirect packet01218.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01218.box
    packet01218.compactDirect packet01218.compactReciprocal packet01218.rows packet01218.bounds
    pairs01218_nodup.1 pairs01218_nodup.2 rows01218_checked corners01218_checked budget01218_checked

  exact h

#print axioms exterior01218_checked

theorem rows01219_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01219.compactDirect packet01219.compactReciprocal packet01219.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01219_checked : cornerEntriesCheck packet01219.box packet01219.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01219_checked : factoredBudgetCheck packet01219.rows packet01219.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01219_nodup : (packet01219.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01219.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01219_checked :
    exteriorCheck (completeBank literalKernelBank) packet01219.box packet01219.compactDirect packet01219.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01219.box
    packet01219.compactDirect packet01219.compactReciprocal packet01219.rows packet01219.bounds
    pairs01219_nodup.1 pairs01219_nodup.2 rows01219_checked corners01219_checked budget01219_checked

  exact h

#print axioms exterior01219_checked

theorem rows01220_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01220.compactDirect packet01220.compactReciprocal packet01220.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01220_checked : cornerEntriesCheck packet01220.box packet01220.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01220_checked : factoredBudgetCheck packet01220.rows packet01220.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01220_nodup : (packet01220.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01220.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01220_checked :
    exteriorCheck (completeBank literalKernelBank) packet01220.box packet01220.compactDirect packet01220.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01220.box
    packet01220.compactDirect packet01220.compactReciprocal packet01220.rows packet01220.bounds
    pairs01220_nodup.1 pairs01220_nodup.2 rows01220_checked corners01220_checked budget01220_checked

  exact h

#print axioms exterior01220_checked

theorem rows01221_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01221.compactDirect packet01221.compactReciprocal packet01221.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01221_checked : cornerEntriesCheck packet01221.box packet01221.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01221_checked : factoredBudgetCheck packet01221.rows packet01221.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01221_nodup : (packet01221.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01221.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01221_checked :
    exteriorCheck (completeBank literalKernelBank) packet01221.box packet01221.compactDirect packet01221.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01221.box
    packet01221.compactDirect packet01221.compactReciprocal packet01221.rows packet01221.bounds
    pairs01221_nodup.1 pairs01221_nodup.2 rows01221_checked corners01221_checked budget01221_checked

  exact h

#print axioms exterior01221_checked

theorem rows01222_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01222.compactDirect packet01222.compactReciprocal packet01222.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01222_checked : cornerEntriesCheck packet01222.box packet01222.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01222_checked : factoredBudgetCheck packet01222.rows packet01222.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01222_nodup : (packet01222.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01222.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01222_checked :
    exteriorCheck (completeBank literalKernelBank) packet01222.box packet01222.compactDirect packet01222.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01222.box
    packet01222.compactDirect packet01222.compactReciprocal packet01222.rows packet01222.bounds
    pairs01222_nodup.1 pairs01222_nodup.2 rows01222_checked corners01222_checked budget01222_checked

  exact h

#print axioms exterior01222_checked

theorem rows01223_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01223.compactDirect packet01223.compactReciprocal packet01223.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01223_checked : cornerEntriesCheck packet01223.box packet01223.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01223_checked : factoredBudgetCheck packet01223.rows packet01223.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01223_nodup : (packet01223.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01223.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01223_checked :
    exteriorCheck (completeBank literalKernelBank) packet01223.box packet01223.compactDirect packet01223.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01223.box
    packet01223.compactDirect packet01223.compactReciprocal packet01223.rows packet01223.bounds
    pairs01223_nodup.1 pairs01223_nodup.2 rows01223_checked corners01223_checked budget01223_checked

  exact h

#print axioms exterior01223_checked

theorem rows01224_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01224.compactDirect packet01224.compactReciprocal packet01224.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01224_checked : cornerEntriesCheck packet01224.box packet01224.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01224_checked : factoredBudgetCheck packet01224.rows packet01224.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01224_nodup : (packet01224.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01224.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01224_checked :
    exteriorCheck (completeBank literalKernelBank) packet01224.box packet01224.compactDirect packet01224.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01224.box
    packet01224.compactDirect packet01224.compactReciprocal packet01224.rows packet01224.bounds
    pairs01224_nodup.1 pairs01224_nodup.2 rows01224_checked corners01224_checked budget01224_checked

  exact h

#print axioms exterior01224_checked

theorem rows01225_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01225.compactDirect packet01225.compactReciprocal packet01225.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01225_checked : cornerEntriesCheck packet01225.box packet01225.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01225_checked : factoredBudgetCheck packet01225.rows packet01225.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01225_nodup : (packet01225.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01225.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01225_checked :
    exteriorCheck (completeBank literalKernelBank) packet01225.box packet01225.compactDirect packet01225.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01225.box
    packet01225.compactDirect packet01225.compactReciprocal packet01225.rows packet01225.bounds
    pairs01225_nodup.1 pairs01225_nodup.2 rows01225_checked corners01225_checked budget01225_checked

  exact h

#print axioms exterior01225_checked

theorem rows01226_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01226.compactDirect packet01226.compactReciprocal packet01226.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01226_checked : cornerEntriesCheck packet01226.box packet01226.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01226_checked : factoredBudgetCheck packet01226.rows packet01226.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01226_nodup : (packet01226.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01226.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01226_checked :
    exteriorCheck (completeBank literalKernelBank) packet01226.box packet01226.compactDirect packet01226.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01226.box
    packet01226.compactDirect packet01226.compactReciprocal packet01226.rows packet01226.bounds
    pairs01226_nodup.1 pairs01226_nodup.2 rows01226_checked corners01226_checked budget01226_checked

  exact h

#print axioms exterior01226_checked

theorem rows01227_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01227.compactDirect packet01227.compactReciprocal packet01227.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01227_checked : cornerEntriesCheck packet01227.box packet01227.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01227_checked : factoredBudgetCheck packet01227.rows packet01227.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01227_nodup : (packet01227.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01227.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01227_checked :
    exteriorCheck (completeBank literalKernelBank) packet01227.box packet01227.compactDirect packet01227.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01227.box
    packet01227.compactDirect packet01227.compactReciprocal packet01227.rows packet01227.bounds
    pairs01227_nodup.1 pairs01227_nodup.2 rows01227_checked corners01227_checked budget01227_checked

  exact h

#print axioms exterior01227_checked

theorem rows01228_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01228.compactDirect packet01228.compactReciprocal packet01228.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01228_checked : cornerEntriesCheck packet01228.box packet01228.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01228_checked : factoredBudgetCheck packet01228.rows packet01228.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01228_nodup : (packet01228.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01228.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01228_checked :
    exteriorCheck (completeBank literalKernelBank) packet01228.box packet01228.compactDirect packet01228.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01228.box
    packet01228.compactDirect packet01228.compactReciprocal packet01228.rows packet01228.bounds
    pairs01228_nodup.1 pairs01228_nodup.2 rows01228_checked corners01228_checked budget01228_checked

  exact h

#print axioms exterior01228_checked

theorem rows01229_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01229.compactDirect packet01229.compactReciprocal packet01229.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01229_checked : cornerEntriesCheck packet01229.box packet01229.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01229_checked : factoredBudgetCheck packet01229.rows packet01229.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01229_nodup : (packet01229.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01229.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01229_checked :
    exteriorCheck (completeBank literalKernelBank) packet01229.box packet01229.compactDirect packet01229.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01229.box
    packet01229.compactDirect packet01229.compactReciprocal packet01229.rows packet01229.bounds
    pairs01229_nodup.1 pairs01229_nodup.2 rows01229_checked corners01229_checked budget01229_checked

  exact h

#print axioms exterior01229_checked

theorem rows01230_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01230.compactDirect packet01230.compactReciprocal packet01230.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01230_checked : cornerEntriesCheck packet01230.box packet01230.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01230_checked : factoredBudgetCheck packet01230.rows packet01230.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01230_nodup : (packet01230.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01230.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01230_checked :
    exteriorCheck (completeBank literalKernelBank) packet01230.box packet01230.compactDirect packet01230.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01230.box
    packet01230.compactDirect packet01230.compactReciprocal packet01230.rows packet01230.bounds
    pairs01230_nodup.1 pairs01230_nodup.2 rows01230_checked corners01230_checked budget01230_checked

  exact h

#print axioms exterior01230_checked

theorem rows01231_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01231.compactDirect packet01231.compactReciprocal packet01231.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01231_checked : cornerEntriesCheck packet01231.box packet01231.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01231_checked : factoredBudgetCheck packet01231.rows packet01231.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01231_nodup : (packet01231.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01231.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01231_checked :
    exteriorCheck (completeBank literalKernelBank) packet01231.box packet01231.compactDirect packet01231.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01231.box
    packet01231.compactDirect packet01231.compactReciprocal packet01231.rows packet01231.bounds
    pairs01231_nodup.1 pairs01231_nodup.2 rows01231_checked corners01231_checked budget01231_checked

  exact h

#print axioms exterior01231_checked

theorem rows01232_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01232.compactDirect packet01232.compactReciprocal packet01232.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01232_checked : cornerEntriesCheck packet01232.box packet01232.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01232_checked : factoredBudgetCheck packet01232.rows packet01232.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01232_nodup : (packet01232.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01232.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01232_checked :
    exteriorCheck (completeBank literalKernelBank) packet01232.box packet01232.compactDirect packet01232.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01232.box
    packet01232.compactDirect packet01232.compactReciprocal packet01232.rows packet01232.bounds
    pairs01232_nodup.1 pairs01232_nodup.2 rows01232_checked corners01232_checked budget01232_checked

  exact h

#print axioms exterior01232_checked

theorem rows01233_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01233.compactDirect packet01233.compactReciprocal packet01233.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01233_checked : cornerEntriesCheck packet01233.box packet01233.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01233_checked : factoredBudgetCheck packet01233.rows packet01233.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01233_nodup : (packet01233.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01233.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01233_checked :
    exteriorCheck (completeBank literalKernelBank) packet01233.box packet01233.compactDirect packet01233.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01233.box
    packet01233.compactDirect packet01233.compactReciprocal packet01233.rows packet01233.bounds
    pairs01233_nodup.1 pairs01233_nodup.2 rows01233_checked corners01233_checked budget01233_checked

  exact h

#print axioms exterior01233_checked

theorem rows01234_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01234.compactDirect packet01234.compactReciprocal packet01234.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01234_checked : cornerEntriesCheck packet01234.box packet01234.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01234_checked : factoredBudgetCheck packet01234.rows packet01234.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01234_nodup : (packet01234.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01234.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01234_checked :
    exteriorCheck (completeBank literalKernelBank) packet01234.box packet01234.compactDirect packet01234.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01234.box
    packet01234.compactDirect packet01234.compactReciprocal packet01234.rows packet01234.bounds
    pairs01234_nodup.1 pairs01234_nodup.2 rows01234_checked corners01234_checked budget01234_checked

  exact h

#print axioms exterior01234_checked

theorem rows01235_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01235.compactDirect packet01235.compactReciprocal packet01235.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01235_checked : cornerEntriesCheck packet01235.box packet01235.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01235_checked : factoredBudgetCheck packet01235.rows packet01235.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01235_nodup : (packet01235.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01235.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01235_checked :
    exteriorCheck (completeBank literalKernelBank) packet01235.box packet01235.compactDirect packet01235.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01235.box
    packet01235.compactDirect packet01235.compactReciprocal packet01235.rows packet01235.bounds
    pairs01235_nodup.1 pairs01235_nodup.2 rows01235_checked corners01235_checked budget01235_checked

  exact h

#print axioms exterior01235_checked

theorem rows01236_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01236.compactDirect packet01236.compactReciprocal packet01236.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01236_checked : cornerEntriesCheck packet01236.box packet01236.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01236_checked : factoredBudgetCheck packet01236.rows packet01236.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01236_nodup : (packet01236.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01236.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01236_checked :
    exteriorCheck (completeBank literalKernelBank) packet01236.box packet01236.compactDirect packet01236.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01236.box
    packet01236.compactDirect packet01236.compactReciprocal packet01236.rows packet01236.bounds
    pairs01236_nodup.1 pairs01236_nodup.2 rows01236_checked corners01236_checked budget01236_checked

  exact h

#print axioms exterior01236_checked

theorem rows01237_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01237.compactDirect packet01237.compactReciprocal packet01237.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01237_checked : cornerEntriesCheck packet01237.box packet01237.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01237_checked : factoredBudgetCheck packet01237.rows packet01237.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01237_nodup : (packet01237.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01237.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01237_checked :
    exteriorCheck (completeBank literalKernelBank) packet01237.box packet01237.compactDirect packet01237.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01237.box
    packet01237.compactDirect packet01237.compactReciprocal packet01237.rows packet01237.bounds
    pairs01237_nodup.1 pairs01237_nodup.2 rows01237_checked corners01237_checked budget01237_checked

  exact h

#print axioms exterior01237_checked

theorem rows01238_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01238.compactDirect packet01238.compactReciprocal packet01238.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01238_checked : cornerEntriesCheck packet01238.box packet01238.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01238_checked : factoredBudgetCheck packet01238.rows packet01238.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01238_nodup : (packet01238.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01238.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01238_checked :
    exteriorCheck (completeBank literalKernelBank) packet01238.box packet01238.compactDirect packet01238.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01238.box
    packet01238.compactDirect packet01238.compactReciprocal packet01238.rows packet01238.bounds
    pairs01238_nodup.1 pairs01238_nodup.2 rows01238_checked corners01238_checked budget01238_checked

  exact h

#print axioms exterior01238_checked

theorem rows01239_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01239.compactDirect packet01239.compactReciprocal packet01239.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01239_checked : cornerEntriesCheck packet01239.box packet01239.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01239_checked : factoredBudgetCheck packet01239.rows packet01239.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01239_nodup : (packet01239.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01239.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01239_checked :
    exteriorCheck (completeBank literalKernelBank) packet01239.box packet01239.compactDirect packet01239.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01239.box
    packet01239.compactDirect packet01239.compactReciprocal packet01239.rows packet01239.bounds
    pairs01239_nodup.1 pairs01239_nodup.2 rows01239_checked corners01239_checked budget01239_checked

  exact h

#print axioms exterior01239_checked

theorem rows01240_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01240.compactDirect packet01240.compactReciprocal packet01240.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01240_checked : cornerEntriesCheck packet01240.box packet01240.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01240_checked : factoredBudgetCheck packet01240.rows packet01240.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01240_nodup : (packet01240.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01240.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01240_checked :
    exteriorCheck (completeBank literalKernelBank) packet01240.box packet01240.compactDirect packet01240.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01240.box
    packet01240.compactDirect packet01240.compactReciprocal packet01240.rows packet01240.bounds
    pairs01240_nodup.1 pairs01240_nodup.2 rows01240_checked corners01240_checked budget01240_checked

  exact h

#print axioms exterior01240_checked

theorem rows01241_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01241.compactDirect packet01241.compactReciprocal packet01241.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01241_checked : cornerEntriesCheck packet01241.box packet01241.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01241_checked : factoredBudgetCheck packet01241.rows packet01241.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01241_nodup : (packet01241.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01241.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01241_checked :
    exteriorCheck (completeBank literalKernelBank) packet01241.box packet01241.compactDirect packet01241.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01241.box
    packet01241.compactDirect packet01241.compactReciprocal packet01241.rows packet01241.bounds
    pairs01241_nodup.1 pairs01241_nodup.2 rows01241_checked corners01241_checked budget01241_checked

  exact h

#print axioms exterior01241_checked

theorem rows01242_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01242.compactDirect packet01242.compactReciprocal packet01242.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01242_checked : cornerEntriesCheck packet01242.box packet01242.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01242_checked : factoredBudgetCheck packet01242.rows packet01242.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01242_nodup : (packet01242.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01242.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01242_checked :
    exteriorCheck (completeBank literalKernelBank) packet01242.box packet01242.compactDirect packet01242.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01242.box
    packet01242.compactDirect packet01242.compactReciprocal packet01242.rows packet01242.bounds
    pairs01242_nodup.1 pairs01242_nodup.2 rows01242_checked corners01242_checked budget01242_checked

  exact h

#print axioms exterior01242_checked

theorem rows01243_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01243.compactDirect packet01243.compactReciprocal packet01243.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01243_checked : cornerEntriesCheck packet01243.box packet01243.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01243_checked : factoredBudgetCheck packet01243.rows packet01243.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01243_nodup : (packet01243.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01243.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01243_checked :
    exteriorCheck (completeBank literalKernelBank) packet01243.box packet01243.compactDirect packet01243.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01243.box
    packet01243.compactDirect packet01243.compactReciprocal packet01243.rows packet01243.bounds
    pairs01243_nodup.1 pairs01243_nodup.2 rows01243_checked corners01243_checked budget01243_checked

  exact h

#print axioms exterior01243_checked

theorem rows01244_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01244.compactDirect packet01244.compactReciprocal packet01244.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01244_checked : cornerEntriesCheck packet01244.box packet01244.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01244_checked : factoredBudgetCheck packet01244.rows packet01244.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01244_nodup : (packet01244.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01244.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01244_checked :
    exteriorCheck (completeBank literalKernelBank) packet01244.box packet01244.compactDirect packet01244.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01244.box
    packet01244.compactDirect packet01244.compactReciprocal packet01244.rows packet01244.bounds
    pairs01244_nodup.1 pairs01244_nodup.2 rows01244_checked corners01244_checked budget01244_checked

  exact h

#print axioms exterior01244_checked

theorem rows01245_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01245.compactDirect packet01245.compactReciprocal packet01245.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01245_checked : cornerEntriesCheck packet01245.box packet01245.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01245_checked : factoredBudgetCheck packet01245.rows packet01245.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01245_nodup : (packet01245.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01245.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01245_checked :
    exteriorCheck (completeBank literalKernelBank) packet01245.box packet01245.compactDirect packet01245.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01245.box
    packet01245.compactDirect packet01245.compactReciprocal packet01245.rows packet01245.bounds
    pairs01245_nodup.1 pairs01245_nodup.2 rows01245_checked corners01245_checked budget01245_checked

  exact h

#print axioms exterior01245_checked

theorem rows01246_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01246.compactDirect packet01246.compactReciprocal packet01246.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01246_checked : cornerEntriesCheck packet01246.box packet01246.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01246_checked : factoredBudgetCheck packet01246.rows packet01246.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01246_nodup : (packet01246.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01246.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01246_checked :
    exteriorCheck (completeBank literalKernelBank) packet01246.box packet01246.compactDirect packet01246.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01246.box
    packet01246.compactDirect packet01246.compactReciprocal packet01246.rows packet01246.bounds
    pairs01246_nodup.1 pairs01246_nodup.2 rows01246_checked corners01246_checked budget01246_checked

  exact h

#print axioms exterior01246_checked

theorem rows01247_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01247.compactDirect packet01247.compactReciprocal packet01247.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01247_checked : cornerEntriesCheck packet01247.box packet01247.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01247_checked : factoredBudgetCheck packet01247.rows packet01247.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01247_nodup : (packet01247.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01247.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01247_checked :
    exteriorCheck (completeBank literalKernelBank) packet01247.box packet01247.compactDirect packet01247.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01247.box
    packet01247.compactDirect packet01247.compactReciprocal packet01247.rows packet01247.bounds
    pairs01247_nodup.1 pairs01247_nodup.2 rows01247_checked corners01247_checked budget01247_checked

  exact h

#print axioms exterior01247_checked

theorem rows01248_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01248.compactDirect packet01248.compactReciprocal packet01248.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01248_checked : cornerEntriesCheck packet01248.box packet01248.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01248_checked : factoredBudgetCheck packet01248.rows packet01248.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01248_nodup : (packet01248.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01248.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01248_checked :
    exteriorCheck (completeBank literalKernelBank) packet01248.box packet01248.compactDirect packet01248.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01248.box
    packet01248.compactDirect packet01248.compactReciprocal packet01248.rows packet01248.bounds
    pairs01248_nodup.1 pairs01248_nodup.2 rows01248_checked corners01248_checked budget01248_checked

  exact h

#print axioms exterior01248_checked

theorem rows01249_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01249.compactDirect packet01249.compactReciprocal packet01249.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01249_checked : cornerEntriesCheck packet01249.box packet01249.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01249_checked : factoredBudgetCheck packet01249.rows packet01249.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01249_nodup : (packet01249.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01249.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01249_checked :
    exteriorCheck (completeBank literalKernelBank) packet01249.box packet01249.compactDirect packet01249.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01249.box
    packet01249.compactDirect packet01249.compactReciprocal packet01249.rows packet01249.bounds
    pairs01249_nodup.1 pairs01249_nodup.2 rows01249_checked corners01249_checked budget01249_checked

  exact h

#print axioms exterior01249_checked

theorem rows01250_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01250.compactDirect packet01250.compactReciprocal packet01250.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01250_checked : cornerEntriesCheck packet01250.box packet01250.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01250_checked : factoredBudgetCheck packet01250.rows packet01250.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01250_nodup : (packet01250.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01250.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01250_checked :
    exteriorCheck (completeBank literalKernelBank) packet01250.box packet01250.compactDirect packet01250.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01250.box
    packet01250.compactDirect packet01250.compactReciprocal packet01250.rows packet01250.bounds
    pairs01250_nodup.1 pairs01250_nodup.2 rows01250_checked corners01250_checked budget01250_checked

  exact h

#print axioms exterior01250_checked

theorem rows01251_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01251.compactDirect packet01251.compactReciprocal packet01251.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01251_checked : cornerEntriesCheck packet01251.box packet01251.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01251_checked : factoredBudgetCheck packet01251.rows packet01251.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01251_nodup : (packet01251.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01251.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01251_checked :
    exteriorCheck (completeBank literalKernelBank) packet01251.box packet01251.compactDirect packet01251.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01251.box
    packet01251.compactDirect packet01251.compactReciprocal packet01251.rows packet01251.bounds
    pairs01251_nodup.1 pairs01251_nodup.2 rows01251_checked corners01251_checked budget01251_checked

  exact h

#print axioms exterior01251_checked

theorem rows01252_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01252.compactDirect packet01252.compactReciprocal packet01252.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01252_checked : cornerEntriesCheck packet01252.box packet01252.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01252_checked : factoredBudgetCheck packet01252.rows packet01252.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01252_nodup : (packet01252.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01252.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01252_checked :
    exteriorCheck (completeBank literalKernelBank) packet01252.box packet01252.compactDirect packet01252.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01252.box
    packet01252.compactDirect packet01252.compactReciprocal packet01252.rows packet01252.bounds
    pairs01252_nodup.1 pairs01252_nodup.2 rows01252_checked corners01252_checked budget01252_checked

  exact h

#print axioms exterior01252_checked

theorem rows01253_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01253.compactDirect packet01253.compactReciprocal packet01253.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01253_checked : cornerEntriesCheck packet01253.box packet01253.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01253_checked : factoredBudgetCheck packet01253.rows packet01253.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01253_nodup : (packet01253.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01253.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01253_checked :
    exteriorCheck (completeBank literalKernelBank) packet01253.box packet01253.compactDirect packet01253.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01253.box
    packet01253.compactDirect packet01253.compactReciprocal packet01253.rows packet01253.bounds
    pairs01253_nodup.1 pairs01253_nodup.2 rows01253_checked corners01253_checked budget01253_checked

  exact h

#print axioms exterior01253_checked

theorem rows01254_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01254.compactDirect packet01254.compactReciprocal packet01254.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01254_checked : cornerEntriesCheck packet01254.box packet01254.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01254_checked : factoredBudgetCheck packet01254.rows packet01254.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01254_nodup : (packet01254.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01254.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01254_checked :
    exteriorCheck (completeBank literalKernelBank) packet01254.box packet01254.compactDirect packet01254.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01254.box
    packet01254.compactDirect packet01254.compactReciprocal packet01254.rows packet01254.bounds
    pairs01254_nodup.1 pairs01254_nodup.2 rows01254_checked corners01254_checked budget01254_checked

  exact h

#print axioms exterior01254_checked

theorem rows01255_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01255.compactDirect packet01255.compactReciprocal packet01255.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01255_checked : cornerEntriesCheck packet01255.box packet01255.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01255_checked : factoredBudgetCheck packet01255.rows packet01255.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01255_nodup : (packet01255.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01255.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01255_checked :
    exteriorCheck (completeBank literalKernelBank) packet01255.box packet01255.compactDirect packet01255.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01255.box
    packet01255.compactDirect packet01255.compactReciprocal packet01255.rows packet01255.bounds
    pairs01255_nodup.1 pairs01255_nodup.2 rows01255_checked corners01255_checked budget01255_checked

  exact h

#print axioms exterior01255_checked

theorem rows01256_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01256.compactDirect packet01256.compactReciprocal packet01256.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01256_checked : cornerEntriesCheck packet01256.box packet01256.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01256_checked : factoredBudgetCheck packet01256.rows packet01256.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01256_nodup : (packet01256.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01256.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01256_checked :
    exteriorCheck (completeBank literalKernelBank) packet01256.box packet01256.compactDirect packet01256.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01256.box
    packet01256.compactDirect packet01256.compactReciprocal packet01256.rows packet01256.bounds
    pairs01256_nodup.1 pairs01256_nodup.2 rows01256_checked corners01256_checked budget01256_checked

  exact h

#print axioms exterior01256_checked

theorem rows01257_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01257.compactDirect packet01257.compactReciprocal packet01257.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01257_checked : cornerEntriesCheck packet01257.box packet01257.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01257_checked : factoredBudgetCheck packet01257.rows packet01257.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01257_nodup : (packet01257.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01257.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01257_checked :
    exteriorCheck (completeBank literalKernelBank) packet01257.box packet01257.compactDirect packet01257.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01257.box
    packet01257.compactDirect packet01257.compactReciprocal packet01257.rows packet01257.bounds
    pairs01257_nodup.1 pairs01257_nodup.2 rows01257_checked corners01257_checked budget01257_checked

  exact h

#print axioms exterior01257_checked

theorem rows01258_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01258.compactDirect packet01258.compactReciprocal packet01258.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01258_checked : cornerEntriesCheck packet01258.box packet01258.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01258_checked : factoredBudgetCheck packet01258.rows packet01258.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01258_nodup : (packet01258.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01258.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01258_checked :
    exteriorCheck (completeBank literalKernelBank) packet01258.box packet01258.compactDirect packet01258.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01258.box
    packet01258.compactDirect packet01258.compactReciprocal packet01258.rows packet01258.bounds
    pairs01258_nodup.1 pairs01258_nodup.2 rows01258_checked corners01258_checked budget01258_checked

  exact h

#print axioms exterior01258_checked

theorem rows01259_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01259.compactDirect packet01259.compactReciprocal packet01259.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01259_checked : cornerEntriesCheck packet01259.box packet01259.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01259_checked : factoredBudgetCheck packet01259.rows packet01259.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01259_nodup : (packet01259.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01259.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01259_checked :
    exteriorCheck (completeBank literalKernelBank) packet01259.box packet01259.compactDirect packet01259.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01259.box
    packet01259.compactDirect packet01259.compactReciprocal packet01259.rows packet01259.bounds
    pairs01259_nodup.1 pairs01259_nodup.2 rows01259_checked corners01259_checked budget01259_checked

  exact h

#print axioms exterior01259_checked

theorem rows01260_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01260.compactDirect packet01260.compactReciprocal packet01260.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01260_checked : cornerEntriesCheck packet01260.box packet01260.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01260_checked : factoredBudgetCheck packet01260.rows packet01260.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01260_nodup : (packet01260.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01260.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01260_checked :
    exteriorCheck (completeBank literalKernelBank) packet01260.box packet01260.compactDirect packet01260.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01260.box
    packet01260.compactDirect packet01260.compactReciprocal packet01260.rows packet01260.bounds
    pairs01260_nodup.1 pairs01260_nodup.2 rows01260_checked corners01260_checked budget01260_checked

  exact h

#print axioms exterior01260_checked

theorem rows01261_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01261.compactDirect packet01261.compactReciprocal packet01261.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01261_checked : cornerEntriesCheck packet01261.box packet01261.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01261_checked : factoredBudgetCheck packet01261.rows packet01261.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01261_nodup : (packet01261.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01261.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01261_checked :
    exteriorCheck (completeBank literalKernelBank) packet01261.box packet01261.compactDirect packet01261.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01261.box
    packet01261.compactDirect packet01261.compactReciprocal packet01261.rows packet01261.bounds
    pairs01261_nodup.1 pairs01261_nodup.2 rows01261_checked corners01261_checked budget01261_checked

  exact h

#print axioms exterior01261_checked

theorem rows01262_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01262.compactDirect packet01262.compactReciprocal packet01262.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01262_checked : cornerEntriesCheck packet01262.box packet01262.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01262_checked : factoredBudgetCheck packet01262.rows packet01262.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01262_nodup : (packet01262.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01262.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01262_checked :
    exteriorCheck (completeBank literalKernelBank) packet01262.box packet01262.compactDirect packet01262.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01262.box
    packet01262.compactDirect packet01262.compactReciprocal packet01262.rows packet01262.bounds
    pairs01262_nodup.1 pairs01262_nodup.2 rows01262_checked corners01262_checked budget01262_checked

  exact h

#print axioms exterior01262_checked

theorem rows01263_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01263.compactDirect packet01263.compactReciprocal packet01263.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01263_checked : cornerEntriesCheck packet01263.box packet01263.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01263_checked : factoredBudgetCheck packet01263.rows packet01263.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01263_nodup : (packet01263.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01263.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01263_checked :
    exteriorCheck (completeBank literalKernelBank) packet01263.box packet01263.compactDirect packet01263.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01263.box
    packet01263.compactDirect packet01263.compactReciprocal packet01263.rows packet01263.bounds
    pairs01263_nodup.1 pairs01263_nodup.2 rows01263_checked corners01263_checked budget01263_checked

  exact h

#print axioms exterior01263_checked

theorem rows01264_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01264.compactDirect packet01264.compactReciprocal packet01264.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01264_checked : cornerEntriesCheck packet01264.box packet01264.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01264_checked : factoredBudgetCheck packet01264.rows packet01264.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01264_nodup : (packet01264.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01264.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01264_checked :
    exteriorCheck (completeBank literalKernelBank) packet01264.box packet01264.compactDirect packet01264.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01264.box
    packet01264.compactDirect packet01264.compactReciprocal packet01264.rows packet01264.bounds
    pairs01264_nodup.1 pairs01264_nodup.2 rows01264_checked corners01264_checked budget01264_checked

  exact h

#print axioms exterior01264_checked

theorem rows01265_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01265.compactDirect packet01265.compactReciprocal packet01265.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01265_checked : cornerEntriesCheck packet01265.box packet01265.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01265_checked : factoredBudgetCheck packet01265.rows packet01265.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01265_nodup : (packet01265.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01265.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01265_checked :
    exteriorCheck (completeBank literalKernelBank) packet01265.box packet01265.compactDirect packet01265.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01265.box
    packet01265.compactDirect packet01265.compactReciprocal packet01265.rows packet01265.bounds
    pairs01265_nodup.1 pairs01265_nodup.2 rows01265_checked corners01265_checked budget01265_checked

  exact h

#print axioms exterior01265_checked

theorem rows01266_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01266.compactDirect packet01266.compactReciprocal packet01266.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01266_checked : cornerEntriesCheck packet01266.box packet01266.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01266_checked : factoredBudgetCheck packet01266.rows packet01266.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01266_nodup : (packet01266.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01266.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01266_checked :
    exteriorCheck (completeBank literalKernelBank) packet01266.box packet01266.compactDirect packet01266.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01266.box
    packet01266.compactDirect packet01266.compactReciprocal packet01266.rows packet01266.bounds
    pairs01266_nodup.1 pairs01266_nodup.2 rows01266_checked corners01266_checked budget01266_checked

  exact h

#print axioms exterior01266_checked

theorem rows01267_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01267.compactDirect packet01267.compactReciprocal packet01267.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01267_checked : cornerEntriesCheck packet01267.box packet01267.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01267_checked : factoredBudgetCheck packet01267.rows packet01267.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01267_nodup : (packet01267.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01267.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01267_checked :
    exteriorCheck (completeBank literalKernelBank) packet01267.box packet01267.compactDirect packet01267.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01267.box
    packet01267.compactDirect packet01267.compactReciprocal packet01267.rows packet01267.bounds
    pairs01267_nodup.1 pairs01267_nodup.2 rows01267_checked corners01267_checked budget01267_checked

  exact h

#print axioms exterior01267_checked

theorem rows01268_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01268.compactDirect packet01268.compactReciprocal packet01268.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01268_checked : cornerEntriesCheck packet01268.box packet01268.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01268_checked : factoredBudgetCheck packet01268.rows packet01268.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01268_nodup : (packet01268.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01268.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01268_checked :
    exteriorCheck (completeBank literalKernelBank) packet01268.box packet01268.compactDirect packet01268.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01268.box
    packet01268.compactDirect packet01268.compactReciprocal packet01268.rows packet01268.bounds
    pairs01268_nodup.1 pairs01268_nodup.2 rows01268_checked corners01268_checked budget01268_checked

  exact h

#print axioms exterior01268_checked

theorem rows01269_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01269.compactDirect packet01269.compactReciprocal packet01269.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01269_checked : cornerEntriesCheck packet01269.box packet01269.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01269_checked : factoredBudgetCheck packet01269.rows packet01269.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01269_nodup : (packet01269.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01269.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01269_checked :
    exteriorCheck (completeBank literalKernelBank) packet01269.box packet01269.compactDirect packet01269.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01269.box
    packet01269.compactDirect packet01269.compactReciprocal packet01269.rows packet01269.bounds
    pairs01269_nodup.1 pairs01269_nodup.2 rows01269_checked corners01269_checked budget01269_checked

  exact h

#print axioms exterior01269_checked

theorem rows01270_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01270.compactDirect packet01270.compactReciprocal packet01270.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01270_checked : cornerEntriesCheck packet01270.box packet01270.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01270_checked : factoredBudgetCheck packet01270.rows packet01270.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01270_nodup : (packet01270.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01270.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01270_checked :
    exteriorCheck (completeBank literalKernelBank) packet01270.box packet01270.compactDirect packet01270.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01270.box
    packet01270.compactDirect packet01270.compactReciprocal packet01270.rows packet01270.bounds
    pairs01270_nodup.1 pairs01270_nodup.2 rows01270_checked corners01270_checked budget01270_checked

  exact h

#print axioms exterior01270_checked

theorem rows01271_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01271.compactDirect packet01271.compactReciprocal packet01271.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01271_checked : cornerEntriesCheck packet01271.box packet01271.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01271_checked : factoredBudgetCheck packet01271.rows packet01271.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01271_nodup : (packet01271.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01271.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01271_checked :
    exteriorCheck (completeBank literalKernelBank) packet01271.box packet01271.compactDirect packet01271.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01271.box
    packet01271.compactDirect packet01271.compactReciprocal packet01271.rows packet01271.bounds
    pairs01271_nodup.1 pairs01271_nodup.2 rows01271_checked corners01271_checked budget01271_checked

  exact h

#print axioms exterior01271_checked

theorem rows01272_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01272.compactDirect packet01272.compactReciprocal packet01272.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01272_checked : cornerEntriesCheck packet01272.box packet01272.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01272_checked : factoredBudgetCheck packet01272.rows packet01272.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01272_nodup : (packet01272.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01272.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01272_checked :
    exteriorCheck (completeBank literalKernelBank) packet01272.box packet01272.compactDirect packet01272.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01272.box
    packet01272.compactDirect packet01272.compactReciprocal packet01272.rows packet01272.bounds
    pairs01272_nodup.1 pairs01272_nodup.2 rows01272_checked corners01272_checked budget01272_checked

  exact h

#print axioms exterior01272_checked

theorem rows01273_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01273.compactDirect packet01273.compactReciprocal packet01273.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01273_checked : cornerEntriesCheck packet01273.box packet01273.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01273_checked : factoredBudgetCheck packet01273.rows packet01273.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01273_nodup : (packet01273.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01273.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01273_checked :
    exteriorCheck (completeBank literalKernelBank) packet01273.box packet01273.compactDirect packet01273.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01273.box
    packet01273.compactDirect packet01273.compactReciprocal packet01273.rows packet01273.bounds
    pairs01273_nodup.1 pairs01273_nodup.2 rows01273_checked corners01273_checked budget01273_checked

  exact h

#print axioms exterior01273_checked

theorem rows01274_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01274.compactDirect packet01274.compactReciprocal packet01274.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01274_checked : cornerEntriesCheck packet01274.box packet01274.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01274_checked : factoredBudgetCheck packet01274.rows packet01274.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01274_nodup : (packet01274.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01274.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01274_checked :
    exteriorCheck (completeBank literalKernelBank) packet01274.box packet01274.compactDirect packet01274.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01274.box
    packet01274.compactDirect packet01274.compactReciprocal packet01274.rows packet01274.bounds
    pairs01274_nodup.1 pairs01274_nodup.2 rows01274_checked corners01274_checked budget01274_checked

  exact h

#print axioms exterior01274_checked

theorem rows01275_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01275.compactDirect packet01275.compactReciprocal packet01275.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01275_checked : cornerEntriesCheck packet01275.box packet01275.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01275_checked : factoredBudgetCheck packet01275.rows packet01275.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01275_nodup : (packet01275.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01275.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01275_checked :
    exteriorCheck (completeBank literalKernelBank) packet01275.box packet01275.compactDirect packet01275.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01275.box
    packet01275.compactDirect packet01275.compactReciprocal packet01275.rows packet01275.bounds
    pairs01275_nodup.1 pairs01275_nodup.2 rows01275_checked corners01275_checked budget01275_checked

  exact h

#print axioms exterior01275_checked

theorem rows01276_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01276.compactDirect packet01276.compactReciprocal packet01276.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01276_checked : cornerEntriesCheck packet01276.box packet01276.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01276_checked : factoredBudgetCheck packet01276.rows packet01276.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01276_nodup : (packet01276.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01276.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01276_checked :
    exteriorCheck (completeBank literalKernelBank) packet01276.box packet01276.compactDirect packet01276.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01276.box
    packet01276.compactDirect packet01276.compactReciprocal packet01276.rows packet01276.bounds
    pairs01276_nodup.1 pairs01276_nodup.2 rows01276_checked corners01276_checked budget01276_checked

  exact h

#print axioms exterior01276_checked

theorem rows01277_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01277.compactDirect packet01277.compactReciprocal packet01277.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01277_checked : cornerEntriesCheck packet01277.box packet01277.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01277_checked : factoredBudgetCheck packet01277.rows packet01277.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01277_nodup : (packet01277.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01277.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01277_checked :
    exteriorCheck (completeBank literalKernelBank) packet01277.box packet01277.compactDirect packet01277.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01277.box
    packet01277.compactDirect packet01277.compactReciprocal packet01277.rows packet01277.bounds
    pairs01277_nodup.1 pairs01277_nodup.2 rows01277_checked corners01277_checked budget01277_checked

  exact h

#print axioms exterior01277_checked

theorem rows01278_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01278.compactDirect packet01278.compactReciprocal packet01278.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01278_checked : cornerEntriesCheck packet01278.box packet01278.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01278_checked : factoredBudgetCheck packet01278.rows packet01278.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01278_nodup : (packet01278.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01278.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01278_checked :
    exteriorCheck (completeBank literalKernelBank) packet01278.box packet01278.compactDirect packet01278.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01278.box
    packet01278.compactDirect packet01278.compactReciprocal packet01278.rows packet01278.bounds
    pairs01278_nodup.1 pairs01278_nodup.2 rows01278_checked corners01278_checked budget01278_checked

  exact h

#print axioms exterior01278_checked

theorem rows01279_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet01279.compactDirect packet01279.compactReciprocal packet01279.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners01279_checked : cornerEntriesCheck packet01279.box packet01279.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget01279_checked : factoredBudgetCheck packet01279.rows packet01279.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs01279_nodup : (packet01279.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet01279.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior01279_checked :
    exteriorCheck (completeBank literalKernelBank) packet01279.box packet01279.compactDirect packet01279.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet01279.box
    packet01279.compactDirect packet01279.compactReciprocal packet01279.rows packet01279.bounds
    pairs01279_nodup.1 pairs01279_nodup.2 rows01279_checked corners01279_checked budget01279_checked

  exact h

#print axioms exterior01279_checked

theorem packetBlock0019Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0000 n).box
      (packetBlock0019Node0000 n).compactDirect (packetBlock0019Node0000 n).compactReciprocal=true := by
  unfold packetBlock0019Node0000
  split
  · exact exterior01216_checked
  · exact exterior01217_checked

theorem packetBlock0019Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0001 n).box
      (packetBlock0019Node0001 n).compactDirect (packetBlock0019Node0001 n).compactReciprocal=true := by
  unfold packetBlock0019Node0001
  split
  · exact exterior01218_checked
  · exact exterior01219_checked

theorem packetBlock0019Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0002 n).box
      (packetBlock0019Node0002 n).compactDirect (packetBlock0019Node0002 n).compactReciprocal=true := by
  unfold packetBlock0019Node0002
  split
  · exact packetBlock0019Node0000_checked n
  · exact packetBlock0019Node0001_checked n

theorem packetBlock0019Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0003 n).box
      (packetBlock0019Node0003 n).compactDirect (packetBlock0019Node0003 n).compactReciprocal=true := by
  unfold packetBlock0019Node0003
  split
  · exact exterior01220_checked
  · exact exterior01221_checked

theorem packetBlock0019Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0004 n).box
      (packetBlock0019Node0004 n).compactDirect (packetBlock0019Node0004 n).compactReciprocal=true := by
  unfold packetBlock0019Node0004
  split
  · exact exterior01222_checked
  · exact exterior01223_checked

theorem packetBlock0019Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0005 n).box
      (packetBlock0019Node0005 n).compactDirect (packetBlock0019Node0005 n).compactReciprocal=true := by
  unfold packetBlock0019Node0005
  split
  · exact packetBlock0019Node0003_checked n
  · exact packetBlock0019Node0004_checked n

theorem packetBlock0019Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0006 n).box
      (packetBlock0019Node0006 n).compactDirect (packetBlock0019Node0006 n).compactReciprocal=true := by
  unfold packetBlock0019Node0006
  split
  · exact packetBlock0019Node0002_checked n
  · exact packetBlock0019Node0005_checked n

theorem packetBlock0019Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0007 n).box
      (packetBlock0019Node0007 n).compactDirect (packetBlock0019Node0007 n).compactReciprocal=true := by
  unfold packetBlock0019Node0007
  split
  · exact exterior01224_checked
  · exact exterior01225_checked

theorem packetBlock0019Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0008 n).box
      (packetBlock0019Node0008 n).compactDirect (packetBlock0019Node0008 n).compactReciprocal=true := by
  unfold packetBlock0019Node0008
  split
  · exact exterior01226_checked
  · exact exterior01227_checked

theorem packetBlock0019Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0009 n).box
      (packetBlock0019Node0009 n).compactDirect (packetBlock0019Node0009 n).compactReciprocal=true := by
  unfold packetBlock0019Node0009
  split
  · exact packetBlock0019Node0007_checked n
  · exact packetBlock0019Node0008_checked n

theorem packetBlock0019Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0010 n).box
      (packetBlock0019Node0010 n).compactDirect (packetBlock0019Node0010 n).compactReciprocal=true := by
  unfold packetBlock0019Node0010
  split
  · exact exterior01228_checked
  · exact exterior01229_checked

theorem packetBlock0019Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0011 n).box
      (packetBlock0019Node0011 n).compactDirect (packetBlock0019Node0011 n).compactReciprocal=true := by
  unfold packetBlock0019Node0011
  split
  · exact exterior01230_checked
  · exact exterior01231_checked

theorem packetBlock0019Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0012 n).box
      (packetBlock0019Node0012 n).compactDirect (packetBlock0019Node0012 n).compactReciprocal=true := by
  unfold packetBlock0019Node0012
  split
  · exact packetBlock0019Node0010_checked n
  · exact packetBlock0019Node0011_checked n

theorem packetBlock0019Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0013 n).box
      (packetBlock0019Node0013 n).compactDirect (packetBlock0019Node0013 n).compactReciprocal=true := by
  unfold packetBlock0019Node0013
  split
  · exact packetBlock0019Node0009_checked n
  · exact packetBlock0019Node0012_checked n

theorem packetBlock0019Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0014 n).box
      (packetBlock0019Node0014 n).compactDirect (packetBlock0019Node0014 n).compactReciprocal=true := by
  unfold packetBlock0019Node0014
  split
  · exact packetBlock0019Node0006_checked n
  · exact packetBlock0019Node0013_checked n

theorem packetBlock0019Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0015 n).box
      (packetBlock0019Node0015 n).compactDirect (packetBlock0019Node0015 n).compactReciprocal=true := by
  unfold packetBlock0019Node0015
  split
  · exact exterior01232_checked
  · exact exterior01233_checked

theorem packetBlock0019Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0016 n).box
      (packetBlock0019Node0016 n).compactDirect (packetBlock0019Node0016 n).compactReciprocal=true := by
  unfold packetBlock0019Node0016
  split
  · exact exterior01234_checked
  · exact exterior01235_checked

theorem packetBlock0019Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0017 n).box
      (packetBlock0019Node0017 n).compactDirect (packetBlock0019Node0017 n).compactReciprocal=true := by
  unfold packetBlock0019Node0017
  split
  · exact packetBlock0019Node0015_checked n
  · exact packetBlock0019Node0016_checked n

theorem packetBlock0019Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0018 n).box
      (packetBlock0019Node0018 n).compactDirect (packetBlock0019Node0018 n).compactReciprocal=true := by
  unfold packetBlock0019Node0018
  split
  · exact exterior01236_checked
  · exact exterior01237_checked

theorem packetBlock0019Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0019 n).box
      (packetBlock0019Node0019 n).compactDirect (packetBlock0019Node0019 n).compactReciprocal=true := by
  unfold packetBlock0019Node0019
  split
  · exact exterior01238_checked
  · exact exterior01239_checked

theorem packetBlock0019Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0020 n).box
      (packetBlock0019Node0020 n).compactDirect (packetBlock0019Node0020 n).compactReciprocal=true := by
  unfold packetBlock0019Node0020
  split
  · exact packetBlock0019Node0018_checked n
  · exact packetBlock0019Node0019_checked n

theorem packetBlock0019Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0021 n).box
      (packetBlock0019Node0021 n).compactDirect (packetBlock0019Node0021 n).compactReciprocal=true := by
  unfold packetBlock0019Node0021
  split
  · exact packetBlock0019Node0017_checked n
  · exact packetBlock0019Node0020_checked n

theorem packetBlock0019Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0022 n).box
      (packetBlock0019Node0022 n).compactDirect (packetBlock0019Node0022 n).compactReciprocal=true := by
  unfold packetBlock0019Node0022
  split
  · exact exterior01240_checked
  · exact exterior01241_checked

theorem packetBlock0019Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0023 n).box
      (packetBlock0019Node0023 n).compactDirect (packetBlock0019Node0023 n).compactReciprocal=true := by
  unfold packetBlock0019Node0023
  split
  · exact exterior01242_checked
  · exact exterior01243_checked

theorem packetBlock0019Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0024 n).box
      (packetBlock0019Node0024 n).compactDirect (packetBlock0019Node0024 n).compactReciprocal=true := by
  unfold packetBlock0019Node0024
  split
  · exact packetBlock0019Node0022_checked n
  · exact packetBlock0019Node0023_checked n

theorem packetBlock0019Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0025 n).box
      (packetBlock0019Node0025 n).compactDirect (packetBlock0019Node0025 n).compactReciprocal=true := by
  unfold packetBlock0019Node0025
  split
  · exact exterior01244_checked
  · exact exterior01245_checked

theorem packetBlock0019Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0026 n).box
      (packetBlock0019Node0026 n).compactDirect (packetBlock0019Node0026 n).compactReciprocal=true := by
  unfold packetBlock0019Node0026
  split
  · exact exterior01246_checked
  · exact exterior01247_checked

theorem packetBlock0019Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0027 n).box
      (packetBlock0019Node0027 n).compactDirect (packetBlock0019Node0027 n).compactReciprocal=true := by
  unfold packetBlock0019Node0027
  split
  · exact packetBlock0019Node0025_checked n
  · exact packetBlock0019Node0026_checked n

theorem packetBlock0019Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0028 n).box
      (packetBlock0019Node0028 n).compactDirect (packetBlock0019Node0028 n).compactReciprocal=true := by
  unfold packetBlock0019Node0028
  split
  · exact packetBlock0019Node0024_checked n
  · exact packetBlock0019Node0027_checked n

theorem packetBlock0019Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0029 n).box
      (packetBlock0019Node0029 n).compactDirect (packetBlock0019Node0029 n).compactReciprocal=true := by
  unfold packetBlock0019Node0029
  split
  · exact packetBlock0019Node0021_checked n
  · exact packetBlock0019Node0028_checked n

theorem packetBlock0019Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0030 n).box
      (packetBlock0019Node0030 n).compactDirect (packetBlock0019Node0030 n).compactReciprocal=true := by
  unfold packetBlock0019Node0030
  split
  · exact packetBlock0019Node0014_checked n
  · exact packetBlock0019Node0029_checked n

theorem packetBlock0019Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0031 n).box
      (packetBlock0019Node0031 n).compactDirect (packetBlock0019Node0031 n).compactReciprocal=true := by
  unfold packetBlock0019Node0031
  split
  · exact exterior01248_checked
  · exact exterior01249_checked

theorem packetBlock0019Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0032 n).box
      (packetBlock0019Node0032 n).compactDirect (packetBlock0019Node0032 n).compactReciprocal=true := by
  unfold packetBlock0019Node0032
  split
  · exact exterior01250_checked
  · exact exterior01251_checked

theorem packetBlock0019Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0033 n).box
      (packetBlock0019Node0033 n).compactDirect (packetBlock0019Node0033 n).compactReciprocal=true := by
  unfold packetBlock0019Node0033
  split
  · exact packetBlock0019Node0031_checked n
  · exact packetBlock0019Node0032_checked n

theorem packetBlock0019Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0034 n).box
      (packetBlock0019Node0034 n).compactDirect (packetBlock0019Node0034 n).compactReciprocal=true := by
  unfold packetBlock0019Node0034
  split
  · exact exterior01252_checked
  · exact exterior01253_checked

theorem packetBlock0019Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0035 n).box
      (packetBlock0019Node0035 n).compactDirect (packetBlock0019Node0035 n).compactReciprocal=true := by
  unfold packetBlock0019Node0035
  split
  · exact exterior01254_checked
  · exact exterior01255_checked

theorem packetBlock0019Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0036 n).box
      (packetBlock0019Node0036 n).compactDirect (packetBlock0019Node0036 n).compactReciprocal=true := by
  unfold packetBlock0019Node0036
  split
  · exact packetBlock0019Node0034_checked n
  · exact packetBlock0019Node0035_checked n

theorem packetBlock0019Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0037 n).box
      (packetBlock0019Node0037 n).compactDirect (packetBlock0019Node0037 n).compactReciprocal=true := by
  unfold packetBlock0019Node0037
  split
  · exact packetBlock0019Node0033_checked n
  · exact packetBlock0019Node0036_checked n

theorem packetBlock0019Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0038 n).box
      (packetBlock0019Node0038 n).compactDirect (packetBlock0019Node0038 n).compactReciprocal=true := by
  unfold packetBlock0019Node0038
  split
  · exact exterior01256_checked
  · exact exterior01257_checked

theorem packetBlock0019Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0039 n).box
      (packetBlock0019Node0039 n).compactDirect (packetBlock0019Node0039 n).compactReciprocal=true := by
  unfold packetBlock0019Node0039
  split
  · exact exterior01258_checked
  · exact exterior01259_checked

theorem packetBlock0019Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0040 n).box
      (packetBlock0019Node0040 n).compactDirect (packetBlock0019Node0040 n).compactReciprocal=true := by
  unfold packetBlock0019Node0040
  split
  · exact packetBlock0019Node0038_checked n
  · exact packetBlock0019Node0039_checked n

theorem packetBlock0019Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0041 n).box
      (packetBlock0019Node0041 n).compactDirect (packetBlock0019Node0041 n).compactReciprocal=true := by
  unfold packetBlock0019Node0041
  split
  · exact exterior01260_checked
  · exact exterior01261_checked

theorem packetBlock0019Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0042 n).box
      (packetBlock0019Node0042 n).compactDirect (packetBlock0019Node0042 n).compactReciprocal=true := by
  unfold packetBlock0019Node0042
  split
  · exact exterior01262_checked
  · exact exterior01263_checked

theorem packetBlock0019Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0043 n).box
      (packetBlock0019Node0043 n).compactDirect (packetBlock0019Node0043 n).compactReciprocal=true := by
  unfold packetBlock0019Node0043
  split
  · exact packetBlock0019Node0041_checked n
  · exact packetBlock0019Node0042_checked n

theorem packetBlock0019Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0044 n).box
      (packetBlock0019Node0044 n).compactDirect (packetBlock0019Node0044 n).compactReciprocal=true := by
  unfold packetBlock0019Node0044
  split
  · exact packetBlock0019Node0040_checked n
  · exact packetBlock0019Node0043_checked n

theorem packetBlock0019Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0045 n).box
      (packetBlock0019Node0045 n).compactDirect (packetBlock0019Node0045 n).compactReciprocal=true := by
  unfold packetBlock0019Node0045
  split
  · exact packetBlock0019Node0037_checked n
  · exact packetBlock0019Node0044_checked n

theorem packetBlock0019Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0046 n).box
      (packetBlock0019Node0046 n).compactDirect (packetBlock0019Node0046 n).compactReciprocal=true := by
  unfold packetBlock0019Node0046
  split
  · exact exterior01264_checked
  · exact exterior01265_checked

theorem packetBlock0019Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0047 n).box
      (packetBlock0019Node0047 n).compactDirect (packetBlock0019Node0047 n).compactReciprocal=true := by
  unfold packetBlock0019Node0047
  split
  · exact exterior01266_checked
  · exact exterior01267_checked

theorem packetBlock0019Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0048 n).box
      (packetBlock0019Node0048 n).compactDirect (packetBlock0019Node0048 n).compactReciprocal=true := by
  unfold packetBlock0019Node0048
  split
  · exact packetBlock0019Node0046_checked n
  · exact packetBlock0019Node0047_checked n

theorem packetBlock0019Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0049 n).box
      (packetBlock0019Node0049 n).compactDirect (packetBlock0019Node0049 n).compactReciprocal=true := by
  unfold packetBlock0019Node0049
  split
  · exact exterior01268_checked
  · exact exterior01269_checked

theorem packetBlock0019Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0050 n).box
      (packetBlock0019Node0050 n).compactDirect (packetBlock0019Node0050 n).compactReciprocal=true := by
  unfold packetBlock0019Node0050
  split
  · exact exterior01270_checked
  · exact exterior01271_checked

theorem packetBlock0019Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0051 n).box
      (packetBlock0019Node0051 n).compactDirect (packetBlock0019Node0051 n).compactReciprocal=true := by
  unfold packetBlock0019Node0051
  split
  · exact packetBlock0019Node0049_checked n
  · exact packetBlock0019Node0050_checked n

theorem packetBlock0019Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0052 n).box
      (packetBlock0019Node0052 n).compactDirect (packetBlock0019Node0052 n).compactReciprocal=true := by
  unfold packetBlock0019Node0052
  split
  · exact packetBlock0019Node0048_checked n
  · exact packetBlock0019Node0051_checked n

theorem packetBlock0019Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0053 n).box
      (packetBlock0019Node0053 n).compactDirect (packetBlock0019Node0053 n).compactReciprocal=true := by
  unfold packetBlock0019Node0053
  split
  · exact exterior01272_checked
  · exact exterior01273_checked

theorem packetBlock0019Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0054 n).box
      (packetBlock0019Node0054 n).compactDirect (packetBlock0019Node0054 n).compactReciprocal=true := by
  unfold packetBlock0019Node0054
  split
  · exact exterior01274_checked
  · exact exterior01275_checked

theorem packetBlock0019Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0055 n).box
      (packetBlock0019Node0055 n).compactDirect (packetBlock0019Node0055 n).compactReciprocal=true := by
  unfold packetBlock0019Node0055
  split
  · exact packetBlock0019Node0053_checked n
  · exact packetBlock0019Node0054_checked n

theorem packetBlock0019Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0056 n).box
      (packetBlock0019Node0056 n).compactDirect (packetBlock0019Node0056 n).compactReciprocal=true := by
  unfold packetBlock0019Node0056
  split
  · exact exterior01276_checked
  · exact exterior01277_checked

theorem packetBlock0019Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0057 n).box
      (packetBlock0019Node0057 n).compactDirect (packetBlock0019Node0057 n).compactReciprocal=true := by
  unfold packetBlock0019Node0057
  split
  · exact exterior01278_checked
  · exact exterior01279_checked

theorem packetBlock0019Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0058 n).box
      (packetBlock0019Node0058 n).compactDirect (packetBlock0019Node0058 n).compactReciprocal=true := by
  unfold packetBlock0019Node0058
  split
  · exact packetBlock0019Node0056_checked n
  · exact packetBlock0019Node0057_checked n

theorem packetBlock0019Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0059 n).box
      (packetBlock0019Node0059 n).compactDirect (packetBlock0019Node0059 n).compactReciprocal=true := by
  unfold packetBlock0019Node0059
  split
  · exact packetBlock0019Node0055_checked n
  · exact packetBlock0019Node0058_checked n

theorem packetBlock0019Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0060 n).box
      (packetBlock0019Node0060 n).compactDirect (packetBlock0019Node0060 n).compactReciprocal=true := by
  unfold packetBlock0019Node0060
  split
  · exact packetBlock0019Node0052_checked n
  · exact packetBlock0019Node0059_checked n

theorem packetBlock0019Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0061 n).box
      (packetBlock0019Node0061 n).compactDirect (packetBlock0019Node0061 n).compactReciprocal=true := by
  unfold packetBlock0019Node0061
  split
  · exact packetBlock0019Node0045_checked n
  · exact packetBlock0019Node0060_checked n

theorem packetBlock0019Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019Node0062 n).box
      (packetBlock0019Node0062 n).compactDirect (packetBlock0019Node0062 n).compactReciprocal=true := by
  unfold packetBlock0019Node0062
  split
  · exact packetBlock0019Node0030_checked n
  · exact packetBlock0019Node0061_checked n

theorem packetBlock0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0019 n).box
      (packetBlock0019 n).compactDirect (packetBlock0019 n).compactReciprocal=true := by
  exact packetBlock0019Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
