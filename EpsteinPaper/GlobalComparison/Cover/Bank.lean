module

public import EpsteinPaper.GlobalComparison.Cover.Types
public import EpsteinPaper.GlobalComparison.SupportingLine

@[expose] public section

/-!
# Mathematical meaning of the fixed-point coefficient bank

`BankValid` consists of inequalities for the actual improper-energy
coefficient integrals. It is a proposition to be proved by the checked
numerical development, never an axiom or a fact inferred from a native file.
-/

noncomputable section
open scoped BigOperators

namespace EpsteinPaper.GlobalComparison.Cover

def bankExponent (side : Fin 2) : ℚ := if side=0 then -1/4 else -1
def bankIndex (side : Fin 2) (i : Fin 17) : ℕ := if side=0 then i.val else 16-i.val
def gridPoint (j : Fin 81921) : ℝ := (j.val : ℝ)/(gridUnit : ℝ)

def BankValid (bank : KernelBank) : Prop :=
  ∀ side i j,
    0≤(bank side i j).slopeHi ∧
    ((bank side i j).valueLo : ℝ)/(bankUnit : ℝ) ≤
      coefficientKernel (bankExponent side) (bankIndex side i) (gridPoint j) ∧
    ((bank side i j).slopeLo : ℝ)/(bankUnit : ℝ) ≤
      coefficientSlope (bankExponent side) (bankIndex side i) (gridPoint j) ∧
    coefficientSlope (bankExponent side) (bankIndex side i) (gridPoint j) ≤
      ((bank side i j).slopeHi : ℝ)/(bankUnit : ℝ)

def lineLower (bank : KernelBank) (side : Fin 2) (i : Fin 17)
    (selected : SelectedPair) (ell : ℝ) : ℝ :=
  ((bank side i selected.grid).valueLo : ℝ)/(bankUnit : ℝ) +
    ((bank side i selected.grid).slopeLo : ℝ)/(bankUnit : ℝ)*gridPoint selected.grid -
    ((bank side i selected.grid).slopeHi : ℝ)/(bankUnit : ℝ)*ell

theorem lineLower_le_kernel (bank : KernelBank) (hbank : BankValid bank)
    (side : Fin 2) (i : Fin 17) (selected : SelectedPair) (ell : ℝ) (hell : 0≤ell) :
    lineLower bank side i selected ell ≤
      coefficientKernel (bankExponent side) (bankIndex side i) ell := by
  have h := hbank side i selected.grid
  apply coefficient_supporting_line_with_bounds _ _ _ _ _ _ _ _ hell h.2.1 h.2.2.1 h.2.2.2
  exact div_nonneg (Nat.cast_nonneg _) (by norm_num [gridUnit])

end EpsteinPaper.GlobalComparison.Cover

#print axioms EpsteinPaper.GlobalComparison.Cover.lineLower_le_kernel
