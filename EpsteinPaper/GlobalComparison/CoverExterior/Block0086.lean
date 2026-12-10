module

public import EpsteinPaper.GlobalComparison.ExteriorData.Block0086
public import EpsteinPaper.GlobalComparison.BankLiteralData
public import EpsteinPaper.GlobalComparison.BankFallback

public import EpsteinPaper.GlobalComparison.Cover.FactoredBool

@[expose] public section

/-! Exact kernel checks of the original exterior leaves. No native execution is used. -/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated

theorem rows05504_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05504.compactDirect packet05504.compactReciprocal packet05504.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05504_checked : cornerEntriesCheck packet05504.box packet05504.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05504_checked : factoredBudgetCheck packet05504.rows packet05504.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05504_nodup : (packet05504.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05504.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05504_checked :
    exteriorCheck (completeBank literalKernelBank) packet05504.box packet05504.compactDirect packet05504.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05504.box
    packet05504.compactDirect packet05504.compactReciprocal packet05504.rows packet05504.bounds
    pairs05504_nodup.1 pairs05504_nodup.2 rows05504_checked corners05504_checked budget05504_checked

  exact h

#print axioms exterior05504_checked

theorem rows05505_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05505.compactDirect packet05505.compactReciprocal packet05505.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05505_checked : cornerEntriesCheck packet05505.box packet05505.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05505_checked : factoredBudgetCheck packet05505.rows packet05505.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05505_nodup : (packet05505.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05505.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05505_checked :
    exteriorCheck (completeBank literalKernelBank) packet05505.box packet05505.compactDirect packet05505.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05505.box
    packet05505.compactDirect packet05505.compactReciprocal packet05505.rows packet05505.bounds
    pairs05505_nodup.1 pairs05505_nodup.2 rows05505_checked corners05505_checked budget05505_checked

  exact h

#print axioms exterior05505_checked

theorem rows05506_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05506.compactDirect packet05506.compactReciprocal packet05506.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05506_checked : cornerEntriesCheck packet05506.box packet05506.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05506_checked : factoredBudgetCheck packet05506.rows packet05506.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05506_nodup : (packet05506.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05506.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05506_checked :
    exteriorCheck (completeBank literalKernelBank) packet05506.box packet05506.compactDirect packet05506.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05506.box
    packet05506.compactDirect packet05506.compactReciprocal packet05506.rows packet05506.bounds
    pairs05506_nodup.1 pairs05506_nodup.2 rows05506_checked corners05506_checked budget05506_checked

  exact h

#print axioms exterior05506_checked

theorem rows05507_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05507.compactDirect packet05507.compactReciprocal packet05507.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05507_checked : cornerEntriesCheck packet05507.box packet05507.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05507_checked : factoredBudgetCheck packet05507.rows packet05507.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05507_nodup : (packet05507.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05507.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05507_checked :
    exteriorCheck (completeBank literalKernelBank) packet05507.box packet05507.compactDirect packet05507.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05507.box
    packet05507.compactDirect packet05507.compactReciprocal packet05507.rows packet05507.bounds
    pairs05507_nodup.1 pairs05507_nodup.2 rows05507_checked corners05507_checked budget05507_checked

  exact h

#print axioms exterior05507_checked

theorem rows05508_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05508.compactDirect packet05508.compactReciprocal packet05508.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05508_checked : cornerEntriesCheck packet05508.box packet05508.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05508_checked : factoredBudgetCheck packet05508.rows packet05508.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05508_nodup : (packet05508.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05508.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05508_checked :
    exteriorCheck (completeBank literalKernelBank) packet05508.box packet05508.compactDirect packet05508.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05508.box
    packet05508.compactDirect packet05508.compactReciprocal packet05508.rows packet05508.bounds
    pairs05508_nodup.1 pairs05508_nodup.2 rows05508_checked corners05508_checked budget05508_checked

  exact h

#print axioms exterior05508_checked

theorem rows05509_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05509.compactDirect packet05509.compactReciprocal packet05509.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05509_checked : cornerEntriesCheck packet05509.box packet05509.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05509_checked : factoredBudgetCheck packet05509.rows packet05509.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05509_nodup : (packet05509.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05509.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05509_checked :
    exteriorCheck (completeBank literalKernelBank) packet05509.box packet05509.compactDirect packet05509.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05509.box
    packet05509.compactDirect packet05509.compactReciprocal packet05509.rows packet05509.bounds
    pairs05509_nodup.1 pairs05509_nodup.2 rows05509_checked corners05509_checked budget05509_checked

  exact h

#print axioms exterior05509_checked

theorem rows05510_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05510.compactDirect packet05510.compactReciprocal packet05510.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05510_checked : cornerEntriesCheck packet05510.box packet05510.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05510_checked : factoredBudgetCheck packet05510.rows packet05510.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05510_nodup : (packet05510.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05510.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05510_checked :
    exteriorCheck (completeBank literalKernelBank) packet05510.box packet05510.compactDirect packet05510.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05510.box
    packet05510.compactDirect packet05510.compactReciprocal packet05510.rows packet05510.bounds
    pairs05510_nodup.1 pairs05510_nodup.2 rows05510_checked corners05510_checked budget05510_checked

  exact h

#print axioms exterior05510_checked

theorem rows05511_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05511.compactDirect packet05511.compactReciprocal packet05511.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05511_checked : cornerEntriesCheck packet05511.box packet05511.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05511_checked : factoredBudgetCheck packet05511.rows packet05511.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05511_nodup : (packet05511.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05511.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05511_checked :
    exteriorCheck (completeBank literalKernelBank) packet05511.box packet05511.compactDirect packet05511.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05511.box
    packet05511.compactDirect packet05511.compactReciprocal packet05511.rows packet05511.bounds
    pairs05511_nodup.1 pairs05511_nodup.2 rows05511_checked corners05511_checked budget05511_checked

  exact h

#print axioms exterior05511_checked

theorem rows05512_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05512.compactDirect packet05512.compactReciprocal packet05512.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05512_checked : cornerEntriesCheck packet05512.box packet05512.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05512_checked : factoredBudgetCheck packet05512.rows packet05512.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05512_nodup : (packet05512.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05512.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05512_checked :
    exteriorCheck (completeBank literalKernelBank) packet05512.box packet05512.compactDirect packet05512.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05512.box
    packet05512.compactDirect packet05512.compactReciprocal packet05512.rows packet05512.bounds
    pairs05512_nodup.1 pairs05512_nodup.2 rows05512_checked corners05512_checked budget05512_checked

  exact h

#print axioms exterior05512_checked

theorem rows05513_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05513.compactDirect packet05513.compactReciprocal packet05513.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05513_checked : cornerEntriesCheck packet05513.box packet05513.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05513_checked : factoredBudgetCheck packet05513.rows packet05513.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05513_nodup : (packet05513.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05513.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05513_checked :
    exteriorCheck (completeBank literalKernelBank) packet05513.box packet05513.compactDirect packet05513.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05513.box
    packet05513.compactDirect packet05513.compactReciprocal packet05513.rows packet05513.bounds
    pairs05513_nodup.1 pairs05513_nodup.2 rows05513_checked corners05513_checked budget05513_checked

  exact h

#print axioms exterior05513_checked

theorem rows05514_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05514.compactDirect packet05514.compactReciprocal packet05514.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05514_checked : cornerEntriesCheck packet05514.box packet05514.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05514_checked : factoredBudgetCheck packet05514.rows packet05514.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05514_nodup : (packet05514.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05514.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05514_checked :
    exteriorCheck (completeBank literalKernelBank) packet05514.box packet05514.compactDirect packet05514.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05514.box
    packet05514.compactDirect packet05514.compactReciprocal packet05514.rows packet05514.bounds
    pairs05514_nodup.1 pairs05514_nodup.2 rows05514_checked corners05514_checked budget05514_checked

  exact h

#print axioms exterior05514_checked

theorem rows05515_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05515.compactDirect packet05515.compactReciprocal packet05515.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05515_checked : cornerEntriesCheck packet05515.box packet05515.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05515_checked : factoredBudgetCheck packet05515.rows packet05515.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05515_nodup : (packet05515.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05515.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05515_checked :
    exteriorCheck (completeBank literalKernelBank) packet05515.box packet05515.compactDirect packet05515.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05515.box
    packet05515.compactDirect packet05515.compactReciprocal packet05515.rows packet05515.bounds
    pairs05515_nodup.1 pairs05515_nodup.2 rows05515_checked corners05515_checked budget05515_checked

  exact h

#print axioms exterior05515_checked

theorem rows05516_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05516.compactDirect packet05516.compactReciprocal packet05516.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05516_checked : cornerEntriesCheck packet05516.box packet05516.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05516_checked : factoredBudgetCheck packet05516.rows packet05516.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05516_nodup : (packet05516.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05516.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05516_checked :
    exteriorCheck (completeBank literalKernelBank) packet05516.box packet05516.compactDirect packet05516.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05516.box
    packet05516.compactDirect packet05516.compactReciprocal packet05516.rows packet05516.bounds
    pairs05516_nodup.1 pairs05516_nodup.2 rows05516_checked corners05516_checked budget05516_checked

  exact h

#print axioms exterior05516_checked

theorem rows05517_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05517.compactDirect packet05517.compactReciprocal packet05517.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05517_checked : cornerEntriesCheck packet05517.box packet05517.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05517_checked : factoredBudgetCheck packet05517.rows packet05517.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05517_nodup : (packet05517.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05517.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05517_checked :
    exteriorCheck (completeBank literalKernelBank) packet05517.box packet05517.compactDirect packet05517.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05517.box
    packet05517.compactDirect packet05517.compactReciprocal packet05517.rows packet05517.bounds
    pairs05517_nodup.1 pairs05517_nodup.2 rows05517_checked corners05517_checked budget05517_checked

  exact h

#print axioms exterior05517_checked

theorem rows05518_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05518.compactDirect packet05518.compactReciprocal packet05518.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05518_checked : cornerEntriesCheck packet05518.box packet05518.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05518_checked : factoredBudgetCheck packet05518.rows packet05518.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05518_nodup : (packet05518.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05518.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05518_checked :
    exteriorCheck (completeBank literalKernelBank) packet05518.box packet05518.compactDirect packet05518.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05518.box
    packet05518.compactDirect packet05518.compactReciprocal packet05518.rows packet05518.bounds
    pairs05518_nodup.1 pairs05518_nodup.2 rows05518_checked corners05518_checked budget05518_checked

  exact h

#print axioms exterior05518_checked

theorem rows05519_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05519.compactDirect packet05519.compactReciprocal packet05519.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05519_checked : cornerEntriesCheck packet05519.box packet05519.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05519_checked : factoredBudgetCheck packet05519.rows packet05519.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05519_nodup : (packet05519.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05519.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05519_checked :
    exteriorCheck (completeBank literalKernelBank) packet05519.box packet05519.compactDirect packet05519.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05519.box
    packet05519.compactDirect packet05519.compactReciprocal packet05519.rows packet05519.bounds
    pairs05519_nodup.1 pairs05519_nodup.2 rows05519_checked corners05519_checked budget05519_checked

  exact h

#print axioms exterior05519_checked

theorem rows05520_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05520.compactDirect packet05520.compactReciprocal packet05520.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05520_checked : cornerEntriesCheck packet05520.box packet05520.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05520_checked : factoredBudgetCheck packet05520.rows packet05520.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05520_nodup : (packet05520.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05520.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05520_checked :
    exteriorCheck (completeBank literalKernelBank) packet05520.box packet05520.compactDirect packet05520.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05520.box
    packet05520.compactDirect packet05520.compactReciprocal packet05520.rows packet05520.bounds
    pairs05520_nodup.1 pairs05520_nodup.2 rows05520_checked corners05520_checked budget05520_checked

  exact h

#print axioms exterior05520_checked

theorem rows05521_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05521.compactDirect packet05521.compactReciprocal packet05521.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05521_checked : cornerEntriesCheck packet05521.box packet05521.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05521_checked : factoredBudgetCheck packet05521.rows packet05521.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05521_nodup : (packet05521.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05521.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05521_checked :
    exteriorCheck (completeBank literalKernelBank) packet05521.box packet05521.compactDirect packet05521.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05521.box
    packet05521.compactDirect packet05521.compactReciprocal packet05521.rows packet05521.bounds
    pairs05521_nodup.1 pairs05521_nodup.2 rows05521_checked corners05521_checked budget05521_checked

  exact h

#print axioms exterior05521_checked

theorem rows05522_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05522.compactDirect packet05522.compactReciprocal packet05522.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05522_checked : cornerEntriesCheck packet05522.box packet05522.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05522_checked : factoredBudgetCheck packet05522.rows packet05522.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05522_nodup : (packet05522.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05522.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05522_checked :
    exteriorCheck (completeBank literalKernelBank) packet05522.box packet05522.compactDirect packet05522.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05522.box
    packet05522.compactDirect packet05522.compactReciprocal packet05522.rows packet05522.bounds
    pairs05522_nodup.1 pairs05522_nodup.2 rows05522_checked corners05522_checked budget05522_checked

  exact h

#print axioms exterior05522_checked

theorem rows05523_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05523.compactDirect packet05523.compactReciprocal packet05523.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05523_checked : cornerEntriesCheck packet05523.box packet05523.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05523_checked : factoredBudgetCheck packet05523.rows packet05523.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05523_nodup : (packet05523.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05523.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05523_checked :
    exteriorCheck (completeBank literalKernelBank) packet05523.box packet05523.compactDirect packet05523.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05523.box
    packet05523.compactDirect packet05523.compactReciprocal packet05523.rows packet05523.bounds
    pairs05523_nodup.1 pairs05523_nodup.2 rows05523_checked corners05523_checked budget05523_checked

  exact h

#print axioms exterior05523_checked

theorem rows05524_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05524.compactDirect packet05524.compactReciprocal packet05524.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05524_checked : cornerEntriesCheck packet05524.box packet05524.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05524_checked : factoredBudgetCheck packet05524.rows packet05524.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05524_nodup : (packet05524.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05524.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05524_checked :
    exteriorCheck (completeBank literalKernelBank) packet05524.box packet05524.compactDirect packet05524.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05524.box
    packet05524.compactDirect packet05524.compactReciprocal packet05524.rows packet05524.bounds
    pairs05524_nodup.1 pairs05524_nodup.2 rows05524_checked corners05524_checked budget05524_checked

  exact h

#print axioms exterior05524_checked

theorem rows05525_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05525.compactDirect packet05525.compactReciprocal packet05525.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05525_checked : cornerEntriesCheck packet05525.box packet05525.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05525_checked : factoredBudgetCheck packet05525.rows packet05525.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05525_nodup : (packet05525.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05525.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05525_checked :
    exteriorCheck (completeBank literalKernelBank) packet05525.box packet05525.compactDirect packet05525.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05525.box
    packet05525.compactDirect packet05525.compactReciprocal packet05525.rows packet05525.bounds
    pairs05525_nodup.1 pairs05525_nodup.2 rows05525_checked corners05525_checked budget05525_checked

  exact h

#print axioms exterior05525_checked

theorem rows05526_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05526.compactDirect packet05526.compactReciprocal packet05526.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05526_checked : cornerEntriesCheck packet05526.box packet05526.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05526_checked : factoredBudgetCheck packet05526.rows packet05526.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05526_nodup : (packet05526.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05526.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05526_checked :
    exteriorCheck (completeBank literalKernelBank) packet05526.box packet05526.compactDirect packet05526.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05526.box
    packet05526.compactDirect packet05526.compactReciprocal packet05526.rows packet05526.bounds
    pairs05526_nodup.1 pairs05526_nodup.2 rows05526_checked corners05526_checked budget05526_checked

  exact h

#print axioms exterior05526_checked

theorem rows05527_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05527.compactDirect packet05527.compactReciprocal packet05527.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05527_checked : cornerEntriesCheck packet05527.box packet05527.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05527_checked : factoredBudgetCheck packet05527.rows packet05527.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05527_nodup : (packet05527.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05527.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05527_checked :
    exteriorCheck (completeBank literalKernelBank) packet05527.box packet05527.compactDirect packet05527.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05527.box
    packet05527.compactDirect packet05527.compactReciprocal packet05527.rows packet05527.bounds
    pairs05527_nodup.1 pairs05527_nodup.2 rows05527_checked corners05527_checked budget05527_checked

  exact h

#print axioms exterior05527_checked

theorem rows05528_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05528.compactDirect packet05528.compactReciprocal packet05528.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05528_checked : cornerEntriesCheck packet05528.box packet05528.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05528_checked : factoredBudgetCheck packet05528.rows packet05528.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05528_nodup : (packet05528.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05528.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05528_checked :
    exteriorCheck (completeBank literalKernelBank) packet05528.box packet05528.compactDirect packet05528.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05528.box
    packet05528.compactDirect packet05528.compactReciprocal packet05528.rows packet05528.bounds
    pairs05528_nodup.1 pairs05528_nodup.2 rows05528_checked corners05528_checked budget05528_checked

  exact h

#print axioms exterior05528_checked

theorem rows05529_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05529.compactDirect packet05529.compactReciprocal packet05529.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05529_checked : cornerEntriesCheck packet05529.box packet05529.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05529_checked : factoredBudgetCheck packet05529.rows packet05529.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05529_nodup : (packet05529.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05529.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05529_checked :
    exteriorCheck (completeBank literalKernelBank) packet05529.box packet05529.compactDirect packet05529.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05529.box
    packet05529.compactDirect packet05529.compactReciprocal packet05529.rows packet05529.bounds
    pairs05529_nodup.1 pairs05529_nodup.2 rows05529_checked corners05529_checked budget05529_checked

  exact h

#print axioms exterior05529_checked

theorem rows05530_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05530.compactDirect packet05530.compactReciprocal packet05530.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05530_checked : cornerEntriesCheck packet05530.box packet05530.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05530_checked : factoredBudgetCheck packet05530.rows packet05530.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05530_nodup : (packet05530.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05530.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05530_checked :
    exteriorCheck (completeBank literalKernelBank) packet05530.box packet05530.compactDirect packet05530.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05530.box
    packet05530.compactDirect packet05530.compactReciprocal packet05530.rows packet05530.bounds
    pairs05530_nodup.1 pairs05530_nodup.2 rows05530_checked corners05530_checked budget05530_checked

  exact h

#print axioms exterior05530_checked

theorem rows05531_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05531.compactDirect packet05531.compactReciprocal packet05531.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05531_checked : cornerEntriesCheck packet05531.box packet05531.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05531_checked : factoredBudgetCheck packet05531.rows packet05531.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05531_nodup : (packet05531.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05531.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05531_checked :
    exteriorCheck (completeBank literalKernelBank) packet05531.box packet05531.compactDirect packet05531.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05531.box
    packet05531.compactDirect packet05531.compactReciprocal packet05531.rows packet05531.bounds
    pairs05531_nodup.1 pairs05531_nodup.2 rows05531_checked corners05531_checked budget05531_checked

  exact h

#print axioms exterior05531_checked

theorem rows05532_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05532.compactDirect packet05532.compactReciprocal packet05532.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05532_checked : cornerEntriesCheck packet05532.box packet05532.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05532_checked : factoredBudgetCheck packet05532.rows packet05532.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05532_nodup : (packet05532.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05532.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05532_checked :
    exteriorCheck (completeBank literalKernelBank) packet05532.box packet05532.compactDirect packet05532.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05532.box
    packet05532.compactDirect packet05532.compactReciprocal packet05532.rows packet05532.bounds
    pairs05532_nodup.1 pairs05532_nodup.2 rows05532_checked corners05532_checked budget05532_checked

  exact h

#print axioms exterior05532_checked

theorem rows05533_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05533.compactDirect packet05533.compactReciprocal packet05533.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05533_checked : cornerEntriesCheck packet05533.box packet05533.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05533_checked : factoredBudgetCheck packet05533.rows packet05533.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05533_nodup : (packet05533.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05533.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05533_checked :
    exteriorCheck (completeBank literalKernelBank) packet05533.box packet05533.compactDirect packet05533.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05533.box
    packet05533.compactDirect packet05533.compactReciprocal packet05533.rows packet05533.bounds
    pairs05533_nodup.1 pairs05533_nodup.2 rows05533_checked corners05533_checked budget05533_checked

  exact h

#print axioms exterior05533_checked

theorem rows05534_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05534.compactDirect packet05534.compactReciprocal packet05534.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05534_checked : cornerEntriesCheck packet05534.box packet05534.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05534_checked : factoredBudgetCheck packet05534.rows packet05534.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05534_nodup : (packet05534.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05534.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05534_checked :
    exteriorCheck (completeBank literalKernelBank) packet05534.box packet05534.compactDirect packet05534.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05534.box
    packet05534.compactDirect packet05534.compactReciprocal packet05534.rows packet05534.bounds
    pairs05534_nodup.1 pairs05534_nodup.2 rows05534_checked corners05534_checked budget05534_checked

  exact h

#print axioms exterior05534_checked

theorem rows05535_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05535.compactDirect packet05535.compactReciprocal packet05535.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05535_checked : cornerEntriesCheck packet05535.box packet05535.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05535_checked : factoredBudgetCheck packet05535.rows packet05535.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05535_nodup : (packet05535.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05535.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05535_checked :
    exteriorCheck (completeBank literalKernelBank) packet05535.box packet05535.compactDirect packet05535.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05535.box
    packet05535.compactDirect packet05535.compactReciprocal packet05535.rows packet05535.bounds
    pairs05535_nodup.1 pairs05535_nodup.2 rows05535_checked corners05535_checked budget05535_checked

  exact h

#print axioms exterior05535_checked

theorem rows05536_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05536.compactDirect packet05536.compactReciprocal packet05536.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05536_checked : cornerEntriesCheck packet05536.box packet05536.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05536_checked : factoredBudgetCheck packet05536.rows packet05536.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05536_nodup : (packet05536.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05536.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05536_checked :
    exteriorCheck (completeBank literalKernelBank) packet05536.box packet05536.compactDirect packet05536.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05536.box
    packet05536.compactDirect packet05536.compactReciprocal packet05536.rows packet05536.bounds
    pairs05536_nodup.1 pairs05536_nodup.2 rows05536_checked corners05536_checked budget05536_checked

  exact h

#print axioms exterior05536_checked

theorem rows05537_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05537.compactDirect packet05537.compactReciprocal packet05537.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05537_checked : cornerEntriesCheck packet05537.box packet05537.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05537_checked : factoredBudgetCheck packet05537.rows packet05537.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05537_nodup : (packet05537.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05537.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05537_checked :
    exteriorCheck (completeBank literalKernelBank) packet05537.box packet05537.compactDirect packet05537.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05537.box
    packet05537.compactDirect packet05537.compactReciprocal packet05537.rows packet05537.bounds
    pairs05537_nodup.1 pairs05537_nodup.2 rows05537_checked corners05537_checked budget05537_checked

  exact h

#print axioms exterior05537_checked

theorem rows05538_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05538.compactDirect packet05538.compactReciprocal packet05538.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05538_checked : cornerEntriesCheck packet05538.box packet05538.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05538_checked : factoredBudgetCheck packet05538.rows packet05538.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05538_nodup : (packet05538.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05538.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05538_checked :
    exteriorCheck (completeBank literalKernelBank) packet05538.box packet05538.compactDirect packet05538.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05538.box
    packet05538.compactDirect packet05538.compactReciprocal packet05538.rows packet05538.bounds
    pairs05538_nodup.1 pairs05538_nodup.2 rows05538_checked corners05538_checked budget05538_checked

  exact h

#print axioms exterior05538_checked

theorem rows05539_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05539.compactDirect packet05539.compactReciprocal packet05539.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05539_checked : cornerEntriesCheck packet05539.box packet05539.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05539_checked : factoredBudgetCheck packet05539.rows packet05539.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05539_nodup : (packet05539.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05539.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05539_checked :
    exteriorCheck (completeBank literalKernelBank) packet05539.box packet05539.compactDirect packet05539.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05539.box
    packet05539.compactDirect packet05539.compactReciprocal packet05539.rows packet05539.bounds
    pairs05539_nodup.1 pairs05539_nodup.2 rows05539_checked corners05539_checked budget05539_checked

  exact h

#print axioms exterior05539_checked

theorem rows05540_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05540.compactDirect packet05540.compactReciprocal packet05540.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05540_checked : cornerEntriesCheck packet05540.box packet05540.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05540_checked : factoredBudgetCheck packet05540.rows packet05540.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05540_nodup : (packet05540.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05540.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05540_checked :
    exteriorCheck (completeBank literalKernelBank) packet05540.box packet05540.compactDirect packet05540.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05540.box
    packet05540.compactDirect packet05540.compactReciprocal packet05540.rows packet05540.bounds
    pairs05540_nodup.1 pairs05540_nodup.2 rows05540_checked corners05540_checked budget05540_checked

  exact h

#print axioms exterior05540_checked

theorem rows05541_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05541.compactDirect packet05541.compactReciprocal packet05541.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05541_checked : cornerEntriesCheck packet05541.box packet05541.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05541_checked : factoredBudgetCheck packet05541.rows packet05541.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05541_nodup : (packet05541.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05541.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05541_checked :
    exteriorCheck (completeBank literalKernelBank) packet05541.box packet05541.compactDirect packet05541.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05541.box
    packet05541.compactDirect packet05541.compactReciprocal packet05541.rows packet05541.bounds
    pairs05541_nodup.1 pairs05541_nodup.2 rows05541_checked corners05541_checked budget05541_checked

  exact h

#print axioms exterior05541_checked

theorem rows05542_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05542.compactDirect packet05542.compactReciprocal packet05542.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05542_checked : cornerEntriesCheck packet05542.box packet05542.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05542_checked : factoredBudgetCheck packet05542.rows packet05542.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05542_nodup : (packet05542.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05542.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05542_checked :
    exteriorCheck (completeBank literalKernelBank) packet05542.box packet05542.compactDirect packet05542.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05542.box
    packet05542.compactDirect packet05542.compactReciprocal packet05542.rows packet05542.bounds
    pairs05542_nodup.1 pairs05542_nodup.2 rows05542_checked corners05542_checked budget05542_checked

  exact h

#print axioms exterior05542_checked

theorem rows05543_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05543.compactDirect packet05543.compactReciprocal packet05543.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05543_checked : cornerEntriesCheck packet05543.box packet05543.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05543_checked : factoredBudgetCheck packet05543.rows packet05543.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05543_nodup : (packet05543.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05543.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05543_checked :
    exteriorCheck (completeBank literalKernelBank) packet05543.box packet05543.compactDirect packet05543.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05543.box
    packet05543.compactDirect packet05543.compactReciprocal packet05543.rows packet05543.bounds
    pairs05543_nodup.1 pairs05543_nodup.2 rows05543_checked corners05543_checked budget05543_checked

  exact h

#print axioms exterior05543_checked

theorem rows05544_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05544.compactDirect packet05544.compactReciprocal packet05544.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05544_checked : cornerEntriesCheck packet05544.box packet05544.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05544_checked : factoredBudgetCheck packet05544.rows packet05544.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05544_nodup : (packet05544.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05544.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05544_checked :
    exteriorCheck (completeBank literalKernelBank) packet05544.box packet05544.compactDirect packet05544.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05544.box
    packet05544.compactDirect packet05544.compactReciprocal packet05544.rows packet05544.bounds
    pairs05544_nodup.1 pairs05544_nodup.2 rows05544_checked corners05544_checked budget05544_checked

  exact h

#print axioms exterior05544_checked

theorem rows05545_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05545.compactDirect packet05545.compactReciprocal packet05545.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05545_checked : cornerEntriesCheck packet05545.box packet05545.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05545_checked : factoredBudgetCheck packet05545.rows packet05545.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05545_nodup : (packet05545.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05545.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05545_checked :
    exteriorCheck (completeBank literalKernelBank) packet05545.box packet05545.compactDirect packet05545.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05545.box
    packet05545.compactDirect packet05545.compactReciprocal packet05545.rows packet05545.bounds
    pairs05545_nodup.1 pairs05545_nodup.2 rows05545_checked corners05545_checked budget05545_checked

  exact h

#print axioms exterior05545_checked

theorem rows05546_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05546.compactDirect packet05546.compactReciprocal packet05546.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05546_checked : cornerEntriesCheck packet05546.box packet05546.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05546_checked : factoredBudgetCheck packet05546.rows packet05546.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05546_nodup : (packet05546.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05546.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05546_checked :
    exteriorCheck (completeBank literalKernelBank) packet05546.box packet05546.compactDirect packet05546.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05546.box
    packet05546.compactDirect packet05546.compactReciprocal packet05546.rows packet05546.bounds
    pairs05546_nodup.1 pairs05546_nodup.2 rows05546_checked corners05546_checked budget05546_checked

  exact h

#print axioms exterior05546_checked

theorem rows05547_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05547.compactDirect packet05547.compactReciprocal packet05547.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05547_checked : cornerEntriesCheck packet05547.box packet05547.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05547_checked : factoredBudgetCheck packet05547.rows packet05547.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05547_nodup : (packet05547.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05547.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05547_checked :
    exteriorCheck (completeBank literalKernelBank) packet05547.box packet05547.compactDirect packet05547.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05547.box
    packet05547.compactDirect packet05547.compactReciprocal packet05547.rows packet05547.bounds
    pairs05547_nodup.1 pairs05547_nodup.2 rows05547_checked corners05547_checked budget05547_checked

  exact h

#print axioms exterior05547_checked

theorem rows05548_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05548.compactDirect packet05548.compactReciprocal packet05548.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05548_checked : cornerEntriesCheck packet05548.box packet05548.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05548_checked : factoredBudgetCheck packet05548.rows packet05548.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05548_nodup : (packet05548.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05548.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05548_checked :
    exteriorCheck (completeBank literalKernelBank) packet05548.box packet05548.compactDirect packet05548.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05548.box
    packet05548.compactDirect packet05548.compactReciprocal packet05548.rows packet05548.bounds
    pairs05548_nodup.1 pairs05548_nodup.2 rows05548_checked corners05548_checked budget05548_checked

  exact h

#print axioms exterior05548_checked

theorem rows05549_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05549.compactDirect packet05549.compactReciprocal packet05549.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05549_checked : cornerEntriesCheck packet05549.box packet05549.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05549_checked : factoredBudgetCheck packet05549.rows packet05549.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05549_nodup : (packet05549.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05549.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05549_checked :
    exteriorCheck (completeBank literalKernelBank) packet05549.box packet05549.compactDirect packet05549.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05549.box
    packet05549.compactDirect packet05549.compactReciprocal packet05549.rows packet05549.bounds
    pairs05549_nodup.1 pairs05549_nodup.2 rows05549_checked corners05549_checked budget05549_checked

  exact h

#print axioms exterior05549_checked

theorem rows05550_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05550.compactDirect packet05550.compactReciprocal packet05550.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05550_checked : cornerEntriesCheck packet05550.box packet05550.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05550_checked : factoredBudgetCheck packet05550.rows packet05550.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05550_nodup : (packet05550.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05550.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05550_checked :
    exteriorCheck (completeBank literalKernelBank) packet05550.box packet05550.compactDirect packet05550.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05550.box
    packet05550.compactDirect packet05550.compactReciprocal packet05550.rows packet05550.bounds
    pairs05550_nodup.1 pairs05550_nodup.2 rows05550_checked corners05550_checked budget05550_checked

  exact h

#print axioms exterior05550_checked

theorem rows05551_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05551.compactDirect packet05551.compactReciprocal packet05551.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05551_checked : cornerEntriesCheck packet05551.box packet05551.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05551_checked : factoredBudgetCheck packet05551.rows packet05551.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05551_nodup : (packet05551.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05551.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05551_checked :
    exteriorCheck (completeBank literalKernelBank) packet05551.box packet05551.compactDirect packet05551.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05551.box
    packet05551.compactDirect packet05551.compactReciprocal packet05551.rows packet05551.bounds
    pairs05551_nodup.1 pairs05551_nodup.2 rows05551_checked corners05551_checked budget05551_checked

  exact h

#print axioms exterior05551_checked

theorem rows05552_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05552.compactDirect packet05552.compactReciprocal packet05552.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05552_checked : cornerEntriesCheck packet05552.box packet05552.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05552_checked : factoredBudgetCheck packet05552.rows packet05552.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05552_nodup : (packet05552.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05552.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05552_checked :
    exteriorCheck (completeBank literalKernelBank) packet05552.box packet05552.compactDirect packet05552.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05552.box
    packet05552.compactDirect packet05552.compactReciprocal packet05552.rows packet05552.bounds
    pairs05552_nodup.1 pairs05552_nodup.2 rows05552_checked corners05552_checked budget05552_checked

  exact h

#print axioms exterior05552_checked

theorem rows05553_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05553.compactDirect packet05553.compactReciprocal packet05553.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05553_checked : cornerEntriesCheck packet05553.box packet05553.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05553_checked : factoredBudgetCheck packet05553.rows packet05553.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05553_nodup : (packet05553.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05553.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05553_checked :
    exteriorCheck (completeBank literalKernelBank) packet05553.box packet05553.compactDirect packet05553.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05553.box
    packet05553.compactDirect packet05553.compactReciprocal packet05553.rows packet05553.bounds
    pairs05553_nodup.1 pairs05553_nodup.2 rows05553_checked corners05553_checked budget05553_checked

  exact h

#print axioms exterior05553_checked

theorem rows05554_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05554.compactDirect packet05554.compactReciprocal packet05554.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05554_checked : cornerEntriesCheck packet05554.box packet05554.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05554_checked : factoredBudgetCheck packet05554.rows packet05554.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05554_nodup : (packet05554.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05554.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05554_checked :
    exteriorCheck (completeBank literalKernelBank) packet05554.box packet05554.compactDirect packet05554.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05554.box
    packet05554.compactDirect packet05554.compactReciprocal packet05554.rows packet05554.bounds
    pairs05554_nodup.1 pairs05554_nodup.2 rows05554_checked corners05554_checked budget05554_checked

  exact h

#print axioms exterior05554_checked

theorem rows05555_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05555.compactDirect packet05555.compactReciprocal packet05555.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05555_checked : cornerEntriesCheck packet05555.box packet05555.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05555_checked : factoredBudgetCheck packet05555.rows packet05555.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05555_nodup : (packet05555.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05555.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05555_checked :
    exteriorCheck (completeBank literalKernelBank) packet05555.box packet05555.compactDirect packet05555.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05555.box
    packet05555.compactDirect packet05555.compactReciprocal packet05555.rows packet05555.bounds
    pairs05555_nodup.1 pairs05555_nodup.2 rows05555_checked corners05555_checked budget05555_checked

  exact h

#print axioms exterior05555_checked

theorem rows05556_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05556.compactDirect packet05556.compactReciprocal packet05556.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05556_checked : cornerEntriesCheck packet05556.box packet05556.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05556_checked : factoredBudgetCheck packet05556.rows packet05556.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05556_nodup : (packet05556.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05556.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05556_checked :
    exteriorCheck (completeBank literalKernelBank) packet05556.box packet05556.compactDirect packet05556.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05556.box
    packet05556.compactDirect packet05556.compactReciprocal packet05556.rows packet05556.bounds
    pairs05556_nodup.1 pairs05556_nodup.2 rows05556_checked corners05556_checked budget05556_checked

  exact h

#print axioms exterior05556_checked

theorem rows05557_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05557.compactDirect packet05557.compactReciprocal packet05557.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05557_checked : cornerEntriesCheck packet05557.box packet05557.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05557_checked : factoredBudgetCheck packet05557.rows packet05557.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05557_nodup : (packet05557.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05557.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05557_checked :
    exteriorCheck (completeBank literalKernelBank) packet05557.box packet05557.compactDirect packet05557.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05557.box
    packet05557.compactDirect packet05557.compactReciprocal packet05557.rows packet05557.bounds
    pairs05557_nodup.1 pairs05557_nodup.2 rows05557_checked corners05557_checked budget05557_checked

  exact h

#print axioms exterior05557_checked

theorem rows05558_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05558.compactDirect packet05558.compactReciprocal packet05558.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05558_checked : cornerEntriesCheck packet05558.box packet05558.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05558_checked : factoredBudgetCheck packet05558.rows packet05558.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05558_nodup : (packet05558.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05558.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05558_checked :
    exteriorCheck (completeBank literalKernelBank) packet05558.box packet05558.compactDirect packet05558.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05558.box
    packet05558.compactDirect packet05558.compactReciprocal packet05558.rows packet05558.bounds
    pairs05558_nodup.1 pairs05558_nodup.2 rows05558_checked corners05558_checked budget05558_checked

  exact h

#print axioms exterior05558_checked

theorem rows05559_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05559.compactDirect packet05559.compactReciprocal packet05559.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05559_checked : cornerEntriesCheck packet05559.box packet05559.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05559_checked : factoredBudgetCheck packet05559.rows packet05559.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05559_nodup : (packet05559.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05559.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05559_checked :
    exteriorCheck (completeBank literalKernelBank) packet05559.box packet05559.compactDirect packet05559.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05559.box
    packet05559.compactDirect packet05559.compactReciprocal packet05559.rows packet05559.bounds
    pairs05559_nodup.1 pairs05559_nodup.2 rows05559_checked corners05559_checked budget05559_checked

  exact h

#print axioms exterior05559_checked

theorem rows05560_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05560.compactDirect packet05560.compactReciprocal packet05560.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05560_checked : cornerEntriesCheck packet05560.box packet05560.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05560_checked : factoredBudgetCheck packet05560.rows packet05560.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05560_nodup : (packet05560.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05560.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05560_checked :
    exteriorCheck (completeBank literalKernelBank) packet05560.box packet05560.compactDirect packet05560.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05560.box
    packet05560.compactDirect packet05560.compactReciprocal packet05560.rows packet05560.bounds
    pairs05560_nodup.1 pairs05560_nodup.2 rows05560_checked corners05560_checked budget05560_checked

  exact h

#print axioms exterior05560_checked

theorem rows05561_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05561.compactDirect packet05561.compactReciprocal packet05561.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05561_checked : cornerEntriesCheck packet05561.box packet05561.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05561_checked : factoredBudgetCheck packet05561.rows packet05561.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05561_nodup : (packet05561.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05561.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05561_checked :
    exteriorCheck (completeBank literalKernelBank) packet05561.box packet05561.compactDirect packet05561.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05561.box
    packet05561.compactDirect packet05561.compactReciprocal packet05561.rows packet05561.bounds
    pairs05561_nodup.1 pairs05561_nodup.2 rows05561_checked corners05561_checked budget05561_checked

  exact h

#print axioms exterior05561_checked

theorem rows05562_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05562.compactDirect packet05562.compactReciprocal packet05562.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05562_checked : cornerEntriesCheck packet05562.box packet05562.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05562_checked : factoredBudgetCheck packet05562.rows packet05562.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05562_nodup : (packet05562.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05562.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05562_checked :
    exteriorCheck (completeBank literalKernelBank) packet05562.box packet05562.compactDirect packet05562.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05562.box
    packet05562.compactDirect packet05562.compactReciprocal packet05562.rows packet05562.bounds
    pairs05562_nodup.1 pairs05562_nodup.2 rows05562_checked corners05562_checked budget05562_checked

  exact h

#print axioms exterior05562_checked

theorem rows05563_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05563.compactDirect packet05563.compactReciprocal packet05563.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05563_checked : cornerEntriesCheck packet05563.box packet05563.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05563_checked : factoredBudgetCheck packet05563.rows packet05563.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05563_nodup : (packet05563.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05563.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05563_checked :
    exteriorCheck (completeBank literalKernelBank) packet05563.box packet05563.compactDirect packet05563.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05563.box
    packet05563.compactDirect packet05563.compactReciprocal packet05563.rows packet05563.bounds
    pairs05563_nodup.1 pairs05563_nodup.2 rows05563_checked corners05563_checked budget05563_checked

  exact h

#print axioms exterior05563_checked

theorem rows05564_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05564.compactDirect packet05564.compactReciprocal packet05564.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05564_checked : cornerEntriesCheck packet05564.box packet05564.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05564_checked : factoredBudgetCheck packet05564.rows packet05564.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05564_nodup : (packet05564.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05564.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05564_checked :
    exteriorCheck (completeBank literalKernelBank) packet05564.box packet05564.compactDirect packet05564.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05564.box
    packet05564.compactDirect packet05564.compactReciprocal packet05564.rows packet05564.bounds
    pairs05564_nodup.1 pairs05564_nodup.2 rows05564_checked corners05564_checked budget05564_checked

  exact h

#print axioms exterior05564_checked

theorem rows05565_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05565.compactDirect packet05565.compactReciprocal packet05565.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05565_checked : cornerEntriesCheck packet05565.box packet05565.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05565_checked : factoredBudgetCheck packet05565.rows packet05565.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05565_nodup : (packet05565.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05565.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05565_checked :
    exteriorCheck (completeBank literalKernelBank) packet05565.box packet05565.compactDirect packet05565.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05565.box
    packet05565.compactDirect packet05565.compactReciprocal packet05565.rows packet05565.bounds
    pairs05565_nodup.1 pairs05565_nodup.2 rows05565_checked corners05565_checked budget05565_checked

  exact h

#print axioms exterior05565_checked

theorem rows05566_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05566.compactDirect packet05566.compactReciprocal packet05566.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05566_checked : cornerEntriesCheck packet05566.box packet05566.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05566_checked : factoredBudgetCheck packet05566.rows packet05566.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05566_nodup : (packet05566.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05566.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05566_checked :
    exteriorCheck (completeBank literalKernelBank) packet05566.box packet05566.compactDirect packet05566.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05566.box
    packet05566.compactDirect packet05566.compactReciprocal packet05566.rows packet05566.bounds
    pairs05566_nodup.1 pairs05566_nodup.2 rows05566_checked corners05566_checked budget05566_checked

  exact h

#print axioms exterior05566_checked

theorem rows05567_checked :
    tangentRowsCheck (completeBank literalKernelBank)
      packet05567.compactDirect packet05567.compactReciprocal packet05567.rows=true := by
  apply tangentRowsBoolCheck_sound
  decide +kernel

theorem corners05567_checked : cornerEntriesCheck packet05567.box packet05567.bounds=true := by
  apply cornerEntriesBoolCheck_sound
  decide +kernel

theorem budget05567_checked : factoredBudgetCheck packet05567.rows packet05567.bounds=true := by
  apply factoredBudgetBoolCheck_sound
  decide +kernel

theorem pairs05567_nodup : (packet05567.compactDirect.map SelectedPair.vector).Nodup ∧
    (packet05567.compactReciprocal.map SelectedPair.vector).Nodup := by decide +kernel

theorem exterior05567_checked :
    exteriorCheck (completeBank literalKernelBank) packet05567.box packet05567.compactDirect packet05567.compactReciprocal=true := by
  have h := exteriorCheck_of_factored (completeBank literalKernelBank) packet05567.box
    packet05567.compactDirect packet05567.compactReciprocal packet05567.rows packet05567.bounds
    pairs05567_nodup.1 pairs05567_nodup.2 rows05567_checked corners05567_checked budget05567_checked

  exact h

#print axioms exterior05567_checked

theorem packetBlock0086Node0000_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0000 n).box
      (packetBlock0086Node0000 n).compactDirect (packetBlock0086Node0000 n).compactReciprocal=true := by
  unfold packetBlock0086Node0000
  split
  · exact exterior05504_checked
  · exact exterior05505_checked

theorem packetBlock0086Node0001_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0001 n).box
      (packetBlock0086Node0001 n).compactDirect (packetBlock0086Node0001 n).compactReciprocal=true := by
  unfold packetBlock0086Node0001
  split
  · exact exterior05506_checked
  · exact exterior05507_checked

theorem packetBlock0086Node0002_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0002 n).box
      (packetBlock0086Node0002 n).compactDirect (packetBlock0086Node0002 n).compactReciprocal=true := by
  unfold packetBlock0086Node0002
  split
  · exact packetBlock0086Node0000_checked n
  · exact packetBlock0086Node0001_checked n

theorem packetBlock0086Node0003_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0003 n).box
      (packetBlock0086Node0003 n).compactDirect (packetBlock0086Node0003 n).compactReciprocal=true := by
  unfold packetBlock0086Node0003
  split
  · exact exterior05508_checked
  · exact exterior05509_checked

theorem packetBlock0086Node0004_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0004 n).box
      (packetBlock0086Node0004 n).compactDirect (packetBlock0086Node0004 n).compactReciprocal=true := by
  unfold packetBlock0086Node0004
  split
  · exact exterior05510_checked
  · exact exterior05511_checked

theorem packetBlock0086Node0005_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0005 n).box
      (packetBlock0086Node0005 n).compactDirect (packetBlock0086Node0005 n).compactReciprocal=true := by
  unfold packetBlock0086Node0005
  split
  · exact packetBlock0086Node0003_checked n
  · exact packetBlock0086Node0004_checked n

theorem packetBlock0086Node0006_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0006 n).box
      (packetBlock0086Node0006 n).compactDirect (packetBlock0086Node0006 n).compactReciprocal=true := by
  unfold packetBlock0086Node0006
  split
  · exact packetBlock0086Node0002_checked n
  · exact packetBlock0086Node0005_checked n

theorem packetBlock0086Node0007_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0007 n).box
      (packetBlock0086Node0007 n).compactDirect (packetBlock0086Node0007 n).compactReciprocal=true := by
  unfold packetBlock0086Node0007
  split
  · exact exterior05512_checked
  · exact exterior05513_checked

theorem packetBlock0086Node0008_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0008 n).box
      (packetBlock0086Node0008 n).compactDirect (packetBlock0086Node0008 n).compactReciprocal=true := by
  unfold packetBlock0086Node0008
  split
  · exact exterior05514_checked
  · exact exterior05515_checked

theorem packetBlock0086Node0009_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0009 n).box
      (packetBlock0086Node0009 n).compactDirect (packetBlock0086Node0009 n).compactReciprocal=true := by
  unfold packetBlock0086Node0009
  split
  · exact packetBlock0086Node0007_checked n
  · exact packetBlock0086Node0008_checked n

theorem packetBlock0086Node0010_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0010 n).box
      (packetBlock0086Node0010 n).compactDirect (packetBlock0086Node0010 n).compactReciprocal=true := by
  unfold packetBlock0086Node0010
  split
  · exact exterior05516_checked
  · exact exterior05517_checked

theorem packetBlock0086Node0011_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0011 n).box
      (packetBlock0086Node0011 n).compactDirect (packetBlock0086Node0011 n).compactReciprocal=true := by
  unfold packetBlock0086Node0011
  split
  · exact exterior05518_checked
  · exact exterior05519_checked

theorem packetBlock0086Node0012_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0012 n).box
      (packetBlock0086Node0012 n).compactDirect (packetBlock0086Node0012 n).compactReciprocal=true := by
  unfold packetBlock0086Node0012
  split
  · exact packetBlock0086Node0010_checked n
  · exact packetBlock0086Node0011_checked n

theorem packetBlock0086Node0013_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0013 n).box
      (packetBlock0086Node0013 n).compactDirect (packetBlock0086Node0013 n).compactReciprocal=true := by
  unfold packetBlock0086Node0013
  split
  · exact packetBlock0086Node0009_checked n
  · exact packetBlock0086Node0012_checked n

theorem packetBlock0086Node0014_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0014 n).box
      (packetBlock0086Node0014 n).compactDirect (packetBlock0086Node0014 n).compactReciprocal=true := by
  unfold packetBlock0086Node0014
  split
  · exact packetBlock0086Node0006_checked n
  · exact packetBlock0086Node0013_checked n

theorem packetBlock0086Node0015_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0015 n).box
      (packetBlock0086Node0015 n).compactDirect (packetBlock0086Node0015 n).compactReciprocal=true := by
  unfold packetBlock0086Node0015
  split
  · exact exterior05520_checked
  · exact exterior05521_checked

theorem packetBlock0086Node0016_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0016 n).box
      (packetBlock0086Node0016 n).compactDirect (packetBlock0086Node0016 n).compactReciprocal=true := by
  unfold packetBlock0086Node0016
  split
  · exact exterior05522_checked
  · exact exterior05523_checked

theorem packetBlock0086Node0017_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0017 n).box
      (packetBlock0086Node0017 n).compactDirect (packetBlock0086Node0017 n).compactReciprocal=true := by
  unfold packetBlock0086Node0017
  split
  · exact packetBlock0086Node0015_checked n
  · exact packetBlock0086Node0016_checked n

theorem packetBlock0086Node0018_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0018 n).box
      (packetBlock0086Node0018 n).compactDirect (packetBlock0086Node0018 n).compactReciprocal=true := by
  unfold packetBlock0086Node0018
  split
  · exact exterior05524_checked
  · exact exterior05525_checked

theorem packetBlock0086Node0019_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0019 n).box
      (packetBlock0086Node0019 n).compactDirect (packetBlock0086Node0019 n).compactReciprocal=true := by
  unfold packetBlock0086Node0019
  split
  · exact exterior05526_checked
  · exact exterior05527_checked

theorem packetBlock0086Node0020_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0020 n).box
      (packetBlock0086Node0020 n).compactDirect (packetBlock0086Node0020 n).compactReciprocal=true := by
  unfold packetBlock0086Node0020
  split
  · exact packetBlock0086Node0018_checked n
  · exact packetBlock0086Node0019_checked n

theorem packetBlock0086Node0021_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0021 n).box
      (packetBlock0086Node0021 n).compactDirect (packetBlock0086Node0021 n).compactReciprocal=true := by
  unfold packetBlock0086Node0021
  split
  · exact packetBlock0086Node0017_checked n
  · exact packetBlock0086Node0020_checked n

theorem packetBlock0086Node0022_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0022 n).box
      (packetBlock0086Node0022 n).compactDirect (packetBlock0086Node0022 n).compactReciprocal=true := by
  unfold packetBlock0086Node0022
  split
  · exact exterior05528_checked
  · exact exterior05529_checked

theorem packetBlock0086Node0023_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0023 n).box
      (packetBlock0086Node0023 n).compactDirect (packetBlock0086Node0023 n).compactReciprocal=true := by
  unfold packetBlock0086Node0023
  split
  · exact exterior05530_checked
  · exact exterior05531_checked

theorem packetBlock0086Node0024_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0024 n).box
      (packetBlock0086Node0024 n).compactDirect (packetBlock0086Node0024 n).compactReciprocal=true := by
  unfold packetBlock0086Node0024
  split
  · exact packetBlock0086Node0022_checked n
  · exact packetBlock0086Node0023_checked n

theorem packetBlock0086Node0025_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0025 n).box
      (packetBlock0086Node0025 n).compactDirect (packetBlock0086Node0025 n).compactReciprocal=true := by
  unfold packetBlock0086Node0025
  split
  · exact exterior05532_checked
  · exact exterior05533_checked

theorem packetBlock0086Node0026_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0026 n).box
      (packetBlock0086Node0026 n).compactDirect (packetBlock0086Node0026 n).compactReciprocal=true := by
  unfold packetBlock0086Node0026
  split
  · exact exterior05534_checked
  · exact exterior05535_checked

theorem packetBlock0086Node0027_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0027 n).box
      (packetBlock0086Node0027 n).compactDirect (packetBlock0086Node0027 n).compactReciprocal=true := by
  unfold packetBlock0086Node0027
  split
  · exact packetBlock0086Node0025_checked n
  · exact packetBlock0086Node0026_checked n

theorem packetBlock0086Node0028_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0028 n).box
      (packetBlock0086Node0028 n).compactDirect (packetBlock0086Node0028 n).compactReciprocal=true := by
  unfold packetBlock0086Node0028
  split
  · exact packetBlock0086Node0024_checked n
  · exact packetBlock0086Node0027_checked n

theorem packetBlock0086Node0029_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0029 n).box
      (packetBlock0086Node0029 n).compactDirect (packetBlock0086Node0029 n).compactReciprocal=true := by
  unfold packetBlock0086Node0029
  split
  · exact packetBlock0086Node0021_checked n
  · exact packetBlock0086Node0028_checked n

theorem packetBlock0086Node0030_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0030 n).box
      (packetBlock0086Node0030 n).compactDirect (packetBlock0086Node0030 n).compactReciprocal=true := by
  unfold packetBlock0086Node0030
  split
  · exact packetBlock0086Node0014_checked n
  · exact packetBlock0086Node0029_checked n

theorem packetBlock0086Node0031_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0031 n).box
      (packetBlock0086Node0031 n).compactDirect (packetBlock0086Node0031 n).compactReciprocal=true := by
  unfold packetBlock0086Node0031
  split
  · exact exterior05536_checked
  · exact exterior05537_checked

theorem packetBlock0086Node0032_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0032 n).box
      (packetBlock0086Node0032 n).compactDirect (packetBlock0086Node0032 n).compactReciprocal=true := by
  unfold packetBlock0086Node0032
  split
  · exact exterior05538_checked
  · exact exterior05539_checked

theorem packetBlock0086Node0033_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0033 n).box
      (packetBlock0086Node0033 n).compactDirect (packetBlock0086Node0033 n).compactReciprocal=true := by
  unfold packetBlock0086Node0033
  split
  · exact packetBlock0086Node0031_checked n
  · exact packetBlock0086Node0032_checked n

theorem packetBlock0086Node0034_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0034 n).box
      (packetBlock0086Node0034 n).compactDirect (packetBlock0086Node0034 n).compactReciprocal=true := by
  unfold packetBlock0086Node0034
  split
  · exact exterior05540_checked
  · exact exterior05541_checked

theorem packetBlock0086Node0035_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0035 n).box
      (packetBlock0086Node0035 n).compactDirect (packetBlock0086Node0035 n).compactReciprocal=true := by
  unfold packetBlock0086Node0035
  split
  · exact exterior05542_checked
  · exact exterior05543_checked

theorem packetBlock0086Node0036_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0036 n).box
      (packetBlock0086Node0036 n).compactDirect (packetBlock0086Node0036 n).compactReciprocal=true := by
  unfold packetBlock0086Node0036
  split
  · exact packetBlock0086Node0034_checked n
  · exact packetBlock0086Node0035_checked n

theorem packetBlock0086Node0037_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0037 n).box
      (packetBlock0086Node0037 n).compactDirect (packetBlock0086Node0037 n).compactReciprocal=true := by
  unfold packetBlock0086Node0037
  split
  · exact packetBlock0086Node0033_checked n
  · exact packetBlock0086Node0036_checked n

theorem packetBlock0086Node0038_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0038 n).box
      (packetBlock0086Node0038 n).compactDirect (packetBlock0086Node0038 n).compactReciprocal=true := by
  unfold packetBlock0086Node0038
  split
  · exact exterior05544_checked
  · exact exterior05545_checked

theorem packetBlock0086Node0039_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0039 n).box
      (packetBlock0086Node0039 n).compactDirect (packetBlock0086Node0039 n).compactReciprocal=true := by
  unfold packetBlock0086Node0039
  split
  · exact exterior05546_checked
  · exact exterior05547_checked

theorem packetBlock0086Node0040_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0040 n).box
      (packetBlock0086Node0040 n).compactDirect (packetBlock0086Node0040 n).compactReciprocal=true := by
  unfold packetBlock0086Node0040
  split
  · exact packetBlock0086Node0038_checked n
  · exact packetBlock0086Node0039_checked n

theorem packetBlock0086Node0041_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0041 n).box
      (packetBlock0086Node0041 n).compactDirect (packetBlock0086Node0041 n).compactReciprocal=true := by
  unfold packetBlock0086Node0041
  split
  · exact exterior05548_checked
  · exact exterior05549_checked

theorem packetBlock0086Node0042_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0042 n).box
      (packetBlock0086Node0042 n).compactDirect (packetBlock0086Node0042 n).compactReciprocal=true := by
  unfold packetBlock0086Node0042
  split
  · exact exterior05550_checked
  · exact exterior05551_checked

theorem packetBlock0086Node0043_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0043 n).box
      (packetBlock0086Node0043 n).compactDirect (packetBlock0086Node0043 n).compactReciprocal=true := by
  unfold packetBlock0086Node0043
  split
  · exact packetBlock0086Node0041_checked n
  · exact packetBlock0086Node0042_checked n

theorem packetBlock0086Node0044_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0044 n).box
      (packetBlock0086Node0044 n).compactDirect (packetBlock0086Node0044 n).compactReciprocal=true := by
  unfold packetBlock0086Node0044
  split
  · exact packetBlock0086Node0040_checked n
  · exact packetBlock0086Node0043_checked n

theorem packetBlock0086Node0045_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0045 n).box
      (packetBlock0086Node0045 n).compactDirect (packetBlock0086Node0045 n).compactReciprocal=true := by
  unfold packetBlock0086Node0045
  split
  · exact packetBlock0086Node0037_checked n
  · exact packetBlock0086Node0044_checked n

theorem packetBlock0086Node0046_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0046 n).box
      (packetBlock0086Node0046 n).compactDirect (packetBlock0086Node0046 n).compactReciprocal=true := by
  unfold packetBlock0086Node0046
  split
  · exact exterior05552_checked
  · exact exterior05553_checked

theorem packetBlock0086Node0047_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0047 n).box
      (packetBlock0086Node0047 n).compactDirect (packetBlock0086Node0047 n).compactReciprocal=true := by
  unfold packetBlock0086Node0047
  split
  · exact exterior05554_checked
  · exact exterior05555_checked

theorem packetBlock0086Node0048_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0048 n).box
      (packetBlock0086Node0048 n).compactDirect (packetBlock0086Node0048 n).compactReciprocal=true := by
  unfold packetBlock0086Node0048
  split
  · exact packetBlock0086Node0046_checked n
  · exact packetBlock0086Node0047_checked n

theorem packetBlock0086Node0049_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0049 n).box
      (packetBlock0086Node0049 n).compactDirect (packetBlock0086Node0049 n).compactReciprocal=true := by
  unfold packetBlock0086Node0049
  split
  · exact exterior05556_checked
  · exact exterior05557_checked

theorem packetBlock0086Node0050_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0050 n).box
      (packetBlock0086Node0050 n).compactDirect (packetBlock0086Node0050 n).compactReciprocal=true := by
  unfold packetBlock0086Node0050
  split
  · exact exterior05558_checked
  · exact exterior05559_checked

theorem packetBlock0086Node0051_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0051 n).box
      (packetBlock0086Node0051 n).compactDirect (packetBlock0086Node0051 n).compactReciprocal=true := by
  unfold packetBlock0086Node0051
  split
  · exact packetBlock0086Node0049_checked n
  · exact packetBlock0086Node0050_checked n

theorem packetBlock0086Node0052_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0052 n).box
      (packetBlock0086Node0052 n).compactDirect (packetBlock0086Node0052 n).compactReciprocal=true := by
  unfold packetBlock0086Node0052
  split
  · exact packetBlock0086Node0048_checked n
  · exact packetBlock0086Node0051_checked n

theorem packetBlock0086Node0053_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0053 n).box
      (packetBlock0086Node0053 n).compactDirect (packetBlock0086Node0053 n).compactReciprocal=true := by
  unfold packetBlock0086Node0053
  split
  · exact exterior05560_checked
  · exact exterior05561_checked

theorem packetBlock0086Node0054_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0054 n).box
      (packetBlock0086Node0054 n).compactDirect (packetBlock0086Node0054 n).compactReciprocal=true := by
  unfold packetBlock0086Node0054
  split
  · exact exterior05562_checked
  · exact exterior05563_checked

theorem packetBlock0086Node0055_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0055 n).box
      (packetBlock0086Node0055 n).compactDirect (packetBlock0086Node0055 n).compactReciprocal=true := by
  unfold packetBlock0086Node0055
  split
  · exact packetBlock0086Node0053_checked n
  · exact packetBlock0086Node0054_checked n

theorem packetBlock0086Node0056_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0056 n).box
      (packetBlock0086Node0056 n).compactDirect (packetBlock0086Node0056 n).compactReciprocal=true := by
  unfold packetBlock0086Node0056
  split
  · exact exterior05564_checked
  · exact exterior05565_checked

theorem packetBlock0086Node0057_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0057 n).box
      (packetBlock0086Node0057 n).compactDirect (packetBlock0086Node0057 n).compactReciprocal=true := by
  unfold packetBlock0086Node0057
  split
  · exact exterior05566_checked
  · exact exterior05567_checked

theorem packetBlock0086Node0058_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0058 n).box
      (packetBlock0086Node0058 n).compactDirect (packetBlock0086Node0058 n).compactReciprocal=true := by
  unfold packetBlock0086Node0058
  split
  · exact packetBlock0086Node0056_checked n
  · exact packetBlock0086Node0057_checked n

theorem packetBlock0086Node0059_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0059 n).box
      (packetBlock0086Node0059 n).compactDirect (packetBlock0086Node0059 n).compactReciprocal=true := by
  unfold packetBlock0086Node0059
  split
  · exact packetBlock0086Node0055_checked n
  · exact packetBlock0086Node0058_checked n

theorem packetBlock0086Node0060_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0060 n).box
      (packetBlock0086Node0060 n).compactDirect (packetBlock0086Node0060 n).compactReciprocal=true := by
  unfold packetBlock0086Node0060
  split
  · exact packetBlock0086Node0052_checked n
  · exact packetBlock0086Node0059_checked n

theorem packetBlock0086Node0061_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0061 n).box
      (packetBlock0086Node0061 n).compactDirect (packetBlock0086Node0061 n).compactReciprocal=true := by
  unfold packetBlock0086Node0061
  split
  · exact packetBlock0086Node0045_checked n
  · exact packetBlock0086Node0060_checked n

theorem packetBlock0086Node0062_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086Node0062 n).box
      (packetBlock0086Node0062 n).compactDirect (packetBlock0086Node0062 n).compactReciprocal=true := by
  unfold packetBlock0086Node0062
  split
  · exact packetBlock0086Node0030_checked n
  · exact packetBlock0086Node0061_checked n

theorem packetBlock0086_checked (n : ℕ) :
    exteriorCheck (completeBank literalKernelBank) (packetBlock0086 n).box
      (packetBlock0086 n).compactDirect (packetBlock0086 n).compactReciprocal=true := by
  exact packetBlock0086Node0062_checked n

end EpsteinPaper.GlobalComparison.Cover.ExteriorGenerated
