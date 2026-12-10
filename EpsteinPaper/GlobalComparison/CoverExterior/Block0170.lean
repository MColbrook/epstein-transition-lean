module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0170
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows10880_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10880.compactDirect packet10880.compactReciprocal packet10880.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10880_checked : cornerEntriesCheck packet10880.box packet10880.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10880_checked : factoredBudgetCheck packet10880.rows packet10880.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10880_nodup : (packet10880.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10880.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10880_checked :
    exteriorCheck (completeBank literalKernelBank) packet10880.box packet10880.compactDirect packet10880.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10880.box
    packet10880.compactDirect packet10880.compactReciprocal packet10880.rows packet10880.bounds
    pairs10880_nodup.1 pairs10880_nodup.2 rows10880_checked corners10880_checked budget10880_checked

  exact h

#print axioms exterior10880_checked

theorem rows10881_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10881.compactDirect packet10881.compactReciprocal packet10881.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10881_checked : cornerEntriesCheck packet10881.box packet10881.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10881_checked : factoredBudgetCheck packet10881.rows packet10881.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10881_nodup : (packet10881.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10881.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10881_checked :
    exteriorCheck (completeBank literalKernelBank) packet10881.box packet10881.compactDirect packet10881.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10881.box
    packet10881.compactDirect packet10881.compactReciprocal packet10881.rows packet10881.bounds
    pairs10881_nodup.1 pairs10881_nodup.2 rows10881_checked corners10881_checked budget10881_checked

  exact h

#print axioms exterior10881_checked

theorem rows10882_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10882.compactDirect packet10882.compactReciprocal packet10882.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10882_checked : cornerEntriesCheck packet10882.box packet10882.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10882_checked : factoredBudgetCheck packet10882.rows packet10882.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10882_nodup : (packet10882.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10882.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10882_checked :
    exteriorCheck (completeBank literalKernelBank) packet10882.box packet10882.compactDirect packet10882.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10882.box
    packet10882.compactDirect packet10882.compactReciprocal packet10882.rows packet10882.bounds
    pairs10882_nodup.1 pairs10882_nodup.2 rows10882_checked corners10882_checked budget10882_checked

  exact h

#print axioms exterior10882_checked

theorem rows10883_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10883.compactDirect packet10883.compactReciprocal packet10883.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10883_checked : cornerEntriesCheck packet10883.box packet10883.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10883_checked : factoredBudgetCheck packet10883.rows packet10883.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10883_nodup : (packet10883.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10883.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10883_checked :
    exteriorCheck (completeBank literalKernelBank) packet10883.box packet10883.compactDirect packet10883.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10883.box
    packet10883.compactDirect packet10883.compactReciprocal packet10883.rows packet10883.bounds
    pairs10883_nodup.1 pairs10883_nodup.2 rows10883_checked corners10883_checked budget10883_checked

  exact h

#print axioms exterior10883_checked

theorem rows10884_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10884.compactDirect packet10884.compactReciprocal packet10884.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10884_checked : cornerEntriesCheck packet10884.box packet10884.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10884_checked : factoredBudgetCheck packet10884.rows packet10884.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10884_nodup : (packet10884.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10884.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10884_checked :
    exteriorCheck (completeBank literalKernelBank) packet10884.box packet10884.compactDirect packet10884.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10884.box
    packet10884.compactDirect packet10884.compactReciprocal packet10884.rows packet10884.bounds
    pairs10884_nodup.1 pairs10884_nodup.2 rows10884_checked corners10884_checked budget10884_checked

  exact h

#print axioms exterior10884_checked

theorem rows10885_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10885.compactDirect packet10885.compactReciprocal packet10885.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10885_checked : cornerEntriesCheck packet10885.box packet10885.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10885_checked : factoredBudgetCheck packet10885.rows packet10885.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10885_nodup : (packet10885.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10885.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10885_checked :
    exteriorCheck (completeBank literalKernelBank) packet10885.box packet10885.compactDirect packet10885.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10885.box
    packet10885.compactDirect packet10885.compactReciprocal packet10885.rows packet10885.bounds
    pairs10885_nodup.1 pairs10885_nodup.2 rows10885_checked corners10885_checked budget10885_checked

  exact h

#print axioms exterior10885_checked

theorem rows10886_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10886.compactDirect packet10886.compactReciprocal packet10886.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10886_checked : cornerEntriesCheck packet10886.box packet10886.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10886_checked : factoredBudgetCheck packet10886.rows packet10886.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10886_nodup : (packet10886.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10886.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10886_checked :
    exteriorCheck (completeBank literalKernelBank) packet10886.box packet10886.compactDirect packet10886.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10886.box
    packet10886.compactDirect packet10886.compactReciprocal packet10886.rows packet10886.bounds
    pairs10886_nodup.1 pairs10886_nodup.2 rows10886_checked corners10886_checked budget10886_checked

  exact h

#print axioms exterior10886_checked

theorem rows10887_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10887.compactDirect packet10887.compactReciprocal packet10887.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10887_checked : cornerEntriesCheck packet10887.box packet10887.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10887_checked : factoredBudgetCheck packet10887.rows packet10887.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10887_nodup : (packet10887.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10887.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10887_checked :
    exteriorCheck (completeBank literalKernelBank) packet10887.box packet10887.compactDirect packet10887.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10887.box
    packet10887.compactDirect packet10887.compactReciprocal packet10887.rows packet10887.bounds
    pairs10887_nodup.1 pairs10887_nodup.2 rows10887_checked corners10887_checked budget10887_checked

  exact h

#print axioms exterior10887_checked

theorem rows10888_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10888.compactDirect packet10888.compactReciprocal packet10888.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10888_checked : cornerEntriesCheck packet10888.box packet10888.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10888_checked : factoredBudgetCheck packet10888.rows packet10888.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10888_nodup : (packet10888.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10888.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10888_checked :
    exteriorCheck (completeBank literalKernelBank) packet10888.box packet10888.compactDirect packet10888.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10888.box
    packet10888.compactDirect packet10888.compactReciprocal packet10888.rows packet10888.bounds
    pairs10888_nodup.1 pairs10888_nodup.2 rows10888_checked corners10888_checked budget10888_checked

  exact h

#print axioms exterior10888_checked

theorem rows10889_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10889.compactDirect packet10889.compactReciprocal packet10889.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10889_checked : cornerEntriesCheck packet10889.box packet10889.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10889_checked : factoredBudgetCheck packet10889.rows packet10889.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10889_nodup : (packet10889.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10889.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10889_checked :
    exteriorCheck (completeBank literalKernelBank) packet10889.box packet10889.compactDirect packet10889.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10889.box
    packet10889.compactDirect packet10889.compactReciprocal packet10889.rows packet10889.bounds
    pairs10889_nodup.1 pairs10889_nodup.2 rows10889_checked corners10889_checked budget10889_checked

  exact h

#print axioms exterior10889_checked

theorem rows10890_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10890.compactDirect packet10890.compactReciprocal packet10890.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10890_checked : cornerEntriesCheck packet10890.box packet10890.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10890_checked : factoredBudgetCheck packet10890.rows packet10890.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10890_nodup : (packet10890.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10890.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10890_checked :
    exteriorCheck (completeBank literalKernelBank) packet10890.box packet10890.compactDirect packet10890.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10890.box
    packet10890.compactDirect packet10890.compactReciprocal packet10890.rows packet10890.bounds
    pairs10890_nodup.1 pairs10890_nodup.2 rows10890_checked corners10890_checked budget10890_checked

  exact h

#print axioms exterior10890_checked

theorem rows10891_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10891.compactDirect packet10891.compactReciprocal packet10891.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10891_checked : cornerEntriesCheck packet10891.box packet10891.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10891_checked : factoredBudgetCheck packet10891.rows packet10891.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10891_nodup : (packet10891.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10891.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10891_checked :
    exteriorCheck (completeBank literalKernelBank) packet10891.box packet10891.compactDirect packet10891.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10891.box
    packet10891.compactDirect packet10891.compactReciprocal packet10891.rows packet10891.bounds
    pairs10891_nodup.1 pairs10891_nodup.2 rows10891_checked corners10891_checked budget10891_checked

  exact h

#print axioms exterior10891_checked

theorem rows10892_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10892.compactDirect packet10892.compactReciprocal packet10892.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10892_checked : cornerEntriesCheck packet10892.box packet10892.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10892_checked : factoredBudgetCheck packet10892.rows packet10892.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10892_nodup : (packet10892.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10892.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10892_checked :
    exteriorCheck (completeBank literalKernelBank) packet10892.box packet10892.compactDirect packet10892.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10892.box
    packet10892.compactDirect packet10892.compactReciprocal packet10892.rows packet10892.bounds
    pairs10892_nodup.1 pairs10892_nodup.2 rows10892_checked corners10892_checked budget10892_checked

  exact h

#print axioms exterior10892_checked

theorem rows10893_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10893.compactDirect packet10893.compactReciprocal packet10893.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10893_checked : cornerEntriesCheck packet10893.box packet10893.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10893_checked : factoredBudgetCheck packet10893.rows packet10893.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10893_nodup : (packet10893.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10893.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10893_checked :
    exteriorCheck (completeBank literalKernelBank) packet10893.box packet10893.compactDirect packet10893.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10893.box
    packet10893.compactDirect packet10893.compactReciprocal packet10893.rows packet10893.bounds
    pairs10893_nodup.1 pairs10893_nodup.2 rows10893_checked corners10893_checked budget10893_checked

  exact h

#print axioms exterior10893_checked

theorem rows10894_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10894.compactDirect packet10894.compactReciprocal packet10894.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10894_checked : cornerEntriesCheck packet10894.box packet10894.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10894_checked : factoredBudgetCheck packet10894.rows packet10894.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10894_nodup : (packet10894.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10894.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10894_checked :
    exteriorCheck (completeBank literalKernelBank) packet10894.box packet10894.compactDirect packet10894.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10894.box
    packet10894.compactDirect packet10894.compactReciprocal packet10894.rows packet10894.bounds
    pairs10894_nodup.1 pairs10894_nodup.2 rows10894_checked corners10894_checked budget10894_checked

  exact h

#print axioms exterior10894_checked

theorem rows10895_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10895.compactDirect packet10895.compactReciprocal packet10895.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10895_checked : cornerEntriesCheck packet10895.box packet10895.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10895_checked : factoredBudgetCheck packet10895.rows packet10895.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10895_nodup : (packet10895.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10895.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10895_checked :
    exteriorCheck (completeBank literalKernelBank) packet10895.box packet10895.compactDirect packet10895.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10895.box
    packet10895.compactDirect packet10895.compactReciprocal packet10895.rows packet10895.bounds
    pairs10895_nodup.1 pairs10895_nodup.2 rows10895_checked corners10895_checked budget10895_checked

  exact h

#print axioms exterior10895_checked

theorem rows10896_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10896.compactDirect packet10896.compactReciprocal packet10896.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10896_checked : cornerEntriesCheck packet10896.box packet10896.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10896_checked : factoredBudgetCheck packet10896.rows packet10896.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10896_nodup : (packet10896.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10896.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10896_checked :
    exteriorCheck (completeBank literalKernelBank) packet10896.box packet10896.compactDirect packet10896.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10896.box
    packet10896.compactDirect packet10896.compactReciprocal packet10896.rows packet10896.bounds
    pairs10896_nodup.1 pairs10896_nodup.2 rows10896_checked corners10896_checked budget10896_checked

  exact h

#print axioms exterior10896_checked

theorem rows10897_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10897.compactDirect packet10897.compactReciprocal packet10897.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10897_checked : cornerEntriesCheck packet10897.box packet10897.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10897_checked : factoredBudgetCheck packet10897.rows packet10897.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10897_nodup : (packet10897.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10897.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10897_checked :
    exteriorCheck (completeBank literalKernelBank) packet10897.box packet10897.compactDirect packet10897.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10897.box
    packet10897.compactDirect packet10897.compactReciprocal packet10897.rows packet10897.bounds
    pairs10897_nodup.1 pairs10897_nodup.2 rows10897_checked corners10897_checked budget10897_checked

  exact h

#print axioms exterior10897_checked

theorem rows10898_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10898.compactDirect packet10898.compactReciprocal packet10898.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10898_checked : cornerEntriesCheck packet10898.box packet10898.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10898_checked : factoredBudgetCheck packet10898.rows packet10898.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10898_nodup : (packet10898.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10898.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10898_checked :
    exteriorCheck (completeBank literalKernelBank) packet10898.box packet10898.compactDirect packet10898.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10898.box
    packet10898.compactDirect packet10898.compactReciprocal packet10898.rows packet10898.bounds
    pairs10898_nodup.1 pairs10898_nodup.2 rows10898_checked corners10898_checked budget10898_checked

  exact h

#print axioms exterior10898_checked

theorem rows10899_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10899.compactDirect packet10899.compactReciprocal packet10899.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10899_checked : cornerEntriesCheck packet10899.box packet10899.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10899_checked : factoredBudgetCheck packet10899.rows packet10899.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10899_nodup : (packet10899.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10899.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10899_checked :
    exteriorCheck (completeBank literalKernelBank) packet10899.box packet10899.compactDirect packet10899.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10899.box
    packet10899.compactDirect packet10899.compactReciprocal packet10899.rows packet10899.bounds
    pairs10899_nodup.1 pairs10899_nodup.2 rows10899_checked corners10899_checked budget10899_checked

  exact h

#print axioms exterior10899_checked

theorem rows10900_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10900.compactDirect packet10900.compactReciprocal packet10900.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10900_checked : cornerEntriesCheck packet10900.box packet10900.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10900_checked : factoredBudgetCheck packet10900.rows packet10900.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10900_nodup : (packet10900.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10900.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10900_checked :
    exteriorCheck (completeBank literalKernelBank) packet10900.box packet10900.compactDirect packet10900.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10900.box
    packet10900.compactDirect packet10900.compactReciprocal packet10900.rows packet10900.bounds
    pairs10900_nodup.1 pairs10900_nodup.2 rows10900_checked corners10900_checked budget10900_checked

  exact h

#print axioms exterior10900_checked

theorem rows10901_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10901.compactDirect packet10901.compactReciprocal packet10901.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10901_checked : cornerEntriesCheck packet10901.box packet10901.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10901_checked : factoredBudgetCheck packet10901.rows packet10901.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10901_nodup : (packet10901.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10901.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10901_checked :
    exteriorCheck (completeBank literalKernelBank) packet10901.box packet10901.compactDirect packet10901.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10901.box
    packet10901.compactDirect packet10901.compactReciprocal packet10901.rows packet10901.bounds
    pairs10901_nodup.1 pairs10901_nodup.2 rows10901_checked corners10901_checked budget10901_checked

  exact h

#print axioms exterior10901_checked

theorem rows10902_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10902.compactDirect packet10902.compactReciprocal packet10902.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10902_checked : cornerEntriesCheck packet10902.box packet10902.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10902_checked : factoredBudgetCheck packet10902.rows packet10902.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10902_nodup : (packet10902.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10902.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10902_checked :
    exteriorCheck (completeBank literalKernelBank) packet10902.box packet10902.compactDirect packet10902.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10902.box
    packet10902.compactDirect packet10902.compactReciprocal packet10902.rows packet10902.bounds
    pairs10902_nodup.1 pairs10902_nodup.2 rows10902_checked corners10902_checked budget10902_checked

  exact h

#print axioms exterior10902_checked

theorem rows10903_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10903.compactDirect packet10903.compactReciprocal packet10903.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10903_checked : cornerEntriesCheck packet10903.box packet10903.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10903_checked : factoredBudgetCheck packet10903.rows packet10903.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10903_nodup : (packet10903.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10903.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10903_checked :
    exteriorCheck (completeBank literalKernelBank) packet10903.box packet10903.compactDirect packet10903.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10903.box
    packet10903.compactDirect packet10903.compactReciprocal packet10903.rows packet10903.bounds
    pairs10903_nodup.1 pairs10903_nodup.2 rows10903_checked corners10903_checked budget10903_checked

  exact h

#print axioms exterior10903_checked

theorem rows10904_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10904.compactDirect packet10904.compactReciprocal packet10904.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10904_checked : cornerEntriesCheck packet10904.box packet10904.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10904_checked : factoredBudgetCheck packet10904.rows packet10904.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10904_nodup : (packet10904.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10904.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10904_checked :
    exteriorCheck (completeBank literalKernelBank) packet10904.box packet10904.compactDirect packet10904.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10904.box
    packet10904.compactDirect packet10904.compactReciprocal packet10904.rows packet10904.bounds
    pairs10904_nodup.1 pairs10904_nodup.2 rows10904_checked corners10904_checked budget10904_checked

  exact h

#print axioms exterior10904_checked

theorem rows10905_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10905.compactDirect packet10905.compactReciprocal packet10905.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10905_checked : cornerEntriesCheck packet10905.box packet10905.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10905_checked : factoredBudgetCheck packet10905.rows packet10905.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10905_nodup : (packet10905.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10905.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10905_checked :
    exteriorCheck (completeBank literalKernelBank) packet10905.box packet10905.compactDirect packet10905.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10905.box
    packet10905.compactDirect packet10905.compactReciprocal packet10905.rows packet10905.bounds
    pairs10905_nodup.1 pairs10905_nodup.2 rows10905_checked corners10905_checked budget10905_checked

  exact h

#print axioms exterior10905_checked

theorem rows10906_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10906.compactDirect packet10906.compactReciprocal packet10906.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10906_checked : cornerEntriesCheck packet10906.box packet10906.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10906_checked : factoredBudgetCheck packet10906.rows packet10906.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10906_nodup : (packet10906.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10906.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10906_checked :
    exteriorCheck (completeBank literalKernelBank) packet10906.box packet10906.compactDirect packet10906.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10906.box
    packet10906.compactDirect packet10906.compactReciprocal packet10906.rows packet10906.bounds
    pairs10906_nodup.1 pairs10906_nodup.2 rows10906_checked corners10906_checked budget10906_checked

  exact h

#print axioms exterior10906_checked

theorem rows10907_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10907.compactDirect packet10907.compactReciprocal packet10907.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10907_checked : cornerEntriesCheck packet10907.box packet10907.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10907_checked : factoredBudgetCheck packet10907.rows packet10907.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10907_nodup : (packet10907.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10907.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10907_checked :
    exteriorCheck (completeBank literalKernelBank) packet10907.box packet10907.compactDirect packet10907.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10907.box
    packet10907.compactDirect packet10907.compactReciprocal packet10907.rows packet10907.bounds
    pairs10907_nodup.1 pairs10907_nodup.2 rows10907_checked corners10907_checked budget10907_checked

  exact h

#print axioms exterior10907_checked

theorem rows10908_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10908.compactDirect packet10908.compactReciprocal packet10908.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10908_checked : cornerEntriesCheck packet10908.box packet10908.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10908_checked : factoredBudgetCheck packet10908.rows packet10908.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10908_nodup : (packet10908.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10908.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10908_checked :
    exteriorCheck (completeBank literalKernelBank) packet10908.box packet10908.compactDirect packet10908.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10908.box
    packet10908.compactDirect packet10908.compactReciprocal packet10908.rows packet10908.bounds
    pairs10908_nodup.1 pairs10908_nodup.2 rows10908_checked corners10908_checked budget10908_checked

  exact h

#print axioms exterior10908_checked

theorem rows10909_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10909.compactDirect packet10909.compactReciprocal packet10909.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10909_checked : cornerEntriesCheck packet10909.box packet10909.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10909_checked : factoredBudgetCheck packet10909.rows packet10909.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10909_nodup : (packet10909.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10909.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10909_checked :
    exteriorCheck (completeBank literalKernelBank) packet10909.box packet10909.compactDirect packet10909.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10909.box
    packet10909.compactDirect packet10909.compactReciprocal packet10909.rows packet10909.bounds
    pairs10909_nodup.1 pairs10909_nodup.2 rows10909_checked corners10909_checked budget10909_checked

  exact h

#print axioms exterior10909_checked

theorem rows10910_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10910.compactDirect packet10910.compactReciprocal packet10910.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10910_checked : cornerEntriesCheck packet10910.box packet10910.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10910_checked : factoredBudgetCheck packet10910.rows packet10910.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10910_nodup : (packet10910.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10910.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10910_checked :
    exteriorCheck (completeBank literalKernelBank) packet10910.box packet10910.compactDirect packet10910.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10910.box
    packet10910.compactDirect packet10910.compactReciprocal packet10910.rows packet10910.bounds
    pairs10910_nodup.1 pairs10910_nodup.2 rows10910_checked corners10910_checked budget10910_checked

  exact h

#print axioms exterior10910_checked

theorem rows10911_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10911.compactDirect packet10911.compactReciprocal packet10911.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10911_checked : cornerEntriesCheck packet10911.box packet10911.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10911_checked : factoredBudgetCheck packet10911.rows packet10911.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10911_nodup : (packet10911.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10911.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10911_checked :
    exteriorCheck (completeBank literalKernelBank) packet10911.box packet10911.compactDirect packet10911.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10911.box
    packet10911.compactDirect packet10911.compactReciprocal packet10911.rows packet10911.bounds
    pairs10911_nodup.1 pairs10911_nodup.2 rows10911_checked corners10911_checked budget10911_checked

  exact h

#print axioms exterior10911_checked

theorem rows10912_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10912.compactDirect packet10912.compactReciprocal packet10912.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10912_checked : cornerEntriesCheck packet10912.box packet10912.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10912_checked : factoredBudgetCheck packet10912.rows packet10912.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10912_nodup : (packet10912.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10912.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10912_checked :
    exteriorCheck (completeBank literalKernelBank) packet10912.box packet10912.compactDirect packet10912.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10912.box
    packet10912.compactDirect packet10912.compactReciprocal packet10912.rows packet10912.bounds
    pairs10912_nodup.1 pairs10912_nodup.2 rows10912_checked corners10912_checked budget10912_checked

  exact h

#print axioms exterior10912_checked

theorem rows10913_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10913.compactDirect packet10913.compactReciprocal packet10913.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10913_checked : cornerEntriesCheck packet10913.box packet10913.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10913_checked : factoredBudgetCheck packet10913.rows packet10913.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10913_nodup : (packet10913.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10913.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10913_checked :
    exteriorCheck (completeBank literalKernelBank) packet10913.box packet10913.compactDirect packet10913.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10913.box
    packet10913.compactDirect packet10913.compactReciprocal packet10913.rows packet10913.bounds
    pairs10913_nodup.1 pairs10913_nodup.2 rows10913_checked corners10913_checked budget10913_checked

  exact h

#print axioms exterior10913_checked

theorem rows10914_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10914.compactDirect packet10914.compactReciprocal packet10914.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10914_checked : cornerEntriesCheck packet10914.box packet10914.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10914_checked : factoredBudgetCheck packet10914.rows packet10914.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10914_nodup : (packet10914.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10914.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10914_checked :
    exteriorCheck (completeBank literalKernelBank) packet10914.box packet10914.compactDirect packet10914.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10914.box
    packet10914.compactDirect packet10914.compactReciprocal packet10914.rows packet10914.bounds
    pairs10914_nodup.1 pairs10914_nodup.2 rows10914_checked corners10914_checked budget10914_checked

  exact h

#print axioms exterior10914_checked

theorem rows10915_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10915.compactDirect packet10915.compactReciprocal packet10915.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10915_checked : cornerEntriesCheck packet10915.box packet10915.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10915_checked : factoredBudgetCheck packet10915.rows packet10915.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10915_nodup : (packet10915.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10915.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10915_checked :
    exteriorCheck (completeBank literalKernelBank) packet10915.box packet10915.compactDirect packet10915.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10915.box
    packet10915.compactDirect packet10915.compactReciprocal packet10915.rows packet10915.bounds
    pairs10915_nodup.1 pairs10915_nodup.2 rows10915_checked corners10915_checked budget10915_checked

  exact h

#print axioms exterior10915_checked

theorem rows10916_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10916.compactDirect packet10916.compactReciprocal packet10916.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10916_checked : cornerEntriesCheck packet10916.box packet10916.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10916_checked : factoredBudgetCheck packet10916.rows packet10916.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10916_nodup : (packet10916.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10916.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10916_checked :
    exteriorCheck (completeBank literalKernelBank) packet10916.box packet10916.compactDirect packet10916.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10916.box
    packet10916.compactDirect packet10916.compactReciprocal packet10916.rows packet10916.bounds
    pairs10916_nodup.1 pairs10916_nodup.2 rows10916_checked corners10916_checked budget10916_checked

  exact h

#print axioms exterior10916_checked

theorem rows10917_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10917.compactDirect packet10917.compactReciprocal packet10917.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10917_checked : cornerEntriesCheck packet10917.box packet10917.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10917_checked : factoredBudgetCheck packet10917.rows packet10917.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10917_nodup : (packet10917.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10917.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10917_checked :
    exteriorCheck (completeBank literalKernelBank) packet10917.box packet10917.compactDirect packet10917.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10917.box
    packet10917.compactDirect packet10917.compactReciprocal packet10917.rows packet10917.bounds
    pairs10917_nodup.1 pairs10917_nodup.2 rows10917_checked corners10917_checked budget10917_checked

  exact h

#print axioms exterior10917_checked

theorem rows10918_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10918.compactDirect packet10918.compactReciprocal packet10918.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10918_checked : cornerEntriesCheck packet10918.box packet10918.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10918_checked : factoredBudgetCheck packet10918.rows packet10918.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10918_nodup : (packet10918.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10918.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10918_checked :
    exteriorCheck (completeBank literalKernelBank) packet10918.box packet10918.compactDirect packet10918.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10918.box
    packet10918.compactDirect packet10918.compactReciprocal packet10918.rows packet10918.bounds
    pairs10918_nodup.1 pairs10918_nodup.2 rows10918_checked corners10918_checked budget10918_checked

  exact h

#print axioms exterior10918_checked

theorem rows10919_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10919.compactDirect packet10919.compactReciprocal packet10919.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10919_checked : cornerEntriesCheck packet10919.box packet10919.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10919_checked : factoredBudgetCheck packet10919.rows packet10919.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10919_nodup : (packet10919.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10919.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10919_checked :
    exteriorCheck (completeBank literalKernelBank) packet10919.box packet10919.compactDirect packet10919.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10919.box
    packet10919.compactDirect packet10919.compactReciprocal packet10919.rows packet10919.bounds
    pairs10919_nodup.1 pairs10919_nodup.2 rows10919_checked corners10919_checked budget10919_checked

  exact h

#print axioms exterior10919_checked

theorem rows10920_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10920.compactDirect packet10920.compactReciprocal packet10920.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10920_checked : cornerEntriesCheck packet10920.box packet10920.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10920_checked : factoredBudgetCheck packet10920.rows packet10920.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10920_nodup : (packet10920.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10920.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10920_checked :
    exteriorCheck (completeBank literalKernelBank) packet10920.box packet10920.compactDirect packet10920.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10920.box
    packet10920.compactDirect packet10920.compactReciprocal packet10920.rows packet10920.bounds
    pairs10920_nodup.1 pairs10920_nodup.2 rows10920_checked corners10920_checked budget10920_checked

  exact h

#print axioms exterior10920_checked

theorem rows10921_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10921.compactDirect packet10921.compactReciprocal packet10921.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10921_checked : cornerEntriesCheck packet10921.box packet10921.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10921_checked : factoredBudgetCheck packet10921.rows packet10921.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10921_nodup : (packet10921.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10921.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10921_checked :
    exteriorCheck (completeBank literalKernelBank) packet10921.box packet10921.compactDirect packet10921.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10921.box
    packet10921.compactDirect packet10921.compactReciprocal packet10921.rows packet10921.bounds
    pairs10921_nodup.1 pairs10921_nodup.2 rows10921_checked corners10921_checked budget10921_checked

  exact h

#print axioms exterior10921_checked

theorem rows10922_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10922.compactDirect packet10922.compactReciprocal packet10922.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10922_checked : cornerEntriesCheck packet10922.box packet10922.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10922_checked : factoredBudgetCheck packet10922.rows packet10922.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10922_nodup : (packet10922.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10922.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10922_checked :
    exteriorCheck (completeBank literalKernelBank) packet10922.box packet10922.compactDirect packet10922.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10922.box
    packet10922.compactDirect packet10922.compactReciprocal packet10922.rows packet10922.bounds
    pairs10922_nodup.1 pairs10922_nodup.2 rows10922_checked corners10922_checked budget10922_checked

  exact h

#print axioms exterior10922_checked

theorem rows10923_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10923.compactDirect packet10923.compactReciprocal packet10923.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10923_checked : cornerEntriesCheck packet10923.box packet10923.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10923_checked : factoredBudgetCheck packet10923.rows packet10923.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10923_nodup : (packet10923.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10923.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10923_checked :
    exteriorCheck (completeBank literalKernelBank) packet10923.box packet10923.compactDirect packet10923.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10923.box
    packet10923.compactDirect packet10923.compactReciprocal packet10923.rows packet10923.bounds
    pairs10923_nodup.1 pairs10923_nodup.2 rows10923_checked corners10923_checked budget10923_checked

  exact h

#print axioms exterior10923_checked

theorem rows10924_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10924.compactDirect packet10924.compactReciprocal packet10924.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10924_checked : cornerEntriesCheck packet10924.box packet10924.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10924_checked : factoredBudgetCheck packet10924.rows packet10924.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10924_nodup : (packet10924.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10924.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10924_checked :
    exteriorCheck (completeBank literalKernelBank) packet10924.box packet10924.compactDirect packet10924.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10924.box
    packet10924.compactDirect packet10924.compactReciprocal packet10924.rows packet10924.bounds
    pairs10924_nodup.1 pairs10924_nodup.2 rows10924_checked corners10924_checked budget10924_checked

  exact h

#print axioms exterior10924_checked

theorem rows10925_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10925.compactDirect packet10925.compactReciprocal packet10925.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10925_checked : cornerEntriesCheck packet10925.box packet10925.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10925_checked : factoredBudgetCheck packet10925.rows packet10925.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10925_nodup : (packet10925.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10925.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10925_checked :
    exteriorCheck (completeBank literalKernelBank) packet10925.box packet10925.compactDirect packet10925.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10925.box
    packet10925.compactDirect packet10925.compactReciprocal packet10925.rows packet10925.bounds
    pairs10925_nodup.1 pairs10925_nodup.2 rows10925_checked corners10925_checked budget10925_checked

  exact h

#print axioms exterior10925_checked

theorem rows10926_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10926.compactDirect packet10926.compactReciprocal packet10926.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10926_checked : cornerEntriesCheck packet10926.box packet10926.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10926_checked : factoredBudgetCheck packet10926.rows packet10926.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10926_nodup : (packet10926.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10926.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10926_checked :
    exteriorCheck (completeBank literalKernelBank) packet10926.box packet10926.compactDirect packet10926.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10926.box
    packet10926.compactDirect packet10926.compactReciprocal packet10926.rows packet10926.bounds
    pairs10926_nodup.1 pairs10926_nodup.2 rows10926_checked corners10926_checked budget10926_checked

  exact h

#print axioms exterior10926_checked

theorem rows10927_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10927.compactDirect packet10927.compactReciprocal packet10927.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10927_checked : cornerEntriesCheck packet10927.box packet10927.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10927_checked : factoredBudgetCheck packet10927.rows packet10927.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10927_nodup : (packet10927.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10927.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10927_checked :
    exteriorCheck (completeBank literalKernelBank) packet10927.box packet10927.compactDirect packet10927.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10927.box
    packet10927.compactDirect packet10927.compactReciprocal packet10927.rows packet10927.bounds
    pairs10927_nodup.1 pairs10927_nodup.2 rows10927_checked corners10927_checked budget10927_checked

  exact h

#print axioms exterior10927_checked

theorem rows10928_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10928.compactDirect packet10928.compactReciprocal packet10928.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10928_checked : cornerEntriesCheck packet10928.box packet10928.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10928_checked : factoredBudgetCheck packet10928.rows packet10928.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10928_nodup : (packet10928.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10928.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10928_checked :
    exteriorCheck (completeBank literalKernelBank) packet10928.box packet10928.compactDirect packet10928.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10928.box
    packet10928.compactDirect packet10928.compactReciprocal packet10928.rows packet10928.bounds
    pairs10928_nodup.1 pairs10928_nodup.2 rows10928_checked corners10928_checked budget10928_checked

  exact h

#print axioms exterior10928_checked

theorem rows10929_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10929.compactDirect packet10929.compactReciprocal packet10929.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10929_checked : cornerEntriesCheck packet10929.box packet10929.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10929_checked : factoredBudgetCheck packet10929.rows packet10929.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10929_nodup : (packet10929.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10929.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10929_checked :
    exteriorCheck (completeBank literalKernelBank) packet10929.box packet10929.compactDirect packet10929.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10929.box
    packet10929.compactDirect packet10929.compactReciprocal packet10929.rows packet10929.bounds
    pairs10929_nodup.1 pairs10929_nodup.2 rows10929_checked corners10929_checked budget10929_checked

  exact h

#print axioms exterior10929_checked

theorem rows10930_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10930.compactDirect packet10930.compactReciprocal packet10930.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10930_checked : cornerEntriesCheck packet10930.box packet10930.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10930_checked : factoredBudgetCheck packet10930.rows packet10930.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10930_nodup : (packet10930.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10930.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10930_checked :
    exteriorCheck (completeBank literalKernelBank) packet10930.box packet10930.compactDirect packet10930.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10930.box
    packet10930.compactDirect packet10930.compactReciprocal packet10930.rows packet10930.bounds
    pairs10930_nodup.1 pairs10930_nodup.2 rows10930_checked corners10930_checked budget10930_checked

  exact h

#print axioms exterior10930_checked

theorem rows10931_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10931.compactDirect packet10931.compactReciprocal packet10931.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10931_checked : cornerEntriesCheck packet10931.box packet10931.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10931_checked : factoredBudgetCheck packet10931.rows packet10931.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10931_nodup : (packet10931.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10931.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10931_checked :
    exteriorCheck (completeBank literalKernelBank) packet10931.box packet10931.compactDirect packet10931.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10931.box
    packet10931.compactDirect packet10931.compactReciprocal packet10931.rows packet10931.bounds
    pairs10931_nodup.1 pairs10931_nodup.2 rows10931_checked corners10931_checked budget10931_checked

  exact h

#print axioms exterior10931_checked

theorem rows10932_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10932.compactDirect packet10932.compactReciprocal packet10932.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10932_checked : cornerEntriesCheck packet10932.box packet10932.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10932_checked : factoredBudgetCheck packet10932.rows packet10932.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10932_nodup : (packet10932.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10932.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10932_checked :
    exteriorCheck (completeBank literalKernelBank) packet10932.box packet10932.compactDirect packet10932.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10932.box
    packet10932.compactDirect packet10932.compactReciprocal packet10932.rows packet10932.bounds
    pairs10932_nodup.1 pairs10932_nodup.2 rows10932_checked corners10932_checked budget10932_checked

  exact h

#print axioms exterior10932_checked

theorem rows10933_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10933.compactDirect packet10933.compactReciprocal packet10933.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10933_checked : cornerEntriesCheck packet10933.box packet10933.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10933_checked : factoredBudgetCheck packet10933.rows packet10933.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10933_nodup : (packet10933.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10933.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10933_checked :
    exteriorCheck (completeBank literalKernelBank) packet10933.box packet10933.compactDirect packet10933.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10933.box
    packet10933.compactDirect packet10933.compactReciprocal packet10933.rows packet10933.bounds
    pairs10933_nodup.1 pairs10933_nodup.2 rows10933_checked corners10933_checked budget10933_checked

  exact h

#print axioms exterior10933_checked

theorem rows10934_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10934.compactDirect packet10934.compactReciprocal packet10934.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10934_checked : cornerEntriesCheck packet10934.box packet10934.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10934_checked : factoredBudgetCheck packet10934.rows packet10934.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10934_nodup : (packet10934.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10934.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10934_checked :
    exteriorCheck (completeBank literalKernelBank) packet10934.box packet10934.compactDirect packet10934.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10934.box
    packet10934.compactDirect packet10934.compactReciprocal packet10934.rows packet10934.bounds
    pairs10934_nodup.1 pairs10934_nodup.2 rows10934_checked corners10934_checked budget10934_checked

  exact h

#print axioms exterior10934_checked

theorem rows10935_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10935.compactDirect packet10935.compactReciprocal packet10935.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10935_checked : cornerEntriesCheck packet10935.box packet10935.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10935_checked : factoredBudgetCheck packet10935.rows packet10935.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10935_nodup : (packet10935.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10935.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10935_checked :
    exteriorCheck (completeBank literalKernelBank) packet10935.box packet10935.compactDirect packet10935.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10935.box
    packet10935.compactDirect packet10935.compactReciprocal packet10935.rows packet10935.bounds
    pairs10935_nodup.1 pairs10935_nodup.2 rows10935_checked corners10935_checked budget10935_checked

  exact h

#print axioms exterior10935_checked

theorem rows10936_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10936.compactDirect packet10936.compactReciprocal packet10936.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10936_checked : cornerEntriesCheck packet10936.box packet10936.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10936_checked : factoredBudgetCheck packet10936.rows packet10936.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10936_nodup : (packet10936.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10936.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10936_checked :
    exteriorCheck (completeBank literalKernelBank) packet10936.box packet10936.compactDirect packet10936.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10936.box
    packet10936.compactDirect packet10936.compactReciprocal packet10936.rows packet10936.bounds
    pairs10936_nodup.1 pairs10936_nodup.2 rows10936_checked corners10936_checked budget10936_checked

  exact h

#print axioms exterior10936_checked

theorem rows10937_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10937.compactDirect packet10937.compactReciprocal packet10937.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10937_checked : cornerEntriesCheck packet10937.box packet10937.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10937_checked : factoredBudgetCheck packet10937.rows packet10937.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10937_nodup : (packet10937.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10937.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10937_checked :
    exteriorCheck (completeBank literalKernelBank) packet10937.box packet10937.compactDirect packet10937.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10937.box
    packet10937.compactDirect packet10937.compactReciprocal packet10937.rows packet10937.bounds
    pairs10937_nodup.1 pairs10937_nodup.2 rows10937_checked corners10937_checked budget10937_checked

  exact h

#print axioms exterior10937_checked

theorem rows10938_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10938.compactDirect packet10938.compactReciprocal packet10938.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10938_checked : cornerEntriesCheck packet10938.box packet10938.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10938_checked : factoredBudgetCheck packet10938.rows packet10938.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10938_nodup : (packet10938.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10938.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10938_checked :
    exteriorCheck (completeBank literalKernelBank) packet10938.box packet10938.compactDirect packet10938.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10938.box
    packet10938.compactDirect packet10938.compactReciprocal packet10938.rows packet10938.bounds
    pairs10938_nodup.1 pairs10938_nodup.2 rows10938_checked corners10938_checked budget10938_checked

  exact h

#print axioms exterior10938_checked

theorem rows10939_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10939.compactDirect packet10939.compactReciprocal packet10939.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10939_checked : cornerEntriesCheck packet10939.box packet10939.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10939_checked : factoredBudgetCheck packet10939.rows packet10939.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10939_nodup : (packet10939.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10939.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10939_checked :
    exteriorCheck (completeBank literalKernelBank) packet10939.box packet10939.compactDirect packet10939.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10939.box
    packet10939.compactDirect packet10939.compactReciprocal packet10939.rows packet10939.bounds
    pairs10939_nodup.1 pairs10939_nodup.2 rows10939_checked corners10939_checked budget10939_checked

  exact h

#print axioms exterior10939_checked

theorem rows10940_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10940.compactDirect packet10940.compactReciprocal packet10940.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10940_checked : cornerEntriesCheck packet10940.box packet10940.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10940_checked : factoredBudgetCheck packet10940.rows packet10940.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10940_nodup : (packet10940.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10940.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10940_checked :
    exteriorCheck (completeBank literalKernelBank) packet10940.box packet10940.compactDirect packet10940.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10940.box
    packet10940.compactDirect packet10940.compactReciprocal packet10940.rows packet10940.bounds
    pairs10940_nodup.1 pairs10940_nodup.2 rows10940_checked corners10940_checked budget10940_checked

  exact h

#print axioms exterior10940_checked

theorem rows10941_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10941.compactDirect packet10941.compactReciprocal packet10941.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10941_checked : cornerEntriesCheck packet10941.box packet10941.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10941_checked : factoredBudgetCheck packet10941.rows packet10941.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10941_nodup : (packet10941.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10941.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10941_checked :
    exteriorCheck (completeBank literalKernelBank) packet10941.box packet10941.compactDirect packet10941.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10941.box
    packet10941.compactDirect packet10941.compactReciprocal packet10941.rows packet10941.bounds
    pairs10941_nodup.1 pairs10941_nodup.2 rows10941_checked corners10941_checked budget10941_checked

  exact h

#print axioms exterior10941_checked

theorem rows10942_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10942.compactDirect packet10942.compactReciprocal packet10942.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10942_checked : cornerEntriesCheck packet10942.box packet10942.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10942_checked : factoredBudgetCheck packet10942.rows packet10942.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10942_nodup : (packet10942.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10942.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10942_checked :
    exteriorCheck (completeBank literalKernelBank) packet10942.box packet10942.compactDirect packet10942.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10942.box
    packet10942.compactDirect packet10942.compactReciprocal packet10942.rows packet10942.bounds
    pairs10942_nodup.1 pairs10942_nodup.2 rows10942_checked corners10942_checked budget10942_checked

  exact h

#print axioms exterior10942_checked

theorem rows10943_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet10943.compactDirect packet10943.compactReciprocal packet10943.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners10943_checked : cornerEntriesCheck packet10943.box packet10943.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget10943_checked : factoredBudgetCheck packet10943.rows packet10943.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs10943_nodup : (packet10943.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet10943.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior10943_checked :
    exteriorCheck (completeBank literalKernelBank) packet10943.box packet10943.compactDirect packet10943.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet10943.box
    packet10943.compactDirect packet10943.compactReciprocal packet10943.rows packet10943.bounds
    pairs10943_nodup.1 pairs10943_nodup.2 rows10943_checked corners10943_checked budget10943_checked

  exact h

#print axioms exterior10943_checked

theorem packetBlock0170Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0000 n).box
      (packetBlock0170Node0000 n).compactDirect (packetBlock0170Node0000 n).compactReciprocal=true := by
  unfold packetBlock0170Node0000
  split
  · exact exterior10880_checked
  · exact exterior10881_checked

theorem packetBlock0170Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0001 n).box
      (packetBlock0170Node0001 n).compactDirect (packetBlock0170Node0001 n).compactReciprocal=true := by
  unfold packetBlock0170Node0001
  split
  · exact exterior10882_checked
  · exact exterior10883_checked

theorem packetBlock0170Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0002 n).box
      (packetBlock0170Node0002 n).compactDirect (packetBlock0170Node0002 n).compactReciprocal=true := by
  unfold packetBlock0170Node0002
  split
  · exact packetBlock0170Node0000_checked n
  · exact packetBlock0170Node0001_checked n

theorem packetBlock0170Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0003 n).box
      (packetBlock0170Node0003 n).compactDirect (packetBlock0170Node0003 n).compactReciprocal=true := by
  unfold packetBlock0170Node0003
  split
  · exact exterior10884_checked
  · exact exterior10885_checked

theorem packetBlock0170Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0004 n).box
      (packetBlock0170Node0004 n).compactDirect (packetBlock0170Node0004 n).compactReciprocal=true := by
  unfold packetBlock0170Node0004
  split
  · exact exterior10886_checked
  · exact exterior10887_checked

theorem packetBlock0170Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0005 n).box
      (packetBlock0170Node0005 n).compactDirect (packetBlock0170Node0005 n).compactReciprocal=true := by
  unfold packetBlock0170Node0005
  split
  · exact packetBlock0170Node0003_checked n
  · exact packetBlock0170Node0004_checked n

theorem packetBlock0170Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0006 n).box
      (packetBlock0170Node0006 n).compactDirect (packetBlock0170Node0006 n).compactReciprocal=true := by
  unfold packetBlock0170Node0006
  split
  · exact packetBlock0170Node0002_checked n
  · exact packetBlock0170Node0005_checked n

theorem packetBlock0170Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0007 n).box
      (packetBlock0170Node0007 n).compactDirect (packetBlock0170Node0007 n).compactReciprocal=true := by
  unfold packetBlock0170Node0007
  split
  · exact exterior10888_checked
  · exact exterior10889_checked

theorem packetBlock0170Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0008 n).box
      (packetBlock0170Node0008 n).compactDirect (packetBlock0170Node0008 n).compactReciprocal=true := by
  unfold packetBlock0170Node0008
  split
  · exact exterior10890_checked
  · exact exterior10891_checked

theorem packetBlock0170Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0009 n).box
      (packetBlock0170Node0009 n).compactDirect (packetBlock0170Node0009 n).compactReciprocal=true := by
  unfold packetBlock0170Node0009
  split
  · exact packetBlock0170Node0007_checked n
  · exact packetBlock0170Node0008_checked n

theorem packetBlock0170Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0010 n).box
      (packetBlock0170Node0010 n).compactDirect (packetBlock0170Node0010 n).compactReciprocal=true := by
  unfold packetBlock0170Node0010
  split
  · exact exterior10892_checked
  · exact exterior10893_checked

theorem packetBlock0170Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0011 n).box
      (packetBlock0170Node0011 n).compactDirect (packetBlock0170Node0011 n).compactReciprocal=true := by
  unfold packetBlock0170Node0011
  split
  · exact exterior10894_checked
  · exact exterior10895_checked

theorem packetBlock0170Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0012 n).box
      (packetBlock0170Node0012 n).compactDirect (packetBlock0170Node0012 n).compactReciprocal=true := by
  unfold packetBlock0170Node0012
  split
  · exact packetBlock0170Node0010_checked n
  · exact packetBlock0170Node0011_checked n

theorem packetBlock0170Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0013 n).box
      (packetBlock0170Node0013 n).compactDirect (packetBlock0170Node0013 n).compactReciprocal=true := by
  unfold packetBlock0170Node0013
  split
  · exact packetBlock0170Node0009_checked n
  · exact packetBlock0170Node0012_checked n

theorem packetBlock0170Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0014 n).box
      (packetBlock0170Node0014 n).compactDirect (packetBlock0170Node0014 n).compactReciprocal=true := by
  unfold packetBlock0170Node0014
  split
  · exact packetBlock0170Node0006_checked n
  · exact packetBlock0170Node0013_checked n

theorem packetBlock0170Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0015 n).box
      (packetBlock0170Node0015 n).compactDirect (packetBlock0170Node0015 n).compactReciprocal=true := by
  unfold packetBlock0170Node0015
  split
  · exact exterior10896_checked
  · exact exterior10897_checked

theorem packetBlock0170Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0016 n).box
      (packetBlock0170Node0016 n).compactDirect (packetBlock0170Node0016 n).compactReciprocal=true := by
  unfold packetBlock0170Node0016
  split
  · exact exterior10898_checked
  · exact exterior10899_checked

theorem packetBlock0170Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0017 n).box
      (packetBlock0170Node0017 n).compactDirect (packetBlock0170Node0017 n).compactReciprocal=true := by
  unfold packetBlock0170Node0017
  split
  · exact packetBlock0170Node0015_checked n
  · exact packetBlock0170Node0016_checked n

theorem packetBlock0170Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0018 n).box
      (packetBlock0170Node0018 n).compactDirect (packetBlock0170Node0018 n).compactReciprocal=true := by
  unfold packetBlock0170Node0018
  split
  · exact exterior10900_checked
  · exact exterior10901_checked

theorem packetBlock0170Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0019 n).box
      (packetBlock0170Node0019 n).compactDirect (packetBlock0170Node0019 n).compactReciprocal=true := by
  unfold packetBlock0170Node0019
  split
  · exact exterior10902_checked
  · exact exterior10903_checked

theorem packetBlock0170Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0020 n).box
      (packetBlock0170Node0020 n).compactDirect (packetBlock0170Node0020 n).compactReciprocal=true := by
  unfold packetBlock0170Node0020
  split
  · exact packetBlock0170Node0018_checked n
  · exact packetBlock0170Node0019_checked n

theorem packetBlock0170Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0021 n).box
      (packetBlock0170Node0021 n).compactDirect (packetBlock0170Node0021 n).compactReciprocal=true := by
  unfold packetBlock0170Node0021
  split
  · exact packetBlock0170Node0017_checked n
  · exact packetBlock0170Node0020_checked n

theorem packetBlock0170Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0022 n).box
      (packetBlock0170Node0022 n).compactDirect (packetBlock0170Node0022 n).compactReciprocal=true := by
  unfold packetBlock0170Node0022
  split
  · exact exterior10904_checked
  · exact exterior10905_checked

theorem packetBlock0170Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0023 n).box
      (packetBlock0170Node0023 n).compactDirect (packetBlock0170Node0023 n).compactReciprocal=true := by
  unfold packetBlock0170Node0023
  split
  · exact exterior10906_checked
  · exact exterior10907_checked

theorem packetBlock0170Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0024 n).box
      (packetBlock0170Node0024 n).compactDirect (packetBlock0170Node0024 n).compactReciprocal=true := by
  unfold packetBlock0170Node0024
  split
  · exact packetBlock0170Node0022_checked n
  · exact packetBlock0170Node0023_checked n

theorem packetBlock0170Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0025 n).box
      (packetBlock0170Node0025 n).compactDirect (packetBlock0170Node0025 n).compactReciprocal=true := by
  unfold packetBlock0170Node0025
  split
  · exact exterior10908_checked
  · exact exterior10909_checked

theorem packetBlock0170Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0026 n).box
      (packetBlock0170Node0026 n).compactDirect (packetBlock0170Node0026 n).compactReciprocal=true := by
  unfold packetBlock0170Node0026
  split
  · exact exterior10910_checked
  · exact exterior10911_checked

theorem packetBlock0170Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0027 n).box
      (packetBlock0170Node0027 n).compactDirect (packetBlock0170Node0027 n).compactReciprocal=true := by
  unfold packetBlock0170Node0027
  split
  · exact packetBlock0170Node0025_checked n
  · exact packetBlock0170Node0026_checked n

theorem packetBlock0170Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0028 n).box
      (packetBlock0170Node0028 n).compactDirect (packetBlock0170Node0028 n).compactReciprocal=true := by
  unfold packetBlock0170Node0028
  split
  · exact packetBlock0170Node0024_checked n
  · exact packetBlock0170Node0027_checked n

theorem packetBlock0170Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0029 n).box
      (packetBlock0170Node0029 n).compactDirect (packetBlock0170Node0029 n).compactReciprocal=true := by
  unfold packetBlock0170Node0029
  split
  · exact packetBlock0170Node0021_checked n
  · exact packetBlock0170Node0028_checked n

theorem packetBlock0170Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0030 n).box
      (packetBlock0170Node0030 n).compactDirect (packetBlock0170Node0030 n).compactReciprocal=true := by
  unfold packetBlock0170Node0030
  split
  · exact packetBlock0170Node0014_checked n
  · exact packetBlock0170Node0029_checked n

theorem packetBlock0170Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0031 n).box
      (packetBlock0170Node0031 n).compactDirect (packetBlock0170Node0031 n).compactReciprocal=true := by
  unfold packetBlock0170Node0031
  split
  · exact exterior10912_checked
  · exact exterior10913_checked

theorem packetBlock0170Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0032 n).box
      (packetBlock0170Node0032 n).compactDirect (packetBlock0170Node0032 n).compactReciprocal=true := by
  unfold packetBlock0170Node0032
  split
  · exact exterior10914_checked
  · exact exterior10915_checked

theorem packetBlock0170Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0033 n).box
      (packetBlock0170Node0033 n).compactDirect (packetBlock0170Node0033 n).compactReciprocal=true := by
  unfold packetBlock0170Node0033
  split
  · exact packetBlock0170Node0031_checked n
  · exact packetBlock0170Node0032_checked n

theorem packetBlock0170Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0034 n).box
      (packetBlock0170Node0034 n).compactDirect (packetBlock0170Node0034 n).compactReciprocal=true := by
  unfold packetBlock0170Node0034
  split
  · exact exterior10916_checked
  · exact exterior10917_checked

theorem packetBlock0170Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0035 n).box
      (packetBlock0170Node0035 n).compactDirect (packetBlock0170Node0035 n).compactReciprocal=true := by
  unfold packetBlock0170Node0035
  split
  · exact exterior10918_checked
  · exact exterior10919_checked

theorem packetBlock0170Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0036 n).box
      (packetBlock0170Node0036 n).compactDirect (packetBlock0170Node0036 n).compactReciprocal=true := by
  unfold packetBlock0170Node0036
  split
  · exact packetBlock0170Node0034_checked n
  · exact packetBlock0170Node0035_checked n

theorem packetBlock0170Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0037 n).box
      (packetBlock0170Node0037 n).compactDirect (packetBlock0170Node0037 n).compactReciprocal=true := by
  unfold packetBlock0170Node0037
  split
  · exact packetBlock0170Node0033_checked n
  · exact packetBlock0170Node0036_checked n

theorem packetBlock0170Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0038 n).box
      (packetBlock0170Node0038 n).compactDirect (packetBlock0170Node0038 n).compactReciprocal=true := by
  unfold packetBlock0170Node0038
  split
  · exact exterior10920_checked
  · exact exterior10921_checked

theorem packetBlock0170Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0039 n).box
      (packetBlock0170Node0039 n).compactDirect (packetBlock0170Node0039 n).compactReciprocal=true := by
  unfold packetBlock0170Node0039
  split
  · exact exterior10922_checked
  · exact exterior10923_checked

theorem packetBlock0170Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0040 n).box
      (packetBlock0170Node0040 n).compactDirect (packetBlock0170Node0040 n).compactReciprocal=true := by
  unfold packetBlock0170Node0040
  split
  · exact packetBlock0170Node0038_checked n
  · exact packetBlock0170Node0039_checked n

theorem packetBlock0170Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0041 n).box
      (packetBlock0170Node0041 n).compactDirect (packetBlock0170Node0041 n).compactReciprocal=true := by
  unfold packetBlock0170Node0041
  split
  · exact exterior10924_checked
  · exact exterior10925_checked

theorem packetBlock0170Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0042 n).box
      (packetBlock0170Node0042 n).compactDirect (packetBlock0170Node0042 n).compactReciprocal=true := by
  unfold packetBlock0170Node0042
  split
  · exact exterior10926_checked
  · exact exterior10927_checked

theorem packetBlock0170Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0043 n).box
      (packetBlock0170Node0043 n).compactDirect (packetBlock0170Node0043 n).compactReciprocal=true := by
  unfold packetBlock0170Node0043
  split
  · exact packetBlock0170Node0041_checked n
  · exact packetBlock0170Node0042_checked n

theorem packetBlock0170Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0044 n).box
      (packetBlock0170Node0044 n).compactDirect (packetBlock0170Node0044 n).compactReciprocal=true := by
  unfold packetBlock0170Node0044
  split
  · exact packetBlock0170Node0040_checked n
  · exact packetBlock0170Node0043_checked n

theorem packetBlock0170Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0045 n).box
      (packetBlock0170Node0045 n).compactDirect (packetBlock0170Node0045 n).compactReciprocal=true := by
  unfold packetBlock0170Node0045
  split
  · exact packetBlock0170Node0037_checked n
  · exact packetBlock0170Node0044_checked n

theorem packetBlock0170Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0046 n).box
      (packetBlock0170Node0046 n).compactDirect (packetBlock0170Node0046 n).compactReciprocal=true := by
  unfold packetBlock0170Node0046
  split
  · exact exterior10928_checked
  · exact exterior10929_checked

theorem packetBlock0170Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0047 n).box
      (packetBlock0170Node0047 n).compactDirect (packetBlock0170Node0047 n).compactReciprocal=true := by
  unfold packetBlock0170Node0047
  split
  · exact exterior10930_checked
  · exact exterior10931_checked

theorem packetBlock0170Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0048 n).box
      (packetBlock0170Node0048 n).compactDirect (packetBlock0170Node0048 n).compactReciprocal=true := by
  unfold packetBlock0170Node0048
  split
  · exact packetBlock0170Node0046_checked n
  · exact packetBlock0170Node0047_checked n

theorem packetBlock0170Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0049 n).box
      (packetBlock0170Node0049 n).compactDirect (packetBlock0170Node0049 n).compactReciprocal=true := by
  unfold packetBlock0170Node0049
  split
  · exact exterior10932_checked
  · exact exterior10933_checked

theorem packetBlock0170Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0050 n).box
      (packetBlock0170Node0050 n).compactDirect (packetBlock0170Node0050 n).compactReciprocal=true := by
  unfold packetBlock0170Node0050
  split
  · exact exterior10934_checked
  · exact exterior10935_checked

theorem packetBlock0170Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0051 n).box
      (packetBlock0170Node0051 n).compactDirect (packetBlock0170Node0051 n).compactReciprocal=true := by
  unfold packetBlock0170Node0051
  split
  · exact packetBlock0170Node0049_checked n
  · exact packetBlock0170Node0050_checked n

theorem packetBlock0170Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0052 n).box
      (packetBlock0170Node0052 n).compactDirect (packetBlock0170Node0052 n).compactReciprocal=true := by
  unfold packetBlock0170Node0052
  split
  · exact packetBlock0170Node0048_checked n
  · exact packetBlock0170Node0051_checked n

theorem packetBlock0170Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0053 n).box
      (packetBlock0170Node0053 n).compactDirect (packetBlock0170Node0053 n).compactReciprocal=true := by
  unfold packetBlock0170Node0053
  split
  · exact exterior10936_checked
  · exact exterior10937_checked

theorem packetBlock0170Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0054 n).box
      (packetBlock0170Node0054 n).compactDirect (packetBlock0170Node0054 n).compactReciprocal=true := by
  unfold packetBlock0170Node0054
  split
  · exact exterior10938_checked
  · exact exterior10939_checked

theorem packetBlock0170Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0055 n).box
      (packetBlock0170Node0055 n).compactDirect (packetBlock0170Node0055 n).compactReciprocal=true := by
  unfold packetBlock0170Node0055
  split
  · exact packetBlock0170Node0053_checked n
  · exact packetBlock0170Node0054_checked n

theorem packetBlock0170Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0056 n).box
      (packetBlock0170Node0056 n).compactDirect (packetBlock0170Node0056 n).compactReciprocal=true := by
  unfold packetBlock0170Node0056
  split
  · exact exterior10940_checked
  · exact exterior10941_checked

theorem packetBlock0170Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0057 n).box
      (packetBlock0170Node0057 n).compactDirect (packetBlock0170Node0057 n).compactReciprocal=true := by
  unfold packetBlock0170Node0057
  split
  · exact exterior10942_checked
  · exact exterior10943_checked

theorem packetBlock0170Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0058 n).box
      (packetBlock0170Node0058 n).compactDirect (packetBlock0170Node0058 n).compactReciprocal=true := by
  unfold packetBlock0170Node0058
  split
  · exact packetBlock0170Node0056_checked n
  · exact packetBlock0170Node0057_checked n

theorem packetBlock0170Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0059 n).box
      (packetBlock0170Node0059 n).compactDirect (packetBlock0170Node0059 n).compactReciprocal=true := by
  unfold packetBlock0170Node0059
  split
  · exact packetBlock0170Node0055_checked n
  · exact packetBlock0170Node0058_checked n

theorem packetBlock0170Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0060 n).box
      (packetBlock0170Node0060 n).compactDirect (packetBlock0170Node0060 n).compactReciprocal=true := by
  unfold packetBlock0170Node0060
  split
  · exact packetBlock0170Node0052_checked n
  · exact packetBlock0170Node0059_checked n

theorem packetBlock0170Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0061 n).box
      (packetBlock0170Node0061 n).compactDirect (packetBlock0170Node0061 n).compactReciprocal=true := by
  unfold packetBlock0170Node0061
  split
  · exact packetBlock0170Node0045_checked n
  · exact packetBlock0170Node0060_checked n

theorem packetBlock0170Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170Node0062 n).box
      (packetBlock0170Node0062 n).compactDirect (packetBlock0170Node0062 n).compactReciprocal=true := by
  unfold packetBlock0170Node0062
  split
  · exact packetBlock0170Node0030_checked n
  · exact packetBlock0170Node0061_checked n

theorem packetBlock0170_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0170 n).box
      (packetBlock0170 n).compactDirect (packetBlock0170 n).compactReciprocal=true := by
  exact packetBlock0170Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
