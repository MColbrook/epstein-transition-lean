module

public import EpsteinPaper.LocalEnergy.Bell
public import EpsteinPaper.LocalEnergy.GaussianTaylor
public import EpsteinPaper.LocalEnergy.PolynomialBounds

@[expose] public section

/-!
# Exact algebra for the local Taylor shell coefficients

The signed coefficients are those in the manuscript's `local.py`, before
integration or numerical evaluation. Their expansion is proved here for
arbitrary real moment data, independently of any numerical table.
-/

noncomputable section
open scoped BigOperators Matrix.Norms.L2Operator

namespace EpsteinPaper

def localEnergyRawCoefficient (nu : ℕ → ℝ) : ℕ → ℕ → ℝ
  | 0, 0 => 1
  | 1, 1 => -nu 1
  | 2, 1 => -nu 2
  | 2, 2 => nu 1 ^ 2
  | 3, 1 => -nu 3
  | 3, 2 => 3 * nu 1 * nu 2
  | 3, 3 => -nu 1 ^ 3
  | 4, 1 => -nu 4
  | 4, 2 => 3 * nu 2 ^ 2 + 4 * nu 1 * nu 3
  | 4, 3 => -6 * nu 1 ^ 2 * nu 2
  | 4, 4 => nu 1 ^ 4
  | 5, 1 => -nu 5
  | 5, 2 => 5 * nu 1 * nu 4 + 10 * nu 2 * nu 3
  | 5, 3 => -10 * nu 1 ^ 2 * nu 3 - 15 * nu 1 * nu 2 ^ 2
  | 5, 4 => 10 * nu 1 ^ 3 * nu 2
  | 5, 5 => -nu 1 ^ 5
  | _, _ => 0

theorem localEnergyBell_expansion (nu : ℕ → ℝ) (z : ℝ) (k : ℕ) (hk : k ≤ 5) :
    localEnergyBell (fun j => z * nu j) k =
      ∑ j ∈ Finset.range 6, localEnergyRawCoefficient nu k j * z ^ j := by
  interval_cases k <;>
    simp [localEnergyBell, localEnergyRawCoefficient, Finset.sum_range_succ] <;> ring

def localEnergyCoordinateMatrix (x : Fin 5 → ℝ) : Mat3 :=
  !![x 0, x 4, x 3; x 4, x 1, x 2; x 3, x 2, -x 0 - x 1]

def localEnergyCoordinateDiagonal (x : Fin 5 → ℝ) : Vec3 := ![x 0, x 1, -x 0 - x 1]
def localEnergyCoordinateOffDiagonal (x : Fin 5 → ℝ) : Vec3 := ![x 2, x 3, x 4]

theorem localEnergyCoordinateMatrix_hermitian (x : Fin 5 → ℝ) :
    (localEnergyCoordinateMatrix x).IsHermitian := by
  change (localEnergyCoordinateMatrix x).conjTranspose = _
  simp only [Matrix.conjTranspose_eq_transpose_of_trivial]
  ext i j
  fin_cases i <;> fin_cases j <;> rfl

theorem localEnergyCoordinateMatrix_trace (x : Fin 5 → ℝ) :
    (localEnergyCoordinateMatrix x).trace = 0 := by
  simp [Matrix.trace, localEnergyCoordinateMatrix, Fin.sum_univ_three]

theorem localEnergy_coordinate_diagonal_trace (x : Fin 5 → ℝ) :
    ∑ i, localEnergyCoordinateDiagonal x i = 0 := by
  simp [localEnergyCoordinateDiagonal, Fin.sum_univ_three]

theorem localEnergy_coordinate_matrix_norm (x : Fin 5 → ℝ) :
    frobenius (localEnergyCoordinateMatrix x) ^ 2 =
      localEnergyD (localEnergyCoordinateDiagonal x) +
        localEnergyO (localEnergyCoordinateOffDiagonal x) := by
  unfold frobenius
  rw [Real.sq_sqrt]
  · simp [localEnergyCoordinateMatrix, localEnergyCoordinateDiagonal,
      localEnergyCoordinateOffDiagonal, localEnergyD, localEnergyO,
      Fin.sum_univ_three]
    ring
  · exact Finset.sum_nonneg fun i _ => Finset.sum_nonneg fun j _ => sq_nonneg _

theorem localEnergyVectorMoment_smul (S : Mat3) (v : Vec3) (a : ℝ) (j : ℕ) :
    localEnergyVectorMoment S (a • v) j = a ^ 2 * localEnergyVectorMoment S v j := by
  simp only [localEnergyVectorMoment, Matrix.mulVec_smul, smul_dotProduct,
    dotProduct_smul, smul_eq_mul]
  ring

end EpsteinPaper

#print axioms EpsteinPaper.localEnergyBell_expansion
#print axioms EpsteinPaper.localEnergy_coordinate_matrix_norm
