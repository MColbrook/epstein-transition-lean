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

def localEnergyFCC14 : Finset IntVec3 :=
  ⟨(([![-3,-2,-1],![-3,-2,1],![-3,-1,-2],![-3,-1,2],![-3,1,-2],![-3,1,2],![-3,2,-1],![-3,2,1],![-2,-3,-1],![-2,-3,1],![-2,-1,-3],![-2,-1,3],![-2,1,-3],![-2,1,3],![-2,3,-1],![-2,3,1],![-1,-3,-2],![-1,-3,2],![-1,-2,-3],![-1,-2,3],![-1,2,-3],![-1,2,3],![-1,3,-2],![-1,3,2],![1,-3,-2],![1,-3,2],![1,-2,-3],![1,-2,3],![1,2,-3],![1,2,3],![1,3,-2],![1,3,2],![2,-3,-1],![2,-3,1],![2,-1,-3],![2,-1,3],![2,1,-3],![2,1,3],![2,3,-1],![2,3,1],![3,-2,-1],![3,-2,1],![3,-1,-2],![3,-1,2],![3,1,-2],![3,1,2],![3,2,-1],![3,2,1]] : List IntVec3) : Multiset IntVec3),
    by decide +kernel⟩

theorem localEnergyFCC14_eq : referenceExactShell fccParity 14 = localEnergyFCC14 := by
  decide +kernel

theorem localEnergyFCC14_linear (x : Fin 5 → ℝ) :
    (∑ m ∈ referenceExactShell fccParity 14,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 1 1) = 0 := by
  rw [localEnergyFCC14_eq]
  norm_num [localEnergyFCC14, Finset.sum_mk, Multiset.map_coe, Multiset.sum_coe,
      List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
      localEnergyRawCoefficient, localEnergyVectorMoment, localEnergyCoordinateMatrix,
      localEnergyCoordinateDiagonal, localEnergyCoordinateOffDiagonal,
      localEnergyD, localEnergyO, localEnergyA, localEnergyP, localEnergyC,
      localEnergyL, localEnergyN, localEnergyV, pow_succ, Matrix.mul_apply,
      Matrix.mulVec, dotProduct, Fin.sum_univ_three, Fin.sum_univ_succ]
  ring

def localEnergyFCC14Coeff2 : Fin 3 → Fin 2 → ℚ :=
  ![![0,0],![-224,-224],![784,1568]]

theorem localEnergyFCC14_degree2 (x : Fin 5 → ℝ) (j : Fin 3) :
    (∑ m ∈ referenceExactShell fccParity 14,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 2 j) =
      ∑ i, (localEnergyFCC14Coeff2 j i : ℝ) *
        localEnergyBasis2 (localEnergyCoordinateDiagonal x)
          (localEnergyCoordinateOffDiagonal x) i := by
  rw [localEnergyFCC14_eq]
  fin_cases j <;> norm_num [localEnergyFCC14Coeff2, localEnergyBasis2, localEnergyFCC14, Finset.sum_mk, Multiset.map_coe, Multiset.sum_coe,
      List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
      localEnergyRawCoefficient, localEnergyVectorMoment, localEnergyCoordinateMatrix,
      localEnergyCoordinateDiagonal, localEnergyCoordinateOffDiagonal,
      localEnergyD, localEnergyO, localEnergyA, localEnergyP, localEnergyC,
      localEnergyL, localEnergyN, localEnergyV, pow_succ, Matrix.mul_apply,
      Matrix.mulVec, dotProduct, Fin.sum_univ_three, Fin.sum_univ_succ] <;> ring

def localEnergyFCC14Coeff3 : Fin 4 → Fin 3 → ℚ :=
  ![![0,0,0],![-224,-1344,672],![2352,28224,-11760],![-2288,-82944,34752]]

theorem localEnergyFCC14_degree3 (x : Fin 5 → ℝ) (j : Fin 4) :
    (∑ m ∈ referenceExactShell fccParity 14,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 3 j) =
      ∑ i, (localEnergyFCC14Coeff3 j i : ℝ) *
        localEnergyBasis3 (localEnergyCoordinateDiagonal x)
          (localEnergyCoordinateOffDiagonal x) i := by
  rw [localEnergyFCC14_eq]
  fin_cases j <;> norm_num [localEnergyFCC14Coeff3, localEnergyBasis3, localEnergyFCC14, Finset.sum_mk, Multiset.map_coe, Multiset.sum_coe,
      List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
      localEnergyRawCoefficient, localEnergyVectorMoment, localEnergyCoordinateMatrix,
      localEnergyCoordinateDiagonal, localEnergyCoordinateOffDiagonal,
      localEnergyD, localEnergyO, localEnergyA, localEnergyP, localEnergyC,
      localEnergyL, localEnergyN, localEnergyV, pow_succ, Matrix.mul_apply,
      Matrix.mulVec, dotProduct, Fin.sum_univ_three, Fin.sum_univ_succ] <;> ring

def localEnergyFCC14Coeff4 : Fin 5 → Fin 5 → ℚ :=
  ![![0,0,0,0,0],![-112,-224,-112,0,0],![5096,11760,7252,-2352,4704],![-24240,-79728,-58848,13440,-55776],![19208,145152,96768,-30464,51072]]

theorem localEnergyFCC14_degree4 (x : Fin 5 → ℝ) (j : Fin 5) :
    (∑ m ∈ referenceExactShell fccParity 14,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 4 j) =
      ∑ i, (localEnergyFCC14Coeff4 j i : ℝ) *
        localEnergyBasis4 (localEnergyCoordinateDiagonal x)
          (localEnergyCoordinateOffDiagonal x) i := by
  rw [localEnergyFCC14_eq]
  fin_cases j <;> norm_num [localEnergyFCC14Coeff4, localEnergyBasis4, localEnergyFCC14, Finset.sum_mk, Multiset.map_coe, Multiset.sum_coe,
      List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
      localEnergyRawCoefficient, localEnergyVectorMoment, localEnergyCoordinateMatrix,
      localEnergyCoordinateDiagonal, localEnergyCoordinateOffDiagonal,
      localEnergyD, localEnergyO, localEnergyA, localEnergyP, localEnergyC,
      localEnergyL, localEnergyN, localEnergyV, pow_succ, Matrix.mul_apply,
      Matrix.mulVec, dotProduct, Fin.sum_univ_three, Fin.sum_univ_succ] <;> ring

def localEnergyFCC14Coeff5 : Fin 6 → Fin 7 → ℚ :=
  ![![0,0,0,0,0,0,0],![(-560 / 3),(-560 / 3),560,-1120,560,0,-1120],![17640,(56840 / 3),-64680,141120,-68600,0,148960],![(-490520 / 3),(-670000 / 3),872720,-2091520,1016080,72240,-2378240],![(896560 / 3),(2497600 / 3),-3350480,8480640,-4240320,49280,9524480],![(-280280 / 3),(-2242240 / 3),2838080,-13547520,6773760,-4453120,-9031680]]

theorem localEnergyFCC14_degree5 (x : Fin 5 → ℝ) (j : Fin 6) :
    (∑ m ∈ referenceExactShell fccParity 14,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 5 j) =
      ∑ i, (localEnergyFCC14Coeff5 j i : ℝ) *
        localEnergyBasis5 (localEnergyCoordinateDiagonal x)
          (localEnergyCoordinateOffDiagonal x) i := by
  rw [localEnergyFCC14_eq]
  fin_cases j <;> norm_num [localEnergyFCC14Coeff5, localEnergyBasis5, localEnergyFCC14, Finset.sum_mk, Multiset.map_coe, Multiset.sum_coe,
      List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
      localEnergyRawCoefficient, localEnergyVectorMoment, localEnergyCoordinateMatrix,
      localEnergyCoordinateDiagonal, localEnergyCoordinateOffDiagonal,
      localEnergyD, localEnergyO, localEnergyA, localEnergyP, localEnergyC,
      localEnergyL, localEnergyN, localEnergyV, pow_succ, Matrix.mul_apply,
      Matrix.mulVec, dotProduct, Fin.sum_univ_three, Fin.sum_univ_succ] <;> ring

end EpsteinPaper

#print axioms EpsteinPaper.localEnergyFCC14_degree5
