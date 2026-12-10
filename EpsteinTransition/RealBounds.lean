module

public import Mathlib.Analysis.SpecialFunctions.Pow.Real
public import Mathlib.Analysis.SpecialFunctions.Log.Basic
public import Mathlib.Tactic.NormNum
public import Mathlib.Tactic.Linarith
public import Mathlib.Tactic.Positivity

/-!
# Kernel-checked irrational bounds

These are actual bounds on real square roots, logarithms, and real powers
used in the paper. They are separate from the rational comparisons of
printed certificate endpoints. All use ordinary proof terms checked by the
kernel, reusing the Mathlib real-power, square-root and logarithm theorems.
No numerical oracle or native-execution axiom is used.
-/

@[expose] public section

namespace EpsteinTransition

theorem sqrt_two_lower_bound : (7 / 5 : ℝ) < Real.sqrt 2 := by
  have h := Real.sq_sqrt (show (0 : ℝ) ≤ 2 by norm_num)
  nlinarith [Real.sqrt_nonneg (2 : ℝ)]

/-- The complex Taylor radius rho=6/5 satisfies sqrt(2/3)*rho<1. -/
theorem local_complex_radius_bound : Real.sqrt (2 / 3 : ℝ) * (6 / 5) < 1 := by
  have h := Real.sq_sqrt (show (0 : ℝ) ≤ 2 / 3 by norm_num)
  nlinarith [Real.sqrt_nonneg (2 / 3 : ℝ)]

/-- The local-box logarithmic radius is strictly within the strain ball. -/
theorem local_logarithmic_radius_bound :
    Real.sqrt 3 * Real.log (33 / 32 : ℝ) < 1 / 5 := by
  have hs := Real.sq_sqrt (show (0 : ℝ) ≤ 3 by norm_num)
  have hs0 := Real.sqrt_nonneg (3 : ℝ)
  have hs2 : Real.sqrt 3 < 2 := by nlinarith
  have hl : Real.log (33 / 32 : ℝ) ≤ 1 / 32 := by
    have h := Real.log_le_sub_one_of_pos (show (0 : ℝ) < 33 / 32 by norm_num)
    linarith
  have hl0 : 0 ≤ Real.log (33 / 32 : ℝ) :=
    (Real.log_pos (by norm_num : (1 : ℝ) < 33 / 32)).le
  nlinarith

/-- A coarse rational lower bound on the positive real cube root of two. -/
theorem cube_root_two_lower_bound :
    (5 / 4 : ℝ) < ((2 : ℝ) ^ (1 / 3 : ℝ)) := by
  have hp : 0 < ((2 : ℝ) ^ (1 / 3 : ℝ)) := Real.rpow_pos_of_pos (by norm_num) _
  have hc : (((2 : ℝ) ^ (1 / 3 : ℝ))) ^ 3 = 2 := by
    rw [← Real.rpow_natCast, ← Real.rpow_mul (by norm_num : (0 : ℝ) ≤ 2)]
    norm_num
  by_contra h
  have ha : ((2 : ℝ) ^ (1 / 3 : ℝ)) ≤ 5 / 4 := le_of_not_gt h
  have hpow := pow_le_pow_left₀ hp.le ha 3
  norm_num at hpow
  nlinarith

/-- Equivalent form of the paper's BCC shortest squared length. -/
theorem bcc_shortest_length_rpow_identity :
    (3 : ℝ) * ((2 : ℝ) ^ (-(4 : ℝ) / 3)) =
      3 / (2 * ((2 : ℝ) ^ (1 / 3 : ℝ))) := by
  rw [show (-(4 : ℝ) / 3) = -((1 : ℝ) + 1 / 3) by norm_num,
    Real.rpow_neg (by norm_num : (0 : ℝ) ≤ 2),
    Real.rpow_add (by norm_num : (0 : ℝ) < 2), Real.rpow_one]
  rfl

/-- The mean-centred cuboidal squared shortest length exceeds the BCC one.
This proves the real-number comparison, not the lattice shortest-vector
descriptions or the asymptotic theta comparison that also need proofs. -/
theorem mean_centred_shortest_length_comparison :
    (3 : ℝ) * ((2 : ℝ) ^ (-(4 : ℝ) / 3)) < (1 + Real.sqrt 2) / 2 := by
  rw [bcc_shortest_length_rpow_identity]
  have hp : 0 < ((2 : ℝ) ^ (1 / 3 : ℝ)) := Real.rpow_pos_of_pos (by norm_num) _
  have hbound : (3 : ℝ) / (2 * ((2 : ℝ) ^ (1 / 3 : ℝ))) < 6 / 5 := by
    apply (div_lt_iff₀ (by positivity : (0 : ℝ) < 2 * ((2 : ℝ) ^ (1 / 3 : ℝ)))).mpr
    nlinarith [cube_root_two_lower_bound]
  have hk : (6 / 5 : ℝ) < (1 + Real.sqrt 2) / 2 := by
    nlinarith [sqrt_two_lower_bound]
  exact hbound.trans hk

end EpsteinTransition
