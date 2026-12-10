module

public import EpsteinTransition.Bernstein
public import EpsteinPaper.Numerics.KernelJets
public import Mathlib.Analysis.Complex.Exponential

@[expose] public section

/-!
# Exact Bernstein lower bounds for the scale weights

This proves the finite positive Taylor expansion used by the global
certificate. The coefficient identities are exact rational polynomial
identities; the only analytic inequality is Mathlib's proved lower bound
for the exponential series on a nonnegative argument.
-/

noncomputable section
open scoped BigOperators
open LeanCert.Engine
open EpsteinTransition

namespace EpsteinPaper.GlobalComparison

def betaCoefficient (i j : ℕ) : ℚ :=
  (Nat.choose i j : ℚ) / (Nat.choose 16 j : ℚ) /
    (j.factorial : ℚ) * (3 / 4 : ℚ) ^ j

def betaPolynomial (i : ℕ) : QPoly :=
  ⟨((List.range 17).map (betaCoefficient i)).toArray⟩

noncomputable def betaValue (i : ℕ) (x : ℝ) : ℝ :=
  ∑ j ∈ Finset.range 17, (betaCoefficient i j : ℝ) * x ^ j

theorem betaPolynomial_eval (i : ℕ) (x : ℝ) :
    Polynomial.aeval x (betaPolynomial i).toPoly = betaValue i x := by
  rw [QPoly.aeval_toPoly_eq_sum]
  simp only [betaPolynomial, List.toList_toArray, List.length_map, List.length_range]
  apply Finset.sum_congr rfl
  intro j hj
  have hj' : j < 17 := Finset.mem_range.mp hj
  simp [List.getD_eq_getElem?_getD, hj', List.getElem_map, List.getElem_range]

theorem betaCoefficient_nonneg (i j : ℕ) : 0 ≤ betaCoefficient i j := by
  unfold betaCoefficient
  positivity

theorem betaValue_nonneg (i : ℕ) (x : ℝ) (hx : 0 ≤ x) : 0 ≤ betaValue i x := by
  apply Finset.sum_nonneg
  intro j hj
  have hb : (0 : ℝ) ≤ (betaCoefficient i j : ℝ) := by
    exact_mod_cast betaCoefficient_nonneg i j
  exact mul_nonneg hb (pow_nonneg hx j)

set_option maxHeartbeats 0 in
theorem bernstein_taylor_identity (z x : ℝ) :
    (∑ i ∈ Finset.range 17, bernsteinWeight i z * betaValue i x) =
      ∑ j ∈ Finset.range 17, ((3 / 4 : ℝ) * z * x) ^ j / (j.factorial : ℝ) := by
  simp only [bernstein_weight_formula, betaValue, betaCoefficient]
  norm_num [Finset.sum_range_succ, Nat.choose]
  ring

set_option maxHeartbeats 0 in
theorem bernstein_taylor_reflected_identity (z x : ℝ) :
    (∑ i ∈ Finset.range 17, bernsteinWeight i z * betaValue (16 - i) x) =
      ∑ j ∈ Finset.range 17, ((3 / 4 : ℝ) * (1 - z) * x) ^ j / (j.factorial : ℝ) := by
  simp only [bernstein_weight_formula, betaValue, betaCoefficient]
  norm_num [Finset.sum_range_succ, Nat.choose]
  ring

theorem bernstein_exp_lower (z x : ℝ) (hz : 0 ≤ z) (hx : 0 ≤ x) :
    (∑ i ∈ Finset.range 17, bernsteinWeight i z * betaValue i x) ≤
      Real.exp ((3 / 4 : ℝ) * z * x) := by
  rw [bernstein_taylor_identity]
  apply Real.sum_le_exp_of_nonneg
  positivity

theorem bernstein_exp_reflected_lower (z x : ℝ) (hz : z ≤ 1) (hx : 0 ≤ x) :
    (∑ i ∈ Finset.range 17, bernsteinWeight i z * betaValue (16 - i) x) ≤
      Real.exp ((3 / 4 : ℝ) * (1 - z) * x) := by
  rw [bernstein_taylor_reflected_identity]
  apply Real.sum_le_exp_of_nonneg
  positivity

theorem upper_scale_weight_lower (p t : ℝ) (hp0 : 3 / 4 ≤ p)
    (hp1 : p ≤ 3 / 2) (ht : 1 ≤ t) :
    t ^ (-(1 : ℝ) / 4) *
      (∑ i ∈ Finset.range 17,
        bernsteinWeight i ((p - 3 / 4) / (3 / 4)) * betaValue i (Real.log t)) ≤
      t ^ (p - 1) := by
  have ht0 : 0 < t := zero_lt_one.trans_le ht
  have hz : 0 ≤ (p - 3 / 4) / (3 / 4) := by positivity
  have hx : 0 ≤ Real.log t := Real.log_nonneg ht
  have h := mul_le_mul_of_nonneg_left
    (bernstein_exp_lower _ _ hz hx) (Real.rpow_nonneg ht0.le (-(1 : ℝ) / 4))
  convert h using 1
  rw [Real.rpow_def_of_pos ht0, Real.rpow_def_of_pos ht0, ← Real.exp_add]
  congr 1
  ring

theorem lower_scale_weight_lower (p t : ℝ) (hp0 : 3 / 4 ≤ p)
    (hp1 : p ≤ 3 / 2) (ht : 1 ≤ t) :
    t ^ (-(1 : ℝ)) *
      (∑ i ∈ Finset.range 17,
        bernsteinWeight i ((p - 3 / 4) / (3 / 4)) * betaValue (16 - i) (Real.log t)) ≤
      t ^ (3 / 2 - p - 1) := by
  have ht0 : 0 < t := zero_lt_one.trans_le ht
  have hz : (p - 3 / 4) / (3 / 4) ≤ 1 := by norm_num at *; linarith
  have hx : 0 ≤ Real.log t := Real.log_nonneg ht
  have h := mul_le_mul_of_nonneg_left
    (bernstein_exp_reflected_lower _ _ hz hx) (Real.rpow_nonneg ht0.le (-(1 : ℝ)))
  convert h using 1
  rw [Real.rpow_def_of_pos ht0, Real.rpow_def_of_pos ht0, ← Real.exp_add]
  congr 1
  ring

end EpsteinPaper.GlobalComparison

#print axioms EpsteinPaper.GlobalComparison.bernstein_taylor_identity
#print axioms EpsteinPaper.GlobalComparison.upper_scale_weight_lower
