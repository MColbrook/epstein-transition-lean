module

public import Mathlib.RingTheory.Polynomial.Bernstein
public import Mathlib.Analysis.SpecialFunctions.Exponential
public import Mathlib.Tactic.Positivity
public import Mathlib.Tactic.Linarith
public import Mathlib.Tactic.Ring

/-!
# Bernstein comparison and supporting-line arithmetic

These are supporting results for Sections 3 and 6 of the supplied manuscript,
not the lattice minimisation theorems. The partition-of-unity proof reuses
`bernsteinPolynomial.sum`, by Kim Morrison and the Mathlib community,
Apache-2.0. The exponential tangent proof reuses `Real.add_one_le_exp`.
The coefficient and integral enclosures still have to be established separately.
-/

@[expose] public section

open scoped BigOperators

namespace EpsteinTransition

/-- The paper's degree-sixteen Bernstein weight, with its usual polynomial value. -/
noncomputable def bernsteinWeight (i : ℕ) (z : ℝ) : ℝ :=
  (bernsteinPolynomial ℝ 16 i).eval z

theorem bernstein_weight_formula (i : ℕ) (z : ℝ) :
    bernsteinWeight i z = (Nat.choose 16 i : ℝ) * z ^ i * (1 - z) ^ (16 - i) := by
  simp [bernsteinWeight, bernsteinPolynomial]

theorem bernstein_weight_nonneg (i : ℕ) {z : ℝ} (hz0 : 0 ≤ z) (hz1 : z ≤ 1) :
    0 ≤ bernsteinWeight i z := by
  rw [bernstein_weight_formula]
  have hz : 0 ≤ 1 - z := sub_nonneg.mpr hz1
  positivity

theorem bernstein_weights_sum (z : ℝ) :
    ∑ i ∈ Finset.range 17, bernsteinWeight i z = 1 := by
  simpa [bernsteinWeight, Polynomial.eval_finsetSum] using
    congrArg (fun p : Polynomial ℝ => p.eval z) (bernsteinPolynomial.sum (R := ℝ) 16)

/-- Seventeen coefficient inequalities imply the corresponding scalar energy gap.
The hypotheses explicitly expose both energy bounds; this theorem does not
certify those bounds for an actual lattice. -/
theorem bernstein_gap {z H R γ : ℝ} {a r : ℕ → ℝ}
    (hz0 : 0 ≤ z) (hz1 : z ≤ 1)
    (hH : (∑ i ∈ Finset.range 17, bernsteinWeight i z * a i) ≤ H)
    (hR : R ≤ ∑ i ∈ Finset.range 17, bernsteinWeight i z * r i)
    (hcoeff : ∀ i ∈ Finset.range 17, r i + γ ≤ a i) :
    γ ≤ H - R := by
  have hsum :
      (∑ i ∈ Finset.range 17, bernsteinWeight i z * r i) + γ ≤
        ∑ i ∈ Finset.range 17, bernsteinWeight i z * a i := by
    calc
      _ = ∑ i ∈ Finset.range 17, bernsteinWeight i z * (r i + γ) := by
        simp only [mul_add, Finset.sum_add_distrib, ← Finset.sum_mul,
          bernstein_weights_sum, one_mul]
      _ ≤ _ := Finset.sum_le_sum fun i hi =>
        mul_le_mul_of_nonneg_left (hcoeff i hi) (bernstein_weight_nonneg i hz0 hz1)
  linarith

/-- The exact global supporting line for a real exponential. -/
theorem exponential_supporting_line (a g ell : ℝ) :
    Real.exp (-a * g) + (-a * Real.exp (-a * g)) * (ell - g) ≤
      Real.exp (-a * ell) := by
  calc
    _ = Real.exp (-a * g) * (-a * (ell - g) + 1) := by ring
    _ ≤ Real.exp (-a * g) * Real.exp (-a * (ell - g)) :=
      mul_le_mul_of_nonneg_left (Real.add_one_le_exp _) (Real.exp_nonneg _)
    _ = Real.exp (-a * ell) := by
      rw [← Real.exp_add]
      congr 1
      ring

/-- Outward bounds on a supporting line preserve its direction. This is the
scalar inequality used in Proposition 6.1 before summing the lattice vectors. -/
theorem supporting_line_with_bounds {ell g value slope fEll vLower bLower bUpper : ℝ}
    (hell : 0 ≤ ell) (hg : 0 ≤ g)
    (hline : value + slope * (ell - g) ≤ fEll)
    (hvalue : vLower ≤ value)
    (hslopeLower : bLower ≤ -slope) (hslopeUpper : -slope ≤ bUpper) :
    vLower + bLower * g - bUpper * ell ≤ fEll := by
  have h1 := mul_le_mul_of_nonneg_right hslopeLower hg
  have h2 := mul_le_mul_of_nonneg_right hslopeUpper hell
  nlinarith

end EpsteinTransition
