module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0211
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows13504_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13504.compactDirect packet13504.compactReciprocal packet13504.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13504_checked : cornerEntriesCheck packet13504.box packet13504.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13504_checked : factoredBudgetCheck packet13504.rows packet13504.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13504_nodup : (packet13504.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13504.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13504_checked :
    exteriorCheck (completeBank literalKernelBank) packet13504.box packet13504.compactDirect packet13504.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13504.box
    packet13504.compactDirect packet13504.compactReciprocal packet13504.rows packet13504.bounds
    pairs13504_nodup.1 pairs13504_nodup.2 rows13504_checked corners13504_checked budget13504_checked

  exact h

#print axioms exterior13504_checked

theorem rows13505_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13505.compactDirect packet13505.compactReciprocal packet13505.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13505_checked : cornerEntriesCheck packet13505.box packet13505.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13505_checked : factoredBudgetCheck packet13505.rows packet13505.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13505_nodup : (packet13505.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13505.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13505_checked :
    exteriorCheck (completeBank literalKernelBank) packet13505.box packet13505.compactDirect packet13505.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13505.box
    packet13505.compactDirect packet13505.compactReciprocal packet13505.rows packet13505.bounds
    pairs13505_nodup.1 pairs13505_nodup.2 rows13505_checked corners13505_checked budget13505_checked

  exact h

#print axioms exterior13505_checked

theorem rows13506_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13506.compactDirect packet13506.compactReciprocal packet13506.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13506_checked : cornerEntriesCheck packet13506.box packet13506.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13506_checked : factoredBudgetCheck packet13506.rows packet13506.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13506_nodup : (packet13506.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13506.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13506_checked :
    exteriorCheck (completeBank literalKernelBank) packet13506.box packet13506.compactDirect packet13506.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13506.box
    packet13506.compactDirect packet13506.compactReciprocal packet13506.rows packet13506.bounds
    pairs13506_nodup.1 pairs13506_nodup.2 rows13506_checked corners13506_checked budget13506_checked

  exact h

#print axioms exterior13506_checked

theorem rows13507_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13507.compactDirect packet13507.compactReciprocal packet13507.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13507_checked : cornerEntriesCheck packet13507.box packet13507.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13507_checked : factoredBudgetCheck packet13507.rows packet13507.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13507_nodup : (packet13507.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13507.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13507_checked :
    exteriorCheck (completeBank literalKernelBank) packet13507.box packet13507.compactDirect packet13507.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13507.box
    packet13507.compactDirect packet13507.compactReciprocal packet13507.rows packet13507.bounds
    pairs13507_nodup.1 pairs13507_nodup.2 rows13507_checked corners13507_checked budget13507_checked

  exact h

#print axioms exterior13507_checked

theorem rows13508_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13508.compactDirect packet13508.compactReciprocal packet13508.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13508_checked : cornerEntriesCheck packet13508.box packet13508.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13508_checked : factoredBudgetCheck packet13508.rows packet13508.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13508_nodup : (packet13508.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13508.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13508_checked :
    exteriorCheck (completeBank literalKernelBank) packet13508.box packet13508.compactDirect packet13508.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13508.box
    packet13508.compactDirect packet13508.compactReciprocal packet13508.rows packet13508.bounds
    pairs13508_nodup.1 pairs13508_nodup.2 rows13508_checked corners13508_checked budget13508_checked

  exact h

#print axioms exterior13508_checked

theorem rows13509_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13509.compactDirect packet13509.compactReciprocal packet13509.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13509_checked : cornerEntriesCheck packet13509.box packet13509.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13509_checked : factoredBudgetCheck packet13509.rows packet13509.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13509_nodup : (packet13509.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13509.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13509_checked :
    exteriorCheck (completeBank literalKernelBank) packet13509.box packet13509.compactDirect packet13509.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13509.box
    packet13509.compactDirect packet13509.compactReciprocal packet13509.rows packet13509.bounds
    pairs13509_nodup.1 pairs13509_nodup.2 rows13509_checked corners13509_checked budget13509_checked

  exact h

#print axioms exterior13509_checked

theorem rows13510_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13510.compactDirect packet13510.compactReciprocal packet13510.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13510_checked : cornerEntriesCheck packet13510.box packet13510.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13510_checked : factoredBudgetCheck packet13510.rows packet13510.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13510_nodup : (packet13510.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13510.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13510_checked :
    exteriorCheck (completeBank literalKernelBank) packet13510.box packet13510.compactDirect packet13510.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13510.box
    packet13510.compactDirect packet13510.compactReciprocal packet13510.rows packet13510.bounds
    pairs13510_nodup.1 pairs13510_nodup.2 rows13510_checked corners13510_checked budget13510_checked

  exact h

#print axioms exterior13510_checked

theorem rows13511_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13511.compactDirect packet13511.compactReciprocal packet13511.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13511_checked : cornerEntriesCheck packet13511.box packet13511.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13511_checked : factoredBudgetCheck packet13511.rows packet13511.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13511_nodup : (packet13511.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13511.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13511_checked :
    exteriorCheck (completeBank literalKernelBank) packet13511.box packet13511.compactDirect packet13511.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13511.box
    packet13511.compactDirect packet13511.compactReciprocal packet13511.rows packet13511.bounds
    pairs13511_nodup.1 pairs13511_nodup.2 rows13511_checked corners13511_checked budget13511_checked

  exact h

#print axioms exterior13511_checked

theorem rows13512_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13512.compactDirect packet13512.compactReciprocal packet13512.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13512_checked : cornerEntriesCheck packet13512.box packet13512.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13512_checked : factoredBudgetCheck packet13512.rows packet13512.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13512_nodup : (packet13512.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13512.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13512_checked :
    exteriorCheck (completeBank literalKernelBank) packet13512.box packet13512.compactDirect packet13512.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13512.box
    packet13512.compactDirect packet13512.compactReciprocal packet13512.rows packet13512.bounds
    pairs13512_nodup.1 pairs13512_nodup.2 rows13512_checked corners13512_checked budget13512_checked

  exact h

#print axioms exterior13512_checked

theorem rows13513_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13513.compactDirect packet13513.compactReciprocal packet13513.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13513_checked : cornerEntriesCheck packet13513.box packet13513.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13513_checked : factoredBudgetCheck packet13513.rows packet13513.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13513_nodup : (packet13513.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13513.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13513_checked :
    exteriorCheck (completeBank literalKernelBank) packet13513.box packet13513.compactDirect packet13513.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13513.box
    packet13513.compactDirect packet13513.compactReciprocal packet13513.rows packet13513.bounds
    pairs13513_nodup.1 pairs13513_nodup.2 rows13513_checked corners13513_checked budget13513_checked

  exact h

#print axioms exterior13513_checked

theorem rows13514_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13514.compactDirect packet13514.compactReciprocal packet13514.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13514_checked : cornerEntriesCheck packet13514.box packet13514.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13514_checked : factoredBudgetCheck packet13514.rows packet13514.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13514_nodup : (packet13514.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13514.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13514_checked :
    exteriorCheck (completeBank literalKernelBank) packet13514.box packet13514.compactDirect packet13514.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13514.box
    packet13514.compactDirect packet13514.compactReciprocal packet13514.rows packet13514.bounds
    pairs13514_nodup.1 pairs13514_nodup.2 rows13514_checked corners13514_checked budget13514_checked

  exact h

#print axioms exterior13514_checked

theorem rows13515_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13515.compactDirect packet13515.compactReciprocal packet13515.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13515_checked : cornerEntriesCheck packet13515.box packet13515.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13515_checked : factoredBudgetCheck packet13515.rows packet13515.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13515_nodup : (packet13515.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13515.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13515_checked :
    exteriorCheck (completeBank literalKernelBank) packet13515.box packet13515.compactDirect packet13515.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13515.box
    packet13515.compactDirect packet13515.compactReciprocal packet13515.rows packet13515.bounds
    pairs13515_nodup.1 pairs13515_nodup.2 rows13515_checked corners13515_checked budget13515_checked

  exact h

#print axioms exterior13515_checked

theorem rows13516_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13516.compactDirect packet13516.compactReciprocal packet13516.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13516_checked : cornerEntriesCheck packet13516.box packet13516.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13516_checked : factoredBudgetCheck packet13516.rows packet13516.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13516_nodup : (packet13516.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13516.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13516_checked :
    exteriorCheck (completeBank literalKernelBank) packet13516.box packet13516.compactDirect packet13516.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13516.box
    packet13516.compactDirect packet13516.compactReciprocal packet13516.rows packet13516.bounds
    pairs13516_nodup.1 pairs13516_nodup.2 rows13516_checked corners13516_checked budget13516_checked

  exact h

#print axioms exterior13516_checked

theorem rows13517_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13517.compactDirect packet13517.compactReciprocal packet13517.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13517_checked : cornerEntriesCheck packet13517.box packet13517.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13517_checked : factoredBudgetCheck packet13517.rows packet13517.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13517_nodup : (packet13517.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13517.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13517_checked :
    exteriorCheck (completeBank literalKernelBank) packet13517.box packet13517.compactDirect packet13517.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13517.box
    packet13517.compactDirect packet13517.compactReciprocal packet13517.rows packet13517.bounds
    pairs13517_nodup.1 pairs13517_nodup.2 rows13517_checked corners13517_checked budget13517_checked

  exact h

#print axioms exterior13517_checked

theorem rows13518_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13518.compactDirect packet13518.compactReciprocal packet13518.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13518_checked : cornerEntriesCheck packet13518.box packet13518.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13518_checked : factoredBudgetCheck packet13518.rows packet13518.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13518_nodup : (packet13518.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13518.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13518_checked :
    exteriorCheck (completeBank literalKernelBank) packet13518.box packet13518.compactDirect packet13518.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13518.box
    packet13518.compactDirect packet13518.compactReciprocal packet13518.rows packet13518.bounds
    pairs13518_nodup.1 pairs13518_nodup.2 rows13518_checked corners13518_checked budget13518_checked

  exact h

#print axioms exterior13518_checked

theorem rows13519_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13519.compactDirect packet13519.compactReciprocal packet13519.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13519_checked : cornerEntriesCheck packet13519.box packet13519.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13519_checked : factoredBudgetCheck packet13519.rows packet13519.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13519_nodup : (packet13519.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13519.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13519_checked :
    exteriorCheck (completeBank literalKernelBank) packet13519.box packet13519.compactDirect packet13519.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13519.box
    packet13519.compactDirect packet13519.compactReciprocal packet13519.rows packet13519.bounds
    pairs13519_nodup.1 pairs13519_nodup.2 rows13519_checked corners13519_checked budget13519_checked

  exact h

#print axioms exterior13519_checked

theorem rows13520_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13520.compactDirect packet13520.compactReciprocal packet13520.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13520_checked : cornerEntriesCheck packet13520.box packet13520.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13520_checked : factoredBudgetCheck packet13520.rows packet13520.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13520_nodup : (packet13520.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13520.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13520_checked :
    exteriorCheck (completeBank literalKernelBank) packet13520.box packet13520.compactDirect packet13520.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13520.box
    packet13520.compactDirect packet13520.compactReciprocal packet13520.rows packet13520.bounds
    pairs13520_nodup.1 pairs13520_nodup.2 rows13520_checked corners13520_checked budget13520_checked

  exact h

#print axioms exterior13520_checked

theorem rows13521_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13521.compactDirect packet13521.compactReciprocal packet13521.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13521_checked : cornerEntriesCheck packet13521.box packet13521.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13521_checked : factoredBudgetCheck packet13521.rows packet13521.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13521_nodup : (packet13521.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13521.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13521_checked :
    exteriorCheck (completeBank literalKernelBank) packet13521.box packet13521.compactDirect packet13521.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13521.box
    packet13521.compactDirect packet13521.compactReciprocal packet13521.rows packet13521.bounds
    pairs13521_nodup.1 pairs13521_nodup.2 rows13521_checked corners13521_checked budget13521_checked

  exact h

#print axioms exterior13521_checked

theorem rows13522_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13522.compactDirect packet13522.compactReciprocal packet13522.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13522_checked : cornerEntriesCheck packet13522.box packet13522.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13522_checked : factoredBudgetCheck packet13522.rows packet13522.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13522_nodup : (packet13522.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13522.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13522_checked :
    exteriorCheck (completeBank literalKernelBank) packet13522.box packet13522.compactDirect packet13522.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13522.box
    packet13522.compactDirect packet13522.compactReciprocal packet13522.rows packet13522.bounds
    pairs13522_nodup.1 pairs13522_nodup.2 rows13522_checked corners13522_checked budget13522_checked

  exact h

#print axioms exterior13522_checked

theorem rows13523_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13523.compactDirect packet13523.compactReciprocal packet13523.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13523_checked : cornerEntriesCheck packet13523.box packet13523.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13523_checked : factoredBudgetCheck packet13523.rows packet13523.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13523_nodup : (packet13523.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13523.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13523_checked :
    exteriorCheck (completeBank literalKernelBank) packet13523.box packet13523.compactDirect packet13523.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13523.box
    packet13523.compactDirect packet13523.compactReciprocal packet13523.rows packet13523.bounds
    pairs13523_nodup.1 pairs13523_nodup.2 rows13523_checked corners13523_checked budget13523_checked

  exact h

#print axioms exterior13523_checked

theorem rows13524_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13524.compactDirect packet13524.compactReciprocal packet13524.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13524_checked : cornerEntriesCheck packet13524.box packet13524.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13524_checked : factoredBudgetCheck packet13524.rows packet13524.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13524_nodup : (packet13524.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13524.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13524_checked :
    exteriorCheck (completeBank literalKernelBank) packet13524.box packet13524.compactDirect packet13524.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13524.box
    packet13524.compactDirect packet13524.compactReciprocal packet13524.rows packet13524.bounds
    pairs13524_nodup.1 pairs13524_nodup.2 rows13524_checked corners13524_checked budget13524_checked

  exact h

#print axioms exterior13524_checked

theorem rows13525_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13525.compactDirect packet13525.compactReciprocal packet13525.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13525_checked : cornerEntriesCheck packet13525.box packet13525.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13525_checked : factoredBudgetCheck packet13525.rows packet13525.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13525_nodup : (packet13525.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13525.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13525_checked :
    exteriorCheck (completeBank literalKernelBank) packet13525.box packet13525.compactDirect packet13525.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13525.box
    packet13525.compactDirect packet13525.compactReciprocal packet13525.rows packet13525.bounds
    pairs13525_nodup.1 pairs13525_nodup.2 rows13525_checked corners13525_checked budget13525_checked

  exact h

#print axioms exterior13525_checked

theorem rows13526_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13526.compactDirect packet13526.compactReciprocal packet13526.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13526_checked : cornerEntriesCheck packet13526.box packet13526.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13526_checked : factoredBudgetCheck packet13526.rows packet13526.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13526_nodup : (packet13526.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13526.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13526_checked :
    exteriorCheck (completeBank literalKernelBank) packet13526.box packet13526.compactDirect packet13526.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13526.box
    packet13526.compactDirect packet13526.compactReciprocal packet13526.rows packet13526.bounds
    pairs13526_nodup.1 pairs13526_nodup.2 rows13526_checked corners13526_checked budget13526_checked

  exact h

#print axioms exterior13526_checked

theorem rows13527_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13527.compactDirect packet13527.compactReciprocal packet13527.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13527_checked : cornerEntriesCheck packet13527.box packet13527.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13527_checked : factoredBudgetCheck packet13527.rows packet13527.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13527_nodup : (packet13527.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13527.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13527_checked :
    exteriorCheck (completeBank literalKernelBank) packet13527.box packet13527.compactDirect packet13527.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13527.box
    packet13527.compactDirect packet13527.compactReciprocal packet13527.rows packet13527.bounds
    pairs13527_nodup.1 pairs13527_nodup.2 rows13527_checked corners13527_checked budget13527_checked

  exact h

#print axioms exterior13527_checked

theorem rows13528_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13528.compactDirect packet13528.compactReciprocal packet13528.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13528_checked : cornerEntriesCheck packet13528.box packet13528.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13528_checked : factoredBudgetCheck packet13528.rows packet13528.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13528_nodup : (packet13528.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13528.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13528_checked :
    exteriorCheck (completeBank literalKernelBank) packet13528.box packet13528.compactDirect packet13528.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13528.box
    packet13528.compactDirect packet13528.compactReciprocal packet13528.rows packet13528.bounds
    pairs13528_nodup.1 pairs13528_nodup.2 rows13528_checked corners13528_checked budget13528_checked

  exact h

#print axioms exterior13528_checked

theorem rows13529_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13529.compactDirect packet13529.compactReciprocal packet13529.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13529_checked : cornerEntriesCheck packet13529.box packet13529.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13529_checked : factoredBudgetCheck packet13529.rows packet13529.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13529_nodup : (packet13529.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13529.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13529_checked :
    exteriorCheck (completeBank literalKernelBank) packet13529.box packet13529.compactDirect packet13529.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13529.box
    packet13529.compactDirect packet13529.compactReciprocal packet13529.rows packet13529.bounds
    pairs13529_nodup.1 pairs13529_nodup.2 rows13529_checked corners13529_checked budget13529_checked

  exact h

#print axioms exterior13529_checked

theorem rows13530_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13530.compactDirect packet13530.compactReciprocal packet13530.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13530_checked : cornerEntriesCheck packet13530.box packet13530.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13530_checked : factoredBudgetCheck packet13530.rows packet13530.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13530_nodup : (packet13530.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13530.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13530_checked :
    exteriorCheck (completeBank literalKernelBank) packet13530.box packet13530.compactDirect packet13530.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13530.box
    packet13530.compactDirect packet13530.compactReciprocal packet13530.rows packet13530.bounds
    pairs13530_nodup.1 pairs13530_nodup.2 rows13530_checked corners13530_checked budget13530_checked

  exact h

#print axioms exterior13530_checked

theorem rows13531_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13531.compactDirect packet13531.compactReciprocal packet13531.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13531_checked : cornerEntriesCheck packet13531.box packet13531.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13531_checked : factoredBudgetCheck packet13531.rows packet13531.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13531_nodup : (packet13531.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13531.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13531_checked :
    exteriorCheck (completeBank literalKernelBank) packet13531.box packet13531.compactDirect packet13531.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13531.box
    packet13531.compactDirect packet13531.compactReciprocal packet13531.rows packet13531.bounds
    pairs13531_nodup.1 pairs13531_nodup.2 rows13531_checked corners13531_checked budget13531_checked

  exact h

#print axioms exterior13531_checked

theorem rows13532_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13532.compactDirect packet13532.compactReciprocal packet13532.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13532_checked : cornerEntriesCheck packet13532.box packet13532.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13532_checked : factoredBudgetCheck packet13532.rows packet13532.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13532_nodup : (packet13532.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13532.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13532_checked :
    exteriorCheck (completeBank literalKernelBank) packet13532.box packet13532.compactDirect packet13532.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13532.box
    packet13532.compactDirect packet13532.compactReciprocal packet13532.rows packet13532.bounds
    pairs13532_nodup.1 pairs13532_nodup.2 rows13532_checked corners13532_checked budget13532_checked

  exact h

#print axioms exterior13532_checked

theorem rows13533_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13533.compactDirect packet13533.compactReciprocal packet13533.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13533_checked : cornerEntriesCheck packet13533.box packet13533.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13533_checked : factoredBudgetCheck packet13533.rows packet13533.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13533_nodup : (packet13533.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13533.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13533_checked :
    exteriorCheck (completeBank literalKernelBank) packet13533.box packet13533.compactDirect packet13533.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13533.box
    packet13533.compactDirect packet13533.compactReciprocal packet13533.rows packet13533.bounds
    pairs13533_nodup.1 pairs13533_nodup.2 rows13533_checked corners13533_checked budget13533_checked

  exact h

#print axioms exterior13533_checked

theorem rows13534_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13534.compactDirect packet13534.compactReciprocal packet13534.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13534_checked : cornerEntriesCheck packet13534.box packet13534.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13534_checked : factoredBudgetCheck packet13534.rows packet13534.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13534_nodup : (packet13534.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13534.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13534_checked :
    exteriorCheck (completeBank literalKernelBank) packet13534.box packet13534.compactDirect packet13534.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13534.box
    packet13534.compactDirect packet13534.compactReciprocal packet13534.rows packet13534.bounds
    pairs13534_nodup.1 pairs13534_nodup.2 rows13534_checked corners13534_checked budget13534_checked

  exact h

#print axioms exterior13534_checked

theorem rows13535_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13535.compactDirect packet13535.compactReciprocal packet13535.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13535_checked : cornerEntriesCheck packet13535.box packet13535.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13535_checked : factoredBudgetCheck packet13535.rows packet13535.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13535_nodup : (packet13535.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13535.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13535_checked :
    exteriorCheck (completeBank literalKernelBank) packet13535.box packet13535.compactDirect packet13535.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13535.box
    packet13535.compactDirect packet13535.compactReciprocal packet13535.rows packet13535.bounds
    pairs13535_nodup.1 pairs13535_nodup.2 rows13535_checked corners13535_checked budget13535_checked

  exact h

#print axioms exterior13535_checked

theorem rows13536_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13536.compactDirect packet13536.compactReciprocal packet13536.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13536_checked : cornerEntriesCheck packet13536.box packet13536.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13536_checked : factoredBudgetCheck packet13536.rows packet13536.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13536_nodup : (packet13536.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13536.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13536_checked :
    exteriorCheck (completeBank literalKernelBank) packet13536.box packet13536.compactDirect packet13536.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13536.box
    packet13536.compactDirect packet13536.compactReciprocal packet13536.rows packet13536.bounds
    pairs13536_nodup.1 pairs13536_nodup.2 rows13536_checked corners13536_checked budget13536_checked

  exact h

#print axioms exterior13536_checked

theorem rows13537_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13537.compactDirect packet13537.compactReciprocal packet13537.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13537_checked : cornerEntriesCheck packet13537.box packet13537.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13537_checked : factoredBudgetCheck packet13537.rows packet13537.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13537_nodup : (packet13537.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13537.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13537_checked :
    exteriorCheck (completeBank literalKernelBank) packet13537.box packet13537.compactDirect packet13537.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13537.box
    packet13537.compactDirect packet13537.compactReciprocal packet13537.rows packet13537.bounds
    pairs13537_nodup.1 pairs13537_nodup.2 rows13537_checked corners13537_checked budget13537_checked

  exact h

#print axioms exterior13537_checked

theorem rows13538_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13538.compactDirect packet13538.compactReciprocal packet13538.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13538_checked : cornerEntriesCheck packet13538.box packet13538.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13538_checked : factoredBudgetCheck packet13538.rows packet13538.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13538_nodup : (packet13538.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13538.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13538_checked :
    exteriorCheck (completeBank literalKernelBank) packet13538.box packet13538.compactDirect packet13538.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13538.box
    packet13538.compactDirect packet13538.compactReciprocal packet13538.rows packet13538.bounds
    pairs13538_nodup.1 pairs13538_nodup.2 rows13538_checked corners13538_checked budget13538_checked

  exact h

#print axioms exterior13538_checked

theorem rows13539_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13539.compactDirect packet13539.compactReciprocal packet13539.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13539_checked : cornerEntriesCheck packet13539.box packet13539.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13539_checked : factoredBudgetCheck packet13539.rows packet13539.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13539_nodup : (packet13539.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13539.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13539_checked :
    exteriorCheck (completeBank literalKernelBank) packet13539.box packet13539.compactDirect packet13539.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13539.box
    packet13539.compactDirect packet13539.compactReciprocal packet13539.rows packet13539.bounds
    pairs13539_nodup.1 pairs13539_nodup.2 rows13539_checked corners13539_checked budget13539_checked

  exact h

#print axioms exterior13539_checked

theorem rows13540_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13540.compactDirect packet13540.compactReciprocal packet13540.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13540_checked : cornerEntriesCheck packet13540.box packet13540.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13540_checked : factoredBudgetCheck packet13540.rows packet13540.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13540_nodup : (packet13540.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13540.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13540_checked :
    exteriorCheck (completeBank literalKernelBank) packet13540.box packet13540.compactDirect packet13540.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13540.box
    packet13540.compactDirect packet13540.compactReciprocal packet13540.rows packet13540.bounds
    pairs13540_nodup.1 pairs13540_nodup.2 rows13540_checked corners13540_checked budget13540_checked

  exact h

#print axioms exterior13540_checked

theorem rows13541_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13541.compactDirect packet13541.compactReciprocal packet13541.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13541_checked : cornerEntriesCheck packet13541.box packet13541.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13541_checked : factoredBudgetCheck packet13541.rows packet13541.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13541_nodup : (packet13541.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13541.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13541_checked :
    exteriorCheck (completeBank literalKernelBank) packet13541.box packet13541.compactDirect packet13541.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13541.box
    packet13541.compactDirect packet13541.compactReciprocal packet13541.rows packet13541.bounds
    pairs13541_nodup.1 pairs13541_nodup.2 rows13541_checked corners13541_checked budget13541_checked

  exact h

#print axioms exterior13541_checked

theorem rows13542_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13542.compactDirect packet13542.compactReciprocal packet13542.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13542_checked : cornerEntriesCheck packet13542.box packet13542.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13542_checked : factoredBudgetCheck packet13542.rows packet13542.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13542_nodup : (packet13542.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13542.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13542_checked :
    exteriorCheck (completeBank literalKernelBank) packet13542.box packet13542.compactDirect packet13542.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13542.box
    packet13542.compactDirect packet13542.compactReciprocal packet13542.rows packet13542.bounds
    pairs13542_nodup.1 pairs13542_nodup.2 rows13542_checked corners13542_checked budget13542_checked

  exact h

#print axioms exterior13542_checked

theorem rows13543_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13543.compactDirect packet13543.compactReciprocal packet13543.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13543_checked : cornerEntriesCheck packet13543.box packet13543.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13543_checked : factoredBudgetCheck packet13543.rows packet13543.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13543_nodup : (packet13543.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13543.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13543_checked :
    exteriorCheck (completeBank literalKernelBank) packet13543.box packet13543.compactDirect packet13543.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13543.box
    packet13543.compactDirect packet13543.compactReciprocal packet13543.rows packet13543.bounds
    pairs13543_nodup.1 pairs13543_nodup.2 rows13543_checked corners13543_checked budget13543_checked

  exact h

#print axioms exterior13543_checked

theorem rows13544_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13544.compactDirect packet13544.compactReciprocal packet13544.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13544_checked : cornerEntriesCheck packet13544.box packet13544.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13544_checked : factoredBudgetCheck packet13544.rows packet13544.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13544_nodup : (packet13544.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13544.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13544_checked :
    exteriorCheck (completeBank literalKernelBank) packet13544.box packet13544.compactDirect packet13544.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13544.box
    packet13544.compactDirect packet13544.compactReciprocal packet13544.rows packet13544.bounds
    pairs13544_nodup.1 pairs13544_nodup.2 rows13544_checked corners13544_checked budget13544_checked

  exact h

#print axioms exterior13544_checked

theorem rows13545_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13545.compactDirect packet13545.compactReciprocal packet13545.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13545_checked : cornerEntriesCheck packet13545.box packet13545.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13545_checked : factoredBudgetCheck packet13545.rows packet13545.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13545_nodup : (packet13545.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13545.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13545_checked :
    exteriorCheck (completeBank literalKernelBank) packet13545.box packet13545.compactDirect packet13545.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13545.box
    packet13545.compactDirect packet13545.compactReciprocal packet13545.rows packet13545.bounds
    pairs13545_nodup.1 pairs13545_nodup.2 rows13545_checked corners13545_checked budget13545_checked

  exact h

#print axioms exterior13545_checked

theorem rows13546_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13546.compactDirect packet13546.compactReciprocal packet13546.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13546_checked : cornerEntriesCheck packet13546.box packet13546.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13546_checked : factoredBudgetCheck packet13546.rows packet13546.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13546_nodup : (packet13546.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13546.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13546_checked :
    exteriorCheck (completeBank literalKernelBank) packet13546.box packet13546.compactDirect packet13546.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13546.box
    packet13546.compactDirect packet13546.compactReciprocal packet13546.rows packet13546.bounds
    pairs13546_nodup.1 pairs13546_nodup.2 rows13546_checked corners13546_checked budget13546_checked

  exact h

#print axioms exterior13546_checked

theorem rows13547_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13547.compactDirect packet13547.compactReciprocal packet13547.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13547_checked : cornerEntriesCheck packet13547.box packet13547.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13547_checked : factoredBudgetCheck packet13547.rows packet13547.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13547_nodup : (packet13547.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13547.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13547_checked :
    exteriorCheck (completeBank literalKernelBank) packet13547.box packet13547.compactDirect packet13547.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13547.box
    packet13547.compactDirect packet13547.compactReciprocal packet13547.rows packet13547.bounds
    pairs13547_nodup.1 pairs13547_nodup.2 rows13547_checked corners13547_checked budget13547_checked

  exact h

#print axioms exterior13547_checked

theorem rows13548_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13548.compactDirect packet13548.compactReciprocal packet13548.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13548_checked : cornerEntriesCheck packet13548.box packet13548.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13548_checked : factoredBudgetCheck packet13548.rows packet13548.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13548_nodup : (packet13548.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13548.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13548_checked :
    exteriorCheck (completeBank literalKernelBank) packet13548.box packet13548.compactDirect packet13548.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13548.box
    packet13548.compactDirect packet13548.compactReciprocal packet13548.rows packet13548.bounds
    pairs13548_nodup.1 pairs13548_nodup.2 rows13548_checked corners13548_checked budget13548_checked

  exact h

#print axioms exterior13548_checked

theorem rows13549_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13549.compactDirect packet13549.compactReciprocal packet13549.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13549_checked : cornerEntriesCheck packet13549.box packet13549.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13549_checked : factoredBudgetCheck packet13549.rows packet13549.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13549_nodup : (packet13549.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13549.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13549_checked :
    exteriorCheck (completeBank literalKernelBank) packet13549.box packet13549.compactDirect packet13549.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13549.box
    packet13549.compactDirect packet13549.compactReciprocal packet13549.rows packet13549.bounds
    pairs13549_nodup.1 pairs13549_nodup.2 rows13549_checked corners13549_checked budget13549_checked

  exact h

#print axioms exterior13549_checked

theorem rows13550_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13550.compactDirect packet13550.compactReciprocal packet13550.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13550_checked : cornerEntriesCheck packet13550.box packet13550.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13550_checked : factoredBudgetCheck packet13550.rows packet13550.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13550_nodup : (packet13550.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13550.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13550_checked :
    exteriorCheck (completeBank literalKernelBank) packet13550.box packet13550.compactDirect packet13550.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13550.box
    packet13550.compactDirect packet13550.compactReciprocal packet13550.rows packet13550.bounds
    pairs13550_nodup.1 pairs13550_nodup.2 rows13550_checked corners13550_checked budget13550_checked

  exact h

#print axioms exterior13550_checked

theorem rows13551_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13551.compactDirect packet13551.compactReciprocal packet13551.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13551_checked : cornerEntriesCheck packet13551.box packet13551.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13551_checked : factoredBudgetCheck packet13551.rows packet13551.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13551_nodup : (packet13551.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13551.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13551_checked :
    exteriorCheck (completeBank literalKernelBank) packet13551.box packet13551.compactDirect packet13551.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13551.box
    packet13551.compactDirect packet13551.compactReciprocal packet13551.rows packet13551.bounds
    pairs13551_nodup.1 pairs13551_nodup.2 rows13551_checked corners13551_checked budget13551_checked

  exact h

#print axioms exterior13551_checked

theorem rows13552_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13552.compactDirect packet13552.compactReciprocal packet13552.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13552_checked : cornerEntriesCheck packet13552.box packet13552.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13552_checked : factoredBudgetCheck packet13552.rows packet13552.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13552_nodup : (packet13552.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13552.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13552_checked :
    exteriorCheck (completeBank literalKernelBank) packet13552.box packet13552.compactDirect packet13552.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13552.box
    packet13552.compactDirect packet13552.compactReciprocal packet13552.rows packet13552.bounds
    pairs13552_nodup.1 pairs13552_nodup.2 rows13552_checked corners13552_checked budget13552_checked

  exact h

#print axioms exterior13552_checked

theorem rows13553_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13553.compactDirect packet13553.compactReciprocal packet13553.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13553_checked : cornerEntriesCheck packet13553.box packet13553.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13553_checked : factoredBudgetCheck packet13553.rows packet13553.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13553_nodup : (packet13553.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13553.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13553_checked :
    exteriorCheck (completeBank literalKernelBank) packet13553.box packet13553.compactDirect packet13553.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13553.box
    packet13553.compactDirect packet13553.compactReciprocal packet13553.rows packet13553.bounds
    pairs13553_nodup.1 pairs13553_nodup.2 rows13553_checked corners13553_checked budget13553_checked

  exact h

#print axioms exterior13553_checked

theorem rows13554_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13554.compactDirect packet13554.compactReciprocal packet13554.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13554_checked : cornerEntriesCheck packet13554.box packet13554.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13554_checked : factoredBudgetCheck packet13554.rows packet13554.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13554_nodup : (packet13554.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13554.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13554_checked :
    exteriorCheck (completeBank literalKernelBank) packet13554.box packet13554.compactDirect packet13554.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13554.box
    packet13554.compactDirect packet13554.compactReciprocal packet13554.rows packet13554.bounds
    pairs13554_nodup.1 pairs13554_nodup.2 rows13554_checked corners13554_checked budget13554_checked

  exact h

#print axioms exterior13554_checked

theorem rows13555_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13555.compactDirect packet13555.compactReciprocal packet13555.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13555_checked : cornerEntriesCheck packet13555.box packet13555.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13555_checked : factoredBudgetCheck packet13555.rows packet13555.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13555_nodup : (packet13555.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13555.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13555_checked :
    exteriorCheck (completeBank literalKernelBank) packet13555.box packet13555.compactDirect packet13555.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13555.box
    packet13555.compactDirect packet13555.compactReciprocal packet13555.rows packet13555.bounds
    pairs13555_nodup.1 pairs13555_nodup.2 rows13555_checked corners13555_checked budget13555_checked

  exact h

#print axioms exterior13555_checked

theorem rows13556_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13556.compactDirect packet13556.compactReciprocal packet13556.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13556_checked : cornerEntriesCheck packet13556.box packet13556.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13556_checked : factoredBudgetCheck packet13556.rows packet13556.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13556_nodup : (packet13556.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13556.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13556_checked :
    exteriorCheck (completeBank literalKernelBank) packet13556.box packet13556.compactDirect packet13556.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13556.box
    packet13556.compactDirect packet13556.compactReciprocal packet13556.rows packet13556.bounds
    pairs13556_nodup.1 pairs13556_nodup.2 rows13556_checked corners13556_checked budget13556_checked

  exact h

#print axioms exterior13556_checked

theorem rows13557_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13557.compactDirect packet13557.compactReciprocal packet13557.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13557_checked : cornerEntriesCheck packet13557.box packet13557.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13557_checked : factoredBudgetCheck packet13557.rows packet13557.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13557_nodup : (packet13557.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13557.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13557_checked :
    exteriorCheck (completeBank literalKernelBank) packet13557.box packet13557.compactDirect packet13557.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13557.box
    packet13557.compactDirect packet13557.compactReciprocal packet13557.rows packet13557.bounds
    pairs13557_nodup.1 pairs13557_nodup.2 rows13557_checked corners13557_checked budget13557_checked

  exact h

#print axioms exterior13557_checked

theorem rows13558_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13558.compactDirect packet13558.compactReciprocal packet13558.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13558_checked : cornerEntriesCheck packet13558.box packet13558.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13558_checked : factoredBudgetCheck packet13558.rows packet13558.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13558_nodup : (packet13558.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13558.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13558_checked :
    exteriorCheck (completeBank literalKernelBank) packet13558.box packet13558.compactDirect packet13558.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13558.box
    packet13558.compactDirect packet13558.compactReciprocal packet13558.rows packet13558.bounds
    pairs13558_nodup.1 pairs13558_nodup.2 rows13558_checked corners13558_checked budget13558_checked

  exact h

#print axioms exterior13558_checked

theorem rows13559_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13559.compactDirect packet13559.compactReciprocal packet13559.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13559_checked : cornerEntriesCheck packet13559.box packet13559.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13559_checked : factoredBudgetCheck packet13559.rows packet13559.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13559_nodup : (packet13559.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13559.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13559_checked :
    exteriorCheck (completeBank literalKernelBank) packet13559.box packet13559.compactDirect packet13559.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13559.box
    packet13559.compactDirect packet13559.compactReciprocal packet13559.rows packet13559.bounds
    pairs13559_nodup.1 pairs13559_nodup.2 rows13559_checked corners13559_checked budget13559_checked

  exact h

#print axioms exterior13559_checked

theorem rows13560_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13560.compactDirect packet13560.compactReciprocal packet13560.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13560_checked : cornerEntriesCheck packet13560.box packet13560.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13560_checked : factoredBudgetCheck packet13560.rows packet13560.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13560_nodup : (packet13560.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13560.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13560_checked :
    exteriorCheck (completeBank literalKernelBank) packet13560.box packet13560.compactDirect packet13560.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13560.box
    packet13560.compactDirect packet13560.compactReciprocal packet13560.rows packet13560.bounds
    pairs13560_nodup.1 pairs13560_nodup.2 rows13560_checked corners13560_checked budget13560_checked

  exact h

#print axioms exterior13560_checked

theorem rows13561_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13561.compactDirect packet13561.compactReciprocal packet13561.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13561_checked : cornerEntriesCheck packet13561.box packet13561.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13561_checked : factoredBudgetCheck packet13561.rows packet13561.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13561_nodup : (packet13561.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13561.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13561_checked :
    exteriorCheck (completeBank literalKernelBank) packet13561.box packet13561.compactDirect packet13561.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13561.box
    packet13561.compactDirect packet13561.compactReciprocal packet13561.rows packet13561.bounds
    pairs13561_nodup.1 pairs13561_nodup.2 rows13561_checked corners13561_checked budget13561_checked

  exact h

#print axioms exterior13561_checked

theorem rows13562_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13562.compactDirect packet13562.compactReciprocal packet13562.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13562_checked : cornerEntriesCheck packet13562.box packet13562.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13562_checked : factoredBudgetCheck packet13562.rows packet13562.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13562_nodup : (packet13562.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13562.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13562_checked :
    exteriorCheck (completeBank literalKernelBank) packet13562.box packet13562.compactDirect packet13562.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13562.box
    packet13562.compactDirect packet13562.compactReciprocal packet13562.rows packet13562.bounds
    pairs13562_nodup.1 pairs13562_nodup.2 rows13562_checked corners13562_checked budget13562_checked

  exact h

#print axioms exterior13562_checked

theorem rows13563_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13563.compactDirect packet13563.compactReciprocal packet13563.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13563_checked : cornerEntriesCheck packet13563.box packet13563.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13563_checked : factoredBudgetCheck packet13563.rows packet13563.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13563_nodup : (packet13563.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13563.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13563_checked :
    exteriorCheck (completeBank literalKernelBank) packet13563.box packet13563.compactDirect packet13563.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13563.box
    packet13563.compactDirect packet13563.compactReciprocal packet13563.rows packet13563.bounds
    pairs13563_nodup.1 pairs13563_nodup.2 rows13563_checked corners13563_checked budget13563_checked

  exact h

#print axioms exterior13563_checked

theorem rows13564_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13564.compactDirect packet13564.compactReciprocal packet13564.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13564_checked : cornerEntriesCheck packet13564.box packet13564.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13564_checked : factoredBudgetCheck packet13564.rows packet13564.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13564_nodup : (packet13564.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13564.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13564_checked :
    exteriorCheck (completeBank literalKernelBank) packet13564.box packet13564.compactDirect packet13564.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13564.box
    packet13564.compactDirect packet13564.compactReciprocal packet13564.rows packet13564.bounds
    pairs13564_nodup.1 pairs13564_nodup.2 rows13564_checked corners13564_checked budget13564_checked

  exact h

#print axioms exterior13564_checked

theorem rows13565_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13565.compactDirect packet13565.compactReciprocal packet13565.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13565_checked : cornerEntriesCheck packet13565.box packet13565.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13565_checked : factoredBudgetCheck packet13565.rows packet13565.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13565_nodup : (packet13565.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13565.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13565_checked :
    exteriorCheck (completeBank literalKernelBank) packet13565.box packet13565.compactDirect packet13565.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13565.box
    packet13565.compactDirect packet13565.compactReciprocal packet13565.rows packet13565.bounds
    pairs13565_nodup.1 pairs13565_nodup.2 rows13565_checked corners13565_checked budget13565_checked

  exact h

#print axioms exterior13565_checked

theorem rows13566_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13566.compactDirect packet13566.compactReciprocal packet13566.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13566_checked : cornerEntriesCheck packet13566.box packet13566.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13566_checked : factoredBudgetCheck packet13566.rows packet13566.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13566_nodup : (packet13566.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13566.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13566_checked :
    exteriorCheck (completeBank literalKernelBank) packet13566.box packet13566.compactDirect packet13566.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13566.box
    packet13566.compactDirect packet13566.compactReciprocal packet13566.rows packet13566.bounds
    pairs13566_nodup.1 pairs13566_nodup.2 rows13566_checked corners13566_checked budget13566_checked

  exact h

#print axioms exterior13566_checked

theorem rows13567_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet13567.compactDirect packet13567.compactReciprocal packet13567.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners13567_checked : cornerEntriesCheck packet13567.box packet13567.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget13567_checked : factoredBudgetCheck packet13567.rows packet13567.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs13567_nodup : (packet13567.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet13567.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior13567_checked :
    exteriorCheck (completeBank literalKernelBank) packet13567.box packet13567.compactDirect packet13567.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet13567.box
    packet13567.compactDirect packet13567.compactReciprocal packet13567.rows packet13567.bounds
    pairs13567_nodup.1 pairs13567_nodup.2 rows13567_checked corners13567_checked budget13567_checked

  exact h

#print axioms exterior13567_checked

theorem packetBlock0211Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0000 n).box
      (packetBlock0211Node0000 n).compactDirect (packetBlock0211Node0000 n).compactReciprocal=true := by
  unfold packetBlock0211Node0000
  split
  · exact exterior13504_checked
  · exact exterior13505_checked

theorem packetBlock0211Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0001 n).box
      (packetBlock0211Node0001 n).compactDirect (packetBlock0211Node0001 n).compactReciprocal=true := by
  unfold packetBlock0211Node0001
  split
  · exact exterior13506_checked
  · exact exterior13507_checked

theorem packetBlock0211Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0002 n).box
      (packetBlock0211Node0002 n).compactDirect (packetBlock0211Node0002 n).compactReciprocal=true := by
  unfold packetBlock0211Node0002
  split
  · exact packetBlock0211Node0000_checked n
  · exact packetBlock0211Node0001_checked n

theorem packetBlock0211Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0003 n).box
      (packetBlock0211Node0003 n).compactDirect (packetBlock0211Node0003 n).compactReciprocal=true := by
  unfold packetBlock0211Node0003
  split
  · exact exterior13508_checked
  · exact exterior13509_checked

theorem packetBlock0211Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0004 n).box
      (packetBlock0211Node0004 n).compactDirect (packetBlock0211Node0004 n).compactReciprocal=true := by
  unfold packetBlock0211Node0004
  split
  · exact exterior13510_checked
  · exact exterior13511_checked

theorem packetBlock0211Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0005 n).box
      (packetBlock0211Node0005 n).compactDirect (packetBlock0211Node0005 n).compactReciprocal=true := by
  unfold packetBlock0211Node0005
  split
  · exact packetBlock0211Node0003_checked n
  · exact packetBlock0211Node0004_checked n

theorem packetBlock0211Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0006 n).box
      (packetBlock0211Node0006 n).compactDirect (packetBlock0211Node0006 n).compactReciprocal=true := by
  unfold packetBlock0211Node0006
  split
  · exact packetBlock0211Node0002_checked n
  · exact packetBlock0211Node0005_checked n

theorem packetBlock0211Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0007 n).box
      (packetBlock0211Node0007 n).compactDirect (packetBlock0211Node0007 n).compactReciprocal=true := by
  unfold packetBlock0211Node0007
  split
  · exact exterior13512_checked
  · exact exterior13513_checked

theorem packetBlock0211Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0008 n).box
      (packetBlock0211Node0008 n).compactDirect (packetBlock0211Node0008 n).compactReciprocal=true := by
  unfold packetBlock0211Node0008
  split
  · exact exterior13514_checked
  · exact exterior13515_checked

theorem packetBlock0211Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0009 n).box
      (packetBlock0211Node0009 n).compactDirect (packetBlock0211Node0009 n).compactReciprocal=true := by
  unfold packetBlock0211Node0009
  split
  · exact packetBlock0211Node0007_checked n
  · exact packetBlock0211Node0008_checked n

theorem packetBlock0211Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0010 n).box
      (packetBlock0211Node0010 n).compactDirect (packetBlock0211Node0010 n).compactReciprocal=true := by
  unfold packetBlock0211Node0010
  split
  · exact exterior13516_checked
  · exact exterior13517_checked

theorem packetBlock0211Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0011 n).box
      (packetBlock0211Node0011 n).compactDirect (packetBlock0211Node0011 n).compactReciprocal=true := by
  unfold packetBlock0211Node0011
  split
  · exact exterior13518_checked
  · exact exterior13519_checked

theorem packetBlock0211Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0012 n).box
      (packetBlock0211Node0012 n).compactDirect (packetBlock0211Node0012 n).compactReciprocal=true := by
  unfold packetBlock0211Node0012
  split
  · exact packetBlock0211Node0010_checked n
  · exact packetBlock0211Node0011_checked n

theorem packetBlock0211Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0013 n).box
      (packetBlock0211Node0013 n).compactDirect (packetBlock0211Node0013 n).compactReciprocal=true := by
  unfold packetBlock0211Node0013
  split
  · exact packetBlock0211Node0009_checked n
  · exact packetBlock0211Node0012_checked n

theorem packetBlock0211Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0014 n).box
      (packetBlock0211Node0014 n).compactDirect (packetBlock0211Node0014 n).compactReciprocal=true := by
  unfold packetBlock0211Node0014
  split
  · exact packetBlock0211Node0006_checked n
  · exact packetBlock0211Node0013_checked n

theorem packetBlock0211Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0015 n).box
      (packetBlock0211Node0015 n).compactDirect (packetBlock0211Node0015 n).compactReciprocal=true := by
  unfold packetBlock0211Node0015
  split
  · exact exterior13520_checked
  · exact exterior13521_checked

theorem packetBlock0211Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0016 n).box
      (packetBlock0211Node0016 n).compactDirect (packetBlock0211Node0016 n).compactReciprocal=true := by
  unfold packetBlock0211Node0016
  split
  · exact exterior13522_checked
  · exact exterior13523_checked

theorem packetBlock0211Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0017 n).box
      (packetBlock0211Node0017 n).compactDirect (packetBlock0211Node0017 n).compactReciprocal=true := by
  unfold packetBlock0211Node0017
  split
  · exact packetBlock0211Node0015_checked n
  · exact packetBlock0211Node0016_checked n

theorem packetBlock0211Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0018 n).box
      (packetBlock0211Node0018 n).compactDirect (packetBlock0211Node0018 n).compactReciprocal=true := by
  unfold packetBlock0211Node0018
  split
  · exact exterior13524_checked
  · exact exterior13525_checked

theorem packetBlock0211Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0019 n).box
      (packetBlock0211Node0019 n).compactDirect (packetBlock0211Node0019 n).compactReciprocal=true := by
  unfold packetBlock0211Node0019
  split
  · exact exterior13526_checked
  · exact exterior13527_checked

theorem packetBlock0211Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0020 n).box
      (packetBlock0211Node0020 n).compactDirect (packetBlock0211Node0020 n).compactReciprocal=true := by
  unfold packetBlock0211Node0020
  split
  · exact packetBlock0211Node0018_checked n
  · exact packetBlock0211Node0019_checked n

theorem packetBlock0211Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0021 n).box
      (packetBlock0211Node0021 n).compactDirect (packetBlock0211Node0021 n).compactReciprocal=true := by
  unfold packetBlock0211Node0021
  split
  · exact packetBlock0211Node0017_checked n
  · exact packetBlock0211Node0020_checked n

theorem packetBlock0211Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0022 n).box
      (packetBlock0211Node0022 n).compactDirect (packetBlock0211Node0022 n).compactReciprocal=true := by
  unfold packetBlock0211Node0022
  split
  · exact exterior13528_checked
  · exact exterior13529_checked

theorem packetBlock0211Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0023 n).box
      (packetBlock0211Node0023 n).compactDirect (packetBlock0211Node0023 n).compactReciprocal=true := by
  unfold packetBlock0211Node0023
  split
  · exact exterior13530_checked
  · exact exterior13531_checked

theorem packetBlock0211Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0024 n).box
      (packetBlock0211Node0024 n).compactDirect (packetBlock0211Node0024 n).compactReciprocal=true := by
  unfold packetBlock0211Node0024
  split
  · exact packetBlock0211Node0022_checked n
  · exact packetBlock0211Node0023_checked n

theorem packetBlock0211Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0025 n).box
      (packetBlock0211Node0025 n).compactDirect (packetBlock0211Node0025 n).compactReciprocal=true := by
  unfold packetBlock0211Node0025
  split
  · exact exterior13532_checked
  · exact exterior13533_checked

theorem packetBlock0211Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0026 n).box
      (packetBlock0211Node0026 n).compactDirect (packetBlock0211Node0026 n).compactReciprocal=true := by
  unfold packetBlock0211Node0026
  split
  · exact exterior13534_checked
  · exact exterior13535_checked

theorem packetBlock0211Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0027 n).box
      (packetBlock0211Node0027 n).compactDirect (packetBlock0211Node0027 n).compactReciprocal=true := by
  unfold packetBlock0211Node0027
  split
  · exact packetBlock0211Node0025_checked n
  · exact packetBlock0211Node0026_checked n

theorem packetBlock0211Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0028 n).box
      (packetBlock0211Node0028 n).compactDirect (packetBlock0211Node0028 n).compactReciprocal=true := by
  unfold packetBlock0211Node0028
  split
  · exact packetBlock0211Node0024_checked n
  · exact packetBlock0211Node0027_checked n

theorem packetBlock0211Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0029 n).box
      (packetBlock0211Node0029 n).compactDirect (packetBlock0211Node0029 n).compactReciprocal=true := by
  unfold packetBlock0211Node0029
  split
  · exact packetBlock0211Node0021_checked n
  · exact packetBlock0211Node0028_checked n

theorem packetBlock0211Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0030 n).box
      (packetBlock0211Node0030 n).compactDirect (packetBlock0211Node0030 n).compactReciprocal=true := by
  unfold packetBlock0211Node0030
  split
  · exact packetBlock0211Node0014_checked n
  · exact packetBlock0211Node0029_checked n

theorem packetBlock0211Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0031 n).box
      (packetBlock0211Node0031 n).compactDirect (packetBlock0211Node0031 n).compactReciprocal=true := by
  unfold packetBlock0211Node0031
  split
  · exact exterior13536_checked
  · exact exterior13537_checked

theorem packetBlock0211Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0032 n).box
      (packetBlock0211Node0032 n).compactDirect (packetBlock0211Node0032 n).compactReciprocal=true := by
  unfold packetBlock0211Node0032
  split
  · exact exterior13538_checked
  · exact exterior13539_checked

theorem packetBlock0211Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0033 n).box
      (packetBlock0211Node0033 n).compactDirect (packetBlock0211Node0033 n).compactReciprocal=true := by
  unfold packetBlock0211Node0033
  split
  · exact packetBlock0211Node0031_checked n
  · exact packetBlock0211Node0032_checked n

theorem packetBlock0211Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0034 n).box
      (packetBlock0211Node0034 n).compactDirect (packetBlock0211Node0034 n).compactReciprocal=true := by
  unfold packetBlock0211Node0034
  split
  · exact exterior13540_checked
  · exact exterior13541_checked

theorem packetBlock0211Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0035 n).box
      (packetBlock0211Node0035 n).compactDirect (packetBlock0211Node0035 n).compactReciprocal=true := by
  unfold packetBlock0211Node0035
  split
  · exact exterior13542_checked
  · exact exterior13543_checked

theorem packetBlock0211Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0036 n).box
      (packetBlock0211Node0036 n).compactDirect (packetBlock0211Node0036 n).compactReciprocal=true := by
  unfold packetBlock0211Node0036
  split
  · exact packetBlock0211Node0034_checked n
  · exact packetBlock0211Node0035_checked n

theorem packetBlock0211Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0037 n).box
      (packetBlock0211Node0037 n).compactDirect (packetBlock0211Node0037 n).compactReciprocal=true := by
  unfold packetBlock0211Node0037
  split
  · exact packetBlock0211Node0033_checked n
  · exact packetBlock0211Node0036_checked n

theorem packetBlock0211Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0038 n).box
      (packetBlock0211Node0038 n).compactDirect (packetBlock0211Node0038 n).compactReciprocal=true := by
  unfold packetBlock0211Node0038
  split
  · exact exterior13544_checked
  · exact exterior13545_checked

theorem packetBlock0211Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0039 n).box
      (packetBlock0211Node0039 n).compactDirect (packetBlock0211Node0039 n).compactReciprocal=true := by
  unfold packetBlock0211Node0039
  split
  · exact exterior13546_checked
  · exact exterior13547_checked

theorem packetBlock0211Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0040 n).box
      (packetBlock0211Node0040 n).compactDirect (packetBlock0211Node0040 n).compactReciprocal=true := by
  unfold packetBlock0211Node0040
  split
  · exact packetBlock0211Node0038_checked n
  · exact packetBlock0211Node0039_checked n

theorem packetBlock0211Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0041 n).box
      (packetBlock0211Node0041 n).compactDirect (packetBlock0211Node0041 n).compactReciprocal=true := by
  unfold packetBlock0211Node0041
  split
  · exact exterior13548_checked
  · exact exterior13549_checked

theorem packetBlock0211Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0042 n).box
      (packetBlock0211Node0042 n).compactDirect (packetBlock0211Node0042 n).compactReciprocal=true := by
  unfold packetBlock0211Node0042
  split
  · exact exterior13550_checked
  · exact exterior13551_checked

theorem packetBlock0211Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0043 n).box
      (packetBlock0211Node0043 n).compactDirect (packetBlock0211Node0043 n).compactReciprocal=true := by
  unfold packetBlock0211Node0043
  split
  · exact packetBlock0211Node0041_checked n
  · exact packetBlock0211Node0042_checked n

theorem packetBlock0211Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0044 n).box
      (packetBlock0211Node0044 n).compactDirect (packetBlock0211Node0044 n).compactReciprocal=true := by
  unfold packetBlock0211Node0044
  split
  · exact packetBlock0211Node0040_checked n
  · exact packetBlock0211Node0043_checked n

theorem packetBlock0211Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0045 n).box
      (packetBlock0211Node0045 n).compactDirect (packetBlock0211Node0045 n).compactReciprocal=true := by
  unfold packetBlock0211Node0045
  split
  · exact packetBlock0211Node0037_checked n
  · exact packetBlock0211Node0044_checked n

theorem packetBlock0211Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0046 n).box
      (packetBlock0211Node0046 n).compactDirect (packetBlock0211Node0046 n).compactReciprocal=true := by
  unfold packetBlock0211Node0046
  split
  · exact exterior13552_checked
  · exact exterior13553_checked

theorem packetBlock0211Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0047 n).box
      (packetBlock0211Node0047 n).compactDirect (packetBlock0211Node0047 n).compactReciprocal=true := by
  unfold packetBlock0211Node0047
  split
  · exact exterior13554_checked
  · exact exterior13555_checked

theorem packetBlock0211Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0048 n).box
      (packetBlock0211Node0048 n).compactDirect (packetBlock0211Node0048 n).compactReciprocal=true := by
  unfold packetBlock0211Node0048
  split
  · exact packetBlock0211Node0046_checked n
  · exact packetBlock0211Node0047_checked n

theorem packetBlock0211Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0049 n).box
      (packetBlock0211Node0049 n).compactDirect (packetBlock0211Node0049 n).compactReciprocal=true := by
  unfold packetBlock0211Node0049
  split
  · exact exterior13556_checked
  · exact exterior13557_checked

theorem packetBlock0211Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0050 n).box
      (packetBlock0211Node0050 n).compactDirect (packetBlock0211Node0050 n).compactReciprocal=true := by
  unfold packetBlock0211Node0050
  split
  · exact exterior13558_checked
  · exact exterior13559_checked

theorem packetBlock0211Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0051 n).box
      (packetBlock0211Node0051 n).compactDirect (packetBlock0211Node0051 n).compactReciprocal=true := by
  unfold packetBlock0211Node0051
  split
  · exact packetBlock0211Node0049_checked n
  · exact packetBlock0211Node0050_checked n

theorem packetBlock0211Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0052 n).box
      (packetBlock0211Node0052 n).compactDirect (packetBlock0211Node0052 n).compactReciprocal=true := by
  unfold packetBlock0211Node0052
  split
  · exact packetBlock0211Node0048_checked n
  · exact packetBlock0211Node0051_checked n

theorem packetBlock0211Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0053 n).box
      (packetBlock0211Node0053 n).compactDirect (packetBlock0211Node0053 n).compactReciprocal=true := by
  unfold packetBlock0211Node0053
  split
  · exact exterior13560_checked
  · exact exterior13561_checked

theorem packetBlock0211Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0054 n).box
      (packetBlock0211Node0054 n).compactDirect (packetBlock0211Node0054 n).compactReciprocal=true := by
  unfold packetBlock0211Node0054
  split
  · exact exterior13562_checked
  · exact exterior13563_checked

theorem packetBlock0211Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0055 n).box
      (packetBlock0211Node0055 n).compactDirect (packetBlock0211Node0055 n).compactReciprocal=true := by
  unfold packetBlock0211Node0055
  split
  · exact packetBlock0211Node0053_checked n
  · exact packetBlock0211Node0054_checked n

theorem packetBlock0211Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0056 n).box
      (packetBlock0211Node0056 n).compactDirect (packetBlock0211Node0056 n).compactReciprocal=true := by
  unfold packetBlock0211Node0056
  split
  · exact exterior13564_checked
  · exact exterior13565_checked

theorem packetBlock0211Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0057 n).box
      (packetBlock0211Node0057 n).compactDirect (packetBlock0211Node0057 n).compactReciprocal=true := by
  unfold packetBlock0211Node0057
  split
  · exact exterior13566_checked
  · exact exterior13567_checked

theorem packetBlock0211Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0058 n).box
      (packetBlock0211Node0058 n).compactDirect (packetBlock0211Node0058 n).compactReciprocal=true := by
  unfold packetBlock0211Node0058
  split
  · exact packetBlock0211Node0056_checked n
  · exact packetBlock0211Node0057_checked n

theorem packetBlock0211Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0059 n).box
      (packetBlock0211Node0059 n).compactDirect (packetBlock0211Node0059 n).compactReciprocal=true := by
  unfold packetBlock0211Node0059
  split
  · exact packetBlock0211Node0055_checked n
  · exact packetBlock0211Node0058_checked n

theorem packetBlock0211Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0060 n).box
      (packetBlock0211Node0060 n).compactDirect (packetBlock0211Node0060 n).compactReciprocal=true := by
  unfold packetBlock0211Node0060
  split
  · exact packetBlock0211Node0052_checked n
  · exact packetBlock0211Node0059_checked n

theorem packetBlock0211Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0061 n).box
      (packetBlock0211Node0061 n).compactDirect (packetBlock0211Node0061 n).compactReciprocal=true := by
  unfold packetBlock0211Node0061
  split
  · exact packetBlock0211Node0045_checked n
  · exact packetBlock0211Node0060_checked n

theorem packetBlock0211Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211Node0062 n).box
      (packetBlock0211Node0062 n).compactDirect (packetBlock0211Node0062 n).compactReciprocal=true := by
  unfold packetBlock0211Node0062
  split
  · exact packetBlock0211Node0030_checked n
  · exact packetBlock0211Node0061_checked n

theorem packetBlock0211_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0211 n).box
      (packetBlock0211 n).compactDirect (packetBlock0211 n).compactReciprocal=true := by
  exact packetBlock0211Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
