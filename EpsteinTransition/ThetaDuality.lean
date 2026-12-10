module

public import Mathlib.LinearAlgebra.Matrix.NonsingularInverse
public import Mathlib.Analysis.SpecialFunctions.Gamma.Basic
public import Mathlib.Analysis.SpecialFunctions.Pow.Real
public import Mathlib.Tactic.Ring

/-!
# Algebraic reflection of the actual theta-integral expression

Definitions match the three-dimensional theta sum and completed real integral
in Section 2 of Matthew J. Colbrook's supplied Epstein-transition manuscript.
All integer triples and the entire scale interval are retained.

The reflection identity is an equality of the same two summands after swapping
them. It needs no integration or summation interchange. CONVERGENCE IS NOT
ESTABLISHED HERE: Lean's `tsum` and integral are total operations, and these
identities alone do not establish that they have their intended analytic values.
In particular, no Poisson formula or meromorphic continuation is proved.

`completionFormulaCandidate` is expressly a candidate defined by the real
completed formula. Its difference and order identities do not identify it with
the continued Epstein zeta function or with a Laurent finite part at the pole.

Reuse: the Mathlib matrix inverse/determinant API, the real Gamma function and
`Real.Gamma_pos_of_pos`, with the Mathlib community's Apache-2.0 attribution.
The Gamma development is by David Loeffler. All tactics produce kernel proofs.
-/

@[expose] public section

noncomputable section

open scoped BigOperators
open MeasureTheory Set

namespace EpsteinTransition

/-- Real basis matrices with three columns, one for each lattice generator. -/
abbrev Mat3 := Matrix (Fin 3) (Fin 3) ℝ

/-- Every integer coordinate triple, with no finite spatial cutoff. -/
abbrev IntVec3 := Fin 3 → ℤ

/-- Unit covolume, admitting either orientation of a basis. -/
def UnitCovolume (C : Mat3) : Prop := |C.det| = 1

/-- Squared Euclidean length of the lattice vector with integer coordinates `m`. -/
def squaredLength (C : Mat3) (m : IntVec3) : ℝ :=
  ∑ i : Fin 3, (C.mulVec (fun j => (m j : ℝ)) i) ^ 2

/-- Inverse-transpose basis, which represents the Euclidean dual for a genuine basis. -/
def dual (C : Mat3) : Mat3 := (C⁻¹).transpose

/-- The full theta expression from the paper, including the zero vector. -/
def theta (C : Mat3) (t : ℝ) : ℝ :=
  ∑' m : IntVec3, Real.exp (-Real.pi * t * squaredLength C m)

/-- Direct and reciprocal summands in the source's completed-energy integral. -/
def hIntegrand (C : Mat3) (p t : ℝ) : ℝ :=
  (theta C t - 1) * Real.rpow t (p - 1) +
    (theta (dual C) t - 1) * Real.rpow t (3 / 2 - p - 1)

/-- The actual full-scale real integral expression for `H_p`; convergence is not proved here. -/
def H (C : Mat3) (p : ℝ) : ℝ :=
  ∫ t in Ici (1 : ℝ), hIntegrand C p t

/-- The source's real completion prefactor `pi^p/(2 Gamma(p))`. -/
def completionFactor (p : ℝ) : ℝ :=
  Real.rpow Real.pi p / (2 * Real.Gamma p)

/--
Candidate real zeta value defined by the completed formula with length exponent `s`.
No meromorphic identification is asserted. The expression is totalized at zero
and at the pole by Lean's field operations; those assigned values must not be
interpreted as the source's continuation value or its finite part.
-/
def completionFormulaCandidate (C : Mat3) (s : ℝ) : ℝ :=
  completionFactor (s / 2) *
    ((s / 2 - 3 / 2)⁻¹ - (s / 2)⁻¹ + H C (s / 2))

theorem squaredLength_nonneg (C : Mat3) (m : IntVec3) :
    0 ≤ squaredLength C m := by
  exact Finset.sum_nonneg fun _ _ => sq_nonneg _

theorem unitCovolume_det_ne_zero (C : Mat3) (hC : UnitCovolume C) : C.det ≠ 0 := by
  intro hzero
  simp [UnitCovolume, hzero] at hC

/-- Matrix-theoretic dual involution, with the invertibility hypothesis explicit. -/
theorem dual_dual_of_isUnit_det (C : Mat3) (hC : IsUnit C.det) :
    dual (dual C) = C := by
  unfold dual
  rw [← Matrix.transpose_nonsing_inv, Matrix.transpose_transpose,
    Matrix.nonsing_inv_nonsing_inv C hC]

theorem dual_dual_of_det_ne_zero (C : Mat3) (hC : C.det ≠ 0) :
    dual (dual C) = C := by
  exact dual_dual_of_isUnit_det C (isUnit_iff_ne_zero.mpr hC)

theorem dual_dual (C : Mat3) (hC : UnitCovolume C) : dual (dual C) = C := by
  exact dual_dual_of_det_ne_zero C (unitCovolume_det_ne_zero C hC)

theorem dual_preserves_unitCovolume (C : Mat3) (hC : UnitCovolume C) :
    UnitCovolume (dual C) := by
  have habs : |C.det| = 1 := hC
  simp only [UnitCovolume, dual, Matrix.det_transpose, Matrix.det_nonsing_inv,
    Ring.inverse_eq_inv, abs_inv, habs, inv_one]

/-- Pointwise reflection only exchanges the two actual theta summands. -/
theorem hIntegrand_reflection (C : Mat3) (hC : C.det ≠ 0) (p t : ℝ) :
    hIntegrand C p t = hIntegrand (dual C) (3 / 2 - p) t := by
  have hreflect : (3 / 2 - (3 / 2 - p) - 1 : ℝ) = p - 1 := by ring
  simp only [hIntegrand, dual_dual_of_det_ne_zero C hC, hreflect]
  exact add_comm _ _

/-- Equality of identical integral expressions, with no unproved convergence hypothesis. -/
theorem H_reflection_of_det_ne_zero (C : Mat3) (hC : C.det ≠ 0) (p : ℝ) :
    H C p = H (dual C) (3 / 2 - p) := by
  unfold H
  apply MeasureTheory.integral_congr_ae
  exact Filter.Eventually.of_forall fun t => hIntegrand_reflection C hC p t

/-- The reflection identity for every unit-covolume basis. Analytic convergence remains open. -/
theorem H_reflection (C : Mat3) (hC : UnitCovolume C) (p : ℝ) :
    H C p = H (dual C) (3 / 2 - p) := by
  exact H_reflection_of_det_ne_zero C (unitCovolume_det_ne_zero C hC) p

/-- At the self-dual exponent the same full-integral expression agrees on a basis and its dual. -/
theorem H_transition_dual (C : Mat3) (hC : UnitCovolume C) :
    H C (3 / 4) = H (dual C) (3 / 4) := by
  have hreflect : (3 / 2 - (3 / 4) : ℝ) = 3 / 4 := by ring
  simpa only [hreflect] using H_reflection C hC (3 / 4)

theorem completionFactor_positive (p : ℝ) (hp : 0 < p) :
    0 < completionFactor p := by
  exact div_pos (Real.rpow_pos_of_pos Real.pi_pos p)
    (mul_pos (by norm_num) (Real.Gamma_pos_of_pos hp))

/-- The shared rational polar terms cancel, purely algebraically, for the named candidate. -/
theorem completion_candidate_difference (C D : Mat3) (p : ℝ) :
    completionFormulaCandidate C (2 * p) - completionFormulaCandidate D (2 * p) =
      completionFactor p * (H C p - H D p) := by
  have hhalf : (2 * p) / 2 = p := by ring
  simp only [completionFormulaCandidate, hhalf]
  ring

/-- Positive prefactor preserves comparisons for the candidate; no zeta identification is used. -/
theorem completion_candidate_order_iff (C D : Mat3) (p : ℝ) (hp : 0 < p) :
    completionFormulaCandidate C (2 * p) ≤ completionFormulaCandidate D (2 * p) ↔
      H C p ≤ H D p := by
  have hhalf : (2 * p) / 2 = p := by ring
  simp only [completionFormulaCandidate, hhalf]
  rw [mul_le_mul_iff_right₀ (completionFactor_positive p hp), add_le_add_iff_left]

end EpsteinTransition

#print axioms EpsteinTransition.squaredLength_nonneg
#print axioms EpsteinTransition.unitCovolume_det_ne_zero
#print axioms EpsteinTransition.dual_dual_of_isUnit_det
#print axioms EpsteinTransition.dual_dual_of_det_ne_zero
#print axioms EpsteinTransition.dual_dual
#print axioms EpsteinTransition.dual_preserves_unitCovolume
#print axioms EpsteinTransition.hIntegrand_reflection
#print axioms EpsteinTransition.H_reflection_of_det_ne_zero
#print axioms EpsteinTransition.H_reflection
#print axioms EpsteinTransition.H_transition_dual
#print axioms EpsteinTransition.completionFactor_positive
#print axioms EpsteinTransition.completion_candidate_difference
#print axioms EpsteinTransition.completion_candidate_order_iff
