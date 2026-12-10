module

public import EpsteinPaper.LocalEnergy.ShellAlgebra
public import EpsteinPaper.ReferenceBounds.Tails

@[expose] public section

/-!
# Exact full-shell invariant identity
Generated candidate; finite-set equality and every polynomial identity
are proved below by kernel reduction and ring normalization.
-/

set_option maxHeartbeats 0
set_option maxRecDepth 1000000
noncomputable section
open scoped BigOperators

namespace EpsteinPaper

def localEnergyFCC26 : Finset IntVec3 :=
  ⟨(([![-5,-1,0],![-5,0,-1],![-5,0,1],![-5,1,0],![-4,-3,-1],![-4,-3,1],![-4,-1,-3],![-4,-1,3],![-4,1,-3],![-4,1,3],![-4,3,-1],![-4,3,1],![-3,-4,-1],![-3,-4,1],![-3,-1,-4],![-3,-1,4],![-3,1,-4],![-3,1,4],![-3,4,-1],![-3,4,1],![-1,-5,0],![-1,-4,-3],![-1,-4,3],![-1,-3,-4],![-1,-3,4],![-1,0,-5],![-1,0,5],![-1,3,-4],![-1,3,4],![-1,4,-3],![-1,4,3],![-1,5,0],![0,-5,-1],![0,-5,1],![0,-1,-5],![0,-1,5],![0,1,-5],![0,1,5],![0,5,-1],![0,5,1],![1,-5,0],![1,-4,-3],![1,-4,3],![1,-3,-4],![1,-3,4],![1,0,-5],![1,0,5],![1,3,-4],![1,3,4],![1,4,-3],![1,4,3],![1,5,0],![3,-4,-1],![3,-4,1],![3,-1,-4],![3,-1,4],![3,1,-4],![3,1,4],![3,4,-1],![3,4,1],![4,-3,-1],![4,-3,1],![4,-1,-3],![4,-1,3],![4,1,-3],![4,1,3],![4,3,-1],![4,3,1],![5,-1,0],![5,0,-1],![5,0,1],![5,1,0]] : List IntVec3) : Multiset IntVec3),
    by decide +kernel⟩

theorem localEnergyFCC26_eq : referenceExactShell fccParity 26 = localEnergyFCC26 := by
  decide +kernel

theorem localEnergyFCC26_linear (x : Fin 5 → ℝ) :
    (∑ m ∈ referenceExactShell fccParity 26,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 1 1) = 0 := by
  rw [localEnergyFCC26_eq]
  norm_num [localEnergyFCC26, Finset.sum_mk, Multiset.map_coe, Multiset.sum_coe,
      List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
      localEnergyRawCoefficient, localEnergyVectorMoment, localEnergyCoordinateMatrix,
      localEnergyCoordinateDiagonal, localEnergyCoordinateOffDiagonal,
      localEnergyD, localEnergyO, localEnergyA, localEnergyP, localEnergyC,
      localEnergyL, localEnergyN, localEnergyV, pow_succ, Matrix.mul_apply,
      Matrix.mulVec, dotProduct, Fin.sum_univ_three, Fin.sum_univ_succ]
  ring

def localEnergyFCC26Coeff2 : Fin 3 → Fin 2 → ℚ :=
  ![![0,0],![-624,-624],![7512,5808]]

theorem localEnergyFCC26_degree2 (x : Fin 5 → ℝ) (j : Fin 3) :
    (∑ m ∈ referenceExactShell fccParity 26,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 2 j) =
      ∑ i, (localEnergyFCC26Coeff2 j i : ℝ) *
        localEnergyBasis2 (localEnergyCoordinateDiagonal x)
          (localEnergyCoordinateOffDiagonal x) i := by
  rw [localEnergyFCC26_eq]
  fin_cases j <;> norm_num [localEnergyFCC26Coeff2, localEnergyBasis2, localEnergyFCC26, Finset.sum_mk, Multiset.map_coe, Multiset.sum_coe,
      List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
      localEnergyRawCoefficient, localEnergyVectorMoment, localEnergyCoordinateMatrix,
      localEnergyCoordinateDiagonal, localEnergyCoordinateOffDiagonal,
      localEnergyD, localEnergyO, localEnergyA, localEnergyP, localEnergyC,
      localEnergyL, localEnergyN, localEnergyV, pow_succ, Matrix.mul_apply,
      Matrix.mulVec, dotProduct, Fin.sum_univ_three, Fin.sum_univ_succ] <;> ring

def localEnergyFCC26Coeff3 : Fin 4 → Fin 3 → ℚ :=
  ![![0,0,0],![-624,-3744,1872],![22536,104544,-57384],![-113160,-331776,328608]]

theorem localEnergyFCC26_degree3 (x : Fin 5 → ℝ) (j : Fin 4) :
    (∑ m ∈ referenceExactShell fccParity 26,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 3 j) =
      ∑ i, (localEnergyFCC26Coeff3 j i : ℝ) *
        localEnergyBasis3 (localEnergyCoordinateDiagonal x)
          (localEnergyCoordinateOffDiagonal x) i := by
  rw [localEnergyFCC26_eq]
  fin_cases j <;> norm_num [localEnergyFCC26Coeff3, localEnergyBasis3, localEnergyFCC26, Finset.sum_mk, Multiset.map_coe, Multiset.sum_coe,
      List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
      localEnergyRawCoefficient, localEnergyVectorMoment, localEnergyCoordinateMatrix,
      localEnergyCoordinateDiagonal, localEnergyCoordinateOffDiagonal,
      localEnergyD, localEnergyO, localEnergyA, localEnergyP, localEnergyC,
      localEnergyL, localEnergyN, localEnergyV, pow_succ, Matrix.mul_apply,
      Matrix.mulVec, dotProduct, Fin.sum_univ_three, Fin.sum_univ_succ] <;> ring

def localEnergyFCC26Coeff4 : Fin 5 → Fin 5 → ℚ :=
  ![![0,0,0,0,0],![-312,-624,-312,0,0],![35004,66600,30318,5112,-10224],![-503784,-915336,-330192,-325440,21744],![1673292,1769472,718848,2599296,3235392]]

theorem localEnergyFCC26_degree4 (x : Fin 5 → ℝ) (j : Fin 5) :
    (∑ m ∈ referenceExactShell fccParity 26,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 4 j) =
      ∑ i, (localEnergyFCC26Coeff4 j i : ℝ) *
        localEnergyBasis4 (localEnergyCoordinateDiagonal x)
          (localEnergyCoordinateOffDiagonal x) i := by
  rw [localEnergyFCC26_eq]
  fin_cases j <;> norm_num [localEnergyFCC26Coeff4, localEnergyBasis4, localEnergyFCC26, Finset.sum_mk, Multiset.map_coe, Multiset.sum_coe,
      List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
      localEnergyRawCoefficient, localEnergyVectorMoment, localEnergyCoordinateMatrix,
      localEnergyCoordinateDiagonal, localEnergyCoordinateOffDiagonal,
      localEnergyD, localEnergyO, localEnergyA, localEnergyP, localEnergyC,
      localEnergyL, localEnergyN, localEnergyV, pow_succ, Matrix.mul_apply,
      Matrix.mulVec, dotProduct, Fin.sum_univ_three, Fin.sum_univ_succ] <;> ring

def localEnergyFCC26Coeff5 : Fin 6 → Fin 7 → ℚ :=
  ![![0,0,0,0,0,0,0],![-520,-520,1560,-3120,1560,0,-3120],![122940,120100,-343260,660960,-334740,0,643920],![-3452860,-3296120,9409080,-17082240,8152440,1572840,-14568960],![26540120,18654560,-68299320,98015040,-49007520,-42169920,84881280],![-58131580,-14973920,115021920,-186900480,93450240,122229120,-124600320]]

theorem localEnergyFCC26_degree5 (x : Fin 5 → ℝ) (j : Fin 6) :
    (∑ m ∈ referenceExactShell fccParity 26,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 5 j) =
      ∑ i, (localEnergyFCC26Coeff5 j i : ℝ) *
        localEnergyBasis5 (localEnergyCoordinateDiagonal x)
          (localEnergyCoordinateOffDiagonal x) i := by
  rw [localEnergyFCC26_eq]
  fin_cases j <;> norm_num [localEnergyFCC26Coeff5, localEnergyBasis5, localEnergyFCC26, Finset.sum_mk, Multiset.map_coe, Multiset.sum_coe,
      List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
      localEnergyRawCoefficient, localEnergyVectorMoment, localEnergyCoordinateMatrix,
      localEnergyCoordinateDiagonal, localEnergyCoordinateOffDiagonal,
      localEnergyD, localEnergyO, localEnergyA, localEnergyP, localEnergyC,
      localEnergyL, localEnergyN, localEnergyV, pow_succ, Matrix.mul_apply,
      Matrix.mulVec, dotProduct, Fin.sum_univ_three, Fin.sum_univ_succ] <;> ring

end EpsteinPaper

#print axioms EpsteinPaper.localEnergyFCC26_degree5
