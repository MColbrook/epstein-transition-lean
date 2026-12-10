module

public import EpsteinPaper.Strain.Continuity
public import EpsteinPaper.Covolume
public import Mathlib.Analysis.Matrix.HermitianFunctionalCalculus

/-!
# Actual logarithmic strains and their normalized physical representatives

The normal form below uses a minimizing admissible map. Consequently the
scalar radius is the paper's actual infimum, not an arbitrary frame bound.
-/

@[expose] public section
noncomputable section
open scoped BigOperators Matrix.Norms.L2Operator MatrixOrder

namespace EpsteinPaper

theorem physical_trace_cfc (A : Mat3) (hA : A.IsHermitian) (f : ℝ → ℝ) :
    (cfc f A).trace = ∑ i, f (hA.eigenvalues i) := by
  rw [hA.cfc_eq, Matrix.IsHermitian.cfc, Unitary.conjStarAlgAut_apply,
    Matrix.trace_mul_cycle]
  simp only [Unitary.coe_star_mul_self, Matrix.one_mul, Matrix.trace_diagonal,
    Function.comp_apply, RCLike.ofReal_real_eq_id, id_eq]

theorem physical_trace_log (A : Mat3) (hA : A.PosDef) (hdet : A.det=1) :
    (CFC.log A).trace=0 := by
  rw [CFC.log,physical_trace_cfc A hA.isHermitian]
  have hprod : ∏ i, hA.isHermitian.eigenvalues i=1 := by
    simpa only [RCLike.ofReal_real_eq_id,id_eq] using
      hA.isHermitian.det_eq_prod_eigenvalues.symm.trans hdet
  rw [← Real.log_prod (fun i _ => (hA.eigenvalues_pos i).ne'),hprod,Real.log_one]

theorem physical_frobenius_smul (r : ℝ) (A : Mat3) :
    frobenius (r • A)=|r| * frobenius A := by
  have hsum : (∑ i : Fin 3, ∑ j : Fin 3, (r • A) i j^2)=
      r^2*(∑ i : Fin 3, ∑ j : Fin 3, A i j^2) := by
    simp only [Matrix.smul_apply,smul_eq_mul,mul_pow,Finset.mul_sum]
  unfold frobenius
  rw [hsum,Real.sqrt_mul (sq_nonneg r),Real.sqrt_sq_eq_abs]

theorem physical_half_exp_square (Y : Mat3) (hY : Y.IsHermitian) :
    let E : Mat3 := cfc (fun x : ℝ => Real.exp (x/2)) Y
    E.transpose*E=NormedSpace.exp Y := by
  intro E
  have ht : E.transpose=E := by
    have hE : IsSelfAdjoint E := cfc_predicate _ _
    simpa only [isSelfAdjoint_iff, Matrix.star_eq_conjTranspose,
      Matrix.conjTranspose_eq_transpose_of_trivial] using hE
  rw [ht]
  change cfc (fun x : ℝ => Real.exp (x/2)) Y *
    cfc (fun x : ℝ => Real.exp (x/2)) Y=NormedSpace.exp Y
  rw [← cfc_mul (fun x : ℝ => Real.exp (x/2)) (fun x : ℝ => Real.exp (x/2)) Y]
  have hf : (fun x : ℝ => Real.exp (x/2)*Real.exp (x/2))=Real.exp := by
    funext x
    rw [← Real.exp_add]
    congr 1
    ring
  rw [hf]
  exact CFC.real_exp_eq_normedSpace_exp hY

theorem physical_exp_half_transpose (S : Mat3) (r : ℝ) :
    (cfc (fun x : ℝ => Real.exp (r*x/2)) S : Mat3).transpose=
      cfc (fun x : ℝ => Real.exp (r*x/2)) S := by
  have hE : IsSelfAdjoint (cfc (fun x : ℝ => Real.exp (r*x/2)) S : Mat3) :=
    cfc_predicate _ _
  simpa only [isSelfAdjoint_iff, Matrix.star_eq_conjTranspose,
    Matrix.conjTranspose_eq_transpose_of_trivial] using hE

theorem physical_exp_half_mul_neg (S : Mat3) (hS : S.IsHermitian) (r : ℝ) :
    (cfc (fun x : ℝ => Real.exp (r*x/2)) S : Mat3)*
      cfc (fun x : ℝ => Real.exp ((-r)*x/2)) S=1 := by
  rw [← cfc_mul (fun x : ℝ => Real.exp (r*x/2))
    (fun x : ℝ => Real.exp ((-r)*x/2)) S]
  have hf : (fun x : ℝ => Real.exp (r*x/2)*Real.exp ((-r)*x/2))=
      (fun _ : ℝ => 1) := by
    funext x
    rw [← Real.exp_add]
    convert Real.exp_zero using 1 <;> congr 1 <;> ring
  rw [hf]
  exact cfc_const_one ℝ S

theorem physical_exp_half_inverse (S : Mat3) (hS : S.IsHermitian) (r : ℝ) :
    (cfc (fun x : ℝ => Real.exp (r*x/2)) S : Mat3)⁻¹=
      cfc (fun x : ℝ => Real.exp ((-r)*x/2)) S := by
  exact Matrix.inv_eq_right_inv (physical_exp_half_mul_neg S hS r)

theorem physical_dual_strained (S : Mat3) (hS : S.IsHermitian) (K : Mat3) (r : ℝ) :
    dual ((cfc (fun x : ℝ => Real.exp (r*x/2)) S)*K)=
      (cfc (fun x : ℝ => Real.exp ((-r)*x/2)) S)*dual K := by
  unfold dual
  rw [Matrix.mul_inv_rev,Matrix.transpose_mul,physical_exp_half_inverse S hS r,
    physical_exp_half_transpose]

theorem physical_admissible_abs_det (K C T : Mat3) (hK : UnitCovolume K)
    (hC : UnitCovolume C) (hT : AdmissibleMap K C T) : |T.det|=1 := by
  have hTK : UnitCovolume (T*K) := unitCovolume_of_lattice_eq (T*K) C hC
    (by rw [lattice_mul_eq_image,hT.2])
  change |K.det|=1 at hK
  simpa only [UnitCovolume,Matrix.det_mul,abs_mul,hK,mul_one] using hTK

theorem physical_polar_sameClass (K C T E : Mat3) (hT : AdmissibleMap K C T)
    (hE : E.transpose*E=T.transpose*T) : SameClass (E*K) C := by
  have hEdet : E.det≠0 := by
    have hdet := congrArg Matrix.det hE
    simp only [Matrix.det_mul,Matrix.det_transpose] at hdet
    intro hz
    rw [hz,zero_mul] at hdet
    exact (mul_ne_zero hT.1 hT.1) hdet.symm
  have hEu : IsUnit E.det := isUnit_iff_ne_zero.mpr hEdet
  let O : Mat3 := T*E⁻¹
  have hO : O.transpose*O=1 := by
    dsimp [O]
    rw [Matrix.transpose_mul]
    calc
      E⁻¹.transpose*T.transpose*(T*E⁻¹)=
          E⁻¹.transpose*(T.transpose*T)*E⁻¹ := by noncomm_ring
      _ = E⁻¹.transpose*(E.transpose*E)*E⁻¹ := by rw [hE]
      _ = (E*E⁻¹).transpose*(E*E⁻¹) := by
        rw [Matrix.transpose_mul]
        noncomm_ring
      _ = 1 := by rw [Matrix.mul_nonsing_inv E hEu]; simp
  have hOE : O*E=T := by
    dsimp [O]
    rw [Matrix.mul_assoc,Matrix.nonsing_inv_mul E hEu,Matrix.mul_one]
  refine ⟨O,hO,?_⟩
  rw [← lattice_mul_eq_image,← Matrix.mul_assoc,hOE,lattice_mul_eq_image,hT.2]

theorem physical_strain_normal_form (K C : Mat3) (hK : UnitCovolume K)
    (hC : UnitCovolume C) (hpositive : 0<delta K C) :
    ∃ S : Mat3, S.IsHermitian ∧ S.trace=0 ∧ frobenius S=1 ∧
      UnitCovolume ((cfc (fun x : ℝ => Real.exp (delta K C*x/2)) S)*K) ∧
      SameClass ((cfc (fun x : ℝ => Real.exp (delta K C*x/2)) S)*K) C := by
  obtain ⟨T,hT,hdelta⟩ := strain_infimum_attained K C hK hC
  let A : Mat3 := T.transpose*T
  let Y : Mat3 := CFC.log A
  let r : ℝ := frobenius Y
  have hr : delta K C=r := hdelta
  have hrpos : 0<r := hr ▸ hpositive
  have hA : A.PosDef := strain_gram_posDef T hT.1
  have hY : Y.IsHermitian := IsSelfAdjoint.log
  have hAdet : A.det=1 := by
    have hd := physical_admissible_abs_det K C T hK hC hT
    dsimp [A]
    rw [Matrix.det_mul,Matrix.det_transpose]
    nlinarith [sq_abs T.det]
  have hYtrace : Y.trace=0 := physical_trace_log A hA hAdet
  let S : Mat3 := r⁻¹ • Y
  have hS : S.IsHermitian := hY.smul (isSelfAdjoint_iff.mpr (star_trivial r⁻¹))
  have hStrace : S.trace=0 := by simp only [S,Matrix.trace_smul,hYtrace,smul_zero]
  have hSnorm : frobenius S=1 := by
    rw [physical_frobenius_smul,abs_of_pos (inv_pos.mpr hrpos)]
    exact inv_mul_cancel₀ hrpos.ne'
  have hrS : r • S=Y := by
    simp only [S,smul_smul,mul_inv_cancel₀ hrpos.ne',one_smul]
  let E : Mat3 := cfc (fun x : ℝ => Real.exp (x/2)) Y
  have hEsquare : E.transpose*E=A := by
    rw [physical_half_exp_square Y hY]
    exact CFC.exp_log A hA.isStrictlyPositive
  have hclass : SameClass (E*K) C := physical_polar_sameClass K C T E hT hEsquare
  have hscale : (cfc (fun x : ℝ => Real.exp (delta K C*x/2)) S : Mat3)=E := by
    rw [hr]
    change cfc (fun x : ℝ => (fun y : ℝ => Real.exp (y/2)) (r*x)) S=E
    rw [cfc_comp_const_mul r (fun y : ℝ => Real.exp (y/2)) S,hrS]
  refine ⟨S,hS,hStrace,hSnorm,?_,?_⟩
  · rw [hscale]
    exact sameClass_unitCovolume (E*K) C hC hclass
  · rw [hscale]
    exact hclass

end EpsteinPaper

#print axioms EpsteinPaper.physical_trace_log
#print axioms EpsteinPaper.physical_half_exp_square
#print axioms EpsteinPaper.physical_dual_strained
#print axioms EpsteinPaper.physical_strain_normal_form
