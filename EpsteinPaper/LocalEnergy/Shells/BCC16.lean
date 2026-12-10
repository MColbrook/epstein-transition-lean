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

def localEnergyBCC16 : Finset IntVec3 :=
  ⟨(([![-4,0,0],![0,-4,0],![0,0,-4],![0,0,4],![0,4,0],![4,0,0]] : List IntVec3) : Multiset IntVec3),
    by decide +kernel⟩

theorem localEnergyBCC16_eq : referenceExactShell bccParity 16 = localEnergyBCC16 := by
  decide +kernel

theorem localEnergyBCC16_linear (x : Fin 5 → ℝ) :
    (∑ m ∈ referenceExactShell bccParity 16,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 1 1) = 0 := by
  rw [localEnergyBCC16_eq]
  norm_num [localEnergyBCC16, Finset.sum_mk, Multiset.map_coe, Multiset.sum_coe,
      List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
      localEnergyRawCoefficient, localEnergyVectorMoment, localEnergyCoordinateMatrix,
      localEnergyCoordinateDiagonal, localEnergyCoordinateOffDiagonal,
      localEnergyD, localEnergyO, localEnergyA, localEnergyP, localEnergyC,
      localEnergyL, localEnergyN, localEnergyV, pow_succ, Matrix.mul_apply,
      Matrix.mulVec, dotProduct, Fin.sum_univ_three, Fin.sum_univ_succ]
  ring

def localEnergyBCC16Coeff2 : Fin 3 → Fin 2 → ℚ :=
  ![![0,0],![-32,-32],![512,0]]

theorem localEnergyBCC16_degree2 (x : Fin 5 → ℝ) (j : Fin 3) :
    (∑ m ∈ referenceExactShell bccParity 16,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 2 j) =
      ∑ i, (localEnergyBCC16Coeff2 j i : ℝ) *
        localEnergyBasis2 (localEnergyCoordinateDiagonal x)
          (localEnergyCoordinateOffDiagonal x) i := by
  rw [localEnergyBCC16_eq]
  fin_cases j <;> norm_num [localEnergyBCC16Coeff2, localEnergyBasis2, localEnergyBCC16, Finset.sum_mk, Multiset.map_coe, Multiset.sum_coe,
      List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
      localEnergyRawCoefficient, localEnergyVectorMoment, localEnergyCoordinateMatrix,
      localEnergyCoordinateDiagonal, localEnergyCoordinateOffDiagonal,
      localEnergyD, localEnergyO, localEnergyA, localEnergyP, localEnergyC,
      localEnergyL, localEnergyN, localEnergyV, pow_succ, Matrix.mul_apply,
      Matrix.mulVec, dotProduct, Fin.sum_univ_three, Fin.sum_univ_succ] <;> ring

def localEnergyBCC16Coeff3 : Fin 4 → Fin 3 → ℚ :=
  ![![0,0,0],![-32,-192,96],![1536,0,-1536],![-8192,0,0]]

theorem localEnergyBCC16_degree3 (x : Fin 5 → ℝ) (j : Fin 4) :
    (∑ m ∈ referenceExactShell bccParity 16,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 3 j) =
      ∑ i, (localEnergyBCC16Coeff3 j i : ℝ) *
        localEnergyBasis3 (localEnergyCoordinateDiagonal x)
          (localEnergyCoordinateOffDiagonal x) i := by
  rw [localEnergyBCC16_eq]
  fin_cases j <;> norm_num [localEnergyBCC16Coeff3, localEnergyBasis3, localEnergyBCC16, Finset.sum_mk, Multiset.map_coe, Multiset.sum_coe,
      List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
      localEnergyRawCoefficient, localEnergyVectorMoment, localEnergyCoordinateMatrix,
      localEnergyCoordinateDiagonal, localEnergyCoordinateOffDiagonal,
      localEnergyD, localEnergyO, localEnergyA, localEnergyP, localEnergyC,
      localEnergyL, localEnergyN, localEnergyV, pow_succ, Matrix.mul_apply,
      Matrix.mulVec, dotProduct, Fin.sum_univ_three, Fin.sum_univ_succ] <;> ring

def localEnergyBCC16Coeff4 : Fin 5 → Fin 5 → ℚ :=
  ![![0,0,0,0,0],![-16,-32,-16,0,0],![1792,2560,384,1536,-3072],![-24576,-24576,0,0,49152],![65536,0,0,0,0]]

theorem localEnergyBCC16_degree4 (x : Fin 5 → ℝ) (j : Fin 5) :
    (∑ m ∈ referenceExactShell bccParity 16,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 4 j) =
      ∑ i, (localEnergyBCC16Coeff4 j i : ℝ) *
        localEnergyBasis4 (localEnergyCoordinateDiagonal x)
          (localEnergyCoordinateOffDiagonal x) i := by
  rw [localEnergyBCC16_eq]
  fin_cases j <;> norm_num [localEnergyBCC16Coeff4, localEnergyBasis4, localEnergyBCC16, Finset.sum_mk, Multiset.map_coe, Multiset.sum_coe,
      List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
      localEnergyRawCoefficient, localEnergyVectorMoment, localEnergyCoordinateMatrix,
      localEnergyCoordinateDiagonal, localEnergyCoordinateOffDiagonal,
      localEnergyD, localEnergyO, localEnergyA, localEnergyP, localEnergyC,
      localEnergyL, localEnergyN, localEnergyV, pow_succ, Matrix.mul_apply,
      Matrix.mulVec, dotProduct, Fin.sum_univ_three, Fin.sum_univ_succ] <;> ring

def localEnergyBCC16Coeff5 : Fin 6 → Fin 7 → ℚ :=
  ![![0,0,0,0,0,0,0],![(-80 / 3),(-80 / 3),80,-160,80,0,-160],![6400,(16640 / 3),-11520,15360,-8960,0,10240],![(-512000 / 3),-122880,204800,-163840,122880,-122880,0],![(3276800 / 3),(1310720 / 3),-655360,0,0,0,0],![(-5242880 / 3),0,0,0,0,0,0]]

theorem localEnergyBCC16_degree5 (x : Fin 5 → ℝ) (j : Fin 6) :
    (∑ m ∈ referenceExactShell bccParity 16,
      localEnergyRawCoefficient (localEnergyVectorMoment (localEnergyCoordinateMatrix x)
        (fun i => (m i : ℝ))) 5 j) =
      ∑ i, (localEnergyBCC16Coeff5 j i : ℝ) *
        localEnergyBasis5 (localEnergyCoordinateDiagonal x)
          (localEnergyCoordinateOffDiagonal x) i := by
  rw [localEnergyBCC16_eq]
  fin_cases j <;> norm_num [localEnergyBCC16Coeff5, localEnergyBasis5, localEnergyBCC16, Finset.sum_mk, Multiset.map_coe, Multiset.sum_coe,
      List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
      localEnergyRawCoefficient, localEnergyVectorMoment, localEnergyCoordinateMatrix,
      localEnergyCoordinateDiagonal, localEnergyCoordinateOffDiagonal,
      localEnergyD, localEnergyO, localEnergyA, localEnergyP, localEnergyC,
      localEnergyL, localEnergyN, localEnergyV, pow_succ, Matrix.mul_apply,
      Matrix.mulVec, dotProduct, Fin.sum_univ_three, Fin.sum_univ_succ] <;> ring

end EpsteinPaper

#print axioms EpsteinPaper.localEnergyBCC16_degree5
