module

public import EpsteinPaper.ReferenceBounds.TaylorRemainder

@[expose] public section

/-! # Uniform exponent weights and their explicit logarithmic errors -/

noncomputable section
open scoped BigOperators
open Set LeanCert.Engine
open EpsteinPaper.Numerics

namespace EpsteinPaper

def referenceTransition (p : ℝ) : ℝ := (p - 3/4)/(3/4)

theorem referenceTransition_mem (p : ℝ) (hp0 : 3/4 ≤ p) (hp1 : p ≤ 3/2) :
    0 ≤ referenceTransition p ∧ referenceTransition p ≤ 1 := by
  dsimp [referenceTransition]
  constructor <;> linarith

theorem reference_log_le_three (t : ℝ) (ht0 : 0 < t) (ht1 : t ≤ 16) :
    Real.log t ≤ 3 := by
  apply (Real.log_le_iff_le_exp ht0).2
  have h := Real.sum_le_exp_of_nonneg (by norm_num : (0 : ℝ) ≤ 3) 6
  norm_num [Finset.sum_range_succ] at h
  linarith

theorem reference_upper_weight (p t : ℝ) (ht : 0 < t) :
    t^(p-1) = t^(-(1 : ℝ)/4) *
      Real.exp (referenceTransition p * ((3/4 : ℝ) * Real.log t)) := by
  rw [Real.rpow_def_of_pos ht, Real.rpow_def_of_pos ht, ← Real.exp_add]
  congr 1
  dsimp [referenceTransition]
  ring

theorem reference_lower_weight (p t : ℝ) (ht : 0 < t) :
    t^(3/2-p-1) = t^(-(1 : ℝ)) *
      Real.exp ((1-referenceTransition p) * ((3/4 : ℝ) * Real.log t)) := by
  rw [Real.rpow_def_of_pos ht, Real.rpow_def_of_pos ht, ← Real.exp_add]
  congr 1
  dsimp [referenceTransition]
  ring

theorem reference_symmetric_lower_weight (p t : ℝ) (ht : 0 < t) :
    t^(3/2-p-1) = t^(-(1 : ℝ)/4) *
      Real.exp (-(referenceTransition p * ((3/4 : ℝ) * Real.log t))) := by
  rw [Real.rpow_def_of_pos ht, Real.rpow_def_of_pos ht, ← Real.exp_add]
  congr 1
  dsimp [referenceTransition]
  ring

theorem reference_weighted_taylor_error (k : ℕ) (a b : ℚ)
    (hab : (a : ℝ) + 3/4 ≤ (b : ℝ))
    (t z : ℝ) (ht : t ∈ Icc (1 : ℝ) 16) (hz0 : 0 ≤ z) (hz1 : z ≤ 1) :
    |t^(a : ℝ) * (Real.exp (z*((3/4 : ℝ)*Real.log t)) -
      referenceExpTaylor (k+1) (z*((3/4 : ℝ)*Real.log t)))| ≤
      z * (3/(k+1 : ℝ)) * (3/4 : ℝ)^(k+1) * powerLog b (logBasis k) t := by
  have ht0 : 0 < t := zero_lt_one.trans_le ht.1
  have hlog0 : 0 ≤ Real.log t := Real.log_nonneg ht.1
  have hlog3 := reference_log_le_three t ht0 ht.2
  have hA : 0 ≤ (3/4 : ℝ)*Real.log t := by positivity
  have h := reference_exp_taylor_error (k+1) (by omega)
    (z*((3/4 : ℝ)*Real.log t)) ((3/4 : ℝ)*Real.log t) z hA hz0 hz1
    (by rw [abs_of_nonneg (mul_nonneg hz0 hA)])
  have hp0 : 0 ≤ t^(a : ℝ) := Real.rpow_nonneg ht0.le _
  have hmul := mul_le_mul_of_nonneg_left h hp0
  rw [abs_mul, abs_of_nonneg hp0]
  have he : t^(a : ℝ) * Real.exp ((3/4 : ℝ)*Real.log t) =
      t^((a : ℝ)+3/4) := by
    rw [Real.rpow_def_of_pos ht0, Real.rpow_def_of_pos ht0, ← Real.exp_add]
    congr 1
    ring
  have hp : t^((a : ℝ)+3/4) ≤ t^(b : ℝ) :=
    Real.rpow_le_rpow_of_exponent_le ht.1 hab
  have hlogpow : (Real.log t)^(k+1) ≤ 3*(Real.log t)^k := by
    rw [pow_succ]
    exact (mul_le_mul_of_nonneg_left hlog3 (pow_nonneg hlog0 k)).trans_eq (by ring)
  have hproduct := mul_le_mul hp hlogpow (pow_nonneg hlog0 (k+1))
    (Real.rpow_nonneg ht0.le (b : ℝ))
  have hfac : ((k+1).factorial : ℝ) = (k+1 : ℝ)*(k.factorial : ℝ) := by
    rw [Nat.factorial_succ]
    push_cast
    ring
  have hR : 0 ≤ z * (3/4 : ℝ)^(k+1) / ((k+1).factorial : ℝ) := by positivity
  have hfin := mul_le_mul_of_nonneg_left hproduct hR
  apply hmul.trans
  unfold powerLog
  rw [logBasis_eval]
  have hn : (k+1 : ℝ) ≠ 0 := by positivity
  have hf : (k.factorial : ℝ) ≠ 0 := by positivity
  rw [hfac] at hfin
  rw [mul_pow, hfac]
  rw [show t^(a : ℝ) * (z * Real.exp ((3/4 : ℝ)*Real.log t) *
      ((3/4 : ℝ)^(k+1)*(Real.log t)^(k+1)) / ((k+1 : ℝ)*(k.factorial : ℝ))) =
      (z * (3/4 : ℝ)^(k+1) / ((k+1 : ℝ)*(k.factorial : ℝ))) *
        (t^((a : ℝ)+3/4) * (Real.log t)^(k+1)) by rw [← he]; ring]
  convert hfin using 1 <;> field_simp <;> ring

end EpsteinPaper

#print axioms EpsteinPaper.reference_weighted_taylor_error
