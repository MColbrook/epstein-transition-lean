module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0336
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows21504_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21504.compactDirect packet21504.compactReciprocal packet21504.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21504_checked : cornerEntriesCheck packet21504.box packet21504.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21504_checked : factoredBudgetCheck packet21504.rows packet21504.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21504_nodup : (packet21504.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21504.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21504_checked :
    exteriorCheck (completeBank literalKernelBank) packet21504.box packet21504.compactDirect packet21504.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21504.box
    packet21504.compactDirect packet21504.compactReciprocal packet21504.rows packet21504.bounds
    pairs21504_nodup.1 pairs21504_nodup.2 rows21504_checked corners21504_checked budget21504_checked

  exact h

#print axioms exterior21504_checked

theorem rows21505_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21505.compactDirect packet21505.compactReciprocal packet21505.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21505_checked : cornerEntriesCheck packet21505.box packet21505.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21505_checked : factoredBudgetCheck packet21505.rows packet21505.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21505_nodup : (packet21505.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21505.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21505_checked :
    exteriorCheck (completeBank literalKernelBank) packet21505.box packet21505.compactDirect packet21505.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21505.box
    packet21505.compactDirect packet21505.compactReciprocal packet21505.rows packet21505.bounds
    pairs21505_nodup.1 pairs21505_nodup.2 rows21505_checked corners21505_checked budget21505_checked

  exact h

#print axioms exterior21505_checked

theorem rows21506_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21506.compactDirect packet21506.compactReciprocal packet21506.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21506_checked : cornerEntriesCheck packet21506.box packet21506.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21506_checked : factoredBudgetCheck packet21506.rows packet21506.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21506_nodup : (packet21506.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21506.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21506_checked :
    exteriorCheck (completeBank literalKernelBank) packet21506.box packet21506.compactDirect packet21506.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21506.box
    packet21506.compactDirect packet21506.compactReciprocal packet21506.rows packet21506.bounds
    pairs21506_nodup.1 pairs21506_nodup.2 rows21506_checked corners21506_checked budget21506_checked

  exact h

#print axioms exterior21506_checked

theorem rows21507_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21507.compactDirect packet21507.compactReciprocal packet21507.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21507_checked : cornerEntriesCheck packet21507.box packet21507.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21507_checked : factoredBudgetCheck packet21507.rows packet21507.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21507_nodup : (packet21507.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21507.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21507_checked :
    exteriorCheck (completeBank literalKernelBank) packet21507.box packet21507.compactDirect packet21507.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21507.box
    packet21507.compactDirect packet21507.compactReciprocal packet21507.rows packet21507.bounds
    pairs21507_nodup.1 pairs21507_nodup.2 rows21507_checked corners21507_checked budget21507_checked

  exact h

#print axioms exterior21507_checked

theorem rows21508_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21508.compactDirect packet21508.compactReciprocal packet21508.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21508_checked : cornerEntriesCheck packet21508.box packet21508.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21508_checked : factoredBudgetCheck packet21508.rows packet21508.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21508_nodup : (packet21508.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21508.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21508_checked :
    exteriorCheck (completeBank literalKernelBank) packet21508.box packet21508.compactDirect packet21508.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21508.box
    packet21508.compactDirect packet21508.compactReciprocal packet21508.rows packet21508.bounds
    pairs21508_nodup.1 pairs21508_nodup.2 rows21508_checked corners21508_checked budget21508_checked

  exact h

#print axioms exterior21508_checked

theorem rows21509_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21509.compactDirect packet21509.compactReciprocal packet21509.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21509_checked : cornerEntriesCheck packet21509.box packet21509.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21509_checked : factoredBudgetCheck packet21509.rows packet21509.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21509_nodup : (packet21509.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21509.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21509_checked :
    exteriorCheck (completeBank literalKernelBank) packet21509.box packet21509.compactDirect packet21509.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21509.box
    packet21509.compactDirect packet21509.compactReciprocal packet21509.rows packet21509.bounds
    pairs21509_nodup.1 pairs21509_nodup.2 rows21509_checked corners21509_checked budget21509_checked

  exact h

#print axioms exterior21509_checked

theorem rows21510_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21510.compactDirect packet21510.compactReciprocal packet21510.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21510_checked : cornerEntriesCheck packet21510.box packet21510.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21510_checked : factoredBudgetCheck packet21510.rows packet21510.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21510_nodup : (packet21510.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21510.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21510_checked :
    exteriorCheck (completeBank literalKernelBank) packet21510.box packet21510.compactDirect packet21510.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21510.box
    packet21510.compactDirect packet21510.compactReciprocal packet21510.rows packet21510.bounds
    pairs21510_nodup.1 pairs21510_nodup.2 rows21510_checked corners21510_checked budget21510_checked

  exact h

#print axioms exterior21510_checked

theorem rows21511_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21511.compactDirect packet21511.compactReciprocal packet21511.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21511_checked : cornerEntriesCheck packet21511.box packet21511.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21511_checked : factoredBudgetCheck packet21511.rows packet21511.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21511_nodup : (packet21511.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21511.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21511_checked :
    exteriorCheck (completeBank literalKernelBank) packet21511.box packet21511.compactDirect packet21511.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21511.box
    packet21511.compactDirect packet21511.compactReciprocal packet21511.rows packet21511.bounds
    pairs21511_nodup.1 pairs21511_nodup.2 rows21511_checked corners21511_checked budget21511_checked

  exact h

#print axioms exterior21511_checked

theorem rows21512_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21512.compactDirect packet21512.compactReciprocal packet21512.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21512_checked : cornerEntriesCheck packet21512.box packet21512.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21512_checked : factoredBudgetCheck packet21512.rows packet21512.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21512_nodup : (packet21512.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21512.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21512_checked :
    exteriorCheck (completeBank literalKernelBank) packet21512.box packet21512.compactDirect packet21512.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21512.box
    packet21512.compactDirect packet21512.compactReciprocal packet21512.rows packet21512.bounds
    pairs21512_nodup.1 pairs21512_nodup.2 rows21512_checked corners21512_checked budget21512_checked

  exact h

#print axioms exterior21512_checked

theorem rows21513_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21513.compactDirect packet21513.compactReciprocal packet21513.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21513_checked : cornerEntriesCheck packet21513.box packet21513.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21513_checked : factoredBudgetCheck packet21513.rows packet21513.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21513_nodup : (packet21513.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21513.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21513_checked :
    exteriorCheck (completeBank literalKernelBank) packet21513.box packet21513.compactDirect packet21513.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21513.box
    packet21513.compactDirect packet21513.compactReciprocal packet21513.rows packet21513.bounds
    pairs21513_nodup.1 pairs21513_nodup.2 rows21513_checked corners21513_checked budget21513_checked

  exact h

#print axioms exterior21513_checked

theorem rows21514_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21514.compactDirect packet21514.compactReciprocal packet21514.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21514_checked : cornerEntriesCheck packet21514.box packet21514.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21514_checked : factoredBudgetCheck packet21514.rows packet21514.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21514_nodup : (packet21514.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21514.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21514_checked :
    exteriorCheck (completeBank literalKernelBank) packet21514.box packet21514.compactDirect packet21514.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21514.box
    packet21514.compactDirect packet21514.compactReciprocal packet21514.rows packet21514.bounds
    pairs21514_nodup.1 pairs21514_nodup.2 rows21514_checked corners21514_checked budget21514_checked

  exact h

#print axioms exterior21514_checked

theorem rows21515_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21515.compactDirect packet21515.compactReciprocal packet21515.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21515_checked : cornerEntriesCheck packet21515.box packet21515.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21515_checked : factoredBudgetCheck packet21515.rows packet21515.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21515_nodup : (packet21515.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21515.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21515_checked :
    exteriorCheck (completeBank literalKernelBank) packet21515.box packet21515.compactDirect packet21515.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21515.box
    packet21515.compactDirect packet21515.compactReciprocal packet21515.rows packet21515.bounds
    pairs21515_nodup.1 pairs21515_nodup.2 rows21515_checked corners21515_checked budget21515_checked

  exact h

#print axioms exterior21515_checked

theorem rows21516_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21516.compactDirect packet21516.compactReciprocal packet21516.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21516_checked : cornerEntriesCheck packet21516.box packet21516.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21516_checked : factoredBudgetCheck packet21516.rows packet21516.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21516_nodup : (packet21516.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21516.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21516_checked :
    exteriorCheck (completeBank literalKernelBank) packet21516.box packet21516.compactDirect packet21516.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21516.box
    packet21516.compactDirect packet21516.compactReciprocal packet21516.rows packet21516.bounds
    pairs21516_nodup.1 pairs21516_nodup.2 rows21516_checked corners21516_checked budget21516_checked

  exact h

#print axioms exterior21516_checked

theorem rows21517_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21517.compactDirect packet21517.compactReciprocal packet21517.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21517_checked : cornerEntriesCheck packet21517.box packet21517.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21517_checked : factoredBudgetCheck packet21517.rows packet21517.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21517_nodup : (packet21517.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21517.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21517_checked :
    exteriorCheck (completeBank literalKernelBank) packet21517.box packet21517.compactDirect packet21517.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21517.box
    packet21517.compactDirect packet21517.compactReciprocal packet21517.rows packet21517.bounds
    pairs21517_nodup.1 pairs21517_nodup.2 rows21517_checked corners21517_checked budget21517_checked

  exact h

#print axioms exterior21517_checked

theorem rows21518_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21518.compactDirect packet21518.compactReciprocal packet21518.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21518_checked : cornerEntriesCheck packet21518.box packet21518.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21518_checked : factoredBudgetCheck packet21518.rows packet21518.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21518_nodup : (packet21518.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21518.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21518_checked :
    exteriorCheck (completeBank literalKernelBank) packet21518.box packet21518.compactDirect packet21518.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21518.box
    packet21518.compactDirect packet21518.compactReciprocal packet21518.rows packet21518.bounds
    pairs21518_nodup.1 pairs21518_nodup.2 rows21518_checked corners21518_checked budget21518_checked

  exact h

#print axioms exterior21518_checked

theorem rows21519_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21519.compactDirect packet21519.compactReciprocal packet21519.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21519_checked : cornerEntriesCheck packet21519.box packet21519.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21519_checked : factoredBudgetCheck packet21519.rows packet21519.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21519_nodup : (packet21519.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21519.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21519_checked :
    exteriorCheck (completeBank literalKernelBank) packet21519.box packet21519.compactDirect packet21519.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21519.box
    packet21519.compactDirect packet21519.compactReciprocal packet21519.rows packet21519.bounds
    pairs21519_nodup.1 pairs21519_nodup.2 rows21519_checked corners21519_checked budget21519_checked

  exact h

#print axioms exterior21519_checked

theorem rows21520_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21520.compactDirect packet21520.compactReciprocal packet21520.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21520_checked : cornerEntriesCheck packet21520.box packet21520.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21520_checked : factoredBudgetCheck packet21520.rows packet21520.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21520_nodup : (packet21520.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21520.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21520_checked :
    exteriorCheck (completeBank literalKernelBank) packet21520.box packet21520.compactDirect packet21520.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21520.box
    packet21520.compactDirect packet21520.compactReciprocal packet21520.rows packet21520.bounds
    pairs21520_nodup.1 pairs21520_nodup.2 rows21520_checked corners21520_checked budget21520_checked

  exact h

#print axioms exterior21520_checked

theorem rows21521_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21521.compactDirect packet21521.compactReciprocal packet21521.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21521_checked : cornerEntriesCheck packet21521.box packet21521.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21521_checked : factoredBudgetCheck packet21521.rows packet21521.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21521_nodup : (packet21521.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21521.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21521_checked :
    exteriorCheck (completeBank literalKernelBank) packet21521.box packet21521.compactDirect packet21521.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21521.box
    packet21521.compactDirect packet21521.compactReciprocal packet21521.rows packet21521.bounds
    pairs21521_nodup.1 pairs21521_nodup.2 rows21521_checked corners21521_checked budget21521_checked

  exact h

#print axioms exterior21521_checked

theorem rows21522_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21522.compactDirect packet21522.compactReciprocal packet21522.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21522_checked : cornerEntriesCheck packet21522.box packet21522.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21522_checked : factoredBudgetCheck packet21522.rows packet21522.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21522_nodup : (packet21522.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21522.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21522_checked :
    exteriorCheck (completeBank literalKernelBank) packet21522.box packet21522.compactDirect packet21522.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21522.box
    packet21522.compactDirect packet21522.compactReciprocal packet21522.rows packet21522.bounds
    pairs21522_nodup.1 pairs21522_nodup.2 rows21522_checked corners21522_checked budget21522_checked

  exact h

#print axioms exterior21522_checked

theorem rows21523_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21523.compactDirect packet21523.compactReciprocal packet21523.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21523_checked : cornerEntriesCheck packet21523.box packet21523.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21523_checked : factoredBudgetCheck packet21523.rows packet21523.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21523_nodup : (packet21523.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21523.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21523_checked :
    exteriorCheck (completeBank literalKernelBank) packet21523.box packet21523.compactDirect packet21523.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21523.box
    packet21523.compactDirect packet21523.compactReciprocal packet21523.rows packet21523.bounds
    pairs21523_nodup.1 pairs21523_nodup.2 rows21523_checked corners21523_checked budget21523_checked

  exact h

#print axioms exterior21523_checked

theorem rows21524_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21524.compactDirect packet21524.compactReciprocal packet21524.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21524_checked : cornerEntriesCheck packet21524.box packet21524.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21524_checked : factoredBudgetCheck packet21524.rows packet21524.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21524_nodup : (packet21524.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21524.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21524_checked :
    exteriorCheck (completeBank literalKernelBank) packet21524.box packet21524.compactDirect packet21524.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21524.box
    packet21524.compactDirect packet21524.compactReciprocal packet21524.rows packet21524.bounds
    pairs21524_nodup.1 pairs21524_nodup.2 rows21524_checked corners21524_checked budget21524_checked

  exact h

#print axioms exterior21524_checked

theorem rows21525_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21525.compactDirect packet21525.compactReciprocal packet21525.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21525_checked : cornerEntriesCheck packet21525.box packet21525.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21525_checked : factoredBudgetCheck packet21525.rows packet21525.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21525_nodup : (packet21525.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21525.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21525_checked :
    exteriorCheck (completeBank literalKernelBank) packet21525.box packet21525.compactDirect packet21525.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21525.box
    packet21525.compactDirect packet21525.compactReciprocal packet21525.rows packet21525.bounds
    pairs21525_nodup.1 pairs21525_nodup.2 rows21525_checked corners21525_checked budget21525_checked

  exact h

#print axioms exterior21525_checked

theorem rows21526_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21526.compactDirect packet21526.compactReciprocal packet21526.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21526_checked : cornerEntriesCheck packet21526.box packet21526.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21526_checked : factoredBudgetCheck packet21526.rows packet21526.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21526_nodup : (packet21526.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21526.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21526_checked :
    exteriorCheck (completeBank literalKernelBank) packet21526.box packet21526.compactDirect packet21526.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21526.box
    packet21526.compactDirect packet21526.compactReciprocal packet21526.rows packet21526.bounds
    pairs21526_nodup.1 pairs21526_nodup.2 rows21526_checked corners21526_checked budget21526_checked

  exact h

#print axioms exterior21526_checked

theorem rows21527_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21527.compactDirect packet21527.compactReciprocal packet21527.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21527_checked : cornerEntriesCheck packet21527.box packet21527.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21527_checked : factoredBudgetCheck packet21527.rows packet21527.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21527_nodup : (packet21527.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21527.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21527_checked :
    exteriorCheck (completeBank literalKernelBank) packet21527.box packet21527.compactDirect packet21527.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21527.box
    packet21527.compactDirect packet21527.compactReciprocal packet21527.rows packet21527.bounds
    pairs21527_nodup.1 pairs21527_nodup.2 rows21527_checked corners21527_checked budget21527_checked

  exact h

#print axioms exterior21527_checked

theorem rows21528_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21528.compactDirect packet21528.compactReciprocal packet21528.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21528_checked : cornerEntriesCheck packet21528.box packet21528.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21528_checked : factoredBudgetCheck packet21528.rows packet21528.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21528_nodup : (packet21528.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21528.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21528_checked :
    exteriorCheck (completeBank literalKernelBank) packet21528.box packet21528.compactDirect packet21528.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21528.box
    packet21528.compactDirect packet21528.compactReciprocal packet21528.rows packet21528.bounds
    pairs21528_nodup.1 pairs21528_nodup.2 rows21528_checked corners21528_checked budget21528_checked

  exact h

#print axioms exterior21528_checked

theorem rows21529_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21529.compactDirect packet21529.compactReciprocal packet21529.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21529_checked : cornerEntriesCheck packet21529.box packet21529.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21529_checked : factoredBudgetCheck packet21529.rows packet21529.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21529_nodup : (packet21529.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21529.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21529_checked :
    exteriorCheck (completeBank literalKernelBank) packet21529.box packet21529.compactDirect packet21529.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21529.box
    packet21529.compactDirect packet21529.compactReciprocal packet21529.rows packet21529.bounds
    pairs21529_nodup.1 pairs21529_nodup.2 rows21529_checked corners21529_checked budget21529_checked

  exact h

#print axioms exterior21529_checked

theorem rows21530_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21530.compactDirect packet21530.compactReciprocal packet21530.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21530_checked : cornerEntriesCheck packet21530.box packet21530.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21530_checked : factoredBudgetCheck packet21530.rows packet21530.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21530_nodup : (packet21530.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21530.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21530_checked :
    exteriorCheck (completeBank literalKernelBank) packet21530.box packet21530.compactDirect packet21530.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21530.box
    packet21530.compactDirect packet21530.compactReciprocal packet21530.rows packet21530.bounds
    pairs21530_nodup.1 pairs21530_nodup.2 rows21530_checked corners21530_checked budget21530_checked

  exact h

#print axioms exterior21530_checked

theorem rows21531_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21531.compactDirect packet21531.compactReciprocal packet21531.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21531_checked : cornerEntriesCheck packet21531.box packet21531.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21531_checked : factoredBudgetCheck packet21531.rows packet21531.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21531_nodup : (packet21531.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21531.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21531_checked :
    exteriorCheck (completeBank literalKernelBank) packet21531.box packet21531.compactDirect packet21531.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21531.box
    packet21531.compactDirect packet21531.compactReciprocal packet21531.rows packet21531.bounds
    pairs21531_nodup.1 pairs21531_nodup.2 rows21531_checked corners21531_checked budget21531_checked

  exact h

#print axioms exterior21531_checked

theorem rows21532_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21532.compactDirect packet21532.compactReciprocal packet21532.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21532_checked : cornerEntriesCheck packet21532.box packet21532.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21532_checked : factoredBudgetCheck packet21532.rows packet21532.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21532_nodup : (packet21532.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21532.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21532_checked :
    exteriorCheck (completeBank literalKernelBank) packet21532.box packet21532.compactDirect packet21532.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21532.box
    packet21532.compactDirect packet21532.compactReciprocal packet21532.rows packet21532.bounds
    pairs21532_nodup.1 pairs21532_nodup.2 rows21532_checked corners21532_checked budget21532_checked

  exact h

#print axioms exterior21532_checked

theorem rows21533_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21533.compactDirect packet21533.compactReciprocal packet21533.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21533_checked : cornerEntriesCheck packet21533.box packet21533.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21533_checked : factoredBudgetCheck packet21533.rows packet21533.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21533_nodup : (packet21533.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21533.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21533_checked :
    exteriorCheck (completeBank literalKernelBank) packet21533.box packet21533.compactDirect packet21533.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21533.box
    packet21533.compactDirect packet21533.compactReciprocal packet21533.rows packet21533.bounds
    pairs21533_nodup.1 pairs21533_nodup.2 rows21533_checked corners21533_checked budget21533_checked

  exact h

#print axioms exterior21533_checked

theorem rows21534_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21534.compactDirect packet21534.compactReciprocal packet21534.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21534_checked : cornerEntriesCheck packet21534.box packet21534.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21534_checked : factoredBudgetCheck packet21534.rows packet21534.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21534_nodup : (packet21534.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21534.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21534_checked :
    exteriorCheck (completeBank literalKernelBank) packet21534.box packet21534.compactDirect packet21534.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21534.box
    packet21534.compactDirect packet21534.compactReciprocal packet21534.rows packet21534.bounds
    pairs21534_nodup.1 pairs21534_nodup.2 rows21534_checked corners21534_checked budget21534_checked

  exact h

#print axioms exterior21534_checked

theorem rows21535_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21535.compactDirect packet21535.compactReciprocal packet21535.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21535_checked : cornerEntriesCheck packet21535.box packet21535.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21535_checked : factoredBudgetCheck packet21535.rows packet21535.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21535_nodup : (packet21535.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21535.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21535_checked :
    exteriorCheck (completeBank literalKernelBank) packet21535.box packet21535.compactDirect packet21535.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21535.box
    packet21535.compactDirect packet21535.compactReciprocal packet21535.rows packet21535.bounds
    pairs21535_nodup.1 pairs21535_nodup.2 rows21535_checked corners21535_checked budget21535_checked

  exact h

#print axioms exterior21535_checked

theorem rows21536_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21536.compactDirect packet21536.compactReciprocal packet21536.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21536_checked : cornerEntriesCheck packet21536.box packet21536.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21536_checked : factoredBudgetCheck packet21536.rows packet21536.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21536_nodup : (packet21536.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21536.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21536_checked :
    exteriorCheck (completeBank literalKernelBank) packet21536.box packet21536.compactDirect packet21536.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21536.box
    packet21536.compactDirect packet21536.compactReciprocal packet21536.rows packet21536.bounds
    pairs21536_nodup.1 pairs21536_nodup.2 rows21536_checked corners21536_checked budget21536_checked

  exact h

#print axioms exterior21536_checked

theorem rows21537_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21537.compactDirect packet21537.compactReciprocal packet21537.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21537_checked : cornerEntriesCheck packet21537.box packet21537.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21537_checked : factoredBudgetCheck packet21537.rows packet21537.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21537_nodup : (packet21537.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21537.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21537_checked :
    exteriorCheck (completeBank literalKernelBank) packet21537.box packet21537.compactDirect packet21537.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21537.box
    packet21537.compactDirect packet21537.compactReciprocal packet21537.rows packet21537.bounds
    pairs21537_nodup.1 pairs21537_nodup.2 rows21537_checked corners21537_checked budget21537_checked

  exact h

#print axioms exterior21537_checked

theorem rows21538_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21538.compactDirect packet21538.compactReciprocal packet21538.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21538_checked : cornerEntriesCheck packet21538.box packet21538.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21538_checked : factoredBudgetCheck packet21538.rows packet21538.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21538_nodup : (packet21538.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21538.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21538_checked :
    exteriorCheck (completeBank literalKernelBank) packet21538.box packet21538.compactDirect packet21538.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21538.box
    packet21538.compactDirect packet21538.compactReciprocal packet21538.rows packet21538.bounds
    pairs21538_nodup.1 pairs21538_nodup.2 rows21538_checked corners21538_checked budget21538_checked

  exact h

#print axioms exterior21538_checked

theorem rows21539_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21539.compactDirect packet21539.compactReciprocal packet21539.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21539_checked : cornerEntriesCheck packet21539.box packet21539.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21539_checked : factoredBudgetCheck packet21539.rows packet21539.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21539_nodup : (packet21539.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21539.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21539_checked :
    exteriorCheck (completeBank literalKernelBank) packet21539.box packet21539.compactDirect packet21539.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21539.box
    packet21539.compactDirect packet21539.compactReciprocal packet21539.rows packet21539.bounds
    pairs21539_nodup.1 pairs21539_nodup.2 rows21539_checked corners21539_checked budget21539_checked

  exact h

#print axioms exterior21539_checked

theorem rows21540_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21540.compactDirect packet21540.compactReciprocal packet21540.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21540_checked : cornerEntriesCheck packet21540.box packet21540.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21540_checked : factoredBudgetCheck packet21540.rows packet21540.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21540_nodup : (packet21540.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21540.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21540_checked :
    exteriorCheck (completeBank literalKernelBank) packet21540.box packet21540.compactDirect packet21540.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21540.box
    packet21540.compactDirect packet21540.compactReciprocal packet21540.rows packet21540.bounds
    pairs21540_nodup.1 pairs21540_nodup.2 rows21540_checked corners21540_checked budget21540_checked

  exact h

#print axioms exterior21540_checked

theorem rows21541_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21541.compactDirect packet21541.compactReciprocal packet21541.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21541_checked : cornerEntriesCheck packet21541.box packet21541.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21541_checked : factoredBudgetCheck packet21541.rows packet21541.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21541_nodup : (packet21541.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21541.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21541_checked :
    exteriorCheck (completeBank literalKernelBank) packet21541.box packet21541.compactDirect packet21541.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21541.box
    packet21541.compactDirect packet21541.compactReciprocal packet21541.rows packet21541.bounds
    pairs21541_nodup.1 pairs21541_nodup.2 rows21541_checked corners21541_checked budget21541_checked

  exact h

#print axioms exterior21541_checked

theorem rows21542_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21542.compactDirect packet21542.compactReciprocal packet21542.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21542_checked : cornerEntriesCheck packet21542.box packet21542.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21542_checked : factoredBudgetCheck packet21542.rows packet21542.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21542_nodup : (packet21542.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21542.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21542_checked :
    exteriorCheck (completeBank literalKernelBank) packet21542.box packet21542.compactDirect packet21542.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21542.box
    packet21542.compactDirect packet21542.compactReciprocal packet21542.rows packet21542.bounds
    pairs21542_nodup.1 pairs21542_nodup.2 rows21542_checked corners21542_checked budget21542_checked

  exact h

#print axioms exterior21542_checked

theorem rows21543_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21543.compactDirect packet21543.compactReciprocal packet21543.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21543_checked : cornerEntriesCheck packet21543.box packet21543.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21543_checked : factoredBudgetCheck packet21543.rows packet21543.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21543_nodup : (packet21543.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21543.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21543_checked :
    exteriorCheck (completeBank literalKernelBank) packet21543.box packet21543.compactDirect packet21543.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21543.box
    packet21543.compactDirect packet21543.compactReciprocal packet21543.rows packet21543.bounds
    pairs21543_nodup.1 pairs21543_nodup.2 rows21543_checked corners21543_checked budget21543_checked

  exact h

#print axioms exterior21543_checked

theorem rows21544_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21544.compactDirect packet21544.compactReciprocal packet21544.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21544_checked : cornerEntriesCheck packet21544.box packet21544.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21544_checked : factoredBudgetCheck packet21544.rows packet21544.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21544_nodup : (packet21544.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21544.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21544_checked :
    exteriorCheck (completeBank literalKernelBank) packet21544.box packet21544.compactDirect packet21544.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21544.box
    packet21544.compactDirect packet21544.compactReciprocal packet21544.rows packet21544.bounds
    pairs21544_nodup.1 pairs21544_nodup.2 rows21544_checked corners21544_checked budget21544_checked

  exact h

#print axioms exterior21544_checked

theorem rows21545_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21545.compactDirect packet21545.compactReciprocal packet21545.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21545_checked : cornerEntriesCheck packet21545.box packet21545.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21545_checked : factoredBudgetCheck packet21545.rows packet21545.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21545_nodup : (packet21545.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21545.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21545_checked :
    exteriorCheck (completeBank literalKernelBank) packet21545.box packet21545.compactDirect packet21545.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21545.box
    packet21545.compactDirect packet21545.compactReciprocal packet21545.rows packet21545.bounds
    pairs21545_nodup.1 pairs21545_nodup.2 rows21545_checked corners21545_checked budget21545_checked

  exact h

#print axioms exterior21545_checked

theorem rows21546_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21546.compactDirect packet21546.compactReciprocal packet21546.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21546_checked : cornerEntriesCheck packet21546.box packet21546.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21546_checked : factoredBudgetCheck packet21546.rows packet21546.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21546_nodup : (packet21546.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21546.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21546_checked :
    exteriorCheck (completeBank literalKernelBank) packet21546.box packet21546.compactDirect packet21546.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21546.box
    packet21546.compactDirect packet21546.compactReciprocal packet21546.rows packet21546.bounds
    pairs21546_nodup.1 pairs21546_nodup.2 rows21546_checked corners21546_checked budget21546_checked

  exact h

#print axioms exterior21546_checked

theorem rows21547_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21547.compactDirect packet21547.compactReciprocal packet21547.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21547_checked : cornerEntriesCheck packet21547.box packet21547.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21547_checked : factoredBudgetCheck packet21547.rows packet21547.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21547_nodup : (packet21547.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21547.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21547_checked :
    exteriorCheck (completeBank literalKernelBank) packet21547.box packet21547.compactDirect packet21547.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21547.box
    packet21547.compactDirect packet21547.compactReciprocal packet21547.rows packet21547.bounds
    pairs21547_nodup.1 pairs21547_nodup.2 rows21547_checked corners21547_checked budget21547_checked

  exact h

#print axioms exterior21547_checked

theorem rows21548_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21548.compactDirect packet21548.compactReciprocal packet21548.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21548_checked : cornerEntriesCheck packet21548.box packet21548.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21548_checked : factoredBudgetCheck packet21548.rows packet21548.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21548_nodup : (packet21548.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21548.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21548_checked :
    exteriorCheck (completeBank literalKernelBank) packet21548.box packet21548.compactDirect packet21548.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21548.box
    packet21548.compactDirect packet21548.compactReciprocal packet21548.rows packet21548.bounds
    pairs21548_nodup.1 pairs21548_nodup.2 rows21548_checked corners21548_checked budget21548_checked

  exact h

#print axioms exterior21548_checked

theorem rows21549_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21549.compactDirect packet21549.compactReciprocal packet21549.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21549_checked : cornerEntriesCheck packet21549.box packet21549.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21549_checked : factoredBudgetCheck packet21549.rows packet21549.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21549_nodup : (packet21549.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21549.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21549_checked :
    exteriorCheck (completeBank literalKernelBank) packet21549.box packet21549.compactDirect packet21549.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21549.box
    packet21549.compactDirect packet21549.compactReciprocal packet21549.rows packet21549.bounds
    pairs21549_nodup.1 pairs21549_nodup.2 rows21549_checked corners21549_checked budget21549_checked

  exact h

#print axioms exterior21549_checked

theorem rows21550_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21550.compactDirect packet21550.compactReciprocal packet21550.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21550_checked : cornerEntriesCheck packet21550.box packet21550.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21550_checked : factoredBudgetCheck packet21550.rows packet21550.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21550_nodup : (packet21550.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21550.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21550_checked :
    exteriorCheck (completeBank literalKernelBank) packet21550.box packet21550.compactDirect packet21550.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21550.box
    packet21550.compactDirect packet21550.compactReciprocal packet21550.rows packet21550.bounds
    pairs21550_nodup.1 pairs21550_nodup.2 rows21550_checked corners21550_checked budget21550_checked

  exact h

#print axioms exterior21550_checked

theorem rows21551_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21551.compactDirect packet21551.compactReciprocal packet21551.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21551_checked : cornerEntriesCheck packet21551.box packet21551.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21551_checked : factoredBudgetCheck packet21551.rows packet21551.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21551_nodup : (packet21551.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21551.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21551_checked :
    exteriorCheck (completeBank literalKernelBank) packet21551.box packet21551.compactDirect packet21551.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21551.box
    packet21551.compactDirect packet21551.compactReciprocal packet21551.rows packet21551.bounds
    pairs21551_nodup.1 pairs21551_nodup.2 rows21551_checked corners21551_checked budget21551_checked

  exact h

#print axioms exterior21551_checked

theorem rows21552_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21552.compactDirect packet21552.compactReciprocal packet21552.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21552_checked : cornerEntriesCheck packet21552.box packet21552.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21552_checked : factoredBudgetCheck packet21552.rows packet21552.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21552_nodup : (packet21552.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21552.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21552_checked :
    exteriorCheck (completeBank literalKernelBank) packet21552.box packet21552.compactDirect packet21552.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21552.box
    packet21552.compactDirect packet21552.compactReciprocal packet21552.rows packet21552.bounds
    pairs21552_nodup.1 pairs21552_nodup.2 rows21552_checked corners21552_checked budget21552_checked

  exact h

#print axioms exterior21552_checked

theorem rows21553_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21553.compactDirect packet21553.compactReciprocal packet21553.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21553_checked : cornerEntriesCheck packet21553.box packet21553.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21553_checked : factoredBudgetCheck packet21553.rows packet21553.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21553_nodup : (packet21553.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21553.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21553_checked :
    exteriorCheck (completeBank literalKernelBank) packet21553.box packet21553.compactDirect packet21553.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21553.box
    packet21553.compactDirect packet21553.compactReciprocal packet21553.rows packet21553.bounds
    pairs21553_nodup.1 pairs21553_nodup.2 rows21553_checked corners21553_checked budget21553_checked

  exact h

#print axioms exterior21553_checked

theorem rows21554_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21554.compactDirect packet21554.compactReciprocal packet21554.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21554_checked : cornerEntriesCheck packet21554.box packet21554.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21554_checked : factoredBudgetCheck packet21554.rows packet21554.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21554_nodup : (packet21554.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21554.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21554_checked :
    exteriorCheck (completeBank literalKernelBank) packet21554.box packet21554.compactDirect packet21554.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21554.box
    packet21554.compactDirect packet21554.compactReciprocal packet21554.rows packet21554.bounds
    pairs21554_nodup.1 pairs21554_nodup.2 rows21554_checked corners21554_checked budget21554_checked

  exact h

#print axioms exterior21554_checked

theorem rows21555_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21555.compactDirect packet21555.compactReciprocal packet21555.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21555_checked : cornerEntriesCheck packet21555.box packet21555.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21555_checked : factoredBudgetCheck packet21555.rows packet21555.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21555_nodup : (packet21555.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21555.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21555_checked :
    exteriorCheck (completeBank literalKernelBank) packet21555.box packet21555.compactDirect packet21555.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21555.box
    packet21555.compactDirect packet21555.compactReciprocal packet21555.rows packet21555.bounds
    pairs21555_nodup.1 pairs21555_nodup.2 rows21555_checked corners21555_checked budget21555_checked

  exact h

#print axioms exterior21555_checked

theorem rows21556_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21556.compactDirect packet21556.compactReciprocal packet21556.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21556_checked : cornerEntriesCheck packet21556.box packet21556.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21556_checked : factoredBudgetCheck packet21556.rows packet21556.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21556_nodup : (packet21556.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21556.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21556_checked :
    exteriorCheck (completeBank literalKernelBank) packet21556.box packet21556.compactDirect packet21556.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21556.box
    packet21556.compactDirect packet21556.compactReciprocal packet21556.rows packet21556.bounds
    pairs21556_nodup.1 pairs21556_nodup.2 rows21556_checked corners21556_checked budget21556_checked

  exact h

#print axioms exterior21556_checked

theorem rows21557_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21557.compactDirect packet21557.compactReciprocal packet21557.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21557_checked : cornerEntriesCheck packet21557.box packet21557.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21557_checked : factoredBudgetCheck packet21557.rows packet21557.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21557_nodup : (packet21557.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21557.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21557_checked :
    exteriorCheck (completeBank literalKernelBank) packet21557.box packet21557.compactDirect packet21557.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21557.box
    packet21557.compactDirect packet21557.compactReciprocal packet21557.rows packet21557.bounds
    pairs21557_nodup.1 pairs21557_nodup.2 rows21557_checked corners21557_checked budget21557_checked

  exact h

#print axioms exterior21557_checked

theorem rows21558_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21558.compactDirect packet21558.compactReciprocal packet21558.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21558_checked : cornerEntriesCheck packet21558.box packet21558.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21558_checked : factoredBudgetCheck packet21558.rows packet21558.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21558_nodup : (packet21558.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21558.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21558_checked :
    exteriorCheck (completeBank literalKernelBank) packet21558.box packet21558.compactDirect packet21558.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21558.box
    packet21558.compactDirect packet21558.compactReciprocal packet21558.rows packet21558.bounds
    pairs21558_nodup.1 pairs21558_nodup.2 rows21558_checked corners21558_checked budget21558_checked

  exact h

#print axioms exterior21558_checked

theorem rows21559_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21559.compactDirect packet21559.compactReciprocal packet21559.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21559_checked : cornerEntriesCheck packet21559.box packet21559.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21559_checked : factoredBudgetCheck packet21559.rows packet21559.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21559_nodup : (packet21559.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21559.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21559_checked :
    exteriorCheck (completeBank literalKernelBank) packet21559.box packet21559.compactDirect packet21559.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21559.box
    packet21559.compactDirect packet21559.compactReciprocal packet21559.rows packet21559.bounds
    pairs21559_nodup.1 pairs21559_nodup.2 rows21559_checked corners21559_checked budget21559_checked

  exact h

#print axioms exterior21559_checked

theorem rows21560_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21560.compactDirect packet21560.compactReciprocal packet21560.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21560_checked : cornerEntriesCheck packet21560.box packet21560.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21560_checked : factoredBudgetCheck packet21560.rows packet21560.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21560_nodup : (packet21560.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21560.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21560_checked :
    exteriorCheck (completeBank literalKernelBank) packet21560.box packet21560.compactDirect packet21560.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21560.box
    packet21560.compactDirect packet21560.compactReciprocal packet21560.rows packet21560.bounds
    pairs21560_nodup.1 pairs21560_nodup.2 rows21560_checked corners21560_checked budget21560_checked

  exact h

#print axioms exterior21560_checked

theorem rows21561_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21561.compactDirect packet21561.compactReciprocal packet21561.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21561_checked : cornerEntriesCheck packet21561.box packet21561.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21561_checked : factoredBudgetCheck packet21561.rows packet21561.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21561_nodup : (packet21561.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21561.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21561_checked :
    exteriorCheck (completeBank literalKernelBank) packet21561.box packet21561.compactDirect packet21561.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21561.box
    packet21561.compactDirect packet21561.compactReciprocal packet21561.rows packet21561.bounds
    pairs21561_nodup.1 pairs21561_nodup.2 rows21561_checked corners21561_checked budget21561_checked

  exact h

#print axioms exterior21561_checked

theorem rows21562_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21562.compactDirect packet21562.compactReciprocal packet21562.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21562_checked : cornerEntriesCheck packet21562.box packet21562.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21562_checked : factoredBudgetCheck packet21562.rows packet21562.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21562_nodup : (packet21562.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21562.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21562_checked :
    exteriorCheck (completeBank literalKernelBank) packet21562.box packet21562.compactDirect packet21562.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21562.box
    packet21562.compactDirect packet21562.compactReciprocal packet21562.rows packet21562.bounds
    pairs21562_nodup.1 pairs21562_nodup.2 rows21562_checked corners21562_checked budget21562_checked

  exact h

#print axioms exterior21562_checked

theorem rows21563_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21563.compactDirect packet21563.compactReciprocal packet21563.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21563_checked : cornerEntriesCheck packet21563.box packet21563.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21563_checked : factoredBudgetCheck packet21563.rows packet21563.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21563_nodup : (packet21563.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21563.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21563_checked :
    exteriorCheck (completeBank literalKernelBank) packet21563.box packet21563.compactDirect packet21563.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21563.box
    packet21563.compactDirect packet21563.compactReciprocal packet21563.rows packet21563.bounds
    pairs21563_nodup.1 pairs21563_nodup.2 rows21563_checked corners21563_checked budget21563_checked

  exact h

#print axioms exterior21563_checked

theorem rows21564_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21564.compactDirect packet21564.compactReciprocal packet21564.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21564_checked : cornerEntriesCheck packet21564.box packet21564.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21564_checked : factoredBudgetCheck packet21564.rows packet21564.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21564_nodup : (packet21564.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21564.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21564_checked :
    exteriorCheck (completeBank literalKernelBank) packet21564.box packet21564.compactDirect packet21564.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21564.box
    packet21564.compactDirect packet21564.compactReciprocal packet21564.rows packet21564.bounds
    pairs21564_nodup.1 pairs21564_nodup.2 rows21564_checked corners21564_checked budget21564_checked

  exact h

#print axioms exterior21564_checked

theorem rows21565_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21565.compactDirect packet21565.compactReciprocal packet21565.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21565_checked : cornerEntriesCheck packet21565.box packet21565.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21565_checked : factoredBudgetCheck packet21565.rows packet21565.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21565_nodup : (packet21565.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21565.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21565_checked :
    exteriorCheck (completeBank literalKernelBank) packet21565.box packet21565.compactDirect packet21565.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21565.box
    packet21565.compactDirect packet21565.compactReciprocal packet21565.rows packet21565.bounds
    pairs21565_nodup.1 pairs21565_nodup.2 rows21565_checked corners21565_checked budget21565_checked

  exact h

#print axioms exterior21565_checked

theorem rows21566_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21566.compactDirect packet21566.compactReciprocal packet21566.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21566_checked : cornerEntriesCheck packet21566.box packet21566.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21566_checked : factoredBudgetCheck packet21566.rows packet21566.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21566_nodup : (packet21566.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21566.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21566_checked :
    exteriorCheck (completeBank literalKernelBank) packet21566.box packet21566.compactDirect packet21566.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21566.box
    packet21566.compactDirect packet21566.compactReciprocal packet21566.rows packet21566.bounds
    pairs21566_nodup.1 pairs21566_nodup.2 rows21566_checked corners21566_checked budget21566_checked

  exact h

#print axioms exterior21566_checked

theorem rows21567_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet21567.compactDirect packet21567.compactReciprocal packet21567.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners21567_checked : cornerEntriesCheck packet21567.box packet21567.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget21567_checked : factoredBudgetCheck packet21567.rows packet21567.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs21567_nodup : (packet21567.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet21567.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior21567_checked :
    exteriorCheck (completeBank literalKernelBank) packet21567.box packet21567.compactDirect packet21567.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet21567.box
    packet21567.compactDirect packet21567.compactReciprocal packet21567.rows packet21567.bounds
    pairs21567_nodup.1 pairs21567_nodup.2 rows21567_checked corners21567_checked budget21567_checked

  exact h

#print axioms exterior21567_checked

theorem packetBlock0336Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0000 n).box
      (packetBlock0336Node0000 n).compactDirect (packetBlock0336Node0000 n).compactReciprocal=true := by
  unfold packetBlock0336Node0000
  split
  · exact exterior21504_checked
  · exact exterior21505_checked

theorem packetBlock0336Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0001 n).box
      (packetBlock0336Node0001 n).compactDirect (packetBlock0336Node0001 n).compactReciprocal=true := by
  unfold packetBlock0336Node0001
  split
  · exact exterior21506_checked
  · exact exterior21507_checked

theorem packetBlock0336Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0002 n).box
      (packetBlock0336Node0002 n).compactDirect (packetBlock0336Node0002 n).compactReciprocal=true := by
  unfold packetBlock0336Node0002
  split
  · exact packetBlock0336Node0000_checked n
  · exact packetBlock0336Node0001_checked n

theorem packetBlock0336Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0003 n).box
      (packetBlock0336Node0003 n).compactDirect (packetBlock0336Node0003 n).compactReciprocal=true := by
  unfold packetBlock0336Node0003
  split
  · exact exterior21508_checked
  · exact exterior21509_checked

theorem packetBlock0336Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0004 n).box
      (packetBlock0336Node0004 n).compactDirect (packetBlock0336Node0004 n).compactReciprocal=true := by
  unfold packetBlock0336Node0004
  split
  · exact exterior21510_checked
  · exact exterior21511_checked

theorem packetBlock0336Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0005 n).box
      (packetBlock0336Node0005 n).compactDirect (packetBlock0336Node0005 n).compactReciprocal=true := by
  unfold packetBlock0336Node0005
  split
  · exact packetBlock0336Node0003_checked n
  · exact packetBlock0336Node0004_checked n

theorem packetBlock0336Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0006 n).box
      (packetBlock0336Node0006 n).compactDirect (packetBlock0336Node0006 n).compactReciprocal=true := by
  unfold packetBlock0336Node0006
  split
  · exact packetBlock0336Node0002_checked n
  · exact packetBlock0336Node0005_checked n

theorem packetBlock0336Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0007 n).box
      (packetBlock0336Node0007 n).compactDirect (packetBlock0336Node0007 n).compactReciprocal=true := by
  unfold packetBlock0336Node0007
  split
  · exact exterior21512_checked
  · exact exterior21513_checked

theorem packetBlock0336Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0008 n).box
      (packetBlock0336Node0008 n).compactDirect (packetBlock0336Node0008 n).compactReciprocal=true := by
  unfold packetBlock0336Node0008
  split
  · exact exterior21514_checked
  · exact exterior21515_checked

theorem packetBlock0336Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0009 n).box
      (packetBlock0336Node0009 n).compactDirect (packetBlock0336Node0009 n).compactReciprocal=true := by
  unfold packetBlock0336Node0009
  split
  · exact packetBlock0336Node0007_checked n
  · exact packetBlock0336Node0008_checked n

theorem packetBlock0336Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0010 n).box
      (packetBlock0336Node0010 n).compactDirect (packetBlock0336Node0010 n).compactReciprocal=true := by
  unfold packetBlock0336Node0010
  split
  · exact exterior21516_checked
  · exact exterior21517_checked

theorem packetBlock0336Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0011 n).box
      (packetBlock0336Node0011 n).compactDirect (packetBlock0336Node0011 n).compactReciprocal=true := by
  unfold packetBlock0336Node0011
  split
  · exact exterior21518_checked
  · exact exterior21519_checked

theorem packetBlock0336Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0012 n).box
      (packetBlock0336Node0012 n).compactDirect (packetBlock0336Node0012 n).compactReciprocal=true := by
  unfold packetBlock0336Node0012
  split
  · exact packetBlock0336Node0010_checked n
  · exact packetBlock0336Node0011_checked n

theorem packetBlock0336Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0013 n).box
      (packetBlock0336Node0013 n).compactDirect (packetBlock0336Node0013 n).compactReciprocal=true := by
  unfold packetBlock0336Node0013
  split
  · exact packetBlock0336Node0009_checked n
  · exact packetBlock0336Node0012_checked n

theorem packetBlock0336Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0014 n).box
      (packetBlock0336Node0014 n).compactDirect (packetBlock0336Node0014 n).compactReciprocal=true := by
  unfold packetBlock0336Node0014
  split
  · exact packetBlock0336Node0006_checked n
  · exact packetBlock0336Node0013_checked n

theorem packetBlock0336Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0015 n).box
      (packetBlock0336Node0015 n).compactDirect (packetBlock0336Node0015 n).compactReciprocal=true := by
  unfold packetBlock0336Node0015
  split
  · exact exterior21520_checked
  · exact exterior21521_checked

theorem packetBlock0336Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0016 n).box
      (packetBlock0336Node0016 n).compactDirect (packetBlock0336Node0016 n).compactReciprocal=true := by
  unfold packetBlock0336Node0016
  split
  · exact exterior21522_checked
  · exact exterior21523_checked

theorem packetBlock0336Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0017 n).box
      (packetBlock0336Node0017 n).compactDirect (packetBlock0336Node0017 n).compactReciprocal=true := by
  unfold packetBlock0336Node0017
  split
  · exact packetBlock0336Node0015_checked n
  · exact packetBlock0336Node0016_checked n

theorem packetBlock0336Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0018 n).box
      (packetBlock0336Node0018 n).compactDirect (packetBlock0336Node0018 n).compactReciprocal=true := by
  unfold packetBlock0336Node0018
  split
  · exact exterior21524_checked
  · exact exterior21525_checked

theorem packetBlock0336Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0019 n).box
      (packetBlock0336Node0019 n).compactDirect (packetBlock0336Node0019 n).compactReciprocal=true := by
  unfold packetBlock0336Node0019
  split
  · exact exterior21526_checked
  · exact exterior21527_checked

theorem packetBlock0336Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0020 n).box
      (packetBlock0336Node0020 n).compactDirect (packetBlock0336Node0020 n).compactReciprocal=true := by
  unfold packetBlock0336Node0020
  split
  · exact packetBlock0336Node0018_checked n
  · exact packetBlock0336Node0019_checked n

theorem packetBlock0336Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0021 n).box
      (packetBlock0336Node0021 n).compactDirect (packetBlock0336Node0021 n).compactReciprocal=true := by
  unfold packetBlock0336Node0021
  split
  · exact packetBlock0336Node0017_checked n
  · exact packetBlock0336Node0020_checked n

theorem packetBlock0336Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0022 n).box
      (packetBlock0336Node0022 n).compactDirect (packetBlock0336Node0022 n).compactReciprocal=true := by
  unfold packetBlock0336Node0022
  split
  · exact exterior21528_checked
  · exact exterior21529_checked

theorem packetBlock0336Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0023 n).box
      (packetBlock0336Node0023 n).compactDirect (packetBlock0336Node0023 n).compactReciprocal=true := by
  unfold packetBlock0336Node0023
  split
  · exact exterior21530_checked
  · exact exterior21531_checked

theorem packetBlock0336Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0024 n).box
      (packetBlock0336Node0024 n).compactDirect (packetBlock0336Node0024 n).compactReciprocal=true := by
  unfold packetBlock0336Node0024
  split
  · exact packetBlock0336Node0022_checked n
  · exact packetBlock0336Node0023_checked n

theorem packetBlock0336Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0025 n).box
      (packetBlock0336Node0025 n).compactDirect (packetBlock0336Node0025 n).compactReciprocal=true := by
  unfold packetBlock0336Node0025
  split
  · exact exterior21532_checked
  · exact exterior21533_checked

theorem packetBlock0336Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0026 n).box
      (packetBlock0336Node0026 n).compactDirect (packetBlock0336Node0026 n).compactReciprocal=true := by
  unfold packetBlock0336Node0026
  split
  · exact exterior21534_checked
  · exact exterior21535_checked

theorem packetBlock0336Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0027 n).box
      (packetBlock0336Node0027 n).compactDirect (packetBlock0336Node0027 n).compactReciprocal=true := by
  unfold packetBlock0336Node0027
  split
  · exact packetBlock0336Node0025_checked n
  · exact packetBlock0336Node0026_checked n

theorem packetBlock0336Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0028 n).box
      (packetBlock0336Node0028 n).compactDirect (packetBlock0336Node0028 n).compactReciprocal=true := by
  unfold packetBlock0336Node0028
  split
  · exact packetBlock0336Node0024_checked n
  · exact packetBlock0336Node0027_checked n

theorem packetBlock0336Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0029 n).box
      (packetBlock0336Node0029 n).compactDirect (packetBlock0336Node0029 n).compactReciprocal=true := by
  unfold packetBlock0336Node0029
  split
  · exact packetBlock0336Node0021_checked n
  · exact packetBlock0336Node0028_checked n

theorem packetBlock0336Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0030 n).box
      (packetBlock0336Node0030 n).compactDirect (packetBlock0336Node0030 n).compactReciprocal=true := by
  unfold packetBlock0336Node0030
  split
  · exact packetBlock0336Node0014_checked n
  · exact packetBlock0336Node0029_checked n

theorem packetBlock0336Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0031 n).box
      (packetBlock0336Node0031 n).compactDirect (packetBlock0336Node0031 n).compactReciprocal=true := by
  unfold packetBlock0336Node0031
  split
  · exact exterior21536_checked
  · exact exterior21537_checked

theorem packetBlock0336Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0032 n).box
      (packetBlock0336Node0032 n).compactDirect (packetBlock0336Node0032 n).compactReciprocal=true := by
  unfold packetBlock0336Node0032
  split
  · exact exterior21538_checked
  · exact exterior21539_checked

theorem packetBlock0336Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0033 n).box
      (packetBlock0336Node0033 n).compactDirect (packetBlock0336Node0033 n).compactReciprocal=true := by
  unfold packetBlock0336Node0033
  split
  · exact packetBlock0336Node0031_checked n
  · exact packetBlock0336Node0032_checked n

theorem packetBlock0336Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0034 n).box
      (packetBlock0336Node0034 n).compactDirect (packetBlock0336Node0034 n).compactReciprocal=true := by
  unfold packetBlock0336Node0034
  split
  · exact exterior21540_checked
  · exact exterior21541_checked

theorem packetBlock0336Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0035 n).box
      (packetBlock0336Node0035 n).compactDirect (packetBlock0336Node0035 n).compactReciprocal=true := by
  unfold packetBlock0336Node0035
  split
  · exact exterior21542_checked
  · exact exterior21543_checked

theorem packetBlock0336Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0036 n).box
      (packetBlock0336Node0036 n).compactDirect (packetBlock0336Node0036 n).compactReciprocal=true := by
  unfold packetBlock0336Node0036
  split
  · exact packetBlock0336Node0034_checked n
  · exact packetBlock0336Node0035_checked n

theorem packetBlock0336Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0037 n).box
      (packetBlock0336Node0037 n).compactDirect (packetBlock0336Node0037 n).compactReciprocal=true := by
  unfold packetBlock0336Node0037
  split
  · exact packetBlock0336Node0033_checked n
  · exact packetBlock0336Node0036_checked n

theorem packetBlock0336Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0038 n).box
      (packetBlock0336Node0038 n).compactDirect (packetBlock0336Node0038 n).compactReciprocal=true := by
  unfold packetBlock0336Node0038
  split
  · exact exterior21544_checked
  · exact exterior21545_checked

theorem packetBlock0336Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0039 n).box
      (packetBlock0336Node0039 n).compactDirect (packetBlock0336Node0039 n).compactReciprocal=true := by
  unfold packetBlock0336Node0039
  split
  · exact exterior21546_checked
  · exact exterior21547_checked

theorem packetBlock0336Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0040 n).box
      (packetBlock0336Node0040 n).compactDirect (packetBlock0336Node0040 n).compactReciprocal=true := by
  unfold packetBlock0336Node0040
  split
  · exact packetBlock0336Node0038_checked n
  · exact packetBlock0336Node0039_checked n

theorem packetBlock0336Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0041 n).box
      (packetBlock0336Node0041 n).compactDirect (packetBlock0336Node0041 n).compactReciprocal=true := by
  unfold packetBlock0336Node0041
  split
  · exact exterior21548_checked
  · exact exterior21549_checked

theorem packetBlock0336Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0042 n).box
      (packetBlock0336Node0042 n).compactDirect (packetBlock0336Node0042 n).compactReciprocal=true := by
  unfold packetBlock0336Node0042
  split
  · exact exterior21550_checked
  · exact exterior21551_checked

theorem packetBlock0336Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0043 n).box
      (packetBlock0336Node0043 n).compactDirect (packetBlock0336Node0043 n).compactReciprocal=true := by
  unfold packetBlock0336Node0043
  split
  · exact packetBlock0336Node0041_checked n
  · exact packetBlock0336Node0042_checked n

theorem packetBlock0336Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0044 n).box
      (packetBlock0336Node0044 n).compactDirect (packetBlock0336Node0044 n).compactReciprocal=true := by
  unfold packetBlock0336Node0044
  split
  · exact packetBlock0336Node0040_checked n
  · exact packetBlock0336Node0043_checked n

theorem packetBlock0336Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0045 n).box
      (packetBlock0336Node0045 n).compactDirect (packetBlock0336Node0045 n).compactReciprocal=true := by
  unfold packetBlock0336Node0045
  split
  · exact packetBlock0336Node0037_checked n
  · exact packetBlock0336Node0044_checked n

theorem packetBlock0336Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0046 n).box
      (packetBlock0336Node0046 n).compactDirect (packetBlock0336Node0046 n).compactReciprocal=true := by
  unfold packetBlock0336Node0046
  split
  · exact exterior21552_checked
  · exact exterior21553_checked

theorem packetBlock0336Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0047 n).box
      (packetBlock0336Node0047 n).compactDirect (packetBlock0336Node0047 n).compactReciprocal=true := by
  unfold packetBlock0336Node0047
  split
  · exact exterior21554_checked
  · exact exterior21555_checked

theorem packetBlock0336Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0048 n).box
      (packetBlock0336Node0048 n).compactDirect (packetBlock0336Node0048 n).compactReciprocal=true := by
  unfold packetBlock0336Node0048
  split
  · exact packetBlock0336Node0046_checked n
  · exact packetBlock0336Node0047_checked n

theorem packetBlock0336Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0049 n).box
      (packetBlock0336Node0049 n).compactDirect (packetBlock0336Node0049 n).compactReciprocal=true := by
  unfold packetBlock0336Node0049
  split
  · exact exterior21556_checked
  · exact exterior21557_checked

theorem packetBlock0336Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0050 n).box
      (packetBlock0336Node0050 n).compactDirect (packetBlock0336Node0050 n).compactReciprocal=true := by
  unfold packetBlock0336Node0050
  split
  · exact exterior21558_checked
  · exact exterior21559_checked

theorem packetBlock0336Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0051 n).box
      (packetBlock0336Node0051 n).compactDirect (packetBlock0336Node0051 n).compactReciprocal=true := by
  unfold packetBlock0336Node0051
  split
  · exact packetBlock0336Node0049_checked n
  · exact packetBlock0336Node0050_checked n

theorem packetBlock0336Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0052 n).box
      (packetBlock0336Node0052 n).compactDirect (packetBlock0336Node0052 n).compactReciprocal=true := by
  unfold packetBlock0336Node0052
  split
  · exact packetBlock0336Node0048_checked n
  · exact packetBlock0336Node0051_checked n

theorem packetBlock0336Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0053 n).box
      (packetBlock0336Node0053 n).compactDirect (packetBlock0336Node0053 n).compactReciprocal=true := by
  unfold packetBlock0336Node0053
  split
  · exact exterior21560_checked
  · exact exterior21561_checked

theorem packetBlock0336Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0054 n).box
      (packetBlock0336Node0054 n).compactDirect (packetBlock0336Node0054 n).compactReciprocal=true := by
  unfold packetBlock0336Node0054
  split
  · exact exterior21562_checked
  · exact exterior21563_checked

theorem packetBlock0336Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0055 n).box
      (packetBlock0336Node0055 n).compactDirect (packetBlock0336Node0055 n).compactReciprocal=true := by
  unfold packetBlock0336Node0055
  split
  · exact packetBlock0336Node0053_checked n
  · exact packetBlock0336Node0054_checked n

theorem packetBlock0336Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0056 n).box
      (packetBlock0336Node0056 n).compactDirect (packetBlock0336Node0056 n).compactReciprocal=true := by
  unfold packetBlock0336Node0056
  split
  · exact exterior21564_checked
  · exact exterior21565_checked

theorem packetBlock0336Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0057 n).box
      (packetBlock0336Node0057 n).compactDirect (packetBlock0336Node0057 n).compactReciprocal=true := by
  unfold packetBlock0336Node0057
  split
  · exact exterior21566_checked
  · exact exterior21567_checked

theorem packetBlock0336Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0058 n).box
      (packetBlock0336Node0058 n).compactDirect (packetBlock0336Node0058 n).compactReciprocal=true := by
  unfold packetBlock0336Node0058
  split
  · exact packetBlock0336Node0056_checked n
  · exact packetBlock0336Node0057_checked n

theorem packetBlock0336Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0059 n).box
      (packetBlock0336Node0059 n).compactDirect (packetBlock0336Node0059 n).compactReciprocal=true := by
  unfold packetBlock0336Node0059
  split
  · exact packetBlock0336Node0055_checked n
  · exact packetBlock0336Node0058_checked n

theorem packetBlock0336Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0060 n).box
      (packetBlock0336Node0060 n).compactDirect (packetBlock0336Node0060 n).compactReciprocal=true := by
  unfold packetBlock0336Node0060
  split
  · exact packetBlock0336Node0052_checked n
  · exact packetBlock0336Node0059_checked n

theorem packetBlock0336Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0061 n).box
      (packetBlock0336Node0061 n).compactDirect (packetBlock0336Node0061 n).compactReciprocal=true := by
  unfold packetBlock0336Node0061
  split
  · exact packetBlock0336Node0045_checked n
  · exact packetBlock0336Node0060_checked n

theorem packetBlock0336Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336Node0062 n).box
      (packetBlock0336Node0062 n).compactDirect (packetBlock0336Node0062 n).compactReciprocal=true := by
  unfold packetBlock0336Node0062
  split
  · exact packetBlock0336Node0030_checked n
  · exact packetBlock0336Node0061_checked n

theorem packetBlock0336_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0336 n).box
      (packetBlock0336 n).compactDirect (packetBlock0336 n).compactReciprocal=true := by
  exact packetBlock0336Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
