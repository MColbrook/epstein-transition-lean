module

public import EpsteinPaper.GlobalComparison.Cover.Bank

@[expose] public section

/-!
# Mathematically exact entries at unused small grid points

The covering selectors never require these entries. Defining them with
floors and ceilings nevertheless gives a total bank with a proved bound at
every grid point. A concrete bank can use computationally certified entries
at all points evaluated by the covering checker.
-/

noncomputable section
open LeanCert.Core

namespace EpsteinPaper.GlobalComparison.Cover

def EntryValid (entry : BankEntry) (side : Fin 2) (i : Fin 17) (j : Fin 81921) : Prop :=
  0 ≤ entry.slopeHi ∧
    (entry.valueLo : ℝ)/(bankUnit : ℝ) ≤
      coefficientKernel (bankExponent side) (bankIndex side i) (gridPoint j) ∧
    (entry.slopeLo : ℝ)/(bankUnit : ℝ) ≤
      coefficientSlope (bankExponent side) (bankIndex side i) (gridPoint j) ∧
    coefficientSlope (bankExponent side) (bankIndex side i) (gridPoint j) ≤
      (entry.slopeHi : ℝ)/(bankUnit : ℝ)

def exactEntry (side : Fin 2) (i : Fin 17) (j : Fin 81921) : BankEntry where
  valueLo := ⌊coefficientKernel (bankExponent side) (bankIndex side i) (gridPoint j)*(bankUnit : ℝ)⌋
  slopeLo := ⌊coefficientSlope (bankExponent side) (bankIndex side i) (gridPoint j)*(bankUnit : ℝ)⌋
  slopeHi := ⌈coefficientSlope (bankExponent side) (bankIndex side i) (gridPoint j)*(bankUnit : ℝ)⌉

theorem exactEntry_valid (side : Fin 2) (i : Fin 17) (j : Fin 81921) :
    EntryValid (exactEntry side i j) side i j := by
  have hunit : (0 : ℝ) < bankUnit := by norm_num [bankUnit]
  refine ⟨Int.ceil_nonneg (mul_nonneg (coefficientSlope_nonneg _ _ _) hunit.le),?_,?_,?_⟩
  · apply (div_le_iff₀ hunit).2
    exact Int.floor_le _
  · apply (div_le_iff₀ hunit).2
    exact Int.floor_le _
  · apply (le_div_iff₀ hunit).2
    exact Int.le_ceil _

def completeBank (cache : KernelBank) : KernelBank :=
  fun side i j => if 2048 ≤ j.val then cache side i j else exactEntry side i j

theorem completeBank_valid (cache : KernelBank)
    (hcache : ∀ side i j, 2048 ≤ j.val → EntryValid (cache side i j) side i j) :
    BankValid (completeBank cache) := by
  intro side i j
  change EntryValid (completeBank cache side i j) side i j
  unfold completeBank
  split_ifs with hj
  · exact hcache side i j hj
  · exact exactEntry_valid side i j

end EpsteinPaper.GlobalComparison.Cover

#print axioms EpsteinPaper.GlobalComparison.Cover.completeBank_valid
