module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0084
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows05376_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05376.compactDirect packet05376.compactReciprocal packet05376.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05376_checked : cornerEntriesCheck packet05376.box packet05376.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05376_checked : factoredBudgetCheck packet05376.rows packet05376.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05376_nodup : (packet05376.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05376.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05376_checked :
    exteriorCheck (completeBank literalKernelBank) packet05376.box packet05376.compactDirect packet05376.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05376.box
    packet05376.compactDirect packet05376.compactReciprocal packet05376.rows packet05376.bounds
    pairs05376_nodup.1 pairs05376_nodup.2 rows05376_checked corners05376_checked budget05376_checked

  exact h

#print axioms exterior05376_checked

theorem rows05377_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05377.compactDirect packet05377.compactReciprocal packet05377.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05377_checked : cornerEntriesCheck packet05377.box packet05377.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05377_checked : factoredBudgetCheck packet05377.rows packet05377.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05377_nodup : (packet05377.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05377.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05377_checked :
    exteriorCheck (completeBank literalKernelBank) packet05377.box packet05377.compactDirect packet05377.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05377.box
    packet05377.compactDirect packet05377.compactReciprocal packet05377.rows packet05377.bounds
    pairs05377_nodup.1 pairs05377_nodup.2 rows05377_checked corners05377_checked budget05377_checked

  exact h

#print axioms exterior05377_checked

theorem rows05378_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05378.compactDirect packet05378.compactReciprocal packet05378.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05378_checked : cornerEntriesCheck packet05378.box packet05378.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05378_checked : factoredBudgetCheck packet05378.rows packet05378.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05378_nodup : (packet05378.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05378.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05378_checked :
    exteriorCheck (completeBank literalKernelBank) packet05378.box packet05378.compactDirect packet05378.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05378.box
    packet05378.compactDirect packet05378.compactReciprocal packet05378.rows packet05378.bounds
    pairs05378_nodup.1 pairs05378_nodup.2 rows05378_checked corners05378_checked budget05378_checked

  exact h

#print axioms exterior05378_checked

theorem rows05379_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05379.compactDirect packet05379.compactReciprocal packet05379.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05379_checked : cornerEntriesCheck packet05379.box packet05379.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05379_checked : factoredBudgetCheck packet05379.rows packet05379.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05379_nodup : (packet05379.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05379.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05379_checked :
    exteriorCheck (completeBank literalKernelBank) packet05379.box packet05379.compactDirect packet05379.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05379.box
    packet05379.compactDirect packet05379.compactReciprocal packet05379.rows packet05379.bounds
    pairs05379_nodup.1 pairs05379_nodup.2 rows05379_checked corners05379_checked budget05379_checked

  exact h

#print axioms exterior05379_checked

theorem rows05380_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05380.compactDirect packet05380.compactReciprocal packet05380.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05380_checked : cornerEntriesCheck packet05380.box packet05380.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05380_checked : factoredBudgetCheck packet05380.rows packet05380.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05380_nodup : (packet05380.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05380.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05380_checked :
    exteriorCheck (completeBank literalKernelBank) packet05380.box packet05380.compactDirect packet05380.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05380.box
    packet05380.compactDirect packet05380.compactReciprocal packet05380.rows packet05380.bounds
    pairs05380_nodup.1 pairs05380_nodup.2 rows05380_checked corners05380_checked budget05380_checked

  exact h

#print axioms exterior05380_checked

theorem rows05381_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05381.compactDirect packet05381.compactReciprocal packet05381.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05381_checked : cornerEntriesCheck packet05381.box packet05381.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05381_checked : factoredBudgetCheck packet05381.rows packet05381.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05381_nodup : (packet05381.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05381.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05381_checked :
    exteriorCheck (completeBank literalKernelBank) packet05381.box packet05381.compactDirect packet05381.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05381.box
    packet05381.compactDirect packet05381.compactReciprocal packet05381.rows packet05381.bounds
    pairs05381_nodup.1 pairs05381_nodup.2 rows05381_checked corners05381_checked budget05381_checked

  exact h

#print axioms exterior05381_checked

theorem rows05382_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05382.compactDirect packet05382.compactReciprocal packet05382.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05382_checked : cornerEntriesCheck packet05382.box packet05382.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05382_checked : factoredBudgetCheck packet05382.rows packet05382.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05382_nodup : (packet05382.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05382.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05382_checked :
    exteriorCheck (completeBank literalKernelBank) packet05382.box packet05382.compactDirect packet05382.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05382.box
    packet05382.compactDirect packet05382.compactReciprocal packet05382.rows packet05382.bounds
    pairs05382_nodup.1 pairs05382_nodup.2 rows05382_checked corners05382_checked budget05382_checked

  exact h

#print axioms exterior05382_checked

theorem rows05383_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05383.compactDirect packet05383.compactReciprocal packet05383.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05383_checked : cornerEntriesCheck packet05383.box packet05383.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05383_checked : factoredBudgetCheck packet05383.rows packet05383.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05383_nodup : (packet05383.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05383.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05383_checked :
    exteriorCheck (completeBank literalKernelBank) packet05383.box packet05383.compactDirect packet05383.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05383.box
    packet05383.compactDirect packet05383.compactReciprocal packet05383.rows packet05383.bounds
    pairs05383_nodup.1 pairs05383_nodup.2 rows05383_checked corners05383_checked budget05383_checked

  exact h

#print axioms exterior05383_checked

theorem rows05384_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05384.compactDirect packet05384.compactReciprocal packet05384.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05384_checked : cornerEntriesCheck packet05384.box packet05384.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05384_checked : factoredBudgetCheck packet05384.rows packet05384.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05384_nodup : (packet05384.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05384.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05384_checked :
    exteriorCheck (completeBank literalKernelBank) packet05384.box packet05384.compactDirect packet05384.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05384.box
    packet05384.compactDirect packet05384.compactReciprocal packet05384.rows packet05384.bounds
    pairs05384_nodup.1 pairs05384_nodup.2 rows05384_checked corners05384_checked budget05384_checked

  exact h

#print axioms exterior05384_checked

theorem rows05385_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05385.compactDirect packet05385.compactReciprocal packet05385.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05385_checked : cornerEntriesCheck packet05385.box packet05385.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05385_checked : factoredBudgetCheck packet05385.rows packet05385.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05385_nodup : (packet05385.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05385.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05385_checked :
    exteriorCheck (completeBank literalKernelBank) packet05385.box packet05385.compactDirect packet05385.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05385.box
    packet05385.compactDirect packet05385.compactReciprocal packet05385.rows packet05385.bounds
    pairs05385_nodup.1 pairs05385_nodup.2 rows05385_checked corners05385_checked budget05385_checked

  exact h

#print axioms exterior05385_checked

theorem rows05386_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05386.compactDirect packet05386.compactReciprocal packet05386.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05386_checked : cornerEntriesCheck packet05386.box packet05386.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05386_checked : factoredBudgetCheck packet05386.rows packet05386.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05386_nodup : (packet05386.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05386.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05386_checked :
    exteriorCheck (completeBank literalKernelBank) packet05386.box packet05386.compactDirect packet05386.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05386.box
    packet05386.compactDirect packet05386.compactReciprocal packet05386.rows packet05386.bounds
    pairs05386_nodup.1 pairs05386_nodup.2 rows05386_checked corners05386_checked budget05386_checked

  exact h

#print axioms exterior05386_checked

theorem rows05387_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05387.compactDirect packet05387.compactReciprocal packet05387.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05387_checked : cornerEntriesCheck packet05387.box packet05387.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05387_checked : factoredBudgetCheck packet05387.rows packet05387.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05387_nodup : (packet05387.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05387.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05387_checked :
    exteriorCheck (completeBank literalKernelBank) packet05387.box packet05387.compactDirect packet05387.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05387.box
    packet05387.compactDirect packet05387.compactReciprocal packet05387.rows packet05387.bounds
    pairs05387_nodup.1 pairs05387_nodup.2 rows05387_checked corners05387_checked budget05387_checked

  exact h

#print axioms exterior05387_checked

theorem rows05388_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05388.compactDirect packet05388.compactReciprocal packet05388.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05388_checked : cornerEntriesCheck packet05388.box packet05388.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05388_checked : factoredBudgetCheck packet05388.rows packet05388.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05388_nodup : (packet05388.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05388.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05388_checked :
    exteriorCheck (completeBank literalKernelBank) packet05388.box packet05388.compactDirect packet05388.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05388.box
    packet05388.compactDirect packet05388.compactReciprocal packet05388.rows packet05388.bounds
    pairs05388_nodup.1 pairs05388_nodup.2 rows05388_checked corners05388_checked budget05388_checked

  exact h

#print axioms exterior05388_checked

theorem rows05389_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05389.compactDirect packet05389.compactReciprocal packet05389.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05389_checked : cornerEntriesCheck packet05389.box packet05389.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05389_checked : factoredBudgetCheck packet05389.rows packet05389.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05389_nodup : (packet05389.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05389.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05389_checked :
    exteriorCheck (completeBank literalKernelBank) packet05389.box packet05389.compactDirect packet05389.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05389.box
    packet05389.compactDirect packet05389.compactReciprocal packet05389.rows packet05389.bounds
    pairs05389_nodup.1 pairs05389_nodup.2 rows05389_checked corners05389_checked budget05389_checked

  exact h

#print axioms exterior05389_checked

theorem rows05390_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05390.compactDirect packet05390.compactReciprocal packet05390.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05390_checked : cornerEntriesCheck packet05390.box packet05390.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05390_checked : factoredBudgetCheck packet05390.rows packet05390.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05390_nodup : (packet05390.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05390.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05390_checked :
    exteriorCheck (completeBank literalKernelBank) packet05390.box packet05390.compactDirect packet05390.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05390.box
    packet05390.compactDirect packet05390.compactReciprocal packet05390.rows packet05390.bounds
    pairs05390_nodup.1 pairs05390_nodup.2 rows05390_checked corners05390_checked budget05390_checked

  exact h

#print axioms exterior05390_checked

theorem rows05391_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05391.compactDirect packet05391.compactReciprocal packet05391.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05391_checked : cornerEntriesCheck packet05391.box packet05391.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05391_checked : factoredBudgetCheck packet05391.rows packet05391.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05391_nodup : (packet05391.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05391.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05391_checked :
    exteriorCheck (completeBank literalKernelBank) packet05391.box packet05391.compactDirect packet05391.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05391.box
    packet05391.compactDirect packet05391.compactReciprocal packet05391.rows packet05391.bounds
    pairs05391_nodup.1 pairs05391_nodup.2 rows05391_checked corners05391_checked budget05391_checked

  exact h

#print axioms exterior05391_checked

theorem rows05392_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05392.compactDirect packet05392.compactReciprocal packet05392.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05392_checked : cornerEntriesCheck packet05392.box packet05392.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05392_checked : factoredBudgetCheck packet05392.rows packet05392.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05392_nodup : (packet05392.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05392.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05392_checked :
    exteriorCheck (completeBank literalKernelBank) packet05392.box packet05392.compactDirect packet05392.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05392.box
    packet05392.compactDirect packet05392.compactReciprocal packet05392.rows packet05392.bounds
    pairs05392_nodup.1 pairs05392_nodup.2 rows05392_checked corners05392_checked budget05392_checked

  exact h

#print axioms exterior05392_checked

theorem rows05393_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05393.compactDirect packet05393.compactReciprocal packet05393.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05393_checked : cornerEntriesCheck packet05393.box packet05393.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05393_checked : factoredBudgetCheck packet05393.rows packet05393.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05393_nodup : (packet05393.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05393.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05393_checked :
    exteriorCheck (completeBank literalKernelBank) packet05393.box packet05393.compactDirect packet05393.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05393.box
    packet05393.compactDirect packet05393.compactReciprocal packet05393.rows packet05393.bounds
    pairs05393_nodup.1 pairs05393_nodup.2 rows05393_checked corners05393_checked budget05393_checked

  exact h

#print axioms exterior05393_checked

theorem rows05394_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05394.compactDirect packet05394.compactReciprocal packet05394.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05394_checked : cornerEntriesCheck packet05394.box packet05394.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05394_checked : factoredBudgetCheck packet05394.rows packet05394.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05394_nodup : (packet05394.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05394.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05394_checked :
    exteriorCheck (completeBank literalKernelBank) packet05394.box packet05394.compactDirect packet05394.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05394.box
    packet05394.compactDirect packet05394.compactReciprocal packet05394.rows packet05394.bounds
    pairs05394_nodup.1 pairs05394_nodup.2 rows05394_checked corners05394_checked budget05394_checked

  exact h

#print axioms exterior05394_checked

theorem rows05395_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05395.compactDirect packet05395.compactReciprocal packet05395.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05395_checked : cornerEntriesCheck packet05395.box packet05395.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05395_checked : factoredBudgetCheck packet05395.rows packet05395.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05395_nodup : (packet05395.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05395.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05395_checked :
    exteriorCheck (completeBank literalKernelBank) packet05395.box packet05395.compactDirect packet05395.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05395.box
    packet05395.compactDirect packet05395.compactReciprocal packet05395.rows packet05395.bounds
    pairs05395_nodup.1 pairs05395_nodup.2 rows05395_checked corners05395_checked budget05395_checked

  exact h

#print axioms exterior05395_checked

theorem rows05396_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05396.compactDirect packet05396.compactReciprocal packet05396.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05396_checked : cornerEntriesCheck packet05396.box packet05396.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05396_checked : factoredBudgetCheck packet05396.rows packet05396.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05396_nodup : (packet05396.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05396.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05396_checked :
    exteriorCheck (completeBank literalKernelBank) packet05396.box packet05396.compactDirect packet05396.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05396.box
    packet05396.compactDirect packet05396.compactReciprocal packet05396.rows packet05396.bounds
    pairs05396_nodup.1 pairs05396_nodup.2 rows05396_checked corners05396_checked budget05396_checked

  exact h

#print axioms exterior05396_checked

theorem rows05397_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05397.compactDirect packet05397.compactReciprocal packet05397.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05397_checked : cornerEntriesCheck packet05397.box packet05397.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05397_checked : factoredBudgetCheck packet05397.rows packet05397.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05397_nodup : (packet05397.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05397.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05397_checked :
    exteriorCheck (completeBank literalKernelBank) packet05397.box packet05397.compactDirect packet05397.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05397.box
    packet05397.compactDirect packet05397.compactReciprocal packet05397.rows packet05397.bounds
    pairs05397_nodup.1 pairs05397_nodup.2 rows05397_checked corners05397_checked budget05397_checked

  exact h

#print axioms exterior05397_checked

theorem rows05398_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05398.compactDirect packet05398.compactReciprocal packet05398.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05398_checked : cornerEntriesCheck packet05398.box packet05398.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05398_checked : factoredBudgetCheck packet05398.rows packet05398.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05398_nodup : (packet05398.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05398.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05398_checked :
    exteriorCheck (completeBank literalKernelBank) packet05398.box packet05398.compactDirect packet05398.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05398.box
    packet05398.compactDirect packet05398.compactReciprocal packet05398.rows packet05398.bounds
    pairs05398_nodup.1 pairs05398_nodup.2 rows05398_checked corners05398_checked budget05398_checked

  exact h

#print axioms exterior05398_checked

theorem rows05399_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05399.compactDirect packet05399.compactReciprocal packet05399.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05399_checked : cornerEntriesCheck packet05399.box packet05399.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05399_checked : factoredBudgetCheck packet05399.rows packet05399.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05399_nodup : (packet05399.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05399.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05399_checked :
    exteriorCheck (completeBank literalKernelBank) packet05399.box packet05399.compactDirect packet05399.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05399.box
    packet05399.compactDirect packet05399.compactReciprocal packet05399.rows packet05399.bounds
    pairs05399_nodup.1 pairs05399_nodup.2 rows05399_checked corners05399_checked budget05399_checked

  exact h

#print axioms exterior05399_checked

theorem rows05400_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05400.compactDirect packet05400.compactReciprocal packet05400.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05400_checked : cornerEntriesCheck packet05400.box packet05400.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05400_checked : factoredBudgetCheck packet05400.rows packet05400.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05400_nodup : (packet05400.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05400.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05400_checked :
    exteriorCheck (completeBank literalKernelBank) packet05400.box packet05400.compactDirect packet05400.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05400.box
    packet05400.compactDirect packet05400.compactReciprocal packet05400.rows packet05400.bounds
    pairs05400_nodup.1 pairs05400_nodup.2 rows05400_checked corners05400_checked budget05400_checked

  exact h

#print axioms exterior05400_checked

theorem rows05401_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05401.compactDirect packet05401.compactReciprocal packet05401.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05401_checked : cornerEntriesCheck packet05401.box packet05401.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05401_checked : factoredBudgetCheck packet05401.rows packet05401.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05401_nodup : (packet05401.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05401.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05401_checked :
    exteriorCheck (completeBank literalKernelBank) packet05401.box packet05401.compactDirect packet05401.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05401.box
    packet05401.compactDirect packet05401.compactReciprocal packet05401.rows packet05401.bounds
    pairs05401_nodup.1 pairs05401_nodup.2 rows05401_checked corners05401_checked budget05401_checked

  exact h

#print axioms exterior05401_checked

theorem rows05402_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05402.compactDirect packet05402.compactReciprocal packet05402.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05402_checked : cornerEntriesCheck packet05402.box packet05402.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05402_checked : factoredBudgetCheck packet05402.rows packet05402.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05402_nodup : (packet05402.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05402.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05402_checked :
    exteriorCheck (completeBank literalKernelBank) packet05402.box packet05402.compactDirect packet05402.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05402.box
    packet05402.compactDirect packet05402.compactReciprocal packet05402.rows packet05402.bounds
    pairs05402_nodup.1 pairs05402_nodup.2 rows05402_checked corners05402_checked budget05402_checked

  exact h

#print axioms exterior05402_checked

theorem rows05403_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05403.compactDirect packet05403.compactReciprocal packet05403.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05403_checked : cornerEntriesCheck packet05403.box packet05403.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05403_checked : factoredBudgetCheck packet05403.rows packet05403.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05403_nodup : (packet05403.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05403.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05403_checked :
    exteriorCheck (completeBank literalKernelBank) packet05403.box packet05403.compactDirect packet05403.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05403.box
    packet05403.compactDirect packet05403.compactReciprocal packet05403.rows packet05403.bounds
    pairs05403_nodup.1 pairs05403_nodup.2 rows05403_checked corners05403_checked budget05403_checked

  exact h

#print axioms exterior05403_checked

theorem rows05404_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05404.compactDirect packet05404.compactReciprocal packet05404.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05404_checked : cornerEntriesCheck packet05404.box packet05404.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05404_checked : factoredBudgetCheck packet05404.rows packet05404.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05404_nodup : (packet05404.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05404.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05404_checked :
    exteriorCheck (completeBank literalKernelBank) packet05404.box packet05404.compactDirect packet05404.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05404.box
    packet05404.compactDirect packet05404.compactReciprocal packet05404.rows packet05404.bounds
    pairs05404_nodup.1 pairs05404_nodup.2 rows05404_checked corners05404_checked budget05404_checked

  exact h

#print axioms exterior05404_checked

theorem rows05405_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05405.compactDirect packet05405.compactReciprocal packet05405.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05405_checked : cornerEntriesCheck packet05405.box packet05405.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05405_checked : factoredBudgetCheck packet05405.rows packet05405.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05405_nodup : (packet05405.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05405.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05405_checked :
    exteriorCheck (completeBank literalKernelBank) packet05405.box packet05405.compactDirect packet05405.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05405.box
    packet05405.compactDirect packet05405.compactReciprocal packet05405.rows packet05405.bounds
    pairs05405_nodup.1 pairs05405_nodup.2 rows05405_checked corners05405_checked budget05405_checked

  exact h

#print axioms exterior05405_checked

theorem rows05406_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05406.compactDirect packet05406.compactReciprocal packet05406.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05406_checked : cornerEntriesCheck packet05406.box packet05406.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05406_checked : factoredBudgetCheck packet05406.rows packet05406.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05406_nodup : (packet05406.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05406.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05406_checked :
    exteriorCheck (completeBank literalKernelBank) packet05406.box packet05406.compactDirect packet05406.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05406.box
    packet05406.compactDirect packet05406.compactReciprocal packet05406.rows packet05406.bounds
    pairs05406_nodup.1 pairs05406_nodup.2 rows05406_checked corners05406_checked budget05406_checked

  exact h

#print axioms exterior05406_checked

theorem rows05407_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05407.compactDirect packet05407.compactReciprocal packet05407.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05407_checked : cornerEntriesCheck packet05407.box packet05407.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05407_checked : factoredBudgetCheck packet05407.rows packet05407.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05407_nodup : (packet05407.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05407.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05407_checked :
    exteriorCheck (completeBank literalKernelBank) packet05407.box packet05407.compactDirect packet05407.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05407.box
    packet05407.compactDirect packet05407.compactReciprocal packet05407.rows packet05407.bounds
    pairs05407_nodup.1 pairs05407_nodup.2 rows05407_checked corners05407_checked budget05407_checked

  exact h

#print axioms exterior05407_checked

theorem rows05408_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05408.compactDirect packet05408.compactReciprocal packet05408.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05408_checked : cornerEntriesCheck packet05408.box packet05408.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05408_checked : factoredBudgetCheck packet05408.rows packet05408.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05408_nodup : (packet05408.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05408.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05408_checked :
    exteriorCheck (completeBank literalKernelBank) packet05408.box packet05408.compactDirect packet05408.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05408.box
    packet05408.compactDirect packet05408.compactReciprocal packet05408.rows packet05408.bounds
    pairs05408_nodup.1 pairs05408_nodup.2 rows05408_checked corners05408_checked budget05408_checked

  exact h

#print axioms exterior05408_checked

theorem rows05409_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05409.compactDirect packet05409.compactReciprocal packet05409.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05409_checked : cornerEntriesCheck packet05409.box packet05409.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05409_checked : factoredBudgetCheck packet05409.rows packet05409.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05409_nodup : (packet05409.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05409.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05409_checked :
    exteriorCheck (completeBank literalKernelBank) packet05409.box packet05409.compactDirect packet05409.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05409.box
    packet05409.compactDirect packet05409.compactReciprocal packet05409.rows packet05409.bounds
    pairs05409_nodup.1 pairs05409_nodup.2 rows05409_checked corners05409_checked budget05409_checked

  exact h

#print axioms exterior05409_checked

theorem rows05410_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05410.compactDirect packet05410.compactReciprocal packet05410.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05410_checked : cornerEntriesCheck packet05410.box packet05410.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05410_checked : factoredBudgetCheck packet05410.rows packet05410.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05410_nodup : (packet05410.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05410.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05410_checked :
    exteriorCheck (completeBank literalKernelBank) packet05410.box packet05410.compactDirect packet05410.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05410.box
    packet05410.compactDirect packet05410.compactReciprocal packet05410.rows packet05410.bounds
    pairs05410_nodup.1 pairs05410_nodup.2 rows05410_checked corners05410_checked budget05410_checked

  exact h

#print axioms exterior05410_checked

theorem rows05411_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05411.compactDirect packet05411.compactReciprocal packet05411.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05411_checked : cornerEntriesCheck packet05411.box packet05411.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05411_checked : factoredBudgetCheck packet05411.rows packet05411.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05411_nodup : (packet05411.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05411.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05411_checked :
    exteriorCheck (completeBank literalKernelBank) packet05411.box packet05411.compactDirect packet05411.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05411.box
    packet05411.compactDirect packet05411.compactReciprocal packet05411.rows packet05411.bounds
    pairs05411_nodup.1 pairs05411_nodup.2 rows05411_checked corners05411_checked budget05411_checked

  exact h

#print axioms exterior05411_checked

theorem rows05412_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05412.compactDirect packet05412.compactReciprocal packet05412.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05412_checked : cornerEntriesCheck packet05412.box packet05412.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05412_checked : factoredBudgetCheck packet05412.rows packet05412.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05412_nodup : (packet05412.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05412.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05412_checked :
    exteriorCheck (completeBank literalKernelBank) packet05412.box packet05412.compactDirect packet05412.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05412.box
    packet05412.compactDirect packet05412.compactReciprocal packet05412.rows packet05412.bounds
    pairs05412_nodup.1 pairs05412_nodup.2 rows05412_checked corners05412_checked budget05412_checked

  exact h

#print axioms exterior05412_checked

theorem rows05413_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05413.compactDirect packet05413.compactReciprocal packet05413.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05413_checked : cornerEntriesCheck packet05413.box packet05413.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05413_checked : factoredBudgetCheck packet05413.rows packet05413.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05413_nodup : (packet05413.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05413.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05413_checked :
    exteriorCheck (completeBank literalKernelBank) packet05413.box packet05413.compactDirect packet05413.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05413.box
    packet05413.compactDirect packet05413.compactReciprocal packet05413.rows packet05413.bounds
    pairs05413_nodup.1 pairs05413_nodup.2 rows05413_checked corners05413_checked budget05413_checked

  exact h

#print axioms exterior05413_checked

theorem rows05414_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05414.compactDirect packet05414.compactReciprocal packet05414.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05414_checked : cornerEntriesCheck packet05414.box packet05414.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05414_checked : factoredBudgetCheck packet05414.rows packet05414.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05414_nodup : (packet05414.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05414.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05414_checked :
    exteriorCheck (completeBank literalKernelBank) packet05414.box packet05414.compactDirect packet05414.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05414.box
    packet05414.compactDirect packet05414.compactReciprocal packet05414.rows packet05414.bounds
    pairs05414_nodup.1 pairs05414_nodup.2 rows05414_checked corners05414_checked budget05414_checked

  exact h

#print axioms exterior05414_checked

theorem rows05415_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05415.compactDirect packet05415.compactReciprocal packet05415.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05415_checked : cornerEntriesCheck packet05415.box packet05415.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05415_checked : factoredBudgetCheck packet05415.rows packet05415.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05415_nodup : (packet05415.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05415.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05415_checked :
    exteriorCheck (completeBank literalKernelBank) packet05415.box packet05415.compactDirect packet05415.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05415.box
    packet05415.compactDirect packet05415.compactReciprocal packet05415.rows packet05415.bounds
    pairs05415_nodup.1 pairs05415_nodup.2 rows05415_checked corners05415_checked budget05415_checked

  exact h

#print axioms exterior05415_checked

theorem rows05416_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05416.compactDirect packet05416.compactReciprocal packet05416.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05416_checked : cornerEntriesCheck packet05416.box packet05416.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05416_checked : factoredBudgetCheck packet05416.rows packet05416.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05416_nodup : (packet05416.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05416.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05416_checked :
    exteriorCheck (completeBank literalKernelBank) packet05416.box packet05416.compactDirect packet05416.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05416.box
    packet05416.compactDirect packet05416.compactReciprocal packet05416.rows packet05416.bounds
    pairs05416_nodup.1 pairs05416_nodup.2 rows05416_checked corners05416_checked budget05416_checked

  exact h

#print axioms exterior05416_checked

theorem rows05417_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05417.compactDirect packet05417.compactReciprocal packet05417.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05417_checked : cornerEntriesCheck packet05417.box packet05417.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05417_checked : factoredBudgetCheck packet05417.rows packet05417.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05417_nodup : (packet05417.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05417.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05417_checked :
    exteriorCheck (completeBank literalKernelBank) packet05417.box packet05417.compactDirect packet05417.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05417.box
    packet05417.compactDirect packet05417.compactReciprocal packet05417.rows packet05417.bounds
    pairs05417_nodup.1 pairs05417_nodup.2 rows05417_checked corners05417_checked budget05417_checked

  exact h

#print axioms exterior05417_checked

theorem rows05418_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05418.compactDirect packet05418.compactReciprocal packet05418.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05418_checked : cornerEntriesCheck packet05418.box packet05418.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05418_checked : factoredBudgetCheck packet05418.rows packet05418.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05418_nodup : (packet05418.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05418.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05418_checked :
    exteriorCheck (completeBank literalKernelBank) packet05418.box packet05418.compactDirect packet05418.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05418.box
    packet05418.compactDirect packet05418.compactReciprocal packet05418.rows packet05418.bounds
    pairs05418_nodup.1 pairs05418_nodup.2 rows05418_checked corners05418_checked budget05418_checked

  exact h

#print axioms exterior05418_checked

theorem rows05419_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05419.compactDirect packet05419.compactReciprocal packet05419.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05419_checked : cornerEntriesCheck packet05419.box packet05419.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05419_checked : factoredBudgetCheck packet05419.rows packet05419.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05419_nodup : (packet05419.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05419.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05419_checked :
    exteriorCheck (completeBank literalKernelBank) packet05419.box packet05419.compactDirect packet05419.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05419.box
    packet05419.compactDirect packet05419.compactReciprocal packet05419.rows packet05419.bounds
    pairs05419_nodup.1 pairs05419_nodup.2 rows05419_checked corners05419_checked budget05419_checked

  exact h

#print axioms exterior05419_checked

theorem rows05420_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05420.compactDirect packet05420.compactReciprocal packet05420.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05420_checked : cornerEntriesCheck packet05420.box packet05420.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05420_checked : factoredBudgetCheck packet05420.rows packet05420.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05420_nodup : (packet05420.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05420.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05420_checked :
    exteriorCheck (completeBank literalKernelBank) packet05420.box packet05420.compactDirect packet05420.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05420.box
    packet05420.compactDirect packet05420.compactReciprocal packet05420.rows packet05420.bounds
    pairs05420_nodup.1 pairs05420_nodup.2 rows05420_checked corners05420_checked budget05420_checked

  exact h

#print axioms exterior05420_checked

theorem rows05421_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05421.compactDirect packet05421.compactReciprocal packet05421.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05421_checked : cornerEntriesCheck packet05421.box packet05421.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05421_checked : factoredBudgetCheck packet05421.rows packet05421.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05421_nodup : (packet05421.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05421.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05421_checked :
    exteriorCheck (completeBank literalKernelBank) packet05421.box packet05421.compactDirect packet05421.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05421.box
    packet05421.compactDirect packet05421.compactReciprocal packet05421.rows packet05421.bounds
    pairs05421_nodup.1 pairs05421_nodup.2 rows05421_checked corners05421_checked budget05421_checked

  exact h

#print axioms exterior05421_checked

theorem rows05422_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05422.compactDirect packet05422.compactReciprocal packet05422.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05422_checked : cornerEntriesCheck packet05422.box packet05422.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05422_checked : factoredBudgetCheck packet05422.rows packet05422.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05422_nodup : (packet05422.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05422.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05422_checked :
    exteriorCheck (completeBank literalKernelBank) packet05422.box packet05422.compactDirect packet05422.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05422.box
    packet05422.compactDirect packet05422.compactReciprocal packet05422.rows packet05422.bounds
    pairs05422_nodup.1 pairs05422_nodup.2 rows05422_checked corners05422_checked budget05422_checked

  exact h

#print axioms exterior05422_checked

theorem rows05423_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05423.compactDirect packet05423.compactReciprocal packet05423.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05423_checked : cornerEntriesCheck packet05423.box packet05423.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05423_checked : factoredBudgetCheck packet05423.rows packet05423.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05423_nodup : (packet05423.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05423.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05423_checked :
    exteriorCheck (completeBank literalKernelBank) packet05423.box packet05423.compactDirect packet05423.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05423.box
    packet05423.compactDirect packet05423.compactReciprocal packet05423.rows packet05423.bounds
    pairs05423_nodup.1 pairs05423_nodup.2 rows05423_checked corners05423_checked budget05423_checked

  exact h

#print axioms exterior05423_checked

theorem rows05424_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05424.compactDirect packet05424.compactReciprocal packet05424.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05424_checked : cornerEntriesCheck packet05424.box packet05424.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05424_checked : factoredBudgetCheck packet05424.rows packet05424.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05424_nodup : (packet05424.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05424.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05424_checked :
    exteriorCheck (completeBank literalKernelBank) packet05424.box packet05424.compactDirect packet05424.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05424.box
    packet05424.compactDirect packet05424.compactReciprocal packet05424.rows packet05424.bounds
    pairs05424_nodup.1 pairs05424_nodup.2 rows05424_checked corners05424_checked budget05424_checked

  exact h

#print axioms exterior05424_checked

theorem rows05425_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05425.compactDirect packet05425.compactReciprocal packet05425.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05425_checked : cornerEntriesCheck packet05425.box packet05425.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05425_checked : factoredBudgetCheck packet05425.rows packet05425.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05425_nodup : (packet05425.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05425.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05425_checked :
    exteriorCheck (completeBank literalKernelBank) packet05425.box packet05425.compactDirect packet05425.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05425.box
    packet05425.compactDirect packet05425.compactReciprocal packet05425.rows packet05425.bounds
    pairs05425_nodup.1 pairs05425_nodup.2 rows05425_checked corners05425_checked budget05425_checked

  exact h

#print axioms exterior05425_checked

theorem rows05426_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05426.compactDirect packet05426.compactReciprocal packet05426.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05426_checked : cornerEntriesCheck packet05426.box packet05426.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05426_checked : factoredBudgetCheck packet05426.rows packet05426.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05426_nodup : (packet05426.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05426.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05426_checked :
    exteriorCheck (completeBank literalKernelBank) packet05426.box packet05426.compactDirect packet05426.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05426.box
    packet05426.compactDirect packet05426.compactReciprocal packet05426.rows packet05426.bounds
    pairs05426_nodup.1 pairs05426_nodup.2 rows05426_checked corners05426_checked budget05426_checked

  exact h

#print axioms exterior05426_checked

theorem rows05427_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05427.compactDirect packet05427.compactReciprocal packet05427.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05427_checked : cornerEntriesCheck packet05427.box packet05427.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05427_checked : factoredBudgetCheck packet05427.rows packet05427.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05427_nodup : (packet05427.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05427.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05427_checked :
    exteriorCheck (completeBank literalKernelBank) packet05427.box packet05427.compactDirect packet05427.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05427.box
    packet05427.compactDirect packet05427.compactReciprocal packet05427.rows packet05427.bounds
    pairs05427_nodup.1 pairs05427_nodup.2 rows05427_checked corners05427_checked budget05427_checked

  exact h

#print axioms exterior05427_checked

theorem rows05428_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05428.compactDirect packet05428.compactReciprocal packet05428.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05428_checked : cornerEntriesCheck packet05428.box packet05428.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05428_checked : factoredBudgetCheck packet05428.rows packet05428.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05428_nodup : (packet05428.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05428.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05428_checked :
    exteriorCheck (completeBank literalKernelBank) packet05428.box packet05428.compactDirect packet05428.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05428.box
    packet05428.compactDirect packet05428.compactReciprocal packet05428.rows packet05428.bounds
    pairs05428_nodup.1 pairs05428_nodup.2 rows05428_checked corners05428_checked budget05428_checked

  exact h

#print axioms exterior05428_checked

theorem rows05429_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05429.compactDirect packet05429.compactReciprocal packet05429.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05429_checked : cornerEntriesCheck packet05429.box packet05429.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05429_checked : factoredBudgetCheck packet05429.rows packet05429.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05429_nodup : (packet05429.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05429.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05429_checked :
    exteriorCheck (completeBank literalKernelBank) packet05429.box packet05429.compactDirect packet05429.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05429.box
    packet05429.compactDirect packet05429.compactReciprocal packet05429.rows packet05429.bounds
    pairs05429_nodup.1 pairs05429_nodup.2 rows05429_checked corners05429_checked budget05429_checked

  exact h

#print axioms exterior05429_checked

theorem rows05430_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05430.compactDirect packet05430.compactReciprocal packet05430.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05430_checked : cornerEntriesCheck packet05430.box packet05430.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05430_checked : factoredBudgetCheck packet05430.rows packet05430.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05430_nodup : (packet05430.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05430.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05430_checked :
    exteriorCheck (completeBank literalKernelBank) packet05430.box packet05430.compactDirect packet05430.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05430.box
    packet05430.compactDirect packet05430.compactReciprocal packet05430.rows packet05430.bounds
    pairs05430_nodup.1 pairs05430_nodup.2 rows05430_checked corners05430_checked budget05430_checked

  exact h

#print axioms exterior05430_checked

theorem rows05431_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05431.compactDirect packet05431.compactReciprocal packet05431.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05431_checked : cornerEntriesCheck packet05431.box packet05431.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05431_checked : factoredBudgetCheck packet05431.rows packet05431.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05431_nodup : (packet05431.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05431.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05431_checked :
    exteriorCheck (completeBank literalKernelBank) packet05431.box packet05431.compactDirect packet05431.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05431.box
    packet05431.compactDirect packet05431.compactReciprocal packet05431.rows packet05431.bounds
    pairs05431_nodup.1 pairs05431_nodup.2 rows05431_checked corners05431_checked budget05431_checked

  exact h

#print axioms exterior05431_checked

theorem rows05432_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05432.compactDirect packet05432.compactReciprocal packet05432.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05432_checked : cornerEntriesCheck packet05432.box packet05432.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05432_checked : factoredBudgetCheck packet05432.rows packet05432.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05432_nodup : (packet05432.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05432.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05432_checked :
    exteriorCheck (completeBank literalKernelBank) packet05432.box packet05432.compactDirect packet05432.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05432.box
    packet05432.compactDirect packet05432.compactReciprocal packet05432.rows packet05432.bounds
    pairs05432_nodup.1 pairs05432_nodup.2 rows05432_checked corners05432_checked budget05432_checked

  exact h

#print axioms exterior05432_checked

theorem rows05433_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05433.compactDirect packet05433.compactReciprocal packet05433.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05433_checked : cornerEntriesCheck packet05433.box packet05433.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05433_checked : factoredBudgetCheck packet05433.rows packet05433.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05433_nodup : (packet05433.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05433.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05433_checked :
    exteriorCheck (completeBank literalKernelBank) packet05433.box packet05433.compactDirect packet05433.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05433.box
    packet05433.compactDirect packet05433.compactReciprocal packet05433.rows packet05433.bounds
    pairs05433_nodup.1 pairs05433_nodup.2 rows05433_checked corners05433_checked budget05433_checked

  exact h

#print axioms exterior05433_checked

theorem rows05434_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05434.compactDirect packet05434.compactReciprocal packet05434.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05434_checked : cornerEntriesCheck packet05434.box packet05434.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05434_checked : factoredBudgetCheck packet05434.rows packet05434.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05434_nodup : (packet05434.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05434.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05434_checked :
    exteriorCheck (completeBank literalKernelBank) packet05434.box packet05434.compactDirect packet05434.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05434.box
    packet05434.compactDirect packet05434.compactReciprocal packet05434.rows packet05434.bounds
    pairs05434_nodup.1 pairs05434_nodup.2 rows05434_checked corners05434_checked budget05434_checked

  exact h

#print axioms exterior05434_checked

theorem rows05435_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05435.compactDirect packet05435.compactReciprocal packet05435.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05435_checked : cornerEntriesCheck packet05435.box packet05435.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05435_checked : factoredBudgetCheck packet05435.rows packet05435.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05435_nodup : (packet05435.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05435.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05435_checked :
    exteriorCheck (completeBank literalKernelBank) packet05435.box packet05435.compactDirect packet05435.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05435.box
    packet05435.compactDirect packet05435.compactReciprocal packet05435.rows packet05435.bounds
    pairs05435_nodup.1 pairs05435_nodup.2 rows05435_checked corners05435_checked budget05435_checked

  exact h

#print axioms exterior05435_checked

theorem rows05436_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05436.compactDirect packet05436.compactReciprocal packet05436.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05436_checked : cornerEntriesCheck packet05436.box packet05436.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05436_checked : factoredBudgetCheck packet05436.rows packet05436.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05436_nodup : (packet05436.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05436.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05436_checked :
    exteriorCheck (completeBank literalKernelBank) packet05436.box packet05436.compactDirect packet05436.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05436.box
    packet05436.compactDirect packet05436.compactReciprocal packet05436.rows packet05436.bounds
    pairs05436_nodup.1 pairs05436_nodup.2 rows05436_checked corners05436_checked budget05436_checked

  exact h

#print axioms exterior05436_checked

theorem rows05437_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05437.compactDirect packet05437.compactReciprocal packet05437.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05437_checked : cornerEntriesCheck packet05437.box packet05437.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05437_checked : factoredBudgetCheck packet05437.rows packet05437.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05437_nodup : (packet05437.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05437.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05437_checked :
    exteriorCheck (completeBank literalKernelBank) packet05437.box packet05437.compactDirect packet05437.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05437.box
    packet05437.compactDirect packet05437.compactReciprocal packet05437.rows packet05437.bounds
    pairs05437_nodup.1 pairs05437_nodup.2 rows05437_checked corners05437_checked budget05437_checked

  exact h

#print axioms exterior05437_checked

theorem rows05438_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05438.compactDirect packet05438.compactReciprocal packet05438.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05438_checked : cornerEntriesCheck packet05438.box packet05438.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05438_checked : factoredBudgetCheck packet05438.rows packet05438.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05438_nodup : (packet05438.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05438.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05438_checked :
    exteriorCheck (completeBank literalKernelBank) packet05438.box packet05438.compactDirect packet05438.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05438.box
    packet05438.compactDirect packet05438.compactReciprocal packet05438.rows packet05438.bounds
    pairs05438_nodup.1 pairs05438_nodup.2 rows05438_checked corners05438_checked budget05438_checked

  exact h

#print axioms exterior05438_checked

theorem rows05439_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05439.compactDirect packet05439.compactReciprocal packet05439.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05439_checked : cornerEntriesCheck packet05439.box packet05439.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05439_checked : factoredBudgetCheck packet05439.rows packet05439.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05439_nodup : (packet05439.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05439.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05439_checked :
    exteriorCheck (completeBank literalKernelBank) packet05439.box packet05439.compactDirect packet05439.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05439.box
    packet05439.compactDirect packet05439.compactReciprocal packet05439.rows packet05439.bounds
    pairs05439_nodup.1 pairs05439_nodup.2 rows05439_checked corners05439_checked budget05439_checked

  exact h

#print axioms exterior05439_checked

theorem packetBlock0084Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0000 n).box
      (packetBlock0084Node0000 n).compactDirect (packetBlock0084Node0000 n).compactReciprocal=true := by
  unfold packetBlock0084Node0000
  split
  · exact exterior05376_checked
  · exact exterior05377_checked

theorem packetBlock0084Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0001 n).box
      (packetBlock0084Node0001 n).compactDirect (packetBlock0084Node0001 n).compactReciprocal=true := by
  unfold packetBlock0084Node0001
  split
  · exact exterior05378_checked
  · exact exterior05379_checked

theorem packetBlock0084Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0002 n).box
      (packetBlock0084Node0002 n).compactDirect (packetBlock0084Node0002 n).compactReciprocal=true := by
  unfold packetBlock0084Node0002
  split
  · exact packetBlock0084Node0000_checked n
  · exact packetBlock0084Node0001_checked n

theorem packetBlock0084Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0003 n).box
      (packetBlock0084Node0003 n).compactDirect (packetBlock0084Node0003 n).compactReciprocal=true := by
  unfold packetBlock0084Node0003
  split
  · exact exterior05380_checked
  · exact exterior05381_checked

theorem packetBlock0084Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0004 n).box
      (packetBlock0084Node0004 n).compactDirect (packetBlock0084Node0004 n).compactReciprocal=true := by
  unfold packetBlock0084Node0004
  split
  · exact exterior05382_checked
  · exact exterior05383_checked

theorem packetBlock0084Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0005 n).box
      (packetBlock0084Node0005 n).compactDirect (packetBlock0084Node0005 n).compactReciprocal=true := by
  unfold packetBlock0084Node0005
  split
  · exact packetBlock0084Node0003_checked n
  · exact packetBlock0084Node0004_checked n

theorem packetBlock0084Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0006 n).box
      (packetBlock0084Node0006 n).compactDirect (packetBlock0084Node0006 n).compactReciprocal=true := by
  unfold packetBlock0084Node0006
  split
  · exact packetBlock0084Node0002_checked n
  · exact packetBlock0084Node0005_checked n

theorem packetBlock0084Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0007 n).box
      (packetBlock0084Node0007 n).compactDirect (packetBlock0084Node0007 n).compactReciprocal=true := by
  unfold packetBlock0084Node0007
  split
  · exact exterior05384_checked
  · exact exterior05385_checked

theorem packetBlock0084Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0008 n).box
      (packetBlock0084Node0008 n).compactDirect (packetBlock0084Node0008 n).compactReciprocal=true := by
  unfold packetBlock0084Node0008
  split
  · exact exterior05386_checked
  · exact exterior05387_checked

theorem packetBlock0084Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0009 n).box
      (packetBlock0084Node0009 n).compactDirect (packetBlock0084Node0009 n).compactReciprocal=true := by
  unfold packetBlock0084Node0009
  split
  · exact packetBlock0084Node0007_checked n
  · exact packetBlock0084Node0008_checked n

theorem packetBlock0084Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0010 n).box
      (packetBlock0084Node0010 n).compactDirect (packetBlock0084Node0010 n).compactReciprocal=true := by
  unfold packetBlock0084Node0010
  split
  · exact exterior05388_checked
  · exact exterior05389_checked

theorem packetBlock0084Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0011 n).box
      (packetBlock0084Node0011 n).compactDirect (packetBlock0084Node0011 n).compactReciprocal=true := by
  unfold packetBlock0084Node0011
  split
  · exact exterior05390_checked
  · exact exterior05391_checked

theorem packetBlock0084Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0012 n).box
      (packetBlock0084Node0012 n).compactDirect (packetBlock0084Node0012 n).compactReciprocal=true := by
  unfold packetBlock0084Node0012
  split
  · exact packetBlock0084Node0010_checked n
  · exact packetBlock0084Node0011_checked n

theorem packetBlock0084Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0013 n).box
      (packetBlock0084Node0013 n).compactDirect (packetBlock0084Node0013 n).compactReciprocal=true := by
  unfold packetBlock0084Node0013
  split
  · exact packetBlock0084Node0009_checked n
  · exact packetBlock0084Node0012_checked n

theorem packetBlock0084Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0014 n).box
      (packetBlock0084Node0014 n).compactDirect (packetBlock0084Node0014 n).compactReciprocal=true := by
  unfold packetBlock0084Node0014
  split
  · exact packetBlock0084Node0006_checked n
  · exact packetBlock0084Node0013_checked n

theorem packetBlock0084Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0015 n).box
      (packetBlock0084Node0015 n).compactDirect (packetBlock0084Node0015 n).compactReciprocal=true := by
  unfold packetBlock0084Node0015
  split
  · exact exterior05392_checked
  · exact exterior05393_checked

theorem packetBlock0084Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0016 n).box
      (packetBlock0084Node0016 n).compactDirect (packetBlock0084Node0016 n).compactReciprocal=true := by
  unfold packetBlock0084Node0016
  split
  · exact exterior05394_checked
  · exact exterior05395_checked

theorem packetBlock0084Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0017 n).box
      (packetBlock0084Node0017 n).compactDirect (packetBlock0084Node0017 n).compactReciprocal=true := by
  unfold packetBlock0084Node0017
  split
  · exact packetBlock0084Node0015_checked n
  · exact packetBlock0084Node0016_checked n

theorem packetBlock0084Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0018 n).box
      (packetBlock0084Node0018 n).compactDirect (packetBlock0084Node0018 n).compactReciprocal=true := by
  unfold packetBlock0084Node0018
  split
  · exact exterior05396_checked
  · exact exterior05397_checked

theorem packetBlock0084Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0019 n).box
      (packetBlock0084Node0019 n).compactDirect (packetBlock0084Node0019 n).compactReciprocal=true := by
  unfold packetBlock0084Node0019
  split
  · exact exterior05398_checked
  · exact exterior05399_checked

theorem packetBlock0084Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0020 n).box
      (packetBlock0084Node0020 n).compactDirect (packetBlock0084Node0020 n).compactReciprocal=true := by
  unfold packetBlock0084Node0020
  split
  · exact packetBlock0084Node0018_checked n
  · exact packetBlock0084Node0019_checked n

theorem packetBlock0084Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0021 n).box
      (packetBlock0084Node0021 n).compactDirect (packetBlock0084Node0021 n).compactReciprocal=true := by
  unfold packetBlock0084Node0021
  split
  · exact packetBlock0084Node0017_checked n
  · exact packetBlock0084Node0020_checked n

theorem packetBlock0084Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0022 n).box
      (packetBlock0084Node0022 n).compactDirect (packetBlock0084Node0022 n).compactReciprocal=true := by
  unfold packetBlock0084Node0022
  split
  · exact exterior05400_checked
  · exact exterior05401_checked

theorem packetBlock0084Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0023 n).box
      (packetBlock0084Node0023 n).compactDirect (packetBlock0084Node0023 n).compactReciprocal=true := by
  unfold packetBlock0084Node0023
  split
  · exact exterior05402_checked
  · exact exterior05403_checked

theorem packetBlock0084Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0024 n).box
      (packetBlock0084Node0024 n).compactDirect (packetBlock0084Node0024 n).compactReciprocal=true := by
  unfold packetBlock0084Node0024
  split
  · exact packetBlock0084Node0022_checked n
  · exact packetBlock0084Node0023_checked n

theorem packetBlock0084Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0025 n).box
      (packetBlock0084Node0025 n).compactDirect (packetBlock0084Node0025 n).compactReciprocal=true := by
  unfold packetBlock0084Node0025
  split
  · exact exterior05404_checked
  · exact exterior05405_checked

theorem packetBlock0084Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0026 n).box
      (packetBlock0084Node0026 n).compactDirect (packetBlock0084Node0026 n).compactReciprocal=true := by
  unfold packetBlock0084Node0026
  split
  · exact exterior05406_checked
  · exact exterior05407_checked

theorem packetBlock0084Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0027 n).box
      (packetBlock0084Node0027 n).compactDirect (packetBlock0084Node0027 n).compactReciprocal=true := by
  unfold packetBlock0084Node0027
  split
  · exact packetBlock0084Node0025_checked n
  · exact packetBlock0084Node0026_checked n

theorem packetBlock0084Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0028 n).box
      (packetBlock0084Node0028 n).compactDirect (packetBlock0084Node0028 n).compactReciprocal=true := by
  unfold packetBlock0084Node0028
  split
  · exact packetBlock0084Node0024_checked n
  · exact packetBlock0084Node0027_checked n

theorem packetBlock0084Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0029 n).box
      (packetBlock0084Node0029 n).compactDirect (packetBlock0084Node0029 n).compactReciprocal=true := by
  unfold packetBlock0084Node0029
  split
  · exact packetBlock0084Node0021_checked n
  · exact packetBlock0084Node0028_checked n

theorem packetBlock0084Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0030 n).box
      (packetBlock0084Node0030 n).compactDirect (packetBlock0084Node0030 n).compactReciprocal=true := by
  unfold packetBlock0084Node0030
  split
  · exact packetBlock0084Node0014_checked n
  · exact packetBlock0084Node0029_checked n

theorem packetBlock0084Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0031 n).box
      (packetBlock0084Node0031 n).compactDirect (packetBlock0084Node0031 n).compactReciprocal=true := by
  unfold packetBlock0084Node0031
  split
  · exact exterior05408_checked
  · exact exterior05409_checked

theorem packetBlock0084Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0032 n).box
      (packetBlock0084Node0032 n).compactDirect (packetBlock0084Node0032 n).compactReciprocal=true := by
  unfold packetBlock0084Node0032
  split
  · exact exterior05410_checked
  · exact exterior05411_checked

theorem packetBlock0084Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0033 n).box
      (packetBlock0084Node0033 n).compactDirect (packetBlock0084Node0033 n).compactReciprocal=true := by
  unfold packetBlock0084Node0033
  split
  · exact packetBlock0084Node0031_checked n
  · exact packetBlock0084Node0032_checked n

theorem packetBlock0084Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0034 n).box
      (packetBlock0084Node0034 n).compactDirect (packetBlock0084Node0034 n).compactReciprocal=true := by
  unfold packetBlock0084Node0034
  split
  · exact exterior05412_checked
  · exact exterior05413_checked

theorem packetBlock0084Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0035 n).box
      (packetBlock0084Node0035 n).compactDirect (packetBlock0084Node0035 n).compactReciprocal=true := by
  unfold packetBlock0084Node0035
  split
  · exact exterior05414_checked
  · exact exterior05415_checked

theorem packetBlock0084Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0036 n).box
      (packetBlock0084Node0036 n).compactDirect (packetBlock0084Node0036 n).compactReciprocal=true := by
  unfold packetBlock0084Node0036
  split
  · exact packetBlock0084Node0034_checked n
  · exact packetBlock0084Node0035_checked n

theorem packetBlock0084Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0037 n).box
      (packetBlock0084Node0037 n).compactDirect (packetBlock0084Node0037 n).compactReciprocal=true := by
  unfold packetBlock0084Node0037
  split
  · exact packetBlock0084Node0033_checked n
  · exact packetBlock0084Node0036_checked n

theorem packetBlock0084Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0038 n).box
      (packetBlock0084Node0038 n).compactDirect (packetBlock0084Node0038 n).compactReciprocal=true := by
  unfold packetBlock0084Node0038
  split
  · exact exterior05416_checked
  · exact exterior05417_checked

theorem packetBlock0084Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0039 n).box
      (packetBlock0084Node0039 n).compactDirect (packetBlock0084Node0039 n).compactReciprocal=true := by
  unfold packetBlock0084Node0039
  split
  · exact exterior05418_checked
  · exact exterior05419_checked

theorem packetBlock0084Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0040 n).box
      (packetBlock0084Node0040 n).compactDirect (packetBlock0084Node0040 n).compactReciprocal=true := by
  unfold packetBlock0084Node0040
  split
  · exact packetBlock0084Node0038_checked n
  · exact packetBlock0084Node0039_checked n

theorem packetBlock0084Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0041 n).box
      (packetBlock0084Node0041 n).compactDirect (packetBlock0084Node0041 n).compactReciprocal=true := by
  unfold packetBlock0084Node0041
  split
  · exact exterior05420_checked
  · exact exterior05421_checked

theorem packetBlock0084Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0042 n).box
      (packetBlock0084Node0042 n).compactDirect (packetBlock0084Node0042 n).compactReciprocal=true := by
  unfold packetBlock0084Node0042
  split
  · exact exterior05422_checked
  · exact exterior05423_checked

theorem packetBlock0084Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0043 n).box
      (packetBlock0084Node0043 n).compactDirect (packetBlock0084Node0043 n).compactReciprocal=true := by
  unfold packetBlock0084Node0043
  split
  · exact packetBlock0084Node0041_checked n
  · exact packetBlock0084Node0042_checked n

theorem packetBlock0084Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0044 n).box
      (packetBlock0084Node0044 n).compactDirect (packetBlock0084Node0044 n).compactReciprocal=true := by
  unfold packetBlock0084Node0044
  split
  · exact packetBlock0084Node0040_checked n
  · exact packetBlock0084Node0043_checked n

theorem packetBlock0084Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0045 n).box
      (packetBlock0084Node0045 n).compactDirect (packetBlock0084Node0045 n).compactReciprocal=true := by
  unfold packetBlock0084Node0045
  split
  · exact packetBlock0084Node0037_checked n
  · exact packetBlock0084Node0044_checked n

theorem packetBlock0084Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0046 n).box
      (packetBlock0084Node0046 n).compactDirect (packetBlock0084Node0046 n).compactReciprocal=true := by
  unfold packetBlock0084Node0046
  split
  · exact exterior05424_checked
  · exact exterior05425_checked

theorem packetBlock0084Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0047 n).box
      (packetBlock0084Node0047 n).compactDirect (packetBlock0084Node0047 n).compactReciprocal=true := by
  unfold packetBlock0084Node0047
  split
  · exact exterior05426_checked
  · exact exterior05427_checked

theorem packetBlock0084Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0048 n).box
      (packetBlock0084Node0048 n).compactDirect (packetBlock0084Node0048 n).compactReciprocal=true := by
  unfold packetBlock0084Node0048
  split
  · exact packetBlock0084Node0046_checked n
  · exact packetBlock0084Node0047_checked n

theorem packetBlock0084Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0049 n).box
      (packetBlock0084Node0049 n).compactDirect (packetBlock0084Node0049 n).compactReciprocal=true := by
  unfold packetBlock0084Node0049
  split
  · exact exterior05428_checked
  · exact exterior05429_checked

theorem packetBlock0084Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0050 n).box
      (packetBlock0084Node0050 n).compactDirect (packetBlock0084Node0050 n).compactReciprocal=true := by
  unfold packetBlock0084Node0050
  split
  · exact exterior05430_checked
  · exact exterior05431_checked

theorem packetBlock0084Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0051 n).box
      (packetBlock0084Node0051 n).compactDirect (packetBlock0084Node0051 n).compactReciprocal=true := by
  unfold packetBlock0084Node0051
  split
  · exact packetBlock0084Node0049_checked n
  · exact packetBlock0084Node0050_checked n

theorem packetBlock0084Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0052 n).box
      (packetBlock0084Node0052 n).compactDirect (packetBlock0084Node0052 n).compactReciprocal=true := by
  unfold packetBlock0084Node0052
  split
  · exact packetBlock0084Node0048_checked n
  · exact packetBlock0084Node0051_checked n

theorem packetBlock0084Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0053 n).box
      (packetBlock0084Node0053 n).compactDirect (packetBlock0084Node0053 n).compactReciprocal=true := by
  unfold packetBlock0084Node0053
  split
  · exact exterior05432_checked
  · exact exterior05433_checked

theorem packetBlock0084Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0054 n).box
      (packetBlock0084Node0054 n).compactDirect (packetBlock0084Node0054 n).compactReciprocal=true := by
  unfold packetBlock0084Node0054
  split
  · exact exterior05434_checked
  · exact exterior05435_checked

theorem packetBlock0084Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0055 n).box
      (packetBlock0084Node0055 n).compactDirect (packetBlock0084Node0055 n).compactReciprocal=true := by
  unfold packetBlock0084Node0055
  split
  · exact packetBlock0084Node0053_checked n
  · exact packetBlock0084Node0054_checked n

theorem packetBlock0084Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0056 n).box
      (packetBlock0084Node0056 n).compactDirect (packetBlock0084Node0056 n).compactReciprocal=true := by
  unfold packetBlock0084Node0056
  split
  · exact exterior05436_checked
  · exact exterior05437_checked

theorem packetBlock0084Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0057 n).box
      (packetBlock0084Node0057 n).compactDirect (packetBlock0084Node0057 n).compactReciprocal=true := by
  unfold packetBlock0084Node0057
  split
  · exact exterior05438_checked
  · exact exterior05439_checked

theorem packetBlock0084Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0058 n).box
      (packetBlock0084Node0058 n).compactDirect (packetBlock0084Node0058 n).compactReciprocal=true := by
  unfold packetBlock0084Node0058
  split
  · exact packetBlock0084Node0056_checked n
  · exact packetBlock0084Node0057_checked n

theorem packetBlock0084Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0059 n).box
      (packetBlock0084Node0059 n).compactDirect (packetBlock0084Node0059 n).compactReciprocal=true := by
  unfold packetBlock0084Node0059
  split
  · exact packetBlock0084Node0055_checked n
  · exact packetBlock0084Node0058_checked n

theorem packetBlock0084Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0060 n).box
      (packetBlock0084Node0060 n).compactDirect (packetBlock0084Node0060 n).compactReciprocal=true := by
  unfold packetBlock0084Node0060
  split
  · exact packetBlock0084Node0052_checked n
  · exact packetBlock0084Node0059_checked n

theorem packetBlock0084Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0061 n).box
      (packetBlock0084Node0061 n).compactDirect (packetBlock0084Node0061 n).compactReciprocal=true := by
  unfold packetBlock0084Node0061
  split
  · exact packetBlock0084Node0045_checked n
  · exact packetBlock0084Node0060_checked n

theorem packetBlock0084Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084Node0062 n).box
      (packetBlock0084Node0062 n).compactDirect (packetBlock0084Node0062 n).compactReciprocal=true := by
  unfold packetBlock0084Node0062
  split
  · exact packetBlock0084Node0030_checked n
  · exact packetBlock0084Node0061_checked n

theorem packetBlock0084_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0084 n).box
      (packetBlock0084 n).compactDirect (packetBlock0084 n).compactReciprocal=true := by
  exact packetBlock0084Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
