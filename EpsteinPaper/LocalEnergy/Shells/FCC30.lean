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

def localEnergyFCC30 : Finset IntVec3 :=
  ⟨(([![-5,-2,-1],![-5,-2,1],![-5,-1,-2],![-5,-1,2],![-5,1,-2],![-5,1,2],![-5,2,-1],![-5,2,1],![-2,-5,-1],![-2,-5,1],![-2,-1,-5],![-2,-1,5],![-2,1,-5],![-2,1,5],![-2,5,-1],![-2,5,1],![-1,-5,-2],![-1,-5,2],![-1,-2,-5],![-1,-2,5],![-1,2,-5],![-1,2,5],![-1,5,-2],![-1,5,2],![1,-5,-2],![1,-5,2],![1,-2,-5],![1,-2,5],![1,2,-5],![1,2,5],![1,5,-2],![1,5,2],![2,-5,-1],![2,-5,1],![2,-1,-5],![2,-1,5],![2,1,-5],![2,1,5],![2,5,-1],![2,5,1],![5,-2,-1],![5,-2,1],![5,-1,-2],![5,-1,2],![5,1,-2],![5,1,2],![5,2,-1],![5,2,1]] : List IntVec3) : Multiset IntVec3),
    by decide +kernel⟩

theorem localEnergyFCC30_eq : referenceExactShell fccParity 30 = localEnergyFCC30 := by
  decide +kernel

theorem localEnergyFCC30_linear (x : Fin 5 → ℝ) :
    (∑ m ∈ referenceExactShell fccParity 30,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 1 1) = 0 := by
  rw [localEnergyFCC30_eq]
  norm_num [localEnergyFCC30, Finset.sum_mk, Multiset.map_coe, Multiset.sum_coe,
      List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
      localEnergyRawCoefficient, localEnergyVectorMoment, localEnergyCoordinateMatrix,
      localEnergyCoordinateDiagonal, localEnergyCoordinateOffDiagonal,
      localEnergyD, localEnergyO, localEnergyA, localEnergyP, localEnergyC,
      localEnergyL, localEnergyN, localEnergyV, pow_succ, Matrix.mul_apply,
      Matrix.mulVec, dotProduct, Fin.sum_univ_three, Fin.sum_univ_succ]
  ring

def localEnergyFCC30Coeff2 : Fin 3 → Fin 2 → ℚ :=
  ![![0,0],![-480,-480],![8208,4128]]

theorem localEnergyFCC30_degree2 (x : Fin 5 → ℝ) (j : Fin 3) :
    (∑ m ∈ referenceExactShell fccParity 30,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 2 j) =
      ∑ i, (localEnergyFCC30Coeff2 j i : ℝ) *
        localEnergyBasis2 (localEnergyCoordinateDiagonal x)
          (localEnergyCoordinateOffDiagonal x) i := by
  rw [localEnergyFCC30_eq]
  fin_cases j <;> norm_num [localEnergyFCC30Coeff2, localEnergyBasis2, localEnergyFCC30, Finset.sum_mk, Multiset.map_coe, Multiset.sum_coe,
      List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
      localEnergyRawCoefficient, localEnergyVectorMoment, localEnergyCoordinateMatrix,
      localEnergyCoordinateDiagonal, localEnergyCoordinateOffDiagonal,
      localEnergyD, localEnergyO, localEnergyA, localEnergyP, localEnergyC,
      localEnergyL, localEnergyN, localEnergyV, pow_succ, Matrix.mul_apply,
      Matrix.mulVec, dotProduct, Fin.sum_univ_three, Fin.sum_univ_succ] <;> ring

def localEnergyFCC30Coeff3 : Fin 4 → Fin 3 → ℚ :=
  ![![0,0,0],![-480,-2880,1440],![24624,74304,-49392],![-174960,-230400,285120]]

theorem localEnergyFCC30_degree3 (x : Fin 5 → ℝ) (j : Fin 4) :
    (∑ m ∈ referenceExactShell fccParity 30,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 3 j) =
      ∑ i, (localEnergyFCC30Coeff3 j i : ℝ) *
        localEnergyBasis3 (localEnergyCoordinateDiagonal x)
          (localEnergyCoordinateOffDiagonal x) i := by
  rw [localEnergyFCC30_eq]
  fin_cases j <;> norm_num [localEnergyFCC30Coeff3, localEnergyBasis3, localEnergyFCC30, Finset.sum_mk, Multiset.map_coe, Multiset.sum_coe,
      List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
      localEnergyRawCoefficient, localEnergyVectorMoment, localEnergyCoordinateMatrix,
      localEnergyCoordinateDiagonal, localEnergyCoordinateOffDiagonal,
      localEnergyD, localEnergyO, localEnergyA, localEnergyP, localEnergyC,
      localEnergyL, localEnergyN, localEnergyV, pow_succ, Matrix.mul_apply,
      Matrix.mulVec, dotProduct, Fin.sum_univ_three, Fin.sum_univ_succ] <;> ring

def localEnergyFCC30Coeff4 : Fin 5 → Fin 5 → ℚ :=
  ![![0,0,0,0,0],![-240,-480,-240,0,0],![34920,61680,23700,12240,-24480],![-667440,-1010160,-257760,-339840,479520],![2105352,5619456,576000,420096,-8304768]]

theorem localEnergyFCC30_degree4 (x : Fin 5 → ℝ) (j : Fin 5) :
    (∑ m ∈ referenceExactShell fccParity 30,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 4 j) =
      ∑ i, (localEnergyFCC30Coeff4 j i : ℝ) *
        localEnergyBasis4 (localEnergyCoordinateDiagonal x)
          (localEnergyCoordinateOffDiagonal x) i := by
  rw [localEnergyFCC30_eq]
  fin_cases j <;> norm_num [localEnergyFCC30Coeff4, localEnergyBasis4, localEnergyFCC30, Finset.sum_mk, Multiset.map_coe, Multiset.sum_coe,
      List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
      localEnergyRawCoefficient, localEnergyVectorMoment, localEnergyCoordinateMatrix,
      localEnergyCoordinateDiagonal, localEnergyCoordinateOffDiagonal,
      localEnergyD, localEnergyO, localEnergyA, localEnergyP, localEnergyC,
      localEnergyL, localEnergyN, localEnergyV, pow_succ, Matrix.mul_apply,
      Matrix.mulVec, dotProduct, Fin.sum_univ_three, Fin.sum_univ_succ] <;> ring

def localEnergyFCC30Coeff5 : Fin 6 → Fin 7 → ℚ :=
  ![![0,0,0,0,0,0,0],![-400,-400,1200,-2400,1200,0,-2400],![123240,116440,-308520,555840,-288120,0,515040],![-4595400,-3987600,9939600,-15782400,7866000,500400,-11635200],![38549520,45593280,-91918800,150099840,-75049920,37322880,59700480],![-74795400,-150465600,243777600,-393984000,196992000,-214444800,-66048000]]

theorem localEnergyFCC30_degree5 (x : Fin 5 → ℝ) (j : Fin 6) :
    (∑ m ∈ referenceExactShell fccParity 30,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 5 j) =
      ∑ i, (localEnergyFCC30Coeff5 j i : ℝ) *
        localEnergyBasis5 (localEnergyCoordinateDiagonal x)
          (localEnergyCoordinateOffDiagonal x) i := by
  rw [localEnergyFCC30_eq]
  fin_cases j <;> norm_num [localEnergyFCC30Coeff5, localEnergyBasis5, localEnergyFCC30, Finset.sum_mk, Multiset.map_coe, Multiset.sum_coe,
      List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
      localEnergyRawCoefficient, localEnergyVectorMoment, localEnergyCoordinateMatrix,
      localEnergyCoordinateDiagonal, localEnergyCoordinateOffDiagonal,
      localEnergyD, localEnergyO, localEnergyA, localEnergyP, localEnergyC,
      localEnergyL, localEnergyN, localEnergyV, pow_succ, Matrix.mul_apply,
      Matrix.mulVec, dotProduct, Fin.sum_univ_three, Fin.sum_univ_succ] <;> ring

end EpsteinPaper

#print axioms EpsteinPaper.localEnergyFCC30_degree5
