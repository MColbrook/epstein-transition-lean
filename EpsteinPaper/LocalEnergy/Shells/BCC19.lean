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

def localEnergyBCC19 : Finset IntVec3 :=
  ⟨(([![-3,-3,-1],![-3,-3,1],![-3,-1,-3],![-3,-1,3],![-3,1,-3],![-3,1,3],![-3,3,-1],![-3,3,1],![-1,-3,-3],![-1,-3,3],![-1,3,-3],![-1,3,3],![1,-3,-3],![1,-3,3],![1,3,-3],![1,3,3],![3,-3,-1],![3,-3,1],![3,-1,-3],![3,-1,3],![3,1,-3],![3,1,3],![3,3,-1],![3,3,1]] : List IntVec3) : Multiset IntVec3),
    by decide +kernel⟩

theorem localEnergyBCC19_eq : referenceExactShell bccParity 19 = localEnergyBCC19 := by
  decide +kernel

theorem localEnergyBCC19_linear (x : Fin 5 → ℝ) :
    (∑ m ∈ referenceExactShell bccParity 19,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 1 1) = 0 := by
  rw [localEnergyBCC19_eq]
  norm_num [localEnergyBCC19, Finset.sum_mk, Multiset.map_coe, Multiset.sum_coe,
      List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
      localEnergyRawCoefficient, localEnergyVectorMoment, localEnergyCoordinateMatrix,
      localEnergyCoordinateDiagonal, localEnergyCoordinateOffDiagonal,
      localEnergyD, localEnergyO, localEnergyA, localEnergyP, localEnergyC,
      localEnergyL, localEnergyN, localEnergyV, pow_succ, Matrix.mul_apply,
      Matrix.mulVec, dotProduct, Fin.sum_univ_three, Fin.sum_univ_succ]
  ring

def localEnergyBCC19Coeff2 : Fin 3 → Fin 2 → ℚ :=
  ![![0,0],![-152,-152],![512,1584]]

theorem localEnergyBCC19_degree2 (x : Fin 5 → ℝ) (j : Fin 3) :
    (∑ m ∈ referenceExactShell bccParity 19,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 2 j) =
      ∑ i, (localEnergyBCC19Coeff2 j i : ℝ) *
        localEnergyBasis2 (localEnergyCoordinateDiagonal x)
          (localEnergyCoordinateOffDiagonal x) i := by
  rw [localEnergyBCC19_eq]
  fin_cases j <;> norm_num [localEnergyBCC19Coeff2, localEnergyBasis2, localEnergyBCC19, Finset.sum_mk, Multiset.map_coe, Multiset.sum_coe,
      List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
      localEnergyRawCoefficient, localEnergyVectorMoment, localEnergyCoordinateMatrix,
      localEnergyCoordinateDiagonal, localEnergyCoordinateOffDiagonal,
      localEnergyD, localEnergyO, localEnergyA, localEnergyP, localEnergyC,
      localEnergyL, localEnergyN, localEnergyV, pow_succ, Matrix.mul_apply,
      Matrix.mulVec, dotProduct, Fin.sum_univ_three, Fin.sum_univ_succ] <;> ring

def localEnergyBCC19Coeff3 : Fin 4 → Fin 3 → ℚ :=
  ![![0,0,0],![-152,-912,456],![1536,28512,-11040],![4096,-93312,55296]]

theorem localEnergyBCC19_degree3 (x : Fin 5 → ℝ) (j : Fin 4) :
    (∑ m ∈ referenceExactShell bccParity 19,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 3 j) =
      ∑ i, (localEnergyBCC19Coeff3 j i : ℝ) *
        localEnergyBasis3 (localEnergyCoordinateDiagonal x)
          (localEnergyCoordinateOffDiagonal x) i := by
  rw [localEnergyBCC19_eq]
  fin_cases j <;> norm_num [localEnergyBCC19Coeff3, localEnergyBasis3, localEnergyBCC19, Finset.sum_mk, Multiset.map_coe, Multiset.sum_coe,
      List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
      localEnergyRawCoefficient, localEnergyVectorMoment, localEnergyCoordinateMatrix,
      localEnergyCoordinateDiagonal, localEnergyCoordinateOffDiagonal,
      localEnergyD, localEnergyO, localEnergyA, localEnergyP, localEnergyC,
      localEnergyL, localEnergyN, localEnergyV, pow_succ, Matrix.mul_apply,
      Matrix.mulVec, dotProduct, Fin.sum_univ_three, Fin.sum_univ_succ] <;> ring

def localEnergyBCC19Coeff4 : Fin 5 → Fin 5 → ℚ :=
  ![![0,0,0,0,0],![-76,-152,-76,0,0],![4168,10480,7116,-3216,6432],![-15360,-93984,-74304,-17280,-135168],![16384,55296,147744,269568,884736]]

theorem localEnergyBCC19_degree4 (x : Fin 5 → ℝ) (j : Fin 5) :
    (∑ m ∈ referenceExactShell bccParity 19,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 4 j) =
      ∑ i, (localEnergyBCC19Coeff4 j i : ℝ) *
        localEnergyBasis4 (localEnergyCoordinateDiagonal x)
          (localEnergyCoordinateOffDiagonal x) i := by
  rw [localEnergyBCC19_eq]
  fin_cases j <;> norm_num [localEnergyBCC19Coeff4, localEnergyBasis4, localEnergyBCC19, Finset.sum_mk, Multiset.map_coe, Multiset.sum_coe,
      List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
      localEnergyRawCoefficient, localEnergyVectorMoment, localEnergyCoordinateMatrix,
      localEnergyCoordinateDiagonal, localEnergyCoordinateOffDiagonal,
      localEnergyD, localEnergyO, localEnergyA, localEnergyP, localEnergyC,
      localEnergyL, localEnergyN, localEnergyV, pow_succ, Matrix.mul_apply,
      Matrix.mulVec, dotProduct, Fin.sum_univ_three, Fin.sum_univ_succ] <;> ring

def localEnergyBCC19Coeff5 : Fin 6 → Fin 7 → ℚ :=
  ![![0,0,0,0,0,0,0],![(-380 / 3),(-380 / 3),380,-760,380,0,-760],![14320,(48320 / 3),-59040,134160,-64400,0,144880],![(-296960 / 3),-223200,1098560,-2786560,1259040,424320,-3107520],![(-286720 / 3),(51200 / 3),-5693440,11992320,-5996160,-7119360,16122240],![(655360 / 3),2703360,5898240,-19906560,9953280,13271040,-20528640]]

theorem localEnergyBCC19_degree5 (x : Fin 5 → ℝ) (j : Fin 6) :
    (∑ m ∈ referenceExactShell bccParity 19,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 5 j) =
      ∑ i, (localEnergyBCC19Coeff5 j i : ℝ) *
        localEnergyBasis5 (localEnergyCoordinateDiagonal x)
          (localEnergyCoordinateOffDiagonal x) i := by
  rw [localEnergyBCC19_eq]
  fin_cases j <;> norm_num [localEnergyBCC19Coeff5, localEnergyBasis5, localEnergyBCC19, Finset.sum_mk, Multiset.map_coe, Multiset.sum_coe,
      List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
      localEnergyRawCoefficient, localEnergyVectorMoment, localEnergyCoordinateMatrix,
      localEnergyCoordinateDiagonal, localEnergyCoordinateOffDiagonal,
      localEnergyD, localEnergyO, localEnergyA, localEnergyP, localEnergyC,
      localEnergyL, localEnergyN, localEnergyV, pow_succ, Matrix.mul_apply,
      Matrix.mulVec, dotProduct, Fin.sum_univ_three, Fin.sum_univ_succ] <;> ring

end EpsteinPaper

#print axioms EpsteinPaper.localEnergyBCC19_degree5
