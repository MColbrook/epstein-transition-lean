module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0217
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows13888_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13888.compactDirect packet13888.compactReciprocal packet13888.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13888_checked : cornerEntriesCheck packet13888.box packet13888.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13888_checked : factoredBudgetCheck packet13888.rows packet13888.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13888_nodup : (packet13888.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13888.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13888_checked :
    exteriorCheck (completeBank literalKernelBank) packet13888.box packet13888.compactDirect packet13888.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13888.box
    packet13888.compactDirect packet13888.compactReciprocal packet13888.rows packet13888.bounds
    pairs13888_nodup.1 pairs13888_nodup.2 rows13888_checked corners13888_checked budget13888_checked

  exact h

#print axioms exterior13888_checked

theorem rows13889_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13889.compactDirect packet13889.compactReciprocal packet13889.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13889_checked : cornerEntriesCheck packet13889.box packet13889.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13889_checked : factoredBudgetCheck packet13889.rows packet13889.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13889_nodup : (packet13889.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13889.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13889_checked :
    exteriorCheck (completeBank literalKernelBank) packet13889.box packet13889.compactDirect packet13889.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13889.box
    packet13889.compactDirect packet13889.compactReciprocal packet13889.rows packet13889.bounds
    pairs13889_nodup.1 pairs13889_nodup.2 rows13889_checked corners13889_checked budget13889_checked

  exact h

#print axioms exterior13889_checked

theorem rows13890_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13890.compactDirect packet13890.compactReciprocal packet13890.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13890_checked : cornerEntriesCheck packet13890.box packet13890.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13890_checked : factoredBudgetCheck packet13890.rows packet13890.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13890_nodup : (packet13890.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13890.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13890_checked :
    exteriorCheck (completeBank literalKernelBank) packet13890.box packet13890.compactDirect packet13890.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13890.box
    packet13890.compactDirect packet13890.compactReciprocal packet13890.rows packet13890.bounds
    pairs13890_nodup.1 pairs13890_nodup.2 rows13890_checked corners13890_checked budget13890_checked

  exact h

#print axioms exterior13890_checked

theorem rows13891_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13891.compactDirect packet13891.compactReciprocal packet13891.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13891_checked : cornerEntriesCheck packet13891.box packet13891.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13891_checked : factoredBudgetCheck packet13891.rows packet13891.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13891_nodup : (packet13891.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13891.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13891_checked :
    exteriorCheck (completeBank literalKernelBank) packet13891.box packet13891.compactDirect packet13891.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13891.box
    packet13891.compactDirect packet13891.compactReciprocal packet13891.rows packet13891.bounds
    pairs13891_nodup.1 pairs13891_nodup.2 rows13891_checked corners13891_checked budget13891_checked

  exact h

#print axioms exterior13891_checked

theorem rows13892_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13892.compactDirect packet13892.compactReciprocal packet13892.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13892_checked : cornerEntriesCheck packet13892.box packet13892.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13892_checked : factoredBudgetCheck packet13892.rows packet13892.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13892_nodup : (packet13892.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13892.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13892_checked :
    exteriorCheck (completeBank literalKernelBank) packet13892.box packet13892.compactDirect packet13892.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13892.box
    packet13892.compactDirect packet13892.compactReciprocal packet13892.rows packet13892.bounds
    pairs13892_nodup.1 pairs13892_nodup.2 rows13892_checked corners13892_checked budget13892_checked

  exact h

#print axioms exterior13892_checked

theorem rows13893_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13893.compactDirect packet13893.compactReciprocal packet13893.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13893_checked : cornerEntriesCheck packet13893.box packet13893.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13893_checked : factoredBudgetCheck packet13893.rows packet13893.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13893_nodup : (packet13893.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13893.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13893_checked :
    exteriorCheck (completeBank literalKernelBank) packet13893.box packet13893.compactDirect packet13893.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13893.box
    packet13893.compactDirect packet13893.compactReciprocal packet13893.rows packet13893.bounds
    pairs13893_nodup.1 pairs13893_nodup.2 rows13893_checked corners13893_checked budget13893_checked

  exact h

#print axioms exterior13893_checked

theorem rows13894_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13894.compactDirect packet13894.compactReciprocal packet13894.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13894_checked : cornerEntriesCheck packet13894.box packet13894.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13894_checked : factoredBudgetCheck packet13894.rows packet13894.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13894_nodup : (packet13894.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13894.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13894_checked :
    exteriorCheck (completeBank literalKernelBank) packet13894.box packet13894.compactDirect packet13894.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13894.box
    packet13894.compactDirect packet13894.compactReciprocal packet13894.rows packet13894.bounds
    pairs13894_nodup.1 pairs13894_nodup.2 rows13894_checked corners13894_checked budget13894_checked

  exact h

#print axioms exterior13894_checked

theorem rows13895_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13895.compactDirect packet13895.compactReciprocal packet13895.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13895_checked : cornerEntriesCheck packet13895.box packet13895.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13895_checked : factoredBudgetCheck packet13895.rows packet13895.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13895_nodup : (packet13895.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13895.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13895_checked :
    exteriorCheck (completeBank literalKernelBank) packet13895.box packet13895.compactDirect packet13895.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13895.box
    packet13895.compactDirect packet13895.compactReciprocal packet13895.rows packet13895.bounds
    pairs13895_nodup.1 pairs13895_nodup.2 rows13895_checked corners13895_checked budget13895_checked

  exact h

#print axioms exterior13895_checked

theorem rows13896_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13896.compactDirect packet13896.compactReciprocal packet13896.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13896_checked : cornerEntriesCheck packet13896.box packet13896.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13896_checked : factoredBudgetCheck packet13896.rows packet13896.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13896_nodup : (packet13896.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13896.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13896_checked :
    exteriorCheck (completeBank literalKernelBank) packet13896.box packet13896.compactDirect packet13896.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13896.box
    packet13896.compactDirect packet13896.compactReciprocal packet13896.rows packet13896.bounds
    pairs13896_nodup.1 pairs13896_nodup.2 rows13896_checked corners13896_checked budget13896_checked

  exact h

#print axioms exterior13896_checked

theorem rows13897_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13897.compactDirect packet13897.compactReciprocal packet13897.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13897_checked : cornerEntriesCheck packet13897.box packet13897.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13897_checked : factoredBudgetCheck packet13897.rows packet13897.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13897_nodup : (packet13897.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13897.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13897_checked :
    exteriorCheck (completeBank literalKernelBank) packet13897.box packet13897.compactDirect packet13897.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13897.box
    packet13897.compactDirect packet13897.compactReciprocal packet13897.rows packet13897.bounds
    pairs13897_nodup.1 pairs13897_nodup.2 rows13897_checked corners13897_checked budget13897_checked

  exact h

#print axioms exterior13897_checked

theorem rows13898_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13898.compactDirect packet13898.compactReciprocal packet13898.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13898_checked : cornerEntriesCheck packet13898.box packet13898.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13898_checked : factoredBudgetCheck packet13898.rows packet13898.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13898_nodup : (packet13898.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13898.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13898_checked :
    exteriorCheck (completeBank literalKernelBank) packet13898.box packet13898.compactDirect packet13898.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13898.box
    packet13898.compactDirect packet13898.compactReciprocal packet13898.rows packet13898.bounds
    pairs13898_nodup.1 pairs13898_nodup.2 rows13898_checked corners13898_checked budget13898_checked

  exact h

#print axioms exterior13898_checked

theorem rows13899_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13899.compactDirect packet13899.compactReciprocal packet13899.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13899_checked : cornerEntriesCheck packet13899.box packet13899.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13899_checked : factoredBudgetCheck packet13899.rows packet13899.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13899_nodup : (packet13899.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13899.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13899_checked :
    exteriorCheck (completeBank literalKernelBank) packet13899.box packet13899.compactDirect packet13899.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13899.box
    packet13899.compactDirect packet13899.compactReciprocal packet13899.rows packet13899.bounds
    pairs13899_nodup.1 pairs13899_nodup.2 rows13899_checked corners13899_checked budget13899_checked

  exact h

#print axioms exterior13899_checked

theorem rows13900_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13900.compactDirect packet13900.compactReciprocal packet13900.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13900_checked : cornerEntriesCheck packet13900.box packet13900.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13900_checked : factoredBudgetCheck packet13900.rows packet13900.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13900_nodup : (packet13900.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13900.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13900_checked :
    exteriorCheck (completeBank literalKernelBank) packet13900.box packet13900.compactDirect packet13900.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13900.box
    packet13900.compactDirect packet13900.compactReciprocal packet13900.rows packet13900.bounds
    pairs13900_nodup.1 pairs13900_nodup.2 rows13900_checked corners13900_checked budget13900_checked

  exact h

#print axioms exterior13900_checked

theorem rows13901_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13901.compactDirect packet13901.compactReciprocal packet13901.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13901_checked : cornerEntriesCheck packet13901.box packet13901.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13901_checked : factoredBudgetCheck packet13901.rows packet13901.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13901_nodup : (packet13901.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13901.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13901_checked :
    exteriorCheck (completeBank literalKernelBank) packet13901.box packet13901.compactDirect packet13901.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13901.box
    packet13901.compactDirect packet13901.compactReciprocal packet13901.rows packet13901.bounds
    pairs13901_nodup.1 pairs13901_nodup.2 rows13901_checked corners13901_checked budget13901_checked

  exact h

#print axioms exterior13901_checked

theorem rows13902_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13902.compactDirect packet13902.compactReciprocal packet13902.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13902_checked : cornerEntriesCheck packet13902.box packet13902.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13902_checked : factoredBudgetCheck packet13902.rows packet13902.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13902_nodup : (packet13902.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13902.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13902_checked :
    exteriorCheck (completeBank literalKernelBank) packet13902.box packet13902.compactDirect packet13902.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13902.box
    packet13902.compactDirect packet13902.compactReciprocal packet13902.rows packet13902.bounds
    pairs13902_nodup.1 pairs13902_nodup.2 rows13902_checked corners13902_checked budget13902_checked

  exact h

#print axioms exterior13902_checked

theorem rows13903_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13903.compactDirect packet13903.compactReciprocal packet13903.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13903_checked : cornerEntriesCheck packet13903.box packet13903.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13903_checked : factoredBudgetCheck packet13903.rows packet13903.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13903_nodup : (packet13903.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13903.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13903_checked :
    exteriorCheck (completeBank literalKernelBank) packet13903.box packet13903.compactDirect packet13903.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13903.box
    packet13903.compactDirect packet13903.compactReciprocal packet13903.rows packet13903.bounds
    pairs13903_nodup.1 pairs13903_nodup.2 rows13903_checked corners13903_checked budget13903_checked

  exact h

#print axioms exterior13903_checked

theorem rows13904_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13904.compactDirect packet13904.compactReciprocal packet13904.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13904_checked : cornerEntriesCheck packet13904.box packet13904.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13904_checked : factoredBudgetCheck packet13904.rows packet13904.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13904_nodup : (packet13904.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13904.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13904_checked :
    exteriorCheck (completeBank literalKernelBank) packet13904.box packet13904.compactDirect packet13904.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13904.box
    packet13904.compactDirect packet13904.compactReciprocal packet13904.rows packet13904.bounds
    pairs13904_nodup.1 pairs13904_nodup.2 rows13904_checked corners13904_checked budget13904_checked

  exact h

#print axioms exterior13904_checked

theorem rows13905_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13905.compactDirect packet13905.compactReciprocal packet13905.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13905_checked : cornerEntriesCheck packet13905.box packet13905.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13905_checked : factoredBudgetCheck packet13905.rows packet13905.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13905_nodup : (packet13905.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13905.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13905_checked :
    exteriorCheck (completeBank literalKernelBank) packet13905.box packet13905.compactDirect packet13905.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13905.box
    packet13905.compactDirect packet13905.compactReciprocal packet13905.rows packet13905.bounds
    pairs13905_nodup.1 pairs13905_nodup.2 rows13905_checked corners13905_checked budget13905_checked

  exact h

#print axioms exterior13905_checked

theorem rows13906_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13906.compactDirect packet13906.compactReciprocal packet13906.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13906_checked : cornerEntriesCheck packet13906.box packet13906.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13906_checked : factoredBudgetCheck packet13906.rows packet13906.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13906_nodup : (packet13906.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13906.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13906_checked :
    exteriorCheck (completeBank literalKernelBank) packet13906.box packet13906.compactDirect packet13906.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13906.box
    packet13906.compactDirect packet13906.compactReciprocal packet13906.rows packet13906.bounds
    pairs13906_nodup.1 pairs13906_nodup.2 rows13906_checked corners13906_checked budget13906_checked

  exact h

#print axioms exterior13906_checked

theorem rows13907_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13907.compactDirect packet13907.compactReciprocal packet13907.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13907_checked : cornerEntriesCheck packet13907.box packet13907.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13907_checked : factoredBudgetCheck packet13907.rows packet13907.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13907_nodup : (packet13907.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13907.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13907_checked :
    exteriorCheck (completeBank literalKernelBank) packet13907.box packet13907.compactDirect packet13907.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13907.box
    packet13907.compactDirect packet13907.compactReciprocal packet13907.rows packet13907.bounds
    pairs13907_nodup.1 pairs13907_nodup.2 rows13907_checked corners13907_checked budget13907_checked

  exact h

#print axioms exterior13907_checked

theorem rows13908_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13908.compactDirect packet13908.compactReciprocal packet13908.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13908_checked : cornerEntriesCheck packet13908.box packet13908.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13908_checked : factoredBudgetCheck packet13908.rows packet13908.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13908_nodup : (packet13908.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13908.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13908_checked :
    exteriorCheck (completeBank literalKernelBank) packet13908.box packet13908.compactDirect packet13908.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13908.box
    packet13908.compactDirect packet13908.compactReciprocal packet13908.rows packet13908.bounds
    pairs13908_nodup.1 pairs13908_nodup.2 rows13908_checked corners13908_checked budget13908_checked

  exact h

#print axioms exterior13908_checked

theorem rows13909_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13909.compactDirect packet13909.compactReciprocal packet13909.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13909_checked : cornerEntriesCheck packet13909.box packet13909.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13909_checked : factoredBudgetCheck packet13909.rows packet13909.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13909_nodup : (packet13909.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13909.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13909_checked :
    exteriorCheck (completeBank literalKernelBank) packet13909.box packet13909.compactDirect packet13909.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13909.box
    packet13909.compactDirect packet13909.compactReciprocal packet13909.rows packet13909.bounds
    pairs13909_nodup.1 pairs13909_nodup.2 rows13909_checked corners13909_checked budget13909_checked

  exact h

#print axioms exterior13909_checked

theorem rows13910_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13910.compactDirect packet13910.compactReciprocal packet13910.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13910_checked : cornerEntriesCheck packet13910.box packet13910.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13910_checked : factoredBudgetCheck packet13910.rows packet13910.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13910_nodup : (packet13910.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13910.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13910_checked :
    exteriorCheck (completeBank literalKernelBank) packet13910.box packet13910.compactDirect packet13910.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13910.box
    packet13910.compactDirect packet13910.compactReciprocal packet13910.rows packet13910.bounds
    pairs13910_nodup.1 pairs13910_nodup.2 rows13910_checked corners13910_checked budget13910_checked

  exact h

#print axioms exterior13910_checked

theorem rows13911_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13911.compactDirect packet13911.compactReciprocal packet13911.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13911_checked : cornerEntriesCheck packet13911.box packet13911.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13911_checked : factoredBudgetCheck packet13911.rows packet13911.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13911_nodup : (packet13911.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13911.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13911_checked :
    exteriorCheck (completeBank literalKernelBank) packet13911.box packet13911.compactDirect packet13911.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13911.box
    packet13911.compactDirect packet13911.compactReciprocal packet13911.rows packet13911.bounds
    pairs13911_nodup.1 pairs13911_nodup.2 rows13911_checked corners13911_checked budget13911_checked

  exact h

#print axioms exterior13911_checked

theorem rows13912_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13912.compactDirect packet13912.compactReciprocal packet13912.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13912_checked : cornerEntriesCheck packet13912.box packet13912.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13912_checked : factoredBudgetCheck packet13912.rows packet13912.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13912_nodup : (packet13912.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13912.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13912_checked :
    exteriorCheck (completeBank literalKernelBank) packet13912.box packet13912.compactDirect packet13912.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13912.box
    packet13912.compactDirect packet13912.compactReciprocal packet13912.rows packet13912.bounds
    pairs13912_nodup.1 pairs13912_nodup.2 rows13912_checked corners13912_checked budget13912_checked

  exact h

#print axioms exterior13912_checked

theorem rows13913_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13913.compactDirect packet13913.compactReciprocal packet13913.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13913_checked : cornerEntriesCheck packet13913.box packet13913.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13913_checked : factoredBudgetCheck packet13913.rows packet13913.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13913_nodup : (packet13913.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13913.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13913_checked :
    exteriorCheck (completeBank literalKernelBank) packet13913.box packet13913.compactDirect packet13913.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13913.box
    packet13913.compactDirect packet13913.compactReciprocal packet13913.rows packet13913.bounds
    pairs13913_nodup.1 pairs13913_nodup.2 rows13913_checked corners13913_checked budget13913_checked

  exact h

#print axioms exterior13913_checked

theorem rows13914_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13914.compactDirect packet13914.compactReciprocal packet13914.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13914_checked : cornerEntriesCheck packet13914.box packet13914.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13914_checked : factoredBudgetCheck packet13914.rows packet13914.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13914_nodup : (packet13914.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13914.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13914_checked :
    exteriorCheck (completeBank literalKernelBank) packet13914.box packet13914.compactDirect packet13914.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13914.box
    packet13914.compactDirect packet13914.compactReciprocal packet13914.rows packet13914.bounds
    pairs13914_nodup.1 pairs13914_nodup.2 rows13914_checked corners13914_checked budget13914_checked

  exact h

#print axioms exterior13914_checked

theorem rows13915_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13915.compactDirect packet13915.compactReciprocal packet13915.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13915_checked : cornerEntriesCheck packet13915.box packet13915.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13915_checked : factoredBudgetCheck packet13915.rows packet13915.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13915_nodup : (packet13915.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13915.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13915_checked :
    exteriorCheck (completeBank literalKernelBank) packet13915.box packet13915.compactDirect packet13915.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13915.box
    packet13915.compactDirect packet13915.compactReciprocal packet13915.rows packet13915.bounds
    pairs13915_nodup.1 pairs13915_nodup.2 rows13915_checked corners13915_checked budget13915_checked

  exact h

#print axioms exterior13915_checked

theorem rows13916_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13916.compactDirect packet13916.compactReciprocal packet13916.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13916_checked : cornerEntriesCheck packet13916.box packet13916.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13916_checked : factoredBudgetCheck packet13916.rows packet13916.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13916_nodup : (packet13916.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13916.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13916_checked :
    exteriorCheck (completeBank literalKernelBank) packet13916.box packet13916.compactDirect packet13916.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13916.box
    packet13916.compactDirect packet13916.compactReciprocal packet13916.rows packet13916.bounds
    pairs13916_nodup.1 pairs13916_nodup.2 rows13916_checked corners13916_checked budget13916_checked

  exact h

#print axioms exterior13916_checked

theorem rows13917_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13917.compactDirect packet13917.compactReciprocal packet13917.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13917_checked : cornerEntriesCheck packet13917.box packet13917.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13917_checked : factoredBudgetCheck packet13917.rows packet13917.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13917_nodup : (packet13917.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13917.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13917_checked :
    exteriorCheck (completeBank literalKernelBank) packet13917.box packet13917.compactDirect packet13917.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13917.box
    packet13917.compactDirect packet13917.compactReciprocal packet13917.rows packet13917.bounds
    pairs13917_nodup.1 pairs13917_nodup.2 rows13917_checked corners13917_checked budget13917_checked

  exact h

#print axioms exterior13917_checked

theorem rows13918_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13918.compactDirect packet13918.compactReciprocal packet13918.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13918_checked : cornerEntriesCheck packet13918.box packet13918.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13918_checked : factoredBudgetCheck packet13918.rows packet13918.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13918_nodup : (packet13918.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13918.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13918_checked :
    exteriorCheck (completeBank literalKernelBank) packet13918.box packet13918.compactDirect packet13918.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13918.box
    packet13918.compactDirect packet13918.compactReciprocal packet13918.rows packet13918.bounds
    pairs13918_nodup.1 pairs13918_nodup.2 rows13918_checked corners13918_checked budget13918_checked

  exact h

#print axioms exterior13918_checked

theorem rows13919_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13919.compactDirect packet13919.compactReciprocal packet13919.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13919_checked : cornerEntriesCheck packet13919.box packet13919.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13919_checked : factoredBudgetCheck packet13919.rows packet13919.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13919_nodup : (packet13919.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13919.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13919_checked :
    exteriorCheck (completeBank literalKernelBank) packet13919.box packet13919.compactDirect packet13919.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13919.box
    packet13919.compactDirect packet13919.compactReciprocal packet13919.rows packet13919.bounds
    pairs13919_nodup.1 pairs13919_nodup.2 rows13919_checked corners13919_checked budget13919_checked

  exact h

#print axioms exterior13919_checked

theorem rows13920_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13920.compactDirect packet13920.compactReciprocal packet13920.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13920_checked : cornerEntriesCheck packet13920.box packet13920.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13920_checked : factoredBudgetCheck packet13920.rows packet13920.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13920_nodup : (packet13920.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13920.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13920_checked :
    exteriorCheck (completeBank literalKernelBank) packet13920.box packet13920.compactDirect packet13920.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13920.box
    packet13920.compactDirect packet13920.compactReciprocal packet13920.rows packet13920.bounds
    pairs13920_nodup.1 pairs13920_nodup.2 rows13920_checked corners13920_checked budget13920_checked

  exact h

#print axioms exterior13920_checked

theorem rows13921_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13921.compactDirect packet13921.compactReciprocal packet13921.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13921_checked : cornerEntriesCheck packet13921.box packet13921.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13921_checked : factoredBudgetCheck packet13921.rows packet13921.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13921_nodup : (packet13921.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13921.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13921_checked :
    exteriorCheck (completeBank literalKernelBank) packet13921.box packet13921.compactDirect packet13921.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13921.box
    packet13921.compactDirect packet13921.compactReciprocal packet13921.rows packet13921.bounds
    pairs13921_nodup.1 pairs13921_nodup.2 rows13921_checked corners13921_checked budget13921_checked

  exact h

#print axioms exterior13921_checked

theorem rows13922_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13922.compactDirect packet13922.compactReciprocal packet13922.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13922_checked : cornerEntriesCheck packet13922.box packet13922.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13922_checked : factoredBudgetCheck packet13922.rows packet13922.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13922_nodup : (packet13922.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13922.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13922_checked :
    exteriorCheck (completeBank literalKernelBank) packet13922.box packet13922.compactDirect packet13922.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13922.box
    packet13922.compactDirect packet13922.compactReciprocal packet13922.rows packet13922.bounds
    pairs13922_nodup.1 pairs13922_nodup.2 rows13922_checked corners13922_checked budget13922_checked

  exact h

#print axioms exterior13922_checked

theorem rows13923_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13923.compactDirect packet13923.compactReciprocal packet13923.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13923_checked : cornerEntriesCheck packet13923.box packet13923.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13923_checked : factoredBudgetCheck packet13923.rows packet13923.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13923_nodup : (packet13923.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13923.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13923_checked :
    exteriorCheck (completeBank literalKernelBank) packet13923.box packet13923.compactDirect packet13923.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13923.box
    packet13923.compactDirect packet13923.compactReciprocal packet13923.rows packet13923.bounds
    pairs13923_nodup.1 pairs13923_nodup.2 rows13923_checked corners13923_checked budget13923_checked

  exact h

#print axioms exterior13923_checked

theorem rows13924_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13924.compactDirect packet13924.compactReciprocal packet13924.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13924_checked : cornerEntriesCheck packet13924.box packet13924.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13924_checked : factoredBudgetCheck packet13924.rows packet13924.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13924_nodup : (packet13924.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13924.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13924_checked :
    exteriorCheck (completeBank literalKernelBank) packet13924.box packet13924.compactDirect packet13924.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13924.box
    packet13924.compactDirect packet13924.compactReciprocal packet13924.rows packet13924.bounds
    pairs13924_nodup.1 pairs13924_nodup.2 rows13924_checked corners13924_checked budget13924_checked

  exact h

#print axioms exterior13924_checked

theorem rows13925_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13925.compactDirect packet13925.compactReciprocal packet13925.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13925_checked : cornerEntriesCheck packet13925.box packet13925.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13925_checked : factoredBudgetCheck packet13925.rows packet13925.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13925_nodup : (packet13925.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13925.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13925_checked :
    exteriorCheck (completeBank literalKernelBank) packet13925.box packet13925.compactDirect packet13925.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13925.box
    packet13925.compactDirect packet13925.compactReciprocal packet13925.rows packet13925.bounds
    pairs13925_nodup.1 pairs13925_nodup.2 rows13925_checked corners13925_checked budget13925_checked

  exact h

#print axioms exterior13925_checked

theorem rows13926_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13926.compactDirect packet13926.compactReciprocal packet13926.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13926_checked : cornerEntriesCheck packet13926.box packet13926.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13926_checked : factoredBudgetCheck packet13926.rows packet13926.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13926_nodup : (packet13926.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13926.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13926_checked :
    exteriorCheck (completeBank literalKernelBank) packet13926.box packet13926.compactDirect packet13926.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13926.box
    packet13926.compactDirect packet13926.compactReciprocal packet13926.rows packet13926.bounds
    pairs13926_nodup.1 pairs13926_nodup.2 rows13926_checked corners13926_checked budget13926_checked

  exact h

#print axioms exterior13926_checked

theorem rows13927_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13927.compactDirect packet13927.compactReciprocal packet13927.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13927_checked : cornerEntriesCheck packet13927.box packet13927.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13927_checked : factoredBudgetCheck packet13927.rows packet13927.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13927_nodup : (packet13927.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13927.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13927_checked :
    exteriorCheck (completeBank literalKernelBank) packet13927.box packet13927.compactDirect packet13927.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13927.box
    packet13927.compactDirect packet13927.compactReciprocal packet13927.rows packet13927.bounds
    pairs13927_nodup.1 pairs13927_nodup.2 rows13927_checked corners13927_checked budget13927_checked

  exact h

#print axioms exterior13927_checked

theorem rows13928_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13928.compactDirect packet13928.compactReciprocal packet13928.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13928_checked : cornerEntriesCheck packet13928.box packet13928.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13928_checked : factoredBudgetCheck packet13928.rows packet13928.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13928_nodup : (packet13928.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13928.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13928_checked :
    exteriorCheck (completeBank literalKernelBank) packet13928.box packet13928.compactDirect packet13928.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13928.box
    packet13928.compactDirect packet13928.compactReciprocal packet13928.rows packet13928.bounds
    pairs13928_nodup.1 pairs13928_nodup.2 rows13928_checked corners13928_checked budget13928_checked

  exact h

#print axioms exterior13928_checked

theorem rows13929_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13929.compactDirect packet13929.compactReciprocal packet13929.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13929_checked : cornerEntriesCheck packet13929.box packet13929.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13929_checked : factoredBudgetCheck packet13929.rows packet13929.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13929_nodup : (packet13929.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13929.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13929_checked :
    exteriorCheck (completeBank literalKernelBank) packet13929.box packet13929.compactDirect packet13929.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13929.box
    packet13929.compactDirect packet13929.compactReciprocal packet13929.rows packet13929.bounds
    pairs13929_nodup.1 pairs13929_nodup.2 rows13929_checked corners13929_checked budget13929_checked

  exact h

#print axioms exterior13929_checked

theorem rows13930_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13930.compactDirect packet13930.compactReciprocal packet13930.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13930_checked : cornerEntriesCheck packet13930.box packet13930.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13930_checked : factoredBudgetCheck packet13930.rows packet13930.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13930_nodup : (packet13930.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13930.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13930_checked :
    exteriorCheck (completeBank literalKernelBank) packet13930.box packet13930.compactDirect packet13930.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13930.box
    packet13930.compactDirect packet13930.compactReciprocal packet13930.rows packet13930.bounds
    pairs13930_nodup.1 pairs13930_nodup.2 rows13930_checked corners13930_checked budget13930_checked

  exact h

#print axioms exterior13930_checked

theorem rows13931_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13931.compactDirect packet13931.compactReciprocal packet13931.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13931_checked : cornerEntriesCheck packet13931.box packet13931.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13931_checked : factoredBudgetCheck packet13931.rows packet13931.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13931_nodup : (packet13931.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13931.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13931_checked :
    exteriorCheck (completeBank literalKernelBank) packet13931.box packet13931.compactDirect packet13931.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13931.box
    packet13931.compactDirect packet13931.compactReciprocal packet13931.rows packet13931.bounds
    pairs13931_nodup.1 pairs13931_nodup.2 rows13931_checked corners13931_checked budget13931_checked

  exact h

#print axioms exterior13931_checked

theorem rows13932_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13932.compactDirect packet13932.compactReciprocal packet13932.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13932_checked : cornerEntriesCheck packet13932.box packet13932.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13932_checked : factoredBudgetCheck packet13932.rows packet13932.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13932_nodup : (packet13932.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13932.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13932_checked :
    exteriorCheck (completeBank literalKernelBank) packet13932.box packet13932.compactDirect packet13932.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13932.box
    packet13932.compactDirect packet13932.compactReciprocal packet13932.rows packet13932.bounds
    pairs13932_nodup.1 pairs13932_nodup.2 rows13932_checked corners13932_checked budget13932_checked

  exact h

#print axioms exterior13932_checked

theorem rows13933_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13933.compactDirect packet13933.compactReciprocal packet13933.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13933_checked : cornerEntriesCheck packet13933.box packet13933.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13933_checked : factoredBudgetCheck packet13933.rows packet13933.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13933_nodup : (packet13933.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13933.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13933_checked :
    exteriorCheck (completeBank literalKernelBank) packet13933.box packet13933.compactDirect packet13933.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13933.box
    packet13933.compactDirect packet13933.compactReciprocal packet13933.rows packet13933.bounds
    pairs13933_nodup.1 pairs13933_nodup.2 rows13933_checked corners13933_checked budget13933_checked

  exact h

#print axioms exterior13933_checked

theorem rows13934_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13934.compactDirect packet13934.compactReciprocal packet13934.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13934_checked : cornerEntriesCheck packet13934.box packet13934.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13934_checked : factoredBudgetCheck packet13934.rows packet13934.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13934_nodup : (packet13934.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13934.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13934_checked :
    exteriorCheck (completeBank literalKernelBank) packet13934.box packet13934.compactDirect packet13934.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13934.box
    packet13934.compactDirect packet13934.compactReciprocal packet13934.rows packet13934.bounds
    pairs13934_nodup.1 pairs13934_nodup.2 rows13934_checked corners13934_checked budget13934_checked

  exact h

#print axioms exterior13934_checked

theorem rows13935_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13935.compactDirect packet13935.compactReciprocal packet13935.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13935_checked : cornerEntriesCheck packet13935.box packet13935.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13935_checked : factoredBudgetCheck packet13935.rows packet13935.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13935_nodup : (packet13935.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13935.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13935_checked :
    exteriorCheck (completeBank literalKernelBank) packet13935.box packet13935.compactDirect packet13935.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13935.box
    packet13935.compactDirect packet13935.compactReciprocal packet13935.rows packet13935.bounds
    pairs13935_nodup.1 pairs13935_nodup.2 rows13935_checked corners13935_checked budget13935_checked

  exact h

#print axioms exterior13935_checked

theorem rows13936_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13936.compactDirect packet13936.compactReciprocal packet13936.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13936_checked : cornerEntriesCheck packet13936.box packet13936.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13936_checked : factoredBudgetCheck packet13936.rows packet13936.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13936_nodup : (packet13936.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13936.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13936_checked :
    exteriorCheck (completeBank literalKernelBank) packet13936.box packet13936.compactDirect packet13936.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13936.box
    packet13936.compactDirect packet13936.compactReciprocal packet13936.rows packet13936.bounds
    pairs13936_nodup.1 pairs13936_nodup.2 rows13936_checked corners13936_checked budget13936_checked

  exact h

#print axioms exterior13936_checked

theorem rows13937_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13937.compactDirect packet13937.compactReciprocal packet13937.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13937_checked : cornerEntriesCheck packet13937.box packet13937.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13937_checked : factoredBudgetCheck packet13937.rows packet13937.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13937_nodup : (packet13937.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13937.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13937_checked :
    exteriorCheck (completeBank literalKernelBank) packet13937.box packet13937.compactDirect packet13937.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13937.box
    packet13937.compactDirect packet13937.compactReciprocal packet13937.rows packet13937.bounds
    pairs13937_nodup.1 pairs13937_nodup.2 rows13937_checked corners13937_checked budget13937_checked

  exact h

#print axioms exterior13937_checked

theorem rows13938_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13938.compactDirect packet13938.compactReciprocal packet13938.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13938_checked : cornerEntriesCheck packet13938.box packet13938.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13938_checked : factoredBudgetCheck packet13938.rows packet13938.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13938_nodup : (packet13938.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13938.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13938_checked :
    exteriorCheck (completeBank literalKernelBank) packet13938.box packet13938.compactDirect packet13938.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13938.box
    packet13938.compactDirect packet13938.compactReciprocal packet13938.rows packet13938.bounds
    pairs13938_nodup.1 pairs13938_nodup.2 rows13938_checked corners13938_checked budget13938_checked

  exact h

#print axioms exterior13938_checked

theorem rows13939_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13939.compactDirect packet13939.compactReciprocal packet13939.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13939_checked : cornerEntriesCheck packet13939.box packet13939.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13939_checked : factoredBudgetCheck packet13939.rows packet13939.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13939_nodup : (packet13939.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13939.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13939_checked :
    exteriorCheck (completeBank literalKernelBank) packet13939.box packet13939.compactDirect packet13939.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13939.box
    packet13939.compactDirect packet13939.compactReciprocal packet13939.rows packet13939.bounds
    pairs13939_nodup.1 pairs13939_nodup.2 rows13939_checked corners13939_checked budget13939_checked

  exact h

#print axioms exterior13939_checked

theorem rows13940_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13940.compactDirect packet13940.compactReciprocal packet13940.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13940_checked : cornerEntriesCheck packet13940.box packet13940.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13940_checked : factoredBudgetCheck packet13940.rows packet13940.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13940_nodup : (packet13940.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13940.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13940_checked :
    exteriorCheck (completeBank literalKernelBank) packet13940.box packet13940.compactDirect packet13940.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13940.box
    packet13940.compactDirect packet13940.compactReciprocal packet13940.rows packet13940.bounds
    pairs13940_nodup.1 pairs13940_nodup.2 rows13940_checked corners13940_checked budget13940_checked

  exact h

#print axioms exterior13940_checked

theorem rows13941_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13941.compactDirect packet13941.compactReciprocal packet13941.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13941_checked : cornerEntriesCheck packet13941.box packet13941.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13941_checked : factoredBudgetCheck packet13941.rows packet13941.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13941_nodup : (packet13941.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13941.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13941_checked :
    exteriorCheck (completeBank literalKernelBank) packet13941.box packet13941.compactDirect packet13941.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13941.box
    packet13941.compactDirect packet13941.compactReciprocal packet13941.rows packet13941.bounds
    pairs13941_nodup.1 pairs13941_nodup.2 rows13941_checked corners13941_checked budget13941_checked

  exact h

#print axioms exterior13941_checked

theorem rows13942_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13942.compactDirect packet13942.compactReciprocal packet13942.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13942_checked : cornerEntriesCheck packet13942.box packet13942.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13942_checked : factoredBudgetCheck packet13942.rows packet13942.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13942_nodup : (packet13942.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13942.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13942_checked :
    exteriorCheck (completeBank literalKernelBank) packet13942.box packet13942.compactDirect packet13942.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13942.box
    packet13942.compactDirect packet13942.compactReciprocal packet13942.rows packet13942.bounds
    pairs13942_nodup.1 pairs13942_nodup.2 rows13942_checked corners13942_checked budget13942_checked

  exact h

#print axioms exterior13942_checked

theorem rows13943_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13943.compactDirect packet13943.compactReciprocal packet13943.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13943_checked : cornerEntriesCheck packet13943.box packet13943.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13943_checked : factoredBudgetCheck packet13943.rows packet13943.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13943_nodup : (packet13943.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13943.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13943_checked :
    exteriorCheck (completeBank literalKernelBank) packet13943.box packet13943.compactDirect packet13943.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13943.box
    packet13943.compactDirect packet13943.compactReciprocal packet13943.rows packet13943.bounds
    pairs13943_nodup.1 pairs13943_nodup.2 rows13943_checked corners13943_checked budget13943_checked

  exact h

#print axioms exterior13943_checked

theorem rows13944_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13944.compactDirect packet13944.compactReciprocal packet13944.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13944_checked : cornerEntriesCheck packet13944.box packet13944.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13944_checked : factoredBudgetCheck packet13944.rows packet13944.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13944_nodup : (packet13944.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13944.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13944_checked :
    exteriorCheck (completeBank literalKernelBank) packet13944.box packet13944.compactDirect packet13944.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13944.box
    packet13944.compactDirect packet13944.compactReciprocal packet13944.rows packet13944.bounds
    pairs13944_nodup.1 pairs13944_nodup.2 rows13944_checked corners13944_checked budget13944_checked

  exact h

#print axioms exterior13944_checked

theorem rows13945_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13945.compactDirect packet13945.compactReciprocal packet13945.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13945_checked : cornerEntriesCheck packet13945.box packet13945.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13945_checked : factoredBudgetCheck packet13945.rows packet13945.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13945_nodup : (packet13945.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13945.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13945_checked :
    exteriorCheck (completeBank literalKernelBank) packet13945.box packet13945.compactDirect packet13945.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13945.box
    packet13945.compactDirect packet13945.compactReciprocal packet13945.rows packet13945.bounds
    pairs13945_nodup.1 pairs13945_nodup.2 rows13945_checked corners13945_checked budget13945_checked

  exact h

#print axioms exterior13945_checked

theorem rows13946_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13946.compactDirect packet13946.compactReciprocal packet13946.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13946_checked : cornerEntriesCheck packet13946.box packet13946.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13946_checked : factoredBudgetCheck packet13946.rows packet13946.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13946_nodup : (packet13946.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13946.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13946_checked :
    exteriorCheck (completeBank literalKernelBank) packet13946.box packet13946.compactDirect packet13946.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13946.box
    packet13946.compactDirect packet13946.compactReciprocal packet13946.rows packet13946.bounds
    pairs13946_nodup.1 pairs13946_nodup.2 rows13946_checked corners13946_checked budget13946_checked

  exact h

#print axioms exterior13946_checked

theorem rows13947_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13947.compactDirect packet13947.compactReciprocal packet13947.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13947_checked : cornerEntriesCheck packet13947.box packet13947.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13947_checked : factoredBudgetCheck packet13947.rows packet13947.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13947_nodup : (packet13947.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13947.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13947_checked :
    exteriorCheck (completeBank literalKernelBank) packet13947.box packet13947.compactDirect packet13947.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13947.box
    packet13947.compactDirect packet13947.compactReciprocal packet13947.rows packet13947.bounds
    pairs13947_nodup.1 pairs13947_nodup.2 rows13947_checked corners13947_checked budget13947_checked

  exact h

#print axioms exterior13947_checked

theorem rows13948_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13948.compactDirect packet13948.compactReciprocal packet13948.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13948_checked : cornerEntriesCheck packet13948.box packet13948.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13948_checked : factoredBudgetCheck packet13948.rows packet13948.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13948_nodup : (packet13948.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13948.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13948_checked :
    exteriorCheck (completeBank literalKernelBank) packet13948.box packet13948.compactDirect packet13948.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13948.box
    packet13948.compactDirect packet13948.compactReciprocal packet13948.rows packet13948.bounds
    pairs13948_nodup.1 pairs13948_nodup.2 rows13948_checked corners13948_checked budget13948_checked

  exact h

#print axioms exterior13948_checked

theorem rows13949_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13949.compactDirect packet13949.compactReciprocal packet13949.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13949_checked : cornerEntriesCheck packet13949.box packet13949.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13949_checked : factoredBudgetCheck packet13949.rows packet13949.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13949_nodup : (packet13949.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13949.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13949_checked :
    exteriorCheck (completeBank literalKernelBank) packet13949.box packet13949.compactDirect packet13949.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13949.box
    packet13949.compactDirect packet13949.compactReciprocal packet13949.rows packet13949.bounds
    pairs13949_nodup.1 pairs13949_nodup.2 rows13949_checked corners13949_checked budget13949_checked

  exact h

#print axioms exterior13949_checked

theorem rows13950_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13950.compactDirect packet13950.compactReciprocal packet13950.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13950_checked : cornerEntriesCheck packet13950.box packet13950.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13950_checked : factoredBudgetCheck packet13950.rows packet13950.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13950_nodup : (packet13950.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13950.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13950_checked :
    exteriorCheck (completeBank literalKernelBank) packet13950.box packet13950.compactDirect packet13950.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13950.box
    packet13950.compactDirect packet13950.compactReciprocal packet13950.rows packet13950.bounds
    pairs13950_nodup.1 pairs13950_nodup.2 rows13950_checked corners13950_checked budget13950_checked

  exact h

#print axioms exterior13950_checked

theorem rows13951_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13951.compactDirect packet13951.compactReciprocal packet13951.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13951_checked : cornerEntriesCheck packet13951.box packet13951.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13951_checked : factoredBudgetCheck packet13951.rows packet13951.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13951_nodup : (packet13951.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13951.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13951_checked :
    exteriorCheck (completeBank literalKernelBank) packet13951.box packet13951.compactDirect packet13951.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13951.box
    packet13951.compactDirect packet13951.compactReciprocal packet13951.rows packet13951.bounds
    pairs13951_nodup.1 pairs13951_nodup.2 rows13951_checked corners13951_checked budget13951_checked

  exact h

#print axioms exterior13951_checked

theorem packetBlock0217Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0000 n).box
      (packetBlock0217Node0000 n).compactDirect (packetBlock0217Node0000 n).compactReciprocal=true := by
  unfold packetBlock0217Node0000
  split
  · exact exterior13888_checked
  · exact exterior13889_checked

theorem packetBlock0217Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0001 n).box
      (packetBlock0217Node0001 n).compactDirect (packetBlock0217Node0001 n).compactReciprocal=true := by
  unfold packetBlock0217Node0001
  split
  · exact exterior13890_checked
  · exact exterior13891_checked

theorem packetBlock0217Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0002 n).box
      (packetBlock0217Node0002 n).compactDirect (packetBlock0217Node0002 n).compactReciprocal=true := by
  unfold packetBlock0217Node0002
  split
  · exact packetBlock0217Node0000_checked n
  · exact packetBlock0217Node0001_checked n

theorem packetBlock0217Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0003 n).box
      (packetBlock0217Node0003 n).compactDirect (packetBlock0217Node0003 n).compactReciprocal=true := by
  unfold packetBlock0217Node0003
  split
  · exact exterior13892_checked
  · exact exterior13893_checked

theorem packetBlock0217Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0004 n).box
      (packetBlock0217Node0004 n).compactDirect (packetBlock0217Node0004 n).compactReciprocal=true := by
  unfold packetBlock0217Node0004
  split
  · exact exterior13894_checked
  · exact exterior13895_checked

theorem packetBlock0217Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0005 n).box
      (packetBlock0217Node0005 n).compactDirect (packetBlock0217Node0005 n).compactReciprocal=true := by
  unfold packetBlock0217Node0005
  split
  · exact packetBlock0217Node0003_checked n
  · exact packetBlock0217Node0004_checked n

theorem packetBlock0217Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0006 n).box
      (packetBlock0217Node0006 n).compactDirect (packetBlock0217Node0006 n).compactReciprocal=true := by
  unfold packetBlock0217Node0006
  split
  · exact packetBlock0217Node0002_checked n
  · exact packetBlock0217Node0005_checked n

theorem packetBlock0217Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0007 n).box
      (packetBlock0217Node0007 n).compactDirect (packetBlock0217Node0007 n).compactReciprocal=true := by
  unfold packetBlock0217Node0007
  split
  · exact exterior13896_checked
  · exact exterior13897_checked

theorem packetBlock0217Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0008 n).box
      (packetBlock0217Node0008 n).compactDirect (packetBlock0217Node0008 n).compactReciprocal=true := by
  unfold packetBlock0217Node0008
  split
  · exact exterior13898_checked
  · exact exterior13899_checked

theorem packetBlock0217Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0009 n).box
      (packetBlock0217Node0009 n).compactDirect (packetBlock0217Node0009 n).compactReciprocal=true := by
  unfold packetBlock0217Node0009
  split
  · exact packetBlock0217Node0007_checked n
  · exact packetBlock0217Node0008_checked n

theorem packetBlock0217Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0010 n).box
      (packetBlock0217Node0010 n).compactDirect (packetBlock0217Node0010 n).compactReciprocal=true := by
  unfold packetBlock0217Node0010
  split
  · exact exterior13900_checked
  · exact exterior13901_checked

theorem packetBlock0217Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0011 n).box
      (packetBlock0217Node0011 n).compactDirect (packetBlock0217Node0011 n).compactReciprocal=true := by
  unfold packetBlock0217Node0011
  split
  · exact exterior13902_checked
  · exact exterior13903_checked

theorem packetBlock0217Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0012 n).box
      (packetBlock0217Node0012 n).compactDirect (packetBlock0217Node0012 n).compactReciprocal=true := by
  unfold packetBlock0217Node0012
  split
  · exact packetBlock0217Node0010_checked n
  · exact packetBlock0217Node0011_checked n

theorem packetBlock0217Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0013 n).box
      (packetBlock0217Node0013 n).compactDirect (packetBlock0217Node0013 n).compactReciprocal=true := by
  unfold packetBlock0217Node0013
  split
  · exact packetBlock0217Node0009_checked n
  · exact packetBlock0217Node0012_checked n

theorem packetBlock0217Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0014 n).box
      (packetBlock0217Node0014 n).compactDirect (packetBlock0217Node0014 n).compactReciprocal=true := by
  unfold packetBlock0217Node0014
  split
  · exact packetBlock0217Node0006_checked n
  · exact packetBlock0217Node0013_checked n

theorem packetBlock0217Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0015 n).box
      (packetBlock0217Node0015 n).compactDirect (packetBlock0217Node0015 n).compactReciprocal=true := by
  unfold packetBlock0217Node0015
  split
  · exact exterior13904_checked
  · exact exterior13905_checked

theorem packetBlock0217Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0016 n).box
      (packetBlock0217Node0016 n).compactDirect (packetBlock0217Node0016 n).compactReciprocal=true := by
  unfold packetBlock0217Node0016
  split
  · exact exterior13906_checked
  · exact exterior13907_checked

theorem packetBlock0217Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0017 n).box
      (packetBlock0217Node0017 n).compactDirect (packetBlock0217Node0017 n).compactReciprocal=true := by
  unfold packetBlock0217Node0017
  split
  · exact packetBlock0217Node0015_checked n
  · exact packetBlock0217Node0016_checked n

theorem packetBlock0217Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0018 n).box
      (packetBlock0217Node0018 n).compactDirect (packetBlock0217Node0018 n).compactReciprocal=true := by
  unfold packetBlock0217Node0018
  split
  · exact exterior13908_checked
  · exact exterior13909_checked

theorem packetBlock0217Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0019 n).box
      (packetBlock0217Node0019 n).compactDirect (packetBlock0217Node0019 n).compactReciprocal=true := by
  unfold packetBlock0217Node0019
  split
  · exact exterior13910_checked
  · exact exterior13911_checked

theorem packetBlock0217Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0020 n).box
      (packetBlock0217Node0020 n).compactDirect (packetBlock0217Node0020 n).compactReciprocal=true := by
  unfold packetBlock0217Node0020
  split
  · exact packetBlock0217Node0018_checked n
  · exact packetBlock0217Node0019_checked n

theorem packetBlock0217Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0021 n).box
      (packetBlock0217Node0021 n).compactDirect (packetBlock0217Node0021 n).compactReciprocal=true := by
  unfold packetBlock0217Node0021
  split
  · exact packetBlock0217Node0017_checked n
  · exact packetBlock0217Node0020_checked n

theorem packetBlock0217Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0022 n).box
      (packetBlock0217Node0022 n).compactDirect (packetBlock0217Node0022 n).compactReciprocal=true := by
  unfold packetBlock0217Node0022
  split
  · exact exterior13912_checked
  · exact exterior13913_checked

theorem packetBlock0217Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0023 n).box
      (packetBlock0217Node0023 n).compactDirect (packetBlock0217Node0023 n).compactReciprocal=true := by
  unfold packetBlock0217Node0023
  split
  · exact exterior13914_checked
  · exact exterior13915_checked

theorem packetBlock0217Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0024 n).box
      (packetBlock0217Node0024 n).compactDirect (packetBlock0217Node0024 n).compactReciprocal=true := by
  unfold packetBlock0217Node0024
  split
  · exact packetBlock0217Node0022_checked n
  · exact packetBlock0217Node0023_checked n

theorem packetBlock0217Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0025 n).box
      (packetBlock0217Node0025 n).compactDirect (packetBlock0217Node0025 n).compactReciprocal=true := by
  unfold packetBlock0217Node0025
  split
  · exact exterior13916_checked
  · exact exterior13917_checked

theorem packetBlock0217Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0026 n).box
      (packetBlock0217Node0026 n).compactDirect (packetBlock0217Node0026 n).compactReciprocal=true := by
  unfold packetBlock0217Node0026
  split
  · exact exterior13918_checked
  · exact exterior13919_checked

theorem packetBlock0217Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0027 n).box
      (packetBlock0217Node0027 n).compactDirect (packetBlock0217Node0027 n).compactReciprocal=true := by
  unfold packetBlock0217Node0027
  split
  · exact packetBlock0217Node0025_checked n
  · exact packetBlock0217Node0026_checked n

theorem packetBlock0217Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0028 n).box
      (packetBlock0217Node0028 n).compactDirect (packetBlock0217Node0028 n).compactReciprocal=true := by
  unfold packetBlock0217Node0028
  split
  · exact packetBlock0217Node0024_checked n
  · exact packetBlock0217Node0027_checked n

theorem packetBlock0217Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0029 n).box
      (packetBlock0217Node0029 n).compactDirect (packetBlock0217Node0029 n).compactReciprocal=true := by
  unfold packetBlock0217Node0029
  split
  · exact packetBlock0217Node0021_checked n
  · exact packetBlock0217Node0028_checked n

theorem packetBlock0217Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0030 n).box
      (packetBlock0217Node0030 n).compactDirect (packetBlock0217Node0030 n).compactReciprocal=true := by
  unfold packetBlock0217Node0030
  split
  · exact packetBlock0217Node0014_checked n
  · exact packetBlock0217Node0029_checked n

theorem packetBlock0217Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0031 n).box
      (packetBlock0217Node0031 n).compactDirect (packetBlock0217Node0031 n).compactReciprocal=true := by
  unfold packetBlock0217Node0031
  split
  · exact exterior13920_checked
  · exact exterior13921_checked

theorem packetBlock0217Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0032 n).box
      (packetBlock0217Node0032 n).compactDirect (packetBlock0217Node0032 n).compactReciprocal=true := by
  unfold packetBlock0217Node0032
  split
  · exact exterior13922_checked
  · exact exterior13923_checked

theorem packetBlock0217Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0033 n).box
      (packetBlock0217Node0033 n).compactDirect (packetBlock0217Node0033 n).compactReciprocal=true := by
  unfold packetBlock0217Node0033
  split
  · exact packetBlock0217Node0031_checked n
  · exact packetBlock0217Node0032_checked n

theorem packetBlock0217Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0034 n).box
      (packetBlock0217Node0034 n).compactDirect (packetBlock0217Node0034 n).compactReciprocal=true := by
  unfold packetBlock0217Node0034
  split
  · exact exterior13924_checked
  · exact exterior13925_checked

theorem packetBlock0217Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0035 n).box
      (packetBlock0217Node0035 n).compactDirect (packetBlock0217Node0035 n).compactReciprocal=true := by
  unfold packetBlock0217Node0035
  split
  · exact exterior13926_checked
  · exact exterior13927_checked

theorem packetBlock0217Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0036 n).box
      (packetBlock0217Node0036 n).compactDirect (packetBlock0217Node0036 n).compactReciprocal=true := by
  unfold packetBlock0217Node0036
  split
  · exact packetBlock0217Node0034_checked n
  · exact packetBlock0217Node0035_checked n

theorem packetBlock0217Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0037 n).box
      (packetBlock0217Node0037 n).compactDirect (packetBlock0217Node0037 n).compactReciprocal=true := by
  unfold packetBlock0217Node0037
  split
  · exact packetBlock0217Node0033_checked n
  · exact packetBlock0217Node0036_checked n

theorem packetBlock0217Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0038 n).box
      (packetBlock0217Node0038 n).compactDirect (packetBlock0217Node0038 n).compactReciprocal=true := by
  unfold packetBlock0217Node0038
  split
  · exact exterior13928_checked
  · exact exterior13929_checked

theorem packetBlock0217Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0039 n).box
      (packetBlock0217Node0039 n).compactDirect (packetBlock0217Node0039 n).compactReciprocal=true := by
  unfold packetBlock0217Node0039
  split
  · exact exterior13930_checked
  · exact exterior13931_checked

theorem packetBlock0217Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0040 n).box
      (packetBlock0217Node0040 n).compactDirect (packetBlock0217Node0040 n).compactReciprocal=true := by
  unfold packetBlock0217Node0040
  split
  · exact packetBlock0217Node0038_checked n
  · exact packetBlock0217Node0039_checked n

theorem packetBlock0217Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0041 n).box
      (packetBlock0217Node0041 n).compactDirect (packetBlock0217Node0041 n).compactReciprocal=true := by
  unfold packetBlock0217Node0041
  split
  · exact exterior13932_checked
  · exact exterior13933_checked

theorem packetBlock0217Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0042 n).box
      (packetBlock0217Node0042 n).compactDirect (packetBlock0217Node0042 n).compactReciprocal=true := by
  unfold packetBlock0217Node0042
  split
  · exact exterior13934_checked
  · exact exterior13935_checked

theorem packetBlock0217Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0043 n).box
      (packetBlock0217Node0043 n).compactDirect (packetBlock0217Node0043 n).compactReciprocal=true := by
  unfold packetBlock0217Node0043
  split
  · exact packetBlock0217Node0041_checked n
  · exact packetBlock0217Node0042_checked n

theorem packetBlock0217Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0044 n).box
      (packetBlock0217Node0044 n).compactDirect (packetBlock0217Node0044 n).compactReciprocal=true := by
  unfold packetBlock0217Node0044
  split
  · exact packetBlock0217Node0040_checked n
  · exact packetBlock0217Node0043_checked n

theorem packetBlock0217Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0045 n).box
      (packetBlock0217Node0045 n).compactDirect (packetBlock0217Node0045 n).compactReciprocal=true := by
  unfold packetBlock0217Node0045
  split
  · exact packetBlock0217Node0037_checked n
  · exact packetBlock0217Node0044_checked n

theorem packetBlock0217Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0046 n).box
      (packetBlock0217Node0046 n).compactDirect (packetBlock0217Node0046 n).compactReciprocal=true := by
  unfold packetBlock0217Node0046
  split
  · exact exterior13936_checked
  · exact exterior13937_checked

theorem packetBlock0217Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0047 n).box
      (packetBlock0217Node0047 n).compactDirect (packetBlock0217Node0047 n).compactReciprocal=true := by
  unfold packetBlock0217Node0047
  split
  · exact exterior13938_checked
  · exact exterior13939_checked

theorem packetBlock0217Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0048 n).box
      (packetBlock0217Node0048 n).compactDirect (packetBlock0217Node0048 n).compactReciprocal=true := by
  unfold packetBlock0217Node0048
  split
  · exact packetBlock0217Node0046_checked n
  · exact packetBlock0217Node0047_checked n

theorem packetBlock0217Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0049 n).box
      (packetBlock0217Node0049 n).compactDirect (packetBlock0217Node0049 n).compactReciprocal=true := by
  unfold packetBlock0217Node0049
  split
  · exact exterior13940_checked
  · exact exterior13941_checked

theorem packetBlock0217Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0050 n).box
      (packetBlock0217Node0050 n).compactDirect (packetBlock0217Node0050 n).compactReciprocal=true := by
  unfold packetBlock0217Node0050
  split
  · exact exterior13942_checked
  · exact exterior13943_checked

theorem packetBlock0217Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0051 n).box
      (packetBlock0217Node0051 n).compactDirect (packetBlock0217Node0051 n).compactReciprocal=true := by
  unfold packetBlock0217Node0051
  split
  · exact packetBlock0217Node0049_checked n
  · exact packetBlock0217Node0050_checked n

theorem packetBlock0217Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0052 n).box
      (packetBlock0217Node0052 n).compactDirect (packetBlock0217Node0052 n).compactReciprocal=true := by
  unfold packetBlock0217Node0052
  split
  · exact packetBlock0217Node0048_checked n
  · exact packetBlock0217Node0051_checked n

theorem packetBlock0217Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0053 n).box
      (packetBlock0217Node0053 n).compactDirect (packetBlock0217Node0053 n).compactReciprocal=true := by
  unfold packetBlock0217Node0053
  split
  · exact exterior13944_checked
  · exact exterior13945_checked

theorem packetBlock0217Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0054 n).box
      (packetBlock0217Node0054 n).compactDirect (packetBlock0217Node0054 n).compactReciprocal=true := by
  unfold packetBlock0217Node0054
  split
  · exact exterior13946_checked
  · exact exterior13947_checked

theorem packetBlock0217Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0055 n).box
      (packetBlock0217Node0055 n).compactDirect (packetBlock0217Node0055 n).compactReciprocal=true := by
  unfold packetBlock0217Node0055
  split
  · exact packetBlock0217Node0053_checked n
  · exact packetBlock0217Node0054_checked n

theorem packetBlock0217Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0056 n).box
      (packetBlock0217Node0056 n).compactDirect (packetBlock0217Node0056 n).compactReciprocal=true := by
  unfold packetBlock0217Node0056
  split
  · exact exterior13948_checked
  · exact exterior13949_checked

theorem packetBlock0217Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0057 n).box
      (packetBlock0217Node0057 n).compactDirect (packetBlock0217Node0057 n).compactReciprocal=true := by
  unfold packetBlock0217Node0057
  split
  · exact exterior13950_checked
  · exact exterior13951_checked

theorem packetBlock0217Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0058 n).box
      (packetBlock0217Node0058 n).compactDirect (packetBlock0217Node0058 n).compactReciprocal=true := by
  unfold packetBlock0217Node0058
  split
  · exact packetBlock0217Node0056_checked n
  · exact packetBlock0217Node0057_checked n

theorem packetBlock0217Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0059 n).box
      (packetBlock0217Node0059 n).compactDirect (packetBlock0217Node0059 n).compactReciprocal=true := by
  unfold packetBlock0217Node0059
  split
  · exact packetBlock0217Node0055_checked n
  · exact packetBlock0217Node0058_checked n

theorem packetBlock0217Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0060 n).box
      (packetBlock0217Node0060 n).compactDirect (packetBlock0217Node0060 n).compactReciprocal=true := by
  unfold packetBlock0217Node0060
  split
  · exact packetBlock0217Node0052_checked n
  · exact packetBlock0217Node0059_checked n

theorem packetBlock0217Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0061 n).box
      (packetBlock0217Node0061 n).compactDirect (packetBlock0217Node0061 n).compactReciprocal=true := by
  unfold packetBlock0217Node0061
  split
  · exact packetBlock0217Node0045_checked n
  · exact packetBlock0217Node0060_checked n

theorem packetBlock0217Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217Node0062 n).box
      (packetBlock0217Node0062 n).compactDirect (packetBlock0217Node0062 n).compactReciprocal=true := by
  unfold packetBlock0217Node0062
  split
  · exact packetBlock0217Node0030_checked n
  · exact packetBlock0217Node0061_checked n

theorem packetBlock0217_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0217 n).box
      (packetBlock0217 n).compactDirect (packetBlock0217 n).compactReciprocal=true := by
  exact packetBlock0217Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
