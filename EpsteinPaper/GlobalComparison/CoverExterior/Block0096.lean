module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0096
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows06144_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06144.compactDirect packet06144.compactReciprocal packet06144.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06144_checked : cornerEntriesCheck packet06144.box packet06144.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06144_checked : factoredBudgetCheck packet06144.rows packet06144.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06144_nodup : (packet06144.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06144.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06144_checked :
    exteriorCheck (completeBank literalKernelBank) packet06144.box packet06144.compactDirect packet06144.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06144.box
    packet06144.compactDirect packet06144.compactReciprocal packet06144.rows packet06144.bounds
    pairs06144_nodup.1 pairs06144_nodup.2 rows06144_checked corners06144_checked budget06144_checked

  exact h

#print axioms exterior06144_checked

theorem rows06145_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06145.compactDirect packet06145.compactReciprocal packet06145.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06145_checked : cornerEntriesCheck packet06145.box packet06145.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06145_checked : factoredBudgetCheck packet06145.rows packet06145.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06145_nodup : (packet06145.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06145.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06145_checked :
    exteriorCheck (completeBank literalKernelBank) packet06145.box packet06145.compactDirect packet06145.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06145.box
    packet06145.compactDirect packet06145.compactReciprocal packet06145.rows packet06145.bounds
    pairs06145_nodup.1 pairs06145_nodup.2 rows06145_checked corners06145_checked budget06145_checked

  exact h

#print axioms exterior06145_checked

theorem rows06146_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06146.compactDirect packet06146.compactReciprocal packet06146.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06146_checked : cornerEntriesCheck packet06146.box packet06146.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06146_checked : factoredBudgetCheck packet06146.rows packet06146.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06146_nodup : (packet06146.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06146.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06146_checked :
    exteriorCheck (completeBank literalKernelBank) packet06146.box packet06146.compactDirect packet06146.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06146.box
    packet06146.compactDirect packet06146.compactReciprocal packet06146.rows packet06146.bounds
    pairs06146_nodup.1 pairs06146_nodup.2 rows06146_checked corners06146_checked budget06146_checked

  exact h

#print axioms exterior06146_checked

theorem rows06147_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06147.compactDirect packet06147.compactReciprocal packet06147.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06147_checked : cornerEntriesCheck packet06147.box packet06147.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06147_checked : factoredBudgetCheck packet06147.rows packet06147.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06147_nodup : (packet06147.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06147.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06147_checked :
    exteriorCheck (completeBank literalKernelBank) packet06147.box packet06147.compactDirect packet06147.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06147.box
    packet06147.compactDirect packet06147.compactReciprocal packet06147.rows packet06147.bounds
    pairs06147_nodup.1 pairs06147_nodup.2 rows06147_checked corners06147_checked budget06147_checked

  exact h

#print axioms exterior06147_checked

theorem rows06148_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06148.compactDirect packet06148.compactReciprocal packet06148.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06148_checked : cornerEntriesCheck packet06148.box packet06148.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06148_checked : factoredBudgetCheck packet06148.rows packet06148.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06148_nodup : (packet06148.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06148.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06148_checked :
    exteriorCheck (completeBank literalKernelBank) packet06148.box packet06148.compactDirect packet06148.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06148.box
    packet06148.compactDirect packet06148.compactReciprocal packet06148.rows packet06148.bounds
    pairs06148_nodup.1 pairs06148_nodup.2 rows06148_checked corners06148_checked budget06148_checked

  exact h

#print axioms exterior06148_checked

theorem rows06149_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06149.compactDirect packet06149.compactReciprocal packet06149.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06149_checked : cornerEntriesCheck packet06149.box packet06149.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06149_checked : factoredBudgetCheck packet06149.rows packet06149.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06149_nodup : (packet06149.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06149.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06149_checked :
    exteriorCheck (completeBank literalKernelBank) packet06149.box packet06149.compactDirect packet06149.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06149.box
    packet06149.compactDirect packet06149.compactReciprocal packet06149.rows packet06149.bounds
    pairs06149_nodup.1 pairs06149_nodup.2 rows06149_checked corners06149_checked budget06149_checked

  exact h

#print axioms exterior06149_checked

theorem rows06150_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06150.compactDirect packet06150.compactReciprocal packet06150.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06150_checked : cornerEntriesCheck packet06150.box packet06150.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06150_checked : factoredBudgetCheck packet06150.rows packet06150.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06150_nodup : (packet06150.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06150.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06150_checked :
    exteriorCheck (completeBank literalKernelBank) packet06150.box packet06150.compactDirect packet06150.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06150.box
    packet06150.compactDirect packet06150.compactReciprocal packet06150.rows packet06150.bounds
    pairs06150_nodup.1 pairs06150_nodup.2 rows06150_checked corners06150_checked budget06150_checked

  exact h

#print axioms exterior06150_checked

theorem rows06151_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06151.compactDirect packet06151.compactReciprocal packet06151.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06151_checked : cornerEntriesCheck packet06151.box packet06151.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06151_checked : factoredBudgetCheck packet06151.rows packet06151.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06151_nodup : (packet06151.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06151.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06151_checked :
    exteriorCheck (completeBank literalKernelBank) packet06151.box packet06151.compactDirect packet06151.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06151.box
    packet06151.compactDirect packet06151.compactReciprocal packet06151.rows packet06151.bounds
    pairs06151_nodup.1 pairs06151_nodup.2 rows06151_checked corners06151_checked budget06151_checked

  exact h

#print axioms exterior06151_checked

theorem rows06152_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06152.compactDirect packet06152.compactReciprocal packet06152.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06152_checked : cornerEntriesCheck packet06152.box packet06152.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06152_checked : factoredBudgetCheck packet06152.rows packet06152.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06152_nodup : (packet06152.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06152.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06152_checked :
    exteriorCheck (completeBank literalKernelBank) packet06152.box packet06152.compactDirect packet06152.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06152.box
    packet06152.compactDirect packet06152.compactReciprocal packet06152.rows packet06152.bounds
    pairs06152_nodup.1 pairs06152_nodup.2 rows06152_checked corners06152_checked budget06152_checked

  exact h

#print axioms exterior06152_checked

theorem rows06153_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06153.compactDirect packet06153.compactReciprocal packet06153.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06153_checked : cornerEntriesCheck packet06153.box packet06153.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06153_checked : factoredBudgetCheck packet06153.rows packet06153.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06153_nodup : (packet06153.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06153.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06153_checked :
    exteriorCheck (completeBank literalKernelBank) packet06153.box packet06153.compactDirect packet06153.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06153.box
    packet06153.compactDirect packet06153.compactReciprocal packet06153.rows packet06153.bounds
    pairs06153_nodup.1 pairs06153_nodup.2 rows06153_checked corners06153_checked budget06153_checked

  exact h

#print axioms exterior06153_checked

theorem rows06154_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06154.compactDirect packet06154.compactReciprocal packet06154.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06154_checked : cornerEntriesCheck packet06154.box packet06154.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06154_checked : factoredBudgetCheck packet06154.rows packet06154.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06154_nodup : (packet06154.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06154.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06154_checked :
    exteriorCheck (completeBank literalKernelBank) packet06154.box packet06154.compactDirect packet06154.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06154.box
    packet06154.compactDirect packet06154.compactReciprocal packet06154.rows packet06154.bounds
    pairs06154_nodup.1 pairs06154_nodup.2 rows06154_checked corners06154_checked budget06154_checked

  exact h

#print axioms exterior06154_checked

theorem rows06155_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06155.compactDirect packet06155.compactReciprocal packet06155.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06155_checked : cornerEntriesCheck packet06155.box packet06155.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06155_checked : factoredBudgetCheck packet06155.rows packet06155.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06155_nodup : (packet06155.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06155.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06155_checked :
    exteriorCheck (completeBank literalKernelBank) packet06155.box packet06155.compactDirect packet06155.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06155.box
    packet06155.compactDirect packet06155.compactReciprocal packet06155.rows packet06155.bounds
    pairs06155_nodup.1 pairs06155_nodup.2 rows06155_checked corners06155_checked budget06155_checked

  exact h

#print axioms exterior06155_checked

theorem rows06156_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06156.compactDirect packet06156.compactReciprocal packet06156.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06156_checked : cornerEntriesCheck packet06156.box packet06156.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06156_checked : factoredBudgetCheck packet06156.rows packet06156.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06156_nodup : (packet06156.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06156.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06156_checked :
    exteriorCheck (completeBank literalKernelBank) packet06156.box packet06156.compactDirect packet06156.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06156.box
    packet06156.compactDirect packet06156.compactReciprocal packet06156.rows packet06156.bounds
    pairs06156_nodup.1 pairs06156_nodup.2 rows06156_checked corners06156_checked budget06156_checked

  exact h

#print axioms exterior06156_checked

theorem rows06157_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06157.compactDirect packet06157.compactReciprocal packet06157.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06157_checked : cornerEntriesCheck packet06157.box packet06157.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06157_checked : factoredBudgetCheck packet06157.rows packet06157.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06157_nodup : (packet06157.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06157.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06157_checked :
    exteriorCheck (completeBank literalKernelBank) packet06157.box packet06157.compactDirect packet06157.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06157.box
    packet06157.compactDirect packet06157.compactReciprocal packet06157.rows packet06157.bounds
    pairs06157_nodup.1 pairs06157_nodup.2 rows06157_checked corners06157_checked budget06157_checked

  exact h

#print axioms exterior06157_checked

theorem rows06158_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06158.compactDirect packet06158.compactReciprocal packet06158.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06158_checked : cornerEntriesCheck packet06158.box packet06158.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06158_checked : factoredBudgetCheck packet06158.rows packet06158.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06158_nodup : (packet06158.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06158.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06158_checked :
    exteriorCheck (completeBank literalKernelBank) packet06158.box packet06158.compactDirect packet06158.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06158.box
    packet06158.compactDirect packet06158.compactReciprocal packet06158.rows packet06158.bounds
    pairs06158_nodup.1 pairs06158_nodup.2 rows06158_checked corners06158_checked budget06158_checked

  exact h

#print axioms exterior06158_checked

theorem rows06159_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06159.compactDirect packet06159.compactReciprocal packet06159.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06159_checked : cornerEntriesCheck packet06159.box packet06159.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06159_checked : factoredBudgetCheck packet06159.rows packet06159.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06159_nodup : (packet06159.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06159.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06159_checked :
    exteriorCheck (completeBank literalKernelBank) packet06159.box packet06159.compactDirect packet06159.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06159.box
    packet06159.compactDirect packet06159.compactReciprocal packet06159.rows packet06159.bounds
    pairs06159_nodup.1 pairs06159_nodup.2 rows06159_checked corners06159_checked budget06159_checked

  exact h

#print axioms exterior06159_checked

theorem rows06160_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06160.compactDirect packet06160.compactReciprocal packet06160.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06160_checked : cornerEntriesCheck packet06160.box packet06160.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06160_checked : factoredBudgetCheck packet06160.rows packet06160.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06160_nodup : (packet06160.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06160.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06160_checked :
    exteriorCheck (completeBank literalKernelBank) packet06160.box packet06160.compactDirect packet06160.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06160.box
    packet06160.compactDirect packet06160.compactReciprocal packet06160.rows packet06160.bounds
    pairs06160_nodup.1 pairs06160_nodup.2 rows06160_checked corners06160_checked budget06160_checked

  exact h

#print axioms exterior06160_checked

theorem rows06161_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06161.compactDirect packet06161.compactReciprocal packet06161.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06161_checked : cornerEntriesCheck packet06161.box packet06161.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06161_checked : factoredBudgetCheck packet06161.rows packet06161.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06161_nodup : (packet06161.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06161.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06161_checked :
    exteriorCheck (completeBank literalKernelBank) packet06161.box packet06161.compactDirect packet06161.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06161.box
    packet06161.compactDirect packet06161.compactReciprocal packet06161.rows packet06161.bounds
    pairs06161_nodup.1 pairs06161_nodup.2 rows06161_checked corners06161_checked budget06161_checked

  exact h

#print axioms exterior06161_checked

theorem rows06162_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06162.compactDirect packet06162.compactReciprocal packet06162.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06162_checked : cornerEntriesCheck packet06162.box packet06162.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06162_checked : factoredBudgetCheck packet06162.rows packet06162.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06162_nodup : (packet06162.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06162.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06162_checked :
    exteriorCheck (completeBank literalKernelBank) packet06162.box packet06162.compactDirect packet06162.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06162.box
    packet06162.compactDirect packet06162.compactReciprocal packet06162.rows packet06162.bounds
    pairs06162_nodup.1 pairs06162_nodup.2 rows06162_checked corners06162_checked budget06162_checked

  exact h

#print axioms exterior06162_checked

theorem rows06163_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06163.compactDirect packet06163.compactReciprocal packet06163.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06163_checked : cornerEntriesCheck packet06163.box packet06163.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06163_checked : factoredBudgetCheck packet06163.rows packet06163.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06163_nodup : (packet06163.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06163.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06163_checked :
    exteriorCheck (completeBank literalKernelBank) packet06163.box packet06163.compactDirect packet06163.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06163.box
    packet06163.compactDirect packet06163.compactReciprocal packet06163.rows packet06163.bounds
    pairs06163_nodup.1 pairs06163_nodup.2 rows06163_checked corners06163_checked budget06163_checked

  exact h

#print axioms exterior06163_checked

theorem rows06164_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06164.compactDirect packet06164.compactReciprocal packet06164.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06164_checked : cornerEntriesCheck packet06164.box packet06164.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06164_checked : factoredBudgetCheck packet06164.rows packet06164.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06164_nodup : (packet06164.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06164.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06164_checked :
    exteriorCheck (completeBank literalKernelBank) packet06164.box packet06164.compactDirect packet06164.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06164.box
    packet06164.compactDirect packet06164.compactReciprocal packet06164.rows packet06164.bounds
    pairs06164_nodup.1 pairs06164_nodup.2 rows06164_checked corners06164_checked budget06164_checked

  exact h

#print axioms exterior06164_checked

theorem rows06165_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06165.compactDirect packet06165.compactReciprocal packet06165.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06165_checked : cornerEntriesCheck packet06165.box packet06165.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06165_checked : factoredBudgetCheck packet06165.rows packet06165.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06165_nodup : (packet06165.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06165.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06165_checked :
    exteriorCheck (completeBank literalKernelBank) packet06165.box packet06165.compactDirect packet06165.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06165.box
    packet06165.compactDirect packet06165.compactReciprocal packet06165.rows packet06165.bounds
    pairs06165_nodup.1 pairs06165_nodup.2 rows06165_checked corners06165_checked budget06165_checked

  exact h

#print axioms exterior06165_checked

theorem rows06166_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06166.compactDirect packet06166.compactReciprocal packet06166.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06166_checked : cornerEntriesCheck packet06166.box packet06166.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06166_checked : factoredBudgetCheck packet06166.rows packet06166.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06166_nodup : (packet06166.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06166.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06166_checked :
    exteriorCheck (completeBank literalKernelBank) packet06166.box packet06166.compactDirect packet06166.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06166.box
    packet06166.compactDirect packet06166.compactReciprocal packet06166.rows packet06166.bounds
    pairs06166_nodup.1 pairs06166_nodup.2 rows06166_checked corners06166_checked budget06166_checked

  exact h

#print axioms exterior06166_checked

theorem rows06167_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06167.compactDirect packet06167.compactReciprocal packet06167.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06167_checked : cornerEntriesCheck packet06167.box packet06167.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06167_checked : factoredBudgetCheck packet06167.rows packet06167.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06167_nodup : (packet06167.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06167.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06167_checked :
    exteriorCheck (completeBank literalKernelBank) packet06167.box packet06167.compactDirect packet06167.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06167.box
    packet06167.compactDirect packet06167.compactReciprocal packet06167.rows packet06167.bounds
    pairs06167_nodup.1 pairs06167_nodup.2 rows06167_checked corners06167_checked budget06167_checked

  exact h

#print axioms exterior06167_checked

theorem rows06168_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06168.compactDirect packet06168.compactReciprocal packet06168.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06168_checked : cornerEntriesCheck packet06168.box packet06168.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06168_checked : factoredBudgetCheck packet06168.rows packet06168.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06168_nodup : (packet06168.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06168.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06168_checked :
    exteriorCheck (completeBank literalKernelBank) packet06168.box packet06168.compactDirect packet06168.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06168.box
    packet06168.compactDirect packet06168.compactReciprocal packet06168.rows packet06168.bounds
    pairs06168_nodup.1 pairs06168_nodup.2 rows06168_checked corners06168_checked budget06168_checked

  exact h

#print axioms exterior06168_checked

theorem rows06169_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06169.compactDirect packet06169.compactReciprocal packet06169.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06169_checked : cornerEntriesCheck packet06169.box packet06169.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06169_checked : factoredBudgetCheck packet06169.rows packet06169.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06169_nodup : (packet06169.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06169.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06169_checked :
    exteriorCheck (completeBank literalKernelBank) packet06169.box packet06169.compactDirect packet06169.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06169.box
    packet06169.compactDirect packet06169.compactReciprocal packet06169.rows packet06169.bounds
    pairs06169_nodup.1 pairs06169_nodup.2 rows06169_checked corners06169_checked budget06169_checked

  exact h

#print axioms exterior06169_checked

theorem rows06170_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06170.compactDirect packet06170.compactReciprocal packet06170.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06170_checked : cornerEntriesCheck packet06170.box packet06170.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06170_checked : factoredBudgetCheck packet06170.rows packet06170.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06170_nodup : (packet06170.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06170.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06170_checked :
    exteriorCheck (completeBank literalKernelBank) packet06170.box packet06170.compactDirect packet06170.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06170.box
    packet06170.compactDirect packet06170.compactReciprocal packet06170.rows packet06170.bounds
    pairs06170_nodup.1 pairs06170_nodup.2 rows06170_checked corners06170_checked budget06170_checked

  exact h

#print axioms exterior06170_checked

theorem rows06171_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06171.compactDirect packet06171.compactReciprocal packet06171.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06171_checked : cornerEntriesCheck packet06171.box packet06171.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06171_checked : factoredBudgetCheck packet06171.rows packet06171.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06171_nodup : (packet06171.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06171.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06171_checked :
    exteriorCheck (completeBank literalKernelBank) packet06171.box packet06171.compactDirect packet06171.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06171.box
    packet06171.compactDirect packet06171.compactReciprocal packet06171.rows packet06171.bounds
    pairs06171_nodup.1 pairs06171_nodup.2 rows06171_checked corners06171_checked budget06171_checked

  exact h

#print axioms exterior06171_checked

theorem rows06172_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06172.compactDirect packet06172.compactReciprocal packet06172.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06172_checked : cornerEntriesCheck packet06172.box packet06172.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06172_checked : factoredBudgetCheck packet06172.rows packet06172.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06172_nodup : (packet06172.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06172.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06172_checked :
    exteriorCheck (completeBank literalKernelBank) packet06172.box packet06172.compactDirect packet06172.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06172.box
    packet06172.compactDirect packet06172.compactReciprocal packet06172.rows packet06172.bounds
    pairs06172_nodup.1 pairs06172_nodup.2 rows06172_checked corners06172_checked budget06172_checked

  exact h

#print axioms exterior06172_checked

theorem rows06173_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06173.compactDirect packet06173.compactReciprocal packet06173.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06173_checked : cornerEntriesCheck packet06173.box packet06173.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06173_checked : factoredBudgetCheck packet06173.rows packet06173.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06173_nodup : (packet06173.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06173.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06173_checked :
    exteriorCheck (completeBank literalKernelBank) packet06173.box packet06173.compactDirect packet06173.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06173.box
    packet06173.compactDirect packet06173.compactReciprocal packet06173.rows packet06173.bounds
    pairs06173_nodup.1 pairs06173_nodup.2 rows06173_checked corners06173_checked budget06173_checked

  exact h

#print axioms exterior06173_checked

theorem rows06174_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06174.compactDirect packet06174.compactReciprocal packet06174.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06174_checked : cornerEntriesCheck packet06174.box packet06174.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06174_checked : factoredBudgetCheck packet06174.rows packet06174.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06174_nodup : (packet06174.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06174.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06174_checked :
    exteriorCheck (completeBank literalKernelBank) packet06174.box packet06174.compactDirect packet06174.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06174.box
    packet06174.compactDirect packet06174.compactReciprocal packet06174.rows packet06174.bounds
    pairs06174_nodup.1 pairs06174_nodup.2 rows06174_checked corners06174_checked budget06174_checked

  exact h

#print axioms exterior06174_checked

theorem rows06175_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06175.compactDirect packet06175.compactReciprocal packet06175.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06175_checked : cornerEntriesCheck packet06175.box packet06175.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06175_checked : factoredBudgetCheck packet06175.rows packet06175.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06175_nodup : (packet06175.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06175.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06175_checked :
    exteriorCheck (completeBank literalKernelBank) packet06175.box packet06175.compactDirect packet06175.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06175.box
    packet06175.compactDirect packet06175.compactReciprocal packet06175.rows packet06175.bounds
    pairs06175_nodup.1 pairs06175_nodup.2 rows06175_checked corners06175_checked budget06175_checked

  exact h

#print axioms exterior06175_checked

theorem rows06176_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06176.compactDirect packet06176.compactReciprocal packet06176.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06176_checked : cornerEntriesCheck packet06176.box packet06176.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06176_checked : factoredBudgetCheck packet06176.rows packet06176.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06176_nodup : (packet06176.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06176.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06176_checked :
    exteriorCheck (completeBank literalKernelBank) packet06176.box packet06176.compactDirect packet06176.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06176.box
    packet06176.compactDirect packet06176.compactReciprocal packet06176.rows packet06176.bounds
    pairs06176_nodup.1 pairs06176_nodup.2 rows06176_checked corners06176_checked budget06176_checked

  exact h

#print axioms exterior06176_checked

theorem rows06177_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06177.compactDirect packet06177.compactReciprocal packet06177.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06177_checked : cornerEntriesCheck packet06177.box packet06177.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06177_checked : factoredBudgetCheck packet06177.rows packet06177.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06177_nodup : (packet06177.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06177.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06177_checked :
    exteriorCheck (completeBank literalKernelBank) packet06177.box packet06177.compactDirect packet06177.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06177.box
    packet06177.compactDirect packet06177.compactReciprocal packet06177.rows packet06177.bounds
    pairs06177_nodup.1 pairs06177_nodup.2 rows06177_checked corners06177_checked budget06177_checked

  exact h

#print axioms exterior06177_checked

theorem rows06178_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06178.compactDirect packet06178.compactReciprocal packet06178.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06178_checked : cornerEntriesCheck packet06178.box packet06178.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06178_checked : factoredBudgetCheck packet06178.rows packet06178.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06178_nodup : (packet06178.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06178.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06178_checked :
    exteriorCheck (completeBank literalKernelBank) packet06178.box packet06178.compactDirect packet06178.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06178.box
    packet06178.compactDirect packet06178.compactReciprocal packet06178.rows packet06178.bounds
    pairs06178_nodup.1 pairs06178_nodup.2 rows06178_checked corners06178_checked budget06178_checked

  exact h

#print axioms exterior06178_checked

theorem rows06179_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06179.compactDirect packet06179.compactReciprocal packet06179.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06179_checked : cornerEntriesCheck packet06179.box packet06179.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06179_checked : factoredBudgetCheck packet06179.rows packet06179.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06179_nodup : (packet06179.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06179.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06179_checked :
    exteriorCheck (completeBank literalKernelBank) packet06179.box packet06179.compactDirect packet06179.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06179.box
    packet06179.compactDirect packet06179.compactReciprocal packet06179.rows packet06179.bounds
    pairs06179_nodup.1 pairs06179_nodup.2 rows06179_checked corners06179_checked budget06179_checked

  exact h

#print axioms exterior06179_checked

theorem rows06180_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06180.compactDirect packet06180.compactReciprocal packet06180.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06180_checked : cornerEntriesCheck packet06180.box packet06180.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06180_checked : factoredBudgetCheck packet06180.rows packet06180.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06180_nodup : (packet06180.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06180.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06180_checked :
    exteriorCheck (completeBank literalKernelBank) packet06180.box packet06180.compactDirect packet06180.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06180.box
    packet06180.compactDirect packet06180.compactReciprocal packet06180.rows packet06180.bounds
    pairs06180_nodup.1 pairs06180_nodup.2 rows06180_checked corners06180_checked budget06180_checked

  exact h

#print axioms exterior06180_checked

theorem rows06181_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06181.compactDirect packet06181.compactReciprocal packet06181.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06181_checked : cornerEntriesCheck packet06181.box packet06181.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06181_checked : factoredBudgetCheck packet06181.rows packet06181.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06181_nodup : (packet06181.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06181.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06181_checked :
    exteriorCheck (completeBank literalKernelBank) packet06181.box packet06181.compactDirect packet06181.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06181.box
    packet06181.compactDirect packet06181.compactReciprocal packet06181.rows packet06181.bounds
    pairs06181_nodup.1 pairs06181_nodup.2 rows06181_checked corners06181_checked budget06181_checked

  exact h

#print axioms exterior06181_checked

theorem rows06182_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06182.compactDirect packet06182.compactReciprocal packet06182.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06182_checked : cornerEntriesCheck packet06182.box packet06182.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06182_checked : factoredBudgetCheck packet06182.rows packet06182.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06182_nodup : (packet06182.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06182.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06182_checked :
    exteriorCheck (completeBank literalKernelBank) packet06182.box packet06182.compactDirect packet06182.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06182.box
    packet06182.compactDirect packet06182.compactReciprocal packet06182.rows packet06182.bounds
    pairs06182_nodup.1 pairs06182_nodup.2 rows06182_checked corners06182_checked budget06182_checked

  exact h

#print axioms exterior06182_checked

theorem rows06183_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06183.compactDirect packet06183.compactReciprocal packet06183.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06183_checked : cornerEntriesCheck packet06183.box packet06183.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06183_checked : factoredBudgetCheck packet06183.rows packet06183.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06183_nodup : (packet06183.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06183.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06183_checked :
    exteriorCheck (completeBank literalKernelBank) packet06183.box packet06183.compactDirect packet06183.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06183.box
    packet06183.compactDirect packet06183.compactReciprocal packet06183.rows packet06183.bounds
    pairs06183_nodup.1 pairs06183_nodup.2 rows06183_checked corners06183_checked budget06183_checked

  exact h

#print axioms exterior06183_checked

theorem rows06184_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06184.compactDirect packet06184.compactReciprocal packet06184.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06184_checked : cornerEntriesCheck packet06184.box packet06184.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06184_checked : factoredBudgetCheck packet06184.rows packet06184.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06184_nodup : (packet06184.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06184.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06184_checked :
    exteriorCheck (completeBank literalKernelBank) packet06184.box packet06184.compactDirect packet06184.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06184.box
    packet06184.compactDirect packet06184.compactReciprocal packet06184.rows packet06184.bounds
    pairs06184_nodup.1 pairs06184_nodup.2 rows06184_checked corners06184_checked budget06184_checked

  exact h

#print axioms exterior06184_checked

theorem rows06185_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06185.compactDirect packet06185.compactReciprocal packet06185.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06185_checked : cornerEntriesCheck packet06185.box packet06185.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06185_checked : factoredBudgetCheck packet06185.rows packet06185.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06185_nodup : (packet06185.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06185.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06185_checked :
    exteriorCheck (completeBank literalKernelBank) packet06185.box packet06185.compactDirect packet06185.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06185.box
    packet06185.compactDirect packet06185.compactReciprocal packet06185.rows packet06185.bounds
    pairs06185_nodup.1 pairs06185_nodup.2 rows06185_checked corners06185_checked budget06185_checked

  exact h

#print axioms exterior06185_checked

theorem rows06186_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06186.compactDirect packet06186.compactReciprocal packet06186.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06186_checked : cornerEntriesCheck packet06186.box packet06186.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06186_checked : factoredBudgetCheck packet06186.rows packet06186.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06186_nodup : (packet06186.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06186.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06186_checked :
    exteriorCheck (completeBank literalKernelBank) packet06186.box packet06186.compactDirect packet06186.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06186.box
    packet06186.compactDirect packet06186.compactReciprocal packet06186.rows packet06186.bounds
    pairs06186_nodup.1 pairs06186_nodup.2 rows06186_checked corners06186_checked budget06186_checked

  exact h

#print axioms exterior06186_checked

theorem rows06187_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06187.compactDirect packet06187.compactReciprocal packet06187.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06187_checked : cornerEntriesCheck packet06187.box packet06187.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06187_checked : factoredBudgetCheck packet06187.rows packet06187.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06187_nodup : (packet06187.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06187.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06187_checked :
    exteriorCheck (completeBank literalKernelBank) packet06187.box packet06187.compactDirect packet06187.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06187.box
    packet06187.compactDirect packet06187.compactReciprocal packet06187.rows packet06187.bounds
    pairs06187_nodup.1 pairs06187_nodup.2 rows06187_checked corners06187_checked budget06187_checked

  exact h

#print axioms exterior06187_checked

theorem rows06188_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06188.compactDirect packet06188.compactReciprocal packet06188.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06188_checked : cornerEntriesCheck packet06188.box packet06188.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06188_checked : factoredBudgetCheck packet06188.rows packet06188.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06188_nodup : (packet06188.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06188.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06188_checked :
    exteriorCheck (completeBank literalKernelBank) packet06188.box packet06188.compactDirect packet06188.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06188.box
    packet06188.compactDirect packet06188.compactReciprocal packet06188.rows packet06188.bounds
    pairs06188_nodup.1 pairs06188_nodup.2 rows06188_checked corners06188_checked budget06188_checked

  exact h

#print axioms exterior06188_checked

theorem rows06189_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06189.compactDirect packet06189.compactReciprocal packet06189.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06189_checked : cornerEntriesCheck packet06189.box packet06189.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06189_checked : factoredBudgetCheck packet06189.rows packet06189.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06189_nodup : (packet06189.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06189.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06189_checked :
    exteriorCheck (completeBank literalKernelBank) packet06189.box packet06189.compactDirect packet06189.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06189.box
    packet06189.compactDirect packet06189.compactReciprocal packet06189.rows packet06189.bounds
    pairs06189_nodup.1 pairs06189_nodup.2 rows06189_checked corners06189_checked budget06189_checked

  exact h

#print axioms exterior06189_checked

theorem rows06190_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06190.compactDirect packet06190.compactReciprocal packet06190.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06190_checked : cornerEntriesCheck packet06190.box packet06190.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06190_checked : factoredBudgetCheck packet06190.rows packet06190.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06190_nodup : (packet06190.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06190.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06190_checked :
    exteriorCheck (completeBank literalKernelBank) packet06190.box packet06190.compactDirect packet06190.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06190.box
    packet06190.compactDirect packet06190.compactReciprocal packet06190.rows packet06190.bounds
    pairs06190_nodup.1 pairs06190_nodup.2 rows06190_checked corners06190_checked budget06190_checked

  exact h

#print axioms exterior06190_checked

theorem rows06191_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06191.compactDirect packet06191.compactReciprocal packet06191.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06191_checked : cornerEntriesCheck packet06191.box packet06191.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06191_checked : factoredBudgetCheck packet06191.rows packet06191.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06191_nodup : (packet06191.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06191.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06191_checked :
    exteriorCheck (completeBank literalKernelBank) packet06191.box packet06191.compactDirect packet06191.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06191.box
    packet06191.compactDirect packet06191.compactReciprocal packet06191.rows packet06191.bounds
    pairs06191_nodup.1 pairs06191_nodup.2 rows06191_checked corners06191_checked budget06191_checked

  exact h

#print axioms exterior06191_checked

theorem rows06192_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06192.compactDirect packet06192.compactReciprocal packet06192.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06192_checked : cornerEntriesCheck packet06192.box packet06192.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06192_checked : factoredBudgetCheck packet06192.rows packet06192.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06192_nodup : (packet06192.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06192.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06192_checked :
    exteriorCheck (completeBank literalKernelBank) packet06192.box packet06192.compactDirect packet06192.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06192.box
    packet06192.compactDirect packet06192.compactReciprocal packet06192.rows packet06192.bounds
    pairs06192_nodup.1 pairs06192_nodup.2 rows06192_checked corners06192_checked budget06192_checked

  exact h

#print axioms exterior06192_checked

theorem rows06193_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06193.compactDirect packet06193.compactReciprocal packet06193.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06193_checked : cornerEntriesCheck packet06193.box packet06193.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06193_checked : factoredBudgetCheck packet06193.rows packet06193.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06193_nodup : (packet06193.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06193.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06193_checked :
    exteriorCheck (completeBank literalKernelBank) packet06193.box packet06193.compactDirect packet06193.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06193.box
    packet06193.compactDirect packet06193.compactReciprocal packet06193.rows packet06193.bounds
    pairs06193_nodup.1 pairs06193_nodup.2 rows06193_checked corners06193_checked budget06193_checked

  exact h

#print axioms exterior06193_checked

theorem rows06194_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06194.compactDirect packet06194.compactReciprocal packet06194.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06194_checked : cornerEntriesCheck packet06194.box packet06194.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06194_checked : factoredBudgetCheck packet06194.rows packet06194.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06194_nodup : (packet06194.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06194.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06194_checked :
    exteriorCheck (completeBank literalKernelBank) packet06194.box packet06194.compactDirect packet06194.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06194.box
    packet06194.compactDirect packet06194.compactReciprocal packet06194.rows packet06194.bounds
    pairs06194_nodup.1 pairs06194_nodup.2 rows06194_checked corners06194_checked budget06194_checked

  exact h

#print axioms exterior06194_checked

theorem rows06195_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06195.compactDirect packet06195.compactReciprocal packet06195.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06195_checked : cornerEntriesCheck packet06195.box packet06195.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06195_checked : factoredBudgetCheck packet06195.rows packet06195.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06195_nodup : (packet06195.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06195.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06195_checked :
    exteriorCheck (completeBank literalKernelBank) packet06195.box packet06195.compactDirect packet06195.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06195.box
    packet06195.compactDirect packet06195.compactReciprocal packet06195.rows packet06195.bounds
    pairs06195_nodup.1 pairs06195_nodup.2 rows06195_checked corners06195_checked budget06195_checked

  exact h

#print axioms exterior06195_checked

theorem rows06196_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06196.compactDirect packet06196.compactReciprocal packet06196.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06196_checked : cornerEntriesCheck packet06196.box packet06196.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06196_checked : factoredBudgetCheck packet06196.rows packet06196.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06196_nodup : (packet06196.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06196.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06196_checked :
    exteriorCheck (completeBank literalKernelBank) packet06196.box packet06196.compactDirect packet06196.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06196.box
    packet06196.compactDirect packet06196.compactReciprocal packet06196.rows packet06196.bounds
    pairs06196_nodup.1 pairs06196_nodup.2 rows06196_checked corners06196_checked budget06196_checked

  exact h

#print axioms exterior06196_checked

theorem rows06197_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06197.compactDirect packet06197.compactReciprocal packet06197.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06197_checked : cornerEntriesCheck packet06197.box packet06197.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06197_checked : factoredBudgetCheck packet06197.rows packet06197.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06197_nodup : (packet06197.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06197.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06197_checked :
    exteriorCheck (completeBank literalKernelBank) packet06197.box packet06197.compactDirect packet06197.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06197.box
    packet06197.compactDirect packet06197.compactReciprocal packet06197.rows packet06197.bounds
    pairs06197_nodup.1 pairs06197_nodup.2 rows06197_checked corners06197_checked budget06197_checked

  exact h

#print axioms exterior06197_checked

theorem rows06198_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06198.compactDirect packet06198.compactReciprocal packet06198.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06198_checked : cornerEntriesCheck packet06198.box packet06198.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06198_checked : factoredBudgetCheck packet06198.rows packet06198.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06198_nodup : (packet06198.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06198.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06198_checked :
    exteriorCheck (completeBank literalKernelBank) packet06198.box packet06198.compactDirect packet06198.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06198.box
    packet06198.compactDirect packet06198.compactReciprocal packet06198.rows packet06198.bounds
    pairs06198_nodup.1 pairs06198_nodup.2 rows06198_checked corners06198_checked budget06198_checked

  exact h

#print axioms exterior06198_checked

theorem rows06199_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06199.compactDirect packet06199.compactReciprocal packet06199.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06199_checked : cornerEntriesCheck packet06199.box packet06199.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06199_checked : factoredBudgetCheck packet06199.rows packet06199.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06199_nodup : (packet06199.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06199.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06199_checked :
    exteriorCheck (completeBank literalKernelBank) packet06199.box packet06199.compactDirect packet06199.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06199.box
    packet06199.compactDirect packet06199.compactReciprocal packet06199.rows packet06199.bounds
    pairs06199_nodup.1 pairs06199_nodup.2 rows06199_checked corners06199_checked budget06199_checked

  exact h

#print axioms exterior06199_checked

theorem rows06200_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06200.compactDirect packet06200.compactReciprocal packet06200.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06200_checked : cornerEntriesCheck packet06200.box packet06200.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06200_checked : factoredBudgetCheck packet06200.rows packet06200.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06200_nodup : (packet06200.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06200.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06200_checked :
    exteriorCheck (completeBank literalKernelBank) packet06200.box packet06200.compactDirect packet06200.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06200.box
    packet06200.compactDirect packet06200.compactReciprocal packet06200.rows packet06200.bounds
    pairs06200_nodup.1 pairs06200_nodup.2 rows06200_checked corners06200_checked budget06200_checked

  exact h

#print axioms exterior06200_checked

theorem rows06201_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06201.compactDirect packet06201.compactReciprocal packet06201.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06201_checked : cornerEntriesCheck packet06201.box packet06201.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06201_checked : factoredBudgetCheck packet06201.rows packet06201.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06201_nodup : (packet06201.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06201.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06201_checked :
    exteriorCheck (completeBank literalKernelBank) packet06201.box packet06201.compactDirect packet06201.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06201.box
    packet06201.compactDirect packet06201.compactReciprocal packet06201.rows packet06201.bounds
    pairs06201_nodup.1 pairs06201_nodup.2 rows06201_checked corners06201_checked budget06201_checked

  exact h

#print axioms exterior06201_checked

theorem rows06202_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06202.compactDirect packet06202.compactReciprocal packet06202.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06202_checked : cornerEntriesCheck packet06202.box packet06202.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06202_checked : factoredBudgetCheck packet06202.rows packet06202.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06202_nodup : (packet06202.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06202.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06202_checked :
    exteriorCheck (completeBank literalKernelBank) packet06202.box packet06202.compactDirect packet06202.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06202.box
    packet06202.compactDirect packet06202.compactReciprocal packet06202.rows packet06202.bounds
    pairs06202_nodup.1 pairs06202_nodup.2 rows06202_checked corners06202_checked budget06202_checked

  exact h

#print axioms exterior06202_checked

theorem rows06203_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06203.compactDirect packet06203.compactReciprocal packet06203.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06203_checked : cornerEntriesCheck packet06203.box packet06203.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06203_checked : factoredBudgetCheck packet06203.rows packet06203.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06203_nodup : (packet06203.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06203.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06203_checked :
    exteriorCheck (completeBank literalKernelBank) packet06203.box packet06203.compactDirect packet06203.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06203.box
    packet06203.compactDirect packet06203.compactReciprocal packet06203.rows packet06203.bounds
    pairs06203_nodup.1 pairs06203_nodup.2 rows06203_checked corners06203_checked budget06203_checked

  exact h

#print axioms exterior06203_checked

theorem rows06204_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06204.compactDirect packet06204.compactReciprocal packet06204.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06204_checked : cornerEntriesCheck packet06204.box packet06204.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06204_checked : factoredBudgetCheck packet06204.rows packet06204.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06204_nodup : (packet06204.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06204.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06204_checked :
    exteriorCheck (completeBank literalKernelBank) packet06204.box packet06204.compactDirect packet06204.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06204.box
    packet06204.compactDirect packet06204.compactReciprocal packet06204.rows packet06204.bounds
    pairs06204_nodup.1 pairs06204_nodup.2 rows06204_checked corners06204_checked budget06204_checked

  exact h

#print axioms exterior06204_checked

theorem rows06205_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06205.compactDirect packet06205.compactReciprocal packet06205.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06205_checked : cornerEntriesCheck packet06205.box packet06205.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06205_checked : factoredBudgetCheck packet06205.rows packet06205.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06205_nodup : (packet06205.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06205.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06205_checked :
    exteriorCheck (completeBank literalKernelBank) packet06205.box packet06205.compactDirect packet06205.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06205.box
    packet06205.compactDirect packet06205.compactReciprocal packet06205.rows packet06205.bounds
    pairs06205_nodup.1 pairs06205_nodup.2 rows06205_checked corners06205_checked budget06205_checked

  exact h

#print axioms exterior06205_checked

theorem rows06206_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06206.compactDirect packet06206.compactReciprocal packet06206.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06206_checked : cornerEntriesCheck packet06206.box packet06206.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06206_checked : factoredBudgetCheck packet06206.rows packet06206.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06206_nodup : (packet06206.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06206.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06206_checked :
    exteriorCheck (completeBank literalKernelBank) packet06206.box packet06206.compactDirect packet06206.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06206.box
    packet06206.compactDirect packet06206.compactReciprocal packet06206.rows packet06206.bounds
    pairs06206_nodup.1 pairs06206_nodup.2 rows06206_checked corners06206_checked budget06206_checked

  exact h

#print axioms exterior06206_checked

theorem rows06207_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet06207.compactDirect packet06207.compactReciprocal packet06207.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners06207_checked : cornerEntriesCheck packet06207.box packet06207.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget06207_checked : factoredBudgetCheck packet06207.rows packet06207.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs06207_nodup : (packet06207.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet06207.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior06207_checked :
    exteriorCheck (completeBank literalKernelBank) packet06207.box packet06207.compactDirect packet06207.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet06207.box
    packet06207.compactDirect packet06207.compactReciprocal packet06207.rows packet06207.bounds
    pairs06207_nodup.1 pairs06207_nodup.2 rows06207_checked corners06207_checked budget06207_checked

  exact h

#print axioms exterior06207_checked

theorem packetBlock0096Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0000 n).box
      (packetBlock0096Node0000 n).compactDirect (packetBlock0096Node0000 n).compactReciprocal=true := by
  unfold packetBlock0096Node0000
  split
  · exact exterior06144_checked
  · exact exterior06145_checked

theorem packetBlock0096Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0001 n).box
      (packetBlock0096Node0001 n).compactDirect (packetBlock0096Node0001 n).compactReciprocal=true := by
  unfold packetBlock0096Node0001
  split
  · exact exterior06146_checked
  · exact exterior06147_checked

theorem packetBlock0096Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0002 n).box
      (packetBlock0096Node0002 n).compactDirect (packetBlock0096Node0002 n).compactReciprocal=true := by
  unfold packetBlock0096Node0002
  split
  · exact packetBlock0096Node0000_checked n
  · exact packetBlock0096Node0001_checked n

theorem packetBlock0096Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0003 n).box
      (packetBlock0096Node0003 n).compactDirect (packetBlock0096Node0003 n).compactReciprocal=true := by
  unfold packetBlock0096Node0003
  split
  · exact exterior06148_checked
  · exact exterior06149_checked

theorem packetBlock0096Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0004 n).box
      (packetBlock0096Node0004 n).compactDirect (packetBlock0096Node0004 n).compactReciprocal=true := by
  unfold packetBlock0096Node0004
  split
  · exact exterior06150_checked
  · exact exterior06151_checked

theorem packetBlock0096Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0005 n).box
      (packetBlock0096Node0005 n).compactDirect (packetBlock0096Node0005 n).compactReciprocal=true := by
  unfold packetBlock0096Node0005
  split
  · exact packetBlock0096Node0003_checked n
  · exact packetBlock0096Node0004_checked n

theorem packetBlock0096Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0006 n).box
      (packetBlock0096Node0006 n).compactDirect (packetBlock0096Node0006 n).compactReciprocal=true := by
  unfold packetBlock0096Node0006
  split
  · exact packetBlock0096Node0002_checked n
  · exact packetBlock0096Node0005_checked n

theorem packetBlock0096Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0007 n).box
      (packetBlock0096Node0007 n).compactDirect (packetBlock0096Node0007 n).compactReciprocal=true := by
  unfold packetBlock0096Node0007
  split
  · exact exterior06152_checked
  · exact exterior06153_checked

theorem packetBlock0096Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0008 n).box
      (packetBlock0096Node0008 n).compactDirect (packetBlock0096Node0008 n).compactReciprocal=true := by
  unfold packetBlock0096Node0008
  split
  · exact exterior06154_checked
  · exact exterior06155_checked

theorem packetBlock0096Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0009 n).box
      (packetBlock0096Node0009 n).compactDirect (packetBlock0096Node0009 n).compactReciprocal=true := by
  unfold packetBlock0096Node0009
  split
  · exact packetBlock0096Node0007_checked n
  · exact packetBlock0096Node0008_checked n

theorem packetBlock0096Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0010 n).box
      (packetBlock0096Node0010 n).compactDirect (packetBlock0096Node0010 n).compactReciprocal=true := by
  unfold packetBlock0096Node0010
  split
  · exact exterior06156_checked
  · exact exterior06157_checked

theorem packetBlock0096Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0011 n).box
      (packetBlock0096Node0011 n).compactDirect (packetBlock0096Node0011 n).compactReciprocal=true := by
  unfold packetBlock0096Node0011
  split
  · exact exterior06158_checked
  · exact exterior06159_checked

theorem packetBlock0096Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0012 n).box
      (packetBlock0096Node0012 n).compactDirect (packetBlock0096Node0012 n).compactReciprocal=true := by
  unfold packetBlock0096Node0012
  split
  · exact packetBlock0096Node0010_checked n
  · exact packetBlock0096Node0011_checked n

theorem packetBlock0096Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0013 n).box
      (packetBlock0096Node0013 n).compactDirect (packetBlock0096Node0013 n).compactReciprocal=true := by
  unfold packetBlock0096Node0013
  split
  · exact packetBlock0096Node0009_checked n
  · exact packetBlock0096Node0012_checked n

theorem packetBlock0096Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0014 n).box
      (packetBlock0096Node0014 n).compactDirect (packetBlock0096Node0014 n).compactReciprocal=true := by
  unfold packetBlock0096Node0014
  split
  · exact packetBlock0096Node0006_checked n
  · exact packetBlock0096Node0013_checked n

theorem packetBlock0096Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0015 n).box
      (packetBlock0096Node0015 n).compactDirect (packetBlock0096Node0015 n).compactReciprocal=true := by
  unfold packetBlock0096Node0015
  split
  · exact exterior06160_checked
  · exact exterior06161_checked

theorem packetBlock0096Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0016 n).box
      (packetBlock0096Node0016 n).compactDirect (packetBlock0096Node0016 n).compactReciprocal=true := by
  unfold packetBlock0096Node0016
  split
  · exact exterior06162_checked
  · exact exterior06163_checked

theorem packetBlock0096Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0017 n).box
      (packetBlock0096Node0017 n).compactDirect (packetBlock0096Node0017 n).compactReciprocal=true := by
  unfold packetBlock0096Node0017
  split
  · exact packetBlock0096Node0015_checked n
  · exact packetBlock0096Node0016_checked n

theorem packetBlock0096Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0018 n).box
      (packetBlock0096Node0018 n).compactDirect (packetBlock0096Node0018 n).compactReciprocal=true := by
  unfold packetBlock0096Node0018
  split
  · exact exterior06164_checked
  · exact exterior06165_checked

theorem packetBlock0096Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0019 n).box
      (packetBlock0096Node0019 n).compactDirect (packetBlock0096Node0019 n).compactReciprocal=true := by
  unfold packetBlock0096Node0019
  split
  · exact exterior06166_checked
  · exact exterior06167_checked

theorem packetBlock0096Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0020 n).box
      (packetBlock0096Node0020 n).compactDirect (packetBlock0096Node0020 n).compactReciprocal=true := by
  unfold packetBlock0096Node0020
  split
  · exact packetBlock0096Node0018_checked n
  · exact packetBlock0096Node0019_checked n

theorem packetBlock0096Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0021 n).box
      (packetBlock0096Node0021 n).compactDirect (packetBlock0096Node0021 n).compactReciprocal=true := by
  unfold packetBlock0096Node0021
  split
  · exact packetBlock0096Node0017_checked n
  · exact packetBlock0096Node0020_checked n

theorem packetBlock0096Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0022 n).box
      (packetBlock0096Node0022 n).compactDirect (packetBlock0096Node0022 n).compactReciprocal=true := by
  unfold packetBlock0096Node0022
  split
  · exact exterior06168_checked
  · exact exterior06169_checked

theorem packetBlock0096Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0023 n).box
      (packetBlock0096Node0023 n).compactDirect (packetBlock0096Node0023 n).compactReciprocal=true := by
  unfold packetBlock0096Node0023
  split
  · exact exterior06170_checked
  · exact exterior06171_checked

theorem packetBlock0096Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0024 n).box
      (packetBlock0096Node0024 n).compactDirect (packetBlock0096Node0024 n).compactReciprocal=true := by
  unfold packetBlock0096Node0024
  split
  · exact packetBlock0096Node0022_checked n
  · exact packetBlock0096Node0023_checked n

theorem packetBlock0096Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0025 n).box
      (packetBlock0096Node0025 n).compactDirect (packetBlock0096Node0025 n).compactReciprocal=true := by
  unfold packetBlock0096Node0025
  split
  · exact exterior06172_checked
  · exact exterior06173_checked

theorem packetBlock0096Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0026 n).box
      (packetBlock0096Node0026 n).compactDirect (packetBlock0096Node0026 n).compactReciprocal=true := by
  unfold packetBlock0096Node0026
  split
  · exact exterior06174_checked
  · exact exterior06175_checked

theorem packetBlock0096Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0027 n).box
      (packetBlock0096Node0027 n).compactDirect (packetBlock0096Node0027 n).compactReciprocal=true := by
  unfold packetBlock0096Node0027
  split
  · exact packetBlock0096Node0025_checked n
  · exact packetBlock0096Node0026_checked n

theorem packetBlock0096Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0028 n).box
      (packetBlock0096Node0028 n).compactDirect (packetBlock0096Node0028 n).compactReciprocal=true := by
  unfold packetBlock0096Node0028
  split
  · exact packetBlock0096Node0024_checked n
  · exact packetBlock0096Node0027_checked n

theorem packetBlock0096Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0029 n).box
      (packetBlock0096Node0029 n).compactDirect (packetBlock0096Node0029 n).compactReciprocal=true := by
  unfold packetBlock0096Node0029
  split
  · exact packetBlock0096Node0021_checked n
  · exact packetBlock0096Node0028_checked n

theorem packetBlock0096Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0030 n).box
      (packetBlock0096Node0030 n).compactDirect (packetBlock0096Node0030 n).compactReciprocal=true := by
  unfold packetBlock0096Node0030
  split
  · exact packetBlock0096Node0014_checked n
  · exact packetBlock0096Node0029_checked n

theorem packetBlock0096Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0031 n).box
      (packetBlock0096Node0031 n).compactDirect (packetBlock0096Node0031 n).compactReciprocal=true := by
  unfold packetBlock0096Node0031
  split
  · exact exterior06176_checked
  · exact exterior06177_checked

theorem packetBlock0096Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0032 n).box
      (packetBlock0096Node0032 n).compactDirect (packetBlock0096Node0032 n).compactReciprocal=true := by
  unfold packetBlock0096Node0032
  split
  · exact exterior06178_checked
  · exact exterior06179_checked

theorem packetBlock0096Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0033 n).box
      (packetBlock0096Node0033 n).compactDirect (packetBlock0096Node0033 n).compactReciprocal=true := by
  unfold packetBlock0096Node0033
  split
  · exact packetBlock0096Node0031_checked n
  · exact packetBlock0096Node0032_checked n

theorem packetBlock0096Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0034 n).box
      (packetBlock0096Node0034 n).compactDirect (packetBlock0096Node0034 n).compactReciprocal=true := by
  unfold packetBlock0096Node0034
  split
  · exact exterior06180_checked
  · exact exterior06181_checked

theorem packetBlock0096Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0035 n).box
      (packetBlock0096Node0035 n).compactDirect (packetBlock0096Node0035 n).compactReciprocal=true := by
  unfold packetBlock0096Node0035
  split
  · exact exterior06182_checked
  · exact exterior06183_checked

theorem packetBlock0096Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0036 n).box
      (packetBlock0096Node0036 n).compactDirect (packetBlock0096Node0036 n).compactReciprocal=true := by
  unfold packetBlock0096Node0036
  split
  · exact packetBlock0096Node0034_checked n
  · exact packetBlock0096Node0035_checked n

theorem packetBlock0096Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0037 n).box
      (packetBlock0096Node0037 n).compactDirect (packetBlock0096Node0037 n).compactReciprocal=true := by
  unfold packetBlock0096Node0037
  split
  · exact packetBlock0096Node0033_checked n
  · exact packetBlock0096Node0036_checked n

theorem packetBlock0096Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0038 n).box
      (packetBlock0096Node0038 n).compactDirect (packetBlock0096Node0038 n).compactReciprocal=true := by
  unfold packetBlock0096Node0038
  split
  · exact exterior06184_checked
  · exact exterior06185_checked

theorem packetBlock0096Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0039 n).box
      (packetBlock0096Node0039 n).compactDirect (packetBlock0096Node0039 n).compactReciprocal=true := by
  unfold packetBlock0096Node0039
  split
  · exact exterior06186_checked
  · exact exterior06187_checked

theorem packetBlock0096Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0040 n).box
      (packetBlock0096Node0040 n).compactDirect (packetBlock0096Node0040 n).compactReciprocal=true := by
  unfold packetBlock0096Node0040
  split
  · exact packetBlock0096Node0038_checked n
  · exact packetBlock0096Node0039_checked n

theorem packetBlock0096Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0041 n).box
      (packetBlock0096Node0041 n).compactDirect (packetBlock0096Node0041 n).compactReciprocal=true := by
  unfold packetBlock0096Node0041
  split
  · exact exterior06188_checked
  · exact exterior06189_checked

theorem packetBlock0096Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0042 n).box
      (packetBlock0096Node0042 n).compactDirect (packetBlock0096Node0042 n).compactReciprocal=true := by
  unfold packetBlock0096Node0042
  split
  · exact exterior06190_checked
  · exact exterior06191_checked

theorem packetBlock0096Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0043 n).box
      (packetBlock0096Node0043 n).compactDirect (packetBlock0096Node0043 n).compactReciprocal=true := by
  unfold packetBlock0096Node0043
  split
  · exact packetBlock0096Node0041_checked n
  · exact packetBlock0096Node0042_checked n

theorem packetBlock0096Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0044 n).box
      (packetBlock0096Node0044 n).compactDirect (packetBlock0096Node0044 n).compactReciprocal=true := by
  unfold packetBlock0096Node0044
  split
  · exact packetBlock0096Node0040_checked n
  · exact packetBlock0096Node0043_checked n

theorem packetBlock0096Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0045 n).box
      (packetBlock0096Node0045 n).compactDirect (packetBlock0096Node0045 n).compactReciprocal=true := by
  unfold packetBlock0096Node0045
  split
  · exact packetBlock0096Node0037_checked n
  · exact packetBlock0096Node0044_checked n

theorem packetBlock0096Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0046 n).box
      (packetBlock0096Node0046 n).compactDirect (packetBlock0096Node0046 n).compactReciprocal=true := by
  unfold packetBlock0096Node0046
  split
  · exact exterior06192_checked
  · exact exterior06193_checked

theorem packetBlock0096Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0047 n).box
      (packetBlock0096Node0047 n).compactDirect (packetBlock0096Node0047 n).compactReciprocal=true := by
  unfold packetBlock0096Node0047
  split
  · exact exterior06194_checked
  · exact exterior06195_checked

theorem packetBlock0096Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0048 n).box
      (packetBlock0096Node0048 n).compactDirect (packetBlock0096Node0048 n).compactReciprocal=true := by
  unfold packetBlock0096Node0048
  split
  · exact packetBlock0096Node0046_checked n
  · exact packetBlock0096Node0047_checked n

theorem packetBlock0096Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0049 n).box
      (packetBlock0096Node0049 n).compactDirect (packetBlock0096Node0049 n).compactReciprocal=true := by
  unfold packetBlock0096Node0049
  split
  · exact exterior06196_checked
  · exact exterior06197_checked

theorem packetBlock0096Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0050 n).box
      (packetBlock0096Node0050 n).compactDirect (packetBlock0096Node0050 n).compactReciprocal=true := by
  unfold packetBlock0096Node0050
  split
  · exact exterior06198_checked
  · exact exterior06199_checked

theorem packetBlock0096Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0051 n).box
      (packetBlock0096Node0051 n).compactDirect (packetBlock0096Node0051 n).compactReciprocal=true := by
  unfold packetBlock0096Node0051
  split
  · exact packetBlock0096Node0049_checked n
  · exact packetBlock0096Node0050_checked n

theorem packetBlock0096Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0052 n).box
      (packetBlock0096Node0052 n).compactDirect (packetBlock0096Node0052 n).compactReciprocal=true := by
  unfold packetBlock0096Node0052
  split
  · exact packetBlock0096Node0048_checked n
  · exact packetBlock0096Node0051_checked n

theorem packetBlock0096Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0053 n).box
      (packetBlock0096Node0053 n).compactDirect (packetBlock0096Node0053 n).compactReciprocal=true := by
  unfold packetBlock0096Node0053
  split
  · exact exterior06200_checked
  · exact exterior06201_checked

theorem packetBlock0096Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0054 n).box
      (packetBlock0096Node0054 n).compactDirect (packetBlock0096Node0054 n).compactReciprocal=true := by
  unfold packetBlock0096Node0054
  split
  · exact exterior06202_checked
  · exact exterior06203_checked

theorem packetBlock0096Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0055 n).box
      (packetBlock0096Node0055 n).compactDirect (packetBlock0096Node0055 n).compactReciprocal=true := by
  unfold packetBlock0096Node0055
  split
  · exact packetBlock0096Node0053_checked n
  · exact packetBlock0096Node0054_checked n

theorem packetBlock0096Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0056 n).box
      (packetBlock0096Node0056 n).compactDirect (packetBlock0096Node0056 n).compactReciprocal=true := by
  unfold packetBlock0096Node0056
  split
  · exact exterior06204_checked
  · exact exterior06205_checked

theorem packetBlock0096Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0057 n).box
      (packetBlock0096Node0057 n).compactDirect (packetBlock0096Node0057 n).compactReciprocal=true := by
  unfold packetBlock0096Node0057
  split
  · exact exterior06206_checked
  · exact exterior06207_checked

theorem packetBlock0096Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0058 n).box
      (packetBlock0096Node0058 n).compactDirect (packetBlock0096Node0058 n).compactReciprocal=true := by
  unfold packetBlock0096Node0058
  split
  · exact packetBlock0096Node0056_checked n
  · exact packetBlock0096Node0057_checked n

theorem packetBlock0096Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0059 n).box
      (packetBlock0096Node0059 n).compactDirect (packetBlock0096Node0059 n).compactReciprocal=true := by
  unfold packetBlock0096Node0059
  split
  · exact packetBlock0096Node0055_checked n
  · exact packetBlock0096Node0058_checked n

theorem packetBlock0096Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0060 n).box
      (packetBlock0096Node0060 n).compactDirect (packetBlock0096Node0060 n).compactReciprocal=true := by
  unfold packetBlock0096Node0060
  split
  · exact packetBlock0096Node0052_checked n
  · exact packetBlock0096Node0059_checked n

theorem packetBlock0096Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0061 n).box
      (packetBlock0096Node0061 n).compactDirect (packetBlock0096Node0061 n).compactReciprocal=true := by
  unfold packetBlock0096Node0061
  split
  · exact packetBlock0096Node0045_checked n
  · exact packetBlock0096Node0060_checked n

theorem packetBlock0096Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096Node0062 n).box
      (packetBlock0096Node0062 n).compactDirect (packetBlock0096Node0062 n).compactReciprocal=true := by
  unfold packetBlock0096Node0062
  split
  · exact packetBlock0096Node0030_checked n
  · exact packetBlock0096Node0061_checked n

theorem packetBlock0096_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0096 n).box
      (packetBlock0096 n).compactDirect (packetBlock0096 n).compactReciprocal=true := by
  exact packetBlock0096Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
