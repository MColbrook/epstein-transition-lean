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

def localEnergyFCC12 : Finset IntVec3 :=
  ⟨(([![-2,-2,-2],![-2,-2,2],![-2,2,-2],![-2,2,2],![2,-2,-2],![2,-2,2],![2,2,-2],![2,2,2]] : List IntVec3) : Multiset IntVec3),
    by decide +kernel⟩

theorem localEnergyFCC12_eq : referenceExactShell fccParity 12 = localEnergyFCC12 := by
  decide +kernel

theorem localEnergyFCC12_linear (x : Fin 5 → ℝ) :
    (∑ m ∈ referenceExactShell fccParity 12,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 1 1) = 0 := by
  rw [localEnergyFCC12_eq]
  norm_num [localEnergyFCC12, Finset.sum_mk, Multiset.map_coe, Multiset.sum_coe,
      List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
      localEnergyRawCoefficient, localEnergyVectorMoment, localEnergyCoordinateMatrix,
      localEnergyCoordinateDiagonal, localEnergyCoordinateOffDiagonal,
      localEnergyD, localEnergyO, localEnergyA, localEnergyP, localEnergyC,
      localEnergyL, localEnergyN, localEnergyV, pow_succ, Matrix.mul_apply,
      Matrix.mulVec, dotProduct, Fin.sum_univ_three, Fin.sum_univ_succ]
  ring

def localEnergyFCC12Coeff2 : Fin 3 → Fin 2 → ℚ :=
  ![![0,0],![-32,-32],![0,256]]

theorem localEnergyFCC12_degree2 (x : Fin 5 → ℝ) (j : Fin 3) :
    (∑ m ∈ referenceExactShell fccParity 12,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 2 j) =
      ∑ i, (localEnergyFCC12Coeff2 j i : ℝ) *
        localEnergyBasis2 (localEnergyCoordinateDiagonal x)
          (localEnergyCoordinateOffDiagonal x) i := by
  rw [localEnergyFCC12_eq]
  fin_cases j <;> norm_num [localEnergyFCC12Coeff2, localEnergyBasis2, localEnergyFCC12, Finset.sum_mk, Multiset.map_coe, Multiset.sum_coe,
      List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
      localEnergyRawCoefficient, localEnergyVectorMoment, localEnergyCoordinateMatrix,
      localEnergyCoordinateDiagonal, localEnergyCoordinateOffDiagonal,
      localEnergyD, localEnergyO, localEnergyA, localEnergyP, localEnergyC,
      localEnergyL, localEnergyN, localEnergyV, pow_succ, Matrix.mul_apply,
      Matrix.mulVec, dotProduct, Fin.sum_univ_three, Fin.sum_univ_succ] <;> ring

def localEnergyFCC12Coeff3 : Fin 4 → Fin 3 → ℚ :=
  ![![0,0,0],![-32,-192,96],![0,4608,-1536],![0,-24576,0]]

theorem localEnergyFCC12_degree3 (x : Fin 5 → ℝ) (j : Fin 4) :
    (∑ m ∈ referenceExactShell fccParity 12,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 3 j) =
      ∑ i, (localEnergyFCC12Coeff3 j i : ℝ) *
        localEnergyBasis3 (localEnergyCoordinateDiagonal x)
          (localEnergyCoordinateOffDiagonal x) i := by
  rw [localEnergyFCC12_eq]
  fin_cases j <;> norm_num [localEnergyFCC12Coeff3, localEnergyBasis3, localEnergyFCC12, Finset.sum_mk, Multiset.map_coe, Multiset.sum_coe,
      List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
      localEnergyRawCoefficient, localEnergyVectorMoment, localEnergyCoordinateMatrix,
      localEnergyCoordinateDiagonal, localEnergyCoordinateOffDiagonal,
      localEnergyD, localEnergyO, localEnergyA, localEnergyP, localEnergyC,
      localEnergyL, localEnergyN, localEnergyV, pow_succ, Matrix.mul_apply,
      Matrix.mulVec, dotProduct, Fin.sum_univ_three, Fin.sum_univ_succ] <;> ring

def localEnergyFCC12Coeff4 : Fin 5 → Fin 5 → ℚ :=
  ![![0,0,0,0,0],![-16,-32,-16,0,0],![384,1280,1088,-768,1536],![0,-6144,-12288,24576,0],![0,0,24576,-65536,0]]

theorem localEnergyFCC12_degree4 (x : Fin 5 → ℝ) (j : Fin 5) :
    (∑ m ∈ referenceExactShell fccParity 12,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 4 j) =
      ∑ i, (localEnergyFCC12Coeff4 j i : ℝ) *
        localEnergyBasis4 (localEnergyCoordinateDiagonal x)
          (localEnergyCoordinateOffDiagonal x) i := by
  rw [localEnergyFCC12_eq]
  fin_cases j <;> norm_num [localEnergyFCC12Coeff4, localEnergyBasis4, localEnergyFCC12, Finset.sum_mk, Multiset.map_coe, Multiset.sum_coe,
      List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
      localEnergyRawCoefficient, localEnergyVectorMoment, localEnergyCoordinateMatrix,
      localEnergyCoordinateDiagonal, localEnergyCoordinateOffDiagonal,
      localEnergyD, localEnergyO, localEnergyA, localEnergyP, localEnergyC,
      localEnergyL, localEnergyN, localEnergyV, pow_succ, Matrix.mul_apply,
      Matrix.mulVec, dotProduct, Fin.sum_univ_three, Fin.sum_univ_succ] <;> ring

def localEnergyFCC12Coeff5 : Fin 6 → Fin 7 → ℚ :=
  ![![0,0,0,0,0,0,0],![(-80 / 3),(-80 / 3),80,-160,80,0,-160],![1280,(5120 / 3),-7680,19200,-8960,0,21760],![0,-10240,61440,-245760,153600,-122880,-430080],![0,0,0,983040,-491520,655360,2129920],![0,0,0,0,0,0,-2621440]]

theorem localEnergyFCC12_degree5 (x : Fin 5 → ℝ) (j : Fin 6) :
    (∑ m ∈ referenceExactShell fccParity 12,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 5 j) =
      ∑ i, (localEnergyFCC12Coeff5 j i : ℝ) *
        localEnergyBasis5 (localEnergyCoordinateDiagonal x)
          (localEnergyCoordinateOffDiagonal x) i := by
  rw [localEnergyFCC12_eq]
  fin_cases j <;> norm_num [localEnergyFCC12Coeff5, localEnergyBasis5, localEnergyFCC12, Finset.sum_mk, Multiset.map_coe, Multiset.sum_coe,
      List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
      localEnergyRawCoefficient, localEnergyVectorMoment, localEnergyCoordinateMatrix,
      localEnergyCoordinateDiagonal, localEnergyCoordinateOffDiagonal,
      localEnergyD, localEnergyO, localEnergyA, localEnergyP, localEnergyC,
      localEnergyL, localEnergyN, localEnergyV, pow_succ, Matrix.mul_apply,
      Matrix.mulVec, dotProduct, Fin.sum_univ_three, Fin.sum_univ_succ] <;> ring

end EpsteinPaper

#print axioms EpsteinPaper.localEnergyFCC12_degree5
