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

def localEnergyFCC2 : Finset IntVec3 :=
  ⟨(([![-1,-1,0],![-1,0,-1],![-1,0,1],![-1,1,0],![0,-1,-1],![0,-1,1],![0,1,-1],![0,1,1],![1,-1,0],![1,0,-1],![1,0,1],![1,1,0]] : List IntVec3) : Multiset IntVec3),
    by decide +kernel⟩

theorem localEnergyFCC2_eq : referenceExactShell fccParity 2 = localEnergyFCC2 := by
  decide +kernel

theorem localEnergyFCC2_linear (x : Fin 5 → ℝ) :
    (∑ m ∈ referenceExactShell fccParity 2,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 1 1) = 0 := by
  rw [localEnergyFCC2_eq]
  norm_num [localEnergyFCC2, Finset.sum_mk, Multiset.map_coe, Multiset.sum_coe,
      List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
      localEnergyRawCoefficient, localEnergyVectorMoment, localEnergyCoordinateMatrix,
      localEnergyCoordinateDiagonal, localEnergyCoordinateOffDiagonal,
      localEnergyD, localEnergyO, localEnergyA, localEnergyP, localEnergyC,
      localEnergyL, localEnergyN, localEnergyV, pow_succ, Matrix.mul_apply,
      Matrix.mulVec, dotProduct, Fin.sum_univ_three, Fin.sum_univ_succ]
  ring

def localEnergyFCC2Coeff2 : Fin 3 → Fin 2 → ℚ :=
  ![![0,0],![-8,-8],![4,8]]

theorem localEnergyFCC2_degree2 (x : Fin 5 → ℝ) (j : Fin 3) :
    (∑ m ∈ referenceExactShell fccParity 2,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 2 j) =
      ∑ i, (localEnergyFCC2Coeff2 j i : ℝ) *
        localEnergyBasis2 (localEnergyCoordinateDiagonal x)
          (localEnergyCoordinateOffDiagonal x) i := by
  rw [localEnergyFCC2_eq]
  fin_cases j <;> norm_num [localEnergyFCC2Coeff2, localEnergyBasis2, localEnergyFCC2, Finset.sum_mk, Multiset.map_coe, Multiset.sum_coe,
      List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
      localEnergyRawCoefficient, localEnergyVectorMoment, localEnergyCoordinateMatrix,
      localEnergyCoordinateDiagonal, localEnergyCoordinateOffDiagonal,
      localEnergyD, localEnergyO, localEnergyA, localEnergyP, localEnergyC,
      localEnergyL, localEnergyN, localEnergyV, pow_succ, Matrix.mul_apply,
      Matrix.mulVec, dotProduct, Fin.sum_univ_three, Fin.sum_univ_succ] <;> ring

def localEnergyFCC2Coeff3 : Fin 4 → Fin 3 → ℚ :=
  ![![0,0,0],![-8,-48,24],![12,144,-60],![4,0,48]]

theorem localEnergyFCC2_degree3 (x : Fin 5 → ℝ) (j : Fin 4) :
    (∑ m ∈ referenceExactShell fccParity 2,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 3 j) =
      ∑ i, (localEnergyFCC2Coeff3 j i : ℝ) *
        localEnergyBasis3 (localEnergyCoordinateDiagonal x)
          (localEnergyCoordinateOffDiagonal x) i := by
  rw [localEnergyFCC2_eq]
  fin_cases j <;> norm_num [localEnergyFCC2Coeff3, localEnergyBasis3, localEnergyFCC2, Finset.sum_mk, Multiset.map_coe, Multiset.sum_coe,
      List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
      localEnergyRawCoefficient, localEnergyVectorMoment, localEnergyCoordinateMatrix,
      localEnergyCoordinateDiagonal, localEnergyCoordinateOffDiagonal,
      localEnergyD, localEnergyO, localEnergyA, localEnergyP, localEnergyC,
      localEnergyL, localEnergyN, localEnergyV, pow_succ, Matrix.mul_apply,
      Matrix.mulVec, dotProduct, Fin.sum_univ_three, Fin.sum_univ_succ] <;> ring

def localEnergyFCC2Coeff4 : Fin 5 → Fin 5 → ℚ :=
  ![![0,0,0,0,0],![-4,-8,-4,0,0],![26,60,37,-12,24],![-12,-60,-24,-96,-120],![2,0,0,64,96]]

theorem localEnergyFCC2_degree4 (x : Fin 5 → ℝ) (j : Fin 5) :
    (∑ m ∈ referenceExactShell fccParity 2,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 4 j) =
      ∑ i, (localEnergyFCC2Coeff4 j i : ℝ) *
        localEnergyBasis4 (localEnergyCoordinateDiagonal x)
          (localEnergyCoordinateOffDiagonal x) i := by
  rw [localEnergyFCC2_eq]
  fin_cases j <;> norm_num [localEnergyFCC2Coeff4, localEnergyBasis4, localEnergyFCC2, Finset.sum_mk, Multiset.map_coe, Multiset.sum_coe,
      List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
      localEnergyRawCoefficient, localEnergyVectorMoment, localEnergyCoordinateMatrix,
      localEnergyCoordinateDiagonal, localEnergyCoordinateOffDiagonal,
      localEnergyD, localEnergyO, localEnergyA, localEnergyP, localEnergyC,
      localEnergyL, localEnergyN, localEnergyV, pow_succ, Matrix.mul_apply,
      Matrix.mulVec, dotProduct, Fin.sum_univ_three, Fin.sum_univ_succ] <;> ring

def localEnergyFCC2Coeff5 : Fin 6 → Fin 7 → ℚ :=
  ![![0,0,0,0,0,0,0],![(-20 / 3),(-20 / 3),20,-40,20,0,-40],![90,(290 / 3),-330,720,-350,0,760],![(-230 / 3),(-460 / 3),740,-1600,580,780,-1280],![(-20 / 3),(-80 / 3),-500,480,-240,-1120,320],![(10 / 3),(80 / 3),80,0,0,320,0]]

theorem localEnergyFCC2_degree5 (x : Fin 5 → ℝ) (j : Fin 6) :
    (∑ m ∈ referenceExactShell fccParity 2,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 5 j) =
      ∑ i, (localEnergyFCC2Coeff5 j i : ℝ) *
        localEnergyBasis5 (localEnergyCoordinateDiagonal x)
          (localEnergyCoordinateOffDiagonal x) i := by
  rw [localEnergyFCC2_eq]
  fin_cases j <;> norm_num [localEnergyFCC2Coeff5, localEnergyBasis5, localEnergyFCC2, Finset.sum_mk, Multiset.map_coe, Multiset.sum_coe,
      List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
      localEnergyRawCoefficient, localEnergyVectorMoment, localEnergyCoordinateMatrix,
      localEnergyCoordinateDiagonal, localEnergyCoordinateOffDiagonal,
      localEnergyD, localEnergyO, localEnergyA, localEnergyP, localEnergyC,
      localEnergyL, localEnergyN, localEnergyV, pow_succ, Matrix.mul_apply,
      Matrix.mulVec, dotProduct, Fin.sum_univ_three, Fin.sum_univ_succ] <;> ring

end EpsteinPaper

#print axioms EpsteinPaper.localEnergyFCC2_degree5
