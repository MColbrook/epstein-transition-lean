module

public import EpsteinPaper.Strain
public import Mathlib.LinearAlgebra.Matrix.Trace
public import Mathlib.Algebra.Star.UnitaryStarAlgAut
public import Mathlib.Tactic.FunProp

/-!
# Orthogonal invariance of the full geometric strain infimum

The continuous-functional-calculus naturality result reused below is
`StarAlgHomClass.map_cfc`; the unitary conjugation automorphism is due to
Monica Omar. The real-matrix functional calculus is by Jon Bannon and Jireh
Loreaux. All are part of Mathlib, Apache-2.0.
-/

@[expose] public section
noncomputable section
open scoped BigOperators Topology Matrix.Norms.L2Operator
open Set Filter

namespace EpsteinPaper

theorem strain_orthogonal_reverse (O : Mat3) (hO : O.transpose * O = 1) :
    O * O.transpose = 1 := mul_eq_one_comm.mp hO

theorem strain_frobenius_trace (A : Mat3) :
    frobenius A = Real.sqrt (Matrix.trace (A.transpose * A)) := by
  unfold frobenius Matrix.trace
  congr 1
  simp only [Matrix.diag_apply, Matrix.mul_apply, Matrix.transpose_apply]
  rw [Finset.sum_comm]
  simp only [pow_two]

theorem strain_frobenius_left_orthogonal (O A : Mat3)
    (hO : O.transpose * O = 1) : frobenius (O * A) = frobenius A := by
  rw [strain_frobenius_trace, strain_frobenius_trace]
  congr 2
  rw [Matrix.transpose_mul, Matrix.mul_assoc,
    ← Matrix.mul_assoc O.transpose O A, hO, Matrix.one_mul]

theorem strain_frobenius_right_orthogonal (A O : Mat3)
    (hO : O.transpose * O = 1) : frobenius (A * O) = frobenius A := by
  have hO' := strain_orthogonal_reverse O hO
  rw [strain_frobenius_trace, strain_frobenius_trace]
  congr 1
  calc
    Matrix.trace ((A * O).transpose * (A * O)) =
        Matrix.trace (O.transpose * (A.transpose * A) * O) := by
      simp only [Matrix.transpose_mul, Matrix.mul_assoc]
    _ = Matrix.trace (O * O.transpose * (A.transpose * A)) := by
      rw [Matrix.trace_mul_cycle, ← Matrix.mul_assoc]
    _ = Matrix.trace (A.transpose * A) := by rw [hO', Matrix.one_mul]

def strain_unitary_of_orthogonal (O : Mat3) (hO : O.transpose * O = 1) : unitary Mat3 :=
  ⟨O, by
    rw [Unitary.mem_iff]
    simp only [Matrix.star_eq_conjTranspose, Matrix.conjTranspose_eq_transpose_of_trivial]
    exact ⟨hO, strain_orthogonal_reverse O hO⟩⟩

theorem strain_log_unitary_conjugate (u : unitary Mat3) (A : Mat3)
    (hA : IsSelfAdjoint A) :
    CFC.log ((u : Mat3) * A * (star u : Mat3)) =
      (u : Mat3) * CFC.log A * (star u : Mat3) := by
  let φ := Unitary.conjStarAlgAut ℝ Mat3 u
  have hφ : Continuous φ := by
    change Continuous (fun B : Mat3 => (u : Mat3) * B * (star u : Mat3))
    fun_prop
  have hφA : IsSelfAdjoint (φ A) := hA.map φ
  have h := StarAlgHomClass.map_cfc φ Real.log A
    (hf := A.finite_real_spectrum.continuousOn Real.log) (hφ := hφ) (ha := hA) (hφa := hφA)
  simpa only [CFC.log, φ, Unitary.conjStarAlgAut_apply] using h.symm

theorem strain_map_left_orthogonal (O T : Mat3)
    (hO : O.transpose * O = 1) : mapStrain (O * T) = mapStrain T := by
  unfold mapStrain
  congr 2
  rw [Matrix.transpose_mul, Matrix.mul_assoc,
    ← Matrix.mul_assoc O.transpose O T, hO, Matrix.one_mul]

theorem strain_map_right_orthogonal (T O : Mat3)
    (hO : O.transpose * O = 1) : mapStrain (T * O) = mapStrain T := by
  have hO' := strain_orthogonal_reverse O hO
  let u := strain_unitary_of_orthogonal O.transpose (by simpa using hO')
  have hA : IsSelfAdjoint (T.transpose * T) := by
    change (T.transpose * T).conjTranspose = T.transpose * T
    simp [Matrix.conjTranspose_eq_transpose_of_trivial]
  have hlog := strain_log_unitary_conjugate u (T.transpose * T) hA
  have hconj : (T * O).transpose * (T * O) = O.transpose * (T.transpose * T) * O := by
    simp only [Matrix.transpose_mul, Matrix.mul_assoc]
  unfold mapStrain
  rw [hconj]
  have hlog' : CFC.log (O.transpose * (T.transpose * T) * O) =
      O.transpose * CFC.log (T.transpose * T) * O := by
    simpa only [u, strain_unitary_of_orthogonal, Unitary.coe_star,
      Matrix.star_eq_conjTranspose, Matrix.conjTranspose_eq_transpose_of_trivial,
      Matrix.transpose_transpose] using hlog
  rw [hlog', strain_frobenius_right_orthogonal _ O hO,
    strain_frobenius_left_orthogonal O.transpose _ (by simpa using hO')]

theorem strain_admissible_comp (K L M A B : Mat3)
    (hA : AdmissibleMap K L A) (hB : AdmissibleMap L M B) :
    AdmissibleMap K M (B * A) := by
  refine ⟨by simpa only [Matrix.det_mul] using mul_ne_zero hB.1 hA.1, ?_⟩
  calc
    (fun v : Vec3 => (B * A).mulVec v) '' lattice K =
        (fun v : Vec3 => B.mulVec v) '' ((fun v : Vec3 => A.mulVec v) '' lattice K) := by
      simp only [Set.image_image, Function.comp_def, Matrix.mulVec_mulVec]
    _ = lattice M := by rw [hA.2, hB.2]

theorem strain_orthogonal_admissible (K L O : Mat3)
    (hO : O.transpose * O = 1)
    (himage : (fun v : Vec3 => O.mulVec v) '' lattice K = lattice L) :
    AdmissibleMap K L O :=
  ⟨(Matrix.isUnit_det_of_left_inverse hO).ne_zero, himage⟩

theorem strain_sameClass_symm (K L : Mat3) (hKL : SameClass K L) : SameClass L K := by
  rcases hKL with ⟨O, hO, himage⟩
  refine ⟨O.transpose, by simpa using strain_orthogonal_reverse O hO, ?_⟩
  rw [← himage]
  simp only [Set.image_image, Function.comp_def, Matrix.mulVec_mulVec,
    hO, Matrix.one_mulVec, Set.image_id]
  exact Set.image_id' _

theorem strain_value_set_transport (K K' L L' : Mat3)
    (hKK' : SameClass K K') (hLL' : SameClass L L') :
    mapStrain '' {T : Mat3 | AdmissibleMap K L T} ⊆
      mapStrain '' {T : Mat3 | AdmissibleMap K' L' T} := by
  rcases hKK' with ⟨O, hO, hOK⟩
  rcases hLL' with ⟨P, hP, hPL⟩
  have hO' := strain_orthogonal_reverse O hO
  have hOK' : (fun v : Vec3 => O.transpose.mulVec v) '' lattice K' = lattice K := by
    rw [← hOK]
    simp only [Set.image_image, Function.comp_def, Matrix.mulVec_mulVec,
      hO, Matrix.one_mulVec, Set.image_id]
    exact Set.image_id' _
  rintro y ⟨T, hT, rfl⟩
  have hOmap : AdmissibleMap K' K O.transpose :=
    strain_orthogonal_admissible K' K O.transpose (by simpa using hO') hOK'
  have hPmap : AdmissibleMap L L' P := strain_orthogonal_admissible L L' P hP hPL
  have htrans : AdmissibleMap K' L' (P * (T * O.transpose)) :=
    strain_admissible_comp K' L L' (T * O.transpose) P
      (strain_admissible_comp K' K L O.transpose T hOmap hT) hPmap
  refine ⟨P * (T * O.transpose), htrans, ?_⟩
  rw [strain_map_left_orthogonal P _ hP,
    strain_map_right_orthogonal T O.transpose (by simpa using hO')]

/-- Exact full-paper goal: changing either lattice within its isometry class
preserves the full infimum, rather than merely a chosen relative frame. -/
theorem strain_class_invariance (K K' L L' : Mat3)
    (hK : UnitCovolume K) (hK' : UnitCovolume K')
    (hL : UnitCovolume L) (hL' : UnitCovolume L')
    (hKK' : SameClass K K') (hLL' : SameClass L L') :
    delta K L = delta K' L' := by
  unfold delta
  congr 1
  apply Set.Subset.antisymm
  · exact strain_value_set_transport K K' L L' hKK' hLL'
  · exact strain_value_set_transport K' K L' L
      (strain_sameClass_symm K K' hKK') (strain_sameClass_symm L L' hLL')

end EpsteinPaper

#print axioms EpsteinPaper.strain_map_right_orthogonal
#print axioms EpsteinPaper.strain_class_invariance
