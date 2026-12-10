module

public import Mathlib.LinearAlgebra.Matrix.NonsingularInverse
public import Mathlib.LinearAlgebra.Matrix.PosDef
public import Mathlib.Algebra.Order.Star.Real
public import Mathlib.LinearAlgebra.Matrix.Notation
public import Mathlib.Tactic.ByContra
public import Mathlib.Tactic.Convert
public import Mathlib.Tactic.Ext
public import Mathlib.Tactic.FieldSimp
public import Mathlib.Tactic.FinCases
public import Mathlib.Tactic.GCongr
public import Mathlib.Tactic.Linarith
public import Mathlib.Tactic.NormNum
public import Mathlib.Tactic.Positivity
public import Mathlib.Tactic.Ring

/-!
# Exact matrix algebra for the five shape coordinates

This file checks the Gram matrix, its inverse, their quadratic forms and their
determinants in Section 5 of Matthew J. Colbrook's supplied manuscript
*The FCC--BCC transition for the three-dimensional Epstein zeta function*.
It also checks the integer FCC/BCC basis matrices and reference inverse matrices.

These are algebraic identities, not a proof of lattice reduction, separate
convexity, the local logarithmic-strain bound, or the numerical covering.
The matrix determinant and inverse API and the proof-producing tactics are
reused from Mathlib (the Mathlib community, Apache-2.0).
-/

@[expose] public section

noncomputable section

namespace EpsteinTransition

abbrev ShapeMatrix := Matrix (Fin 3) (Fin 3) ℝ

/-- The paper's upper triangular Gram--Schmidt shear matrix. -/
def shapeShear (u v w : ℝ) : ShapeMatrix :=
  !![1, u, v; 0, 1, w; 0, 0, 1]

/-- The diagonal matrix of squared Gram--Schmidt lengths. -/
def shapeDiagonal (a b c : ℝ) : ShapeMatrix :=
  !![a, 0, 0; 0, b, 0; 0, 0, c]

/-- `Nᵀ D N`, before substituting the two positive ratio coordinates. -/
def gramABC (a b c u v w : ℝ) : ShapeMatrix :=
  (shapeShear u v w).transpose * shapeDiagonal a b c * shapeShear u v w

/-- The reciprocal matrix displayed by the quadratic form in Section 5. -/
def reciprocalABC (a b c u v w : ℝ) : ShapeMatrix :=
  !![1/a + u^2/b + (u*w-v)^2/c, -u/b - (u*w-v)*w/c, (u*w-v)/c;
     -u/b - (u*w-v)*w/c, 1/b + w^2/c, -w/c;
     (u*w-v)/c, -w/c, 1/c]

theorem shapeShear_determinant (u v w : ℝ) : (shapeShear u v w).det = 1 := by
  simp [shapeShear, Matrix.det_fin_three]

/-- Positive diagonal lengths give a positive definite Gram matrix. -/
theorem gramABC_positive_definite {a b c : ℝ}
    (ha : 0 < a) (hb : 0 < b) (hc : 0 < c) (u v w : ℝ) :
    (gramABC a b c u v w).PosDef := by
  have hD : (shapeDiagonal a b c).PosDef := by
    have h := Matrix.PosDef.diagonal (d := ![a,b,c]) (by
      intro i
      fin_cases i <;> assumption)
    convert h using 1
    ext i j
    fin_cases i <;> fin_cases j <;> simp [shapeDiagonal, Matrix.diagonal]
  have hunit : IsUnit (shapeShear u v w) := by
    apply (Matrix.isUnit_iff_isUnit_det _).mpr
    rw [shapeShear_determinant]
    exact isUnit_one
  have hinj : Function.Injective (shapeShear u v w).mulVec :=
    Matrix.mulVec_injective_iff_isUnit.mpr hunit
  simpa [gramABC] using hD.conjTranspose_mul_mul_same hinj

theorem gramABC_formula (a b c u v w : ℝ) :
    gramABC a b c u v w =
      !![a, a*u, a*v;
         a*u, a*u^2+b, a*u*v+b*w;
         a*v, a*u*v+b*w, a*v^2+b*w^2+c] := by
  ext i j
  fin_cases i <;> fin_cases j <;>
    simp [gramABC, shapeShear, shapeDiagonal, Matrix.mul_apply, Fin.sum_univ_succ] <;>
    ring_nf <;> simp

theorem gramABC_determinant (a b c u v w : ℝ) :
    (gramABC a b c u v w).det = a*b*c := by
  rw [gramABC_formula, Matrix.det_fin_three]
  simp
  ring

theorem gramABC_mul_reciprocal {a b c : ℝ} (ha : a ≠ 0) (hb : b ≠ 0) (hc : c ≠ 0)
    (u v w : ℝ) :
    gramABC a b c u v w * reciprocalABC a b c u v w = 1 := by
  rw [gramABC_formula]
  ext i j
  fin_cases i <;> fin_cases j <;>
    simp [reciprocalABC, Matrix.mul_apply, Fin.sum_univ_succ] <;>
    field_simp [ha, hb, hc] <;> ring

theorem gramABC_inverse {a b c : ℝ} (ha : a ≠ 0) (hb : b ≠ 0) (hc : c ≠ 0)
    (u v w : ℝ) :
    (gramABC a b c u v w)⁻¹ = reciprocalABC a b c u v w := by
  exact Matrix.inv_eq_right_inv (gramABC_mul_reciprocal ha hb hc u v w)

/-- The ordinary direct quadratic form, not an independently assigned length. -/
theorem gramABC_quadratic (a b c u v w : ℝ) (m : Fin 3 → ℝ) :
    dotProduct m ((gramABC a b c u v w).mulVec m) =
      a*(m 0+u*m 1+v*m 2)^2 + b*(m 1+w*m 2)^2 + c*(m 2)^2 := by
  rw [gramABC_formula]
  simp [dotProduct, Matrix.mulVec, Fin.sum_univ_succ]
  ring

/-- The reciprocal quadratic form is the form of the genuine matrix inverse. -/
theorem gramABC_inverse_quadratic {a b c : ℝ}
    (ha : a ≠ 0) (hb : b ≠ 0) (hc : c ≠ 0) (u v w : ℝ) (m : Fin 3 → ℝ) :
    dotProduct m (((gramABC a b c u v w)⁻¹).mulVec m) =
      a⁻¹*(m 0)^2 + b⁻¹*(m 1-u*m 0)^2 +
        c⁻¹*(m 2-w*m 1+(u*w-v)*m 0)^2 := by
  rw [gramABC_inverse ha hb hc]
  simp [reciprocalABC, dotProduct, Matrix.mulVec, Fin.sum_univ_succ, div_eq_mul_inv]
  ring

/-- The paper's two positive shape ratios determine the diagonal entries. -/
def shapeGram (x y u v w : ℝ) : ShapeMatrix :=
  gramABC (x^2*y) (y/x) (1/(x*y^2)) u v w

theorem shape_diagonal_positive {x y : ℝ} (hx : 0 < x) (hy : 0 < y) :
    0 < x^2*y ∧ 0 < y/x ∧ 0 < 1/(x*y^2) := by
  exact ⟨by positivity, by positivity, by positivity⟩

theorem shapeGram_positive_definite {x y : ℝ} (hx : 0 < x) (hy : 0 < y)
    (u v w : ℝ) : (shapeGram x y u v w).PosDef := by
  apply gramABC_positive_definite <;> positivity

theorem shapeGram_determinant {x y : ℝ} (hx : 0 < x) (hy : 0 < y)
    (u v w : ℝ) : (shapeGram x y u v w).det = 1 := by
  rw [shapeGram, gramABC_determinant]
  field_simp [ne_of_gt hx, ne_of_gt hy] <;> ring

theorem shapeGram_inverse {x y : ℝ} (hx : 0 < x) (hy : 0 < y)
    (u v w : ℝ) :
    (shapeGram x y u v w)⁻¹ = reciprocalABC (x^2*y) (y/x) (1/(x*y^2)) u v w := by
  apply gramABC_inverse <;> positivity

theorem shapeGram_quadratic (x y u v w : ℝ) (m : Fin 3 → ℝ) :
    dotProduct m ((shapeGram x y u v w).mulVec m) =
      (x^2*y)*(m 0+u*m 1+v*m 2)^2 +
        (y/x)*(m 1+w*m 2)^2 + (1/(x*y^2))*(m 2)^2 := by
  exact gramABC_quadratic _ _ _ _ _ _ _

theorem shapeGram_inverse_quadratic {x y : ℝ} (hx : 0 < x) (hy : 0 < y)
    (u v w : ℝ) (m : Fin 3 → ℝ) :
    dotProduct m (((shapeGram x y u v w)⁻¹).mulVec m) =
      (x^2*y)⁻¹*(m 0)^2 + (y/x)⁻¹*(m 1-u*m 0)^2 +
        (1/(x*y^2))⁻¹*(m 2-w*m 1+(u*w-v)*m 0)^2 := by
  apply gramABC_inverse_quadratic <;> positivity

/-- One shortest-vector reduction inequality gives the source's upper bound
on a positive ratio coordinate. The reduction inequality is explicit. -/
theorem reduced_ratio_upper_bound {x u : ℝ} (hx : 0 < x)
    (hu0 : 0 ≤ u) (hu1 : u ≤ 1/2) (hred : 1 ≤ u^2 + 1/x^3) :
    x < 9/8 := by
  have hsq : u^2 ≤ 1/4 := by nlinarith
  have hpow : 0 < x^3 := pow_pos hx _
  have hinv : 1-u^2 ≤ 1/x^3 := by linarith
  have hprod : (1-u^2)*x^3 ≤ 1 := (le_div_iff₀ hpow).mp hinv
  have hmul : (3/4)*x^3 ≤ (1-u^2)*x^3 :=
    mul_le_mul_of_nonneg_right (by linarith) hpow.le
  have hcube : x^3 ≤ 4/3 := by nlinarith
  by_contra! hlarge
  have hcontra : (9/8 : ℝ)^3 ≤ x^3 := by gcongr
  norm_num at hcontra
  linarith

/-- The compact ratio intervals follow from the two reduction inequalities
and the short-vector cutoff. This does not assert that an arbitrary lattice
has a reduced basis satisfying those hypotheses. -/
theorem reduced_ratio_box {x y u w : ℝ} (hx : 0 < x) (hy : 0 < y)
    (hu0 : 0 ≤ u) (hu1 : u ≤ 1/2) (hw0 : 0 ≤ w) (hw1 : w ≤ 1/2)
    (hredx : 1 ≤ u^2 + 1/x^3) (hredy : 1 ≤ w^2 + 1/y^3)
    (hlength : 16/25 < x^2*y) :
    3/4 ≤ x ∧ x ≤ 9/8 ∧ 1/2 ≤ y ∧ y ≤ 9/8 := by
  have hxUpper := reduced_ratio_upper_bound hx hu0 hu1 hredx
  have hyUpper := reduced_ratio_upper_bound hy hw0 hw1 hredy
  have hxLower : 3/4 ≤ x := by
    by_contra! hsmall
    have hsq : x^2 ≤ (3/4 : ℝ)^2 := by nlinarith
    have hprod : x^2*y ≤ (3/4 : ℝ)^2*(9/8) :=
      mul_le_mul hsq hyUpper.le hy.le (by norm_num)
    norm_num at hprod
    linarith
  have hyLower : 1/2 ≤ y := by
    by_contra! hsmall
    have hsq : x^2 ≤ (9/8 : ℝ)^2 := by nlinarith
    have hprod : x^2*y ≤ (9/8 : ℝ)^2*(1/2) :=
      mul_le_mul hsq hsmall.le hy.le (by norm_num)
    norm_num at hprod
    linarith
  exact ⟨hxLower, hxUpper.le, hyLower, hyUpper.le⟩

/-- FCC integer basis before the source's factor `2^(-1/3)`. -/
def fccIntegerBasis : Matrix (Fin 3) (Fin 3) ℤ :=
  !![1, 1, 0; 1, 0, 1; 0, 1, 1]

/-- BCC integer basis before the source's factor `2^(-2/3)`. -/
def bccIntegerBasis : Matrix (Fin 3) (Fin 3) ℤ :=
  !![1, 1, 2; 1, 1, 0; 1, -1, 0]

theorem fcc_integer_basis_determinant : fccIntegerBasis.det = -2 := by
  norm_num [fccIntegerBasis, Matrix.det_fin_three]

theorem bcc_integer_basis_determinant : bccIntegerBasis.det = -4 := by
  norm_num [bccIntegerBasis, Matrix.det_fin_three]

theorem fcc_integer_basis_gram :
    fccIntegerBasis.transpose * fccIntegerBasis = !![2, 1, 1; 1, 2, 1; 1, 1, 2] := by
  ext i j
  fin_cases i <;> fin_cases j <;>
    norm_num [fccIntegerBasis, Matrix.mul_apply, Fin.sum_univ_succ]

theorem bcc_integer_basis_gram :
    bccIntegerBasis.transpose * bccIntegerBasis = !![3, 1, 2; 1, 3, 2; 2, 2, 4] := by
  ext i j
  fin_cases i <;> fin_cases j <;>
    norm_num [bccIntegerBasis, Matrix.mul_apply, Fin.sum_univ_succ]

theorem fcc_reference_inverse :
    ( (!![2, 1, 1; 1, 2, 1; 1, 1, 2] : Matrix (Fin 3) (Fin 3) ℚ) )⁻¹ =
      (1/4 : ℚ) • !![3, -1, -1; -1, 3, -1; -1, -1, 3] := by
  apply Matrix.inv_eq_right_inv
  ext i j
  fin_cases i <;> fin_cases j <;>
    norm_num [Matrix.mul_apply, Fin.sum_univ_succ]

theorem bcc_reference_inverse :
    ( (!![3, 1, 2; 1, 3, 2; 2, 2, 4] : Matrix (Fin 3) (Fin 3) ℚ) )⁻¹ =
      (1/16 : ℚ) • !![8, 0, -4; 0, 8, -4; -4, -4, 8] := by
  apply Matrix.inv_eq_right_inv
  ext i j
  fin_cases i <;> fin_cases j <;>
    norm_num [Matrix.mul_apply, Fin.sum_univ_succ]

end EpsteinTransition

#print axioms EpsteinTransition.gramABC_formula
#print axioms EpsteinTransition.shapeShear_determinant
#print axioms EpsteinTransition.gramABC_positive_definite
#print axioms EpsteinTransition.gramABC_determinant
#print axioms EpsteinTransition.gramABC_mul_reciprocal
#print axioms EpsteinTransition.gramABC_inverse
#print axioms EpsteinTransition.gramABC_quadratic
#print axioms EpsteinTransition.gramABC_inverse_quadratic
#print axioms EpsteinTransition.shapeGram_determinant
#print axioms EpsteinTransition.shape_diagonal_positive
#print axioms EpsteinTransition.shapeGram_positive_definite
#print axioms EpsteinTransition.shapeGram_inverse
#print axioms EpsteinTransition.shapeGram_quadratic
#print axioms EpsteinTransition.shapeGram_inverse_quadratic
#print axioms EpsteinTransition.reduced_ratio_upper_bound
#print axioms EpsteinTransition.reduced_ratio_box
#print axioms EpsteinTransition.fcc_integer_basis_determinant
#print axioms EpsteinTransition.bcc_integer_basis_determinant
#print axioms EpsteinTransition.fcc_integer_basis_gram
#print axioms EpsteinTransition.bcc_integer_basis_gram
#print axioms EpsteinTransition.fcc_reference_inverse
#print axioms EpsteinTransition.bcc_reference_inverse
