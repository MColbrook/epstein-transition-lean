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

def localEnergyFCC24 : Finset IntVec3 :=
  ⟨(([![-4,-2,-2],![-4,-2,2],![-4,2,-2],![-4,2,2],![-2,-4,-2],![-2,-4,2],![-2,-2,-4],![-2,-2,4],![-2,2,-4],![-2,2,4],![-2,4,-2],![-2,4,2],![2,-4,-2],![2,-4,2],![2,-2,-4],![2,-2,4],![2,2,-4],![2,2,4],![2,4,-2],![2,4,2],![4,-2,-2],![4,-2,2],![4,2,-2],![4,2,2]] : List IntVec3) : Multiset IntVec3),
    by decide +kernel⟩

theorem localEnergyFCC24_eq : referenceExactShell fccParity 24 = localEnergyFCC24 := by
  decide +kernel

theorem localEnergyFCC24_linear (x : Fin 5 → ℝ) :
    (∑ m ∈ referenceExactShell fccParity 24,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 1 1) = 0 := by
  rw [localEnergyFCC24_eq]
  norm_num [localEnergyFCC24, Finset.sum_mk, Multiset.map_coe, Multiset.sum_coe,
      List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
      localEnergyRawCoefficient, localEnergyVectorMoment, localEnergyCoordinateMatrix,
      localEnergyCoordinateDiagonal, localEnergyCoordinateOffDiagonal,
      localEnergyD, localEnergyO, localEnergyA, localEnergyP, localEnergyC,
      localEnergyL, localEnergyN, localEnergyV, pow_succ, Matrix.mul_apply,
      Matrix.mulVec, dotProduct, Fin.sum_univ_three, Fin.sum_univ_succ]
  ring

def localEnergyFCC24Coeff2 : Fin 3 → Fin 2 → ℚ :=
  ![![0,0],![-192,-192],![1152,2304]]

theorem localEnergyFCC24_degree2 (x : Fin 5 → ℝ) (j : Fin 3) :
    (∑ m ∈ referenceExactShell fccParity 24,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 2 j) =
      ∑ i, (localEnergyFCC24Coeff2 j i : ℝ) *
        localEnergyBasis2 (localEnergyCoordinateDiagonal x)
          (localEnergyCoordinateOffDiagonal x) i := by
  rw [localEnergyFCC24_eq]
  fin_cases j <;> norm_num [localEnergyFCC24Coeff2, localEnergyBasis2, localEnergyFCC24, Finset.sum_mk, Multiset.map_coe, Multiset.sum_coe,
      List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
      localEnergyRawCoefficient, localEnergyVectorMoment, localEnergyCoordinateMatrix,
      localEnergyCoordinateDiagonal, localEnergyCoordinateOffDiagonal,
      localEnergyD, localEnergyO, localEnergyA, localEnergyP, localEnergyC,
      localEnergyL, localEnergyN, localEnergyV, pow_succ, Matrix.mul_apply,
      Matrix.mulVec, dotProduct, Fin.sum_univ_three, Fin.sum_univ_succ] <;> ring

def localEnergyFCC24Coeff3 : Fin 4 → Fin 3 → ℚ :=
  ![![0,0,0],![-192,-1152,576],![3456,41472,-17280],![-13824,-294912,55296]]

theorem localEnergyFCC24_degree3 (x : Fin 5 → ℝ) (j : Fin 4) :
    (∑ m ∈ referenceExactShell fccParity 24,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 3 j) =
      ∑ i, (localEnergyFCC24Coeff3 j i : ℝ) *
        localEnergyBasis3 (localEnergyCoordinateDiagonal x)
          (localEnergyCoordinateOffDiagonal x) i := by
  rw [localEnergyFCC24_eq]
  fin_cases j <;> norm_num [localEnergyFCC24Coeff3, localEnergyBasis3, localEnergyFCC24, Finset.sum_mk, Multiset.map_coe, Multiset.sum_coe,
      List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
      localEnergyRawCoefficient, localEnergyVectorMoment, localEnergyCoordinateMatrix,
      localEnergyCoordinateDiagonal, localEnergyCoordinateOffDiagonal,
      localEnergyD, localEnergyO, localEnergyA, localEnergyP, localEnergyC,
      localEnergyL, localEnergyN, localEnergyV, pow_succ, Matrix.mul_apply,
      Matrix.mulVec, dotProduct, Fin.sum_univ_three, Fin.sum_univ_succ] <;> ring

def localEnergyFCC24Coeff4 : Fin 5 → Fin 5 → ℚ :=
  ![![0,0,0,0,0],![-96,-192,-96,0,0],![7488,17280,10656,-3456,6912],![-69120,-198144,-175104,184320,-27648],![82944,884736,589824,-1277952,-1327104]]

theorem localEnergyFCC24_degree4 (x : Fin 5 → ℝ) (j : Fin 5) :
    (∑ m ∈ referenceExactShell fccParity 24,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 4 j) =
      ∑ i, (localEnergyFCC24Coeff4 j i : ℝ) *
        localEnergyBasis4 (localEnergyCoordinateDiagonal x)
          (localEnergyCoordinateOffDiagonal x) i := by
  rw [localEnergyFCC24_eq]
  fin_cases j <;> norm_num [localEnergyFCC24Coeff4, localEnergyBasis4, localEnergyFCC24, Finset.sum_mk, Multiset.map_coe, Multiset.sum_coe,
      List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
      localEnergyRawCoefficient, localEnergyVectorMoment, localEnergyCoordinateMatrix,
      localEnergyCoordinateDiagonal, localEnergyCoordinateOffDiagonal,
      localEnergyD, localEnergyO, localEnergyA, localEnergyP, localEnergyC,
      localEnergyL, localEnergyN, localEnergyV, pow_succ, Matrix.mul_apply,
      Matrix.mulVec, dotProduct, Fin.sum_univ_three, Fin.sum_univ_succ] <;> ring

def localEnergyFCC24Coeff5 : Fin 6 → Fin 7 → ℚ :=
  ![![0,0,0,0,0,0,0],![-160,-160,480,-960,480,0,-960],![25920,27840,-95040,207360,-100800,0,218880],![-472320,-576000,2050560,-5160960,2787840,-852480,-6635520],![1935360,5529600,-11888640,43499520,-21749760,19415040,52592640],![-1658880,-13271040,13271040,-141557760,70778880,-112066560,-94371840]]

theorem localEnergyFCC24_degree5 (x : Fin 5 → ℝ) (j : Fin 6) :
    (∑ m ∈ referenceExactShell fccParity 24,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 5 j) =
      ∑ i, (localEnergyFCC24Coeff5 j i : ℝ) *
        localEnergyBasis5 (localEnergyCoordinateDiagonal x)
          (localEnergyCoordinateOffDiagonal x) i := by
  rw [localEnergyFCC24_eq]
  fin_cases j <;> norm_num [localEnergyFCC24Coeff5, localEnergyBasis5, localEnergyFCC24, Finset.sum_mk, Multiset.map_coe, Multiset.sum_coe,
      List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
      localEnergyRawCoefficient, localEnergyVectorMoment, localEnergyCoordinateMatrix,
      localEnergyCoordinateDiagonal, localEnergyCoordinateOffDiagonal,
      localEnergyD, localEnergyO, localEnergyA, localEnergyP, localEnergyC,
      localEnergyL, localEnergyN, localEnergyV, pow_succ, Matrix.mul_apply,
      Matrix.mulVec, dotProduct, Fin.sum_univ_three, Fin.sum_univ_succ] <;> ring

end EpsteinPaper

#print axioms EpsteinPaper.localEnergyFCC24_degree5
