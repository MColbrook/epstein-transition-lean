module

public import EpsteinPaper.ReferenceBounds.ExponentWeights

@[expose] public section

/-! # Symmetric exponent errors, uniformly linear at the transition -/

noncomputable section
open Set LeanCert.Engine
open EpsteinPaper.Numerics

namespace EpsteinPaper

theorem reference_weighted_error_of_bound (k : ℕ) (a b : ℚ)
    (hab : (a : ℝ)+3/4 ≤ (b : ℝ))
    (t z C E : ℝ) (ht : t ∈ Icc (1 : ℝ) 16)
    (hz0 : 0 ≤ z) (hC : 0 ≤ C)
    (hE : |E| ≤ C*z*Real.exp ((3/4 : ℝ)*Real.log t)*
      ((3/4 : ℝ)*Real.log t)^(k+1)/((k+1).factorial : ℝ)) :
    |t^(a : ℝ)*E| ≤ C*z*(3/(k+1 : ℝ))*(3/4 : ℝ)^(k+1)*
      powerLog b (logBasis k) t := by
  have ht0 : 0 < t := zero_lt_one.trans_le ht.1
  have hlog0 : 0 ≤ Real.log t := Real.log_nonneg ht.1
  have hlog3 := reference_log_le_three t ht0 ht.2
  have hp0 : 0 ≤ t^(a : ℝ) := Real.rpow_nonneg ht0.le _
  have hmul := mul_le_mul_of_nonneg_left hE hp0
  rw [abs_mul, abs_of_nonneg hp0]
  have he : t^(a : ℝ)*Real.exp ((3/4 : ℝ)*Real.log t) =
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
  have hR : 0 ≤ C*z*(3/4 : ℝ)^(k+1)/((k+1).factorial : ℝ) := by positivity
  have hfin := mul_le_mul_of_nonneg_left hproduct hR
  apply hmul.trans
  unfold powerLog
  rw [logBasis_eval]
  have hn : (k+1 : ℝ) ≠ 0 := by positivity
  have hf : (k.factorial : ℝ) ≠ 0 := by positivity
  rw [hfac] at hfin
  rw [mul_pow,hfac]
  rw [show t^(a : ℝ)*(C*z*Real.exp ((3/4 : ℝ)*Real.log t)*
      ((3/4 : ℝ)^(k+1)*(Real.log t)^(k+1))/((k+1 : ℝ)*(k.factorial : ℝ))) =
      (C*z*(3/4 : ℝ)^(k+1)/((k+1 : ℝ)*(k.factorial : ℝ)))*
        (t^((a : ℝ)+3/4)*(Real.log t)^(k+1)) by rw [← he]; ring]
  convert hfin using 1 <;> field_simp <;> ring

theorem reference_symmetric_weighted_error (t z : ℝ)
    (ht : t ∈ Icc (1 : ℝ) 16) (hz0 : 0 ≤ z) (hz1 : z ≤ 1) :
    |t^(-(1 : ℝ)/4) *
      ((Real.exp (z*((3/4 : ℝ)*Real.log t)) - Real.exp (-(z*((3/4 : ℝ)*Real.log t)))) -
        2*∑ j ∈ Finset.range 4, (z*((3/4 : ℝ)*Real.log t))^(2*j+1)/
          ((2*j+1).factorial : ℝ))| ≤
      z*(6/9 : ℝ)*(3/4 : ℝ)^9*powerLog (3/4) (logBasis 8) t := by
  have hA : 0 ≤ (3/4 : ℝ)*Real.log t := mul_nonneg (by norm_num) (Real.log_nonneg ht.1)
  have h := reference_symmetric_taylor_error (z*((3/4 : ℝ)*Real.log t))
    ((3/4 : ℝ)*Real.log t) z hA hz0 hz1
    (by rw [abs_of_nonneg (mul_nonneg hz0 hA)])
  have hw := reference_weighted_error_of_bound 8 (-(1 : ℚ)/4) (3/4) (by norm_num)
    t z 2 _ ht hz0 (by norm_num) h
  norm_num only [Rat.cast_div,Rat.cast_neg,Rat.cast_one,Rat.cast_ofNat,Nat.reduceAdd,
    Nat.cast_ofNat] at hw
  convert hw using 1 <;> ring

theorem reference_symmetric_weight_bound (p t : ℝ)
    (hp0 : 3/4 ≤ p) (hp1 : p ≤ 3/2) (ht : 1 ≤ t) :
    |t^(p-1)-t^(3/2-p-1)| ≤ (3/2 : ℝ)*referenceTransition p*t^2 := by
  obtain ⟨hz0,hz1⟩ := referenceTransition_mem p hp0 hp1
  have ht0 := zero_lt_one.trans_le ht
  have hlog0 := Real.log_nonneg ht
  have hA : 0 ≤ (3/4 : ℝ)*Real.log t := by positivity
  have h := reference_exp_difference_bound (referenceTransition p*((3/4 : ℝ)*Real.log t))
    ((3/4 : ℝ)*Real.log t) (referenceTransition p) hA hz0 hz1
    (by rw [abs_of_nonneg (mul_nonneg hz0 hA)])
  have hp0 : 0 ≤ t^(-(1 : ℝ)/4) := Real.rpow_nonneg ht0.le _
  have hm := mul_le_mul_of_nonneg_left h hp0
  rw [reference_upper_weight p t ht0, reference_symmetric_lower_weight p t ht0,
    ← mul_sub, abs_mul, abs_of_nonneg hp0]
  apply hm.trans
  have he : t^(-(1 : ℝ)/4)*Real.exp ((3/4 : ℝ)*Real.log t) = t^((1 : ℝ)/2) := by
    rw [Real.rpow_def_of_pos ht0,Real.rpow_def_of_pos ht0,← Real.exp_add]
    congr 1
    ring
  have hp := Real.rpow_le_rpow_of_exponent_le ht (by norm_num : (1 : ℝ)/2 ≤ 1)
  rw [Real.rpow_one] at hp
  have hlog := Real.log_le_self ht0.le
  have hprod := mul_le_mul hp hlog hlog0 ht0.le
  have hmul := mul_le_mul_of_nonneg_left hprod
    (show (0 : ℝ) ≤ (3/2)*referenceTransition p by positivity)
  calc
    _ = (3/2 : ℝ)*referenceTransition p*(t^((1 : ℝ)/2)*Real.log t) := by
      rw [← he]
      ring
    _ ≤ _ := by convert hmul using 1 <;> ring

end EpsteinPaper

#print axioms EpsteinPaper.reference_symmetric_weighted_error
#print axioms EpsteinPaper.reference_symmetric_weight_bound
