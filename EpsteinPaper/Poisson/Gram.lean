module

public import EpsteinPaper.Isometry
public import EpsteinPaper.Poisson.Gaussian
public import EpsteinTransition.Geometry
public import Mathlib.Tactic.Convert

/-!
# Exact positive triangular Gram decomposition

Every genuine unit-covolume basis has the same quadratic form as a positive
triangular Gram--Schmidt parametrisation. This lemma has no lattice reduction
restriction. The positive Schur complement follows by testing positive
definiteness on (-G01/G00,1,0). The final entry is determined by det G=1.
The direct and reciprocal quadratic-form identities reuse the proved matrix
algebra in EpsteinTransition.Geometry (Mathlib matrix API, Apache-2.0).
-/

@[expose] public section
noncomputable section
open scoped BigOperators Matrix

namespace EpsteinPaper

theorem poisson_cross_entry_identity {A B : ℝ} (hA : A ≠ 0) (hB : B ≠ 0)
    (d e f : ℝ) : f = A*(d/A)*(e/A)+B*((f-d*e/A)/B) := by
  field_simp [hA,hB]
  ring

theorem poisson_gram_of_entries (G : Mat3) (hSymm : G.IsSymm)
    (a b c u v w : ℝ) (ha : 0<a) (hb : 0<b) (habc : a*b*c=1) (hdet : G.det=1)
    (h00 : G 0 0=a) (h01 : G 0 1=a*u) (h02 : G 0 2=a*v)
    (h11 : G 1 1=a*u^2+b) (h12 : G 1 2=a*u*v+b*w) :
    G = EpsteinTransition.gramABC a b c u v w := by
  have h10 : G 1 0 = G 0 1 := congrArg (fun M : Mat3 => M 0 1) hSymm
  have h20 : G 2 0 = G 0 2 := congrArg (fun M : Mat3 => M 0 2) hSymm
  have h21 : G 2 1 = G 1 2 := congrArg (fun M : Mat3 => M 1 2) hSymm
  have hpart : G = !![a,a*u,a*v; a*u,a*u^2+b,a*u*v+b*w;
      a*v,a*u*v+b*w,G 2 2] := by
    ext i j
    fin_cases i <;> fin_cases j <;> simp [h00,h01,h02,h10,h11,h12,h20,h21]
  have hformula (y : ℝ) :
      (!![a,a*u,a*v; a*u,a*u^2+b,a*u*v+b*w;
        a*v,a*u*v+b*w,y] : Mat3).det = a*b*(y-a*v^2-b*w^2) := by
    rw [Matrix.det_fin_three]
    simp
    ring
  have hdeq : a*b*(G 2 2-a*v^2-b*w^2)=1 := by
    have h := hdet
    rw [hpart,hformula] at h
    exact h
  have hdiff : a*b*(G 2 2-(a*v^2+b*w^2+c))=0 := by nlinarith [habc]
  have hab : a*b ≠ 0 := mul_ne_zero ha.ne' hb.ne'
  have h22 : G 2 2 = a*v^2+b*w^2+c := by
    have h := (mul_eq_zero.mp hdiff).resolve_left hab
    linarith
  rw [hpart,EpsteinTransition.gramABC_formula,h22]

theorem poisson_positive_gram_factor (G : Mat3) (hG : G.PosDef) (hdet : G.det=1) :
    ∃ a b c u v w : ℝ, 0<a ∧ 0<b ∧ 0<c ∧ a*b*c=1 ∧
      G = EpsteinTransition.gramABC a b c u v w := by
  have hSymm : G.IsSymm := hG.1.isSymm
  have h10 : G 1 0 = G 0 1 := congrArg (fun M : Mat3 => M 0 1) hSymm
  have hz : (![1,0,0] : Vec3) ≠ 0 := by
    intro h
    have h0 := congrFun h 0
    norm_num at h0
  have haG : 0 < G 0 0 := by
    simpa [Matrix.mulVec,dotProduct,Fin.sum_univ_succ] using hG.dotProduct_mulVec_pos hz
  let a : ℝ := G 0 0
  let b : ℝ := G 1 1-(G 0 1)^2/a
  let c : ℝ := 1/(a*b)
  let u : ℝ := G 0 1/a
  let v : ℝ := G 0 2/a
  let w : ℝ := (G 1 2-(G 0 1)*(G 0 2)/a)/b
  have ha : 0<a := haG
  let x : Vec3 := ![-G 0 1/a,1,0]
  have hx : x ≠ 0 := by
    intro h
    have h1 := congrFun h 1
    norm_num [x] at h1
  have hSchur : star x ⬝ᵥ (G *ᵥ x) = b := by
    simp [x,b,a,Matrix.mulVec,dotProduct,Fin.sum_univ_succ,h10]
    field_simp [haG.ne']
    ring
  have hb : 0<b := hSchur ▸ hG.dotProduct_mulVec_pos hx
  have hc : 0<c := by dsimp [c]; positivity
  have habc : a*b*c=1 := by dsimp [c]; field_simp
  refine ⟨a,b,c,u,v,w,ha,hb,hc,habc,?_⟩
  apply poisson_gram_of_entries G hSymm a b c u v w ha hb habc hdet
  · rfl
  · dsimp [a,u]
    field_simp [haG.ne']
  · dsimp [a,v]
    field_simp [haG.ne']
  · dsimp [a,b,u]
    field_simp [haG.ne']
    ring
  · exact poisson_cross_entry_identity ha.ne' hb.ne' (G 0 1) (G 0 2) (G 1 2)

theorem poisson_basis_gram_factor (C : Mat3) (hC : UnitCovolume C) :
    ∃ a b c u v w : ℝ, 0<a ∧ 0<b ∧ 0<c ∧ a*b*c=1 ∧
      C.transpose*C = EpsteinTransition.gramABC a b c u v w := by
  have hCinj := Matrix.mulVec_injective_iff_isUnit.mpr (unitCovolume_matrix_unit C hC)
  have hG : (C.transpose*C).PosDef := by
    simpa using Matrix.PosDef.conjTranspose_mul_self C hCinj
  have hdet : (C.transpose*C).det=1 := by
    rw [Matrix.det_mul,Matrix.det_transpose]
    have habs : |C.det|=1 := hC
    nlinarith [sq_abs C.det]
  exact poisson_positive_gram_factor _ hG hdet

theorem squaredLength_eq_gram (C : Mat3) (m : IntVec3) :
    squaredLength C m = dotProduct (fun i => (m i : ℝ))
      ((C.transpose*C).mulVec (fun i => (m i : ℝ))) := by
  have h := Matrix.dotProduct_transpose_mulVec C (fun i => (m i : ℝ))
    (C.mulVec (fun i => (m i : ℝ)))
  rw [Matrix.mulVec_mulVec] at h
  simpa only [squaredLength,dotProduct,pow_two] using h.symm

theorem poisson_reciprocal_gram (C : Mat3) (hC : C.det ≠ 0) :
    (dual C).transpose*(dual C) = (C.transpose*C)⁻¹ := by
  have hunit : IsUnit C.det := isUnit_iff_ne_zero.mpr hC
  have hinv : (C.transpose*C)⁻¹ = C⁻¹*(C⁻¹).transpose := by
    apply Matrix.inv_eq_right_inv
    rw [Matrix.mul_assoc,← Matrix.mul_assoc C C⁻¹ (C⁻¹).transpose,
      Matrix.mul_nonsing_inv C hunit,Matrix.one_mul,← Matrix.transpose_mul,
      Matrix.nonsing_inv_mul C hunit,Matrix.transpose_one]
  simp only [dual,Matrix.transpose_transpose,hinv]

theorem poisson_direct_quadratic (C : Mat3) (a b c u v w : ℝ)
    (hG : C.transpose*C = EpsteinTransition.gramABC a b c u v w) (m : IntVec3) :
    squaredLength C m = poissonQ0 a b c u v w m := by
  rw [squaredLength_eq_gram,hG,EpsteinTransition.gramABC_quadratic]
  rfl

theorem poisson_dual_quadratic (C : Mat3) (hC : UnitCovolume C)
    (a b c u v w : ℝ) (ha : 0<a) (hb : 0<b) (hc : 0<c)
    (hG : C.transpose*C = EpsteinTransition.gramABC a b c u v w) (m : IntVec3) :
    squaredLength (dual C) m = poissonQ3 a b c u v w m := by
  have hdet : C.det ≠ 0 := by intro hz; simp [UnitCovolume,hz] at hC
  rw [squaredLength_eq_gram,poisson_reciprocal_gram C hdet,hG,
    EpsteinTransition.gramABC_inverse_quadratic ha.ne' hb.ne' hc.ne']
  simp [poissonQ3,div_eq_mul_inv] <;> ring

end EpsteinPaper

#print axioms EpsteinPaper.poisson_basis_gram_factor
#print axioms EpsteinPaper.poisson_direct_quadratic
#print axioms EpsteinPaper.poisson_dual_quadratic
