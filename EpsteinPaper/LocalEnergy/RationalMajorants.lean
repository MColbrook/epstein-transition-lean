module

public import EpsteinPaper.Reference
public import Mathlib.Analysis.Real.Pi.Bounds
public import Mathlib.Analysis.Complex.ExponentialBounds

/-!
# Elementary rational majorants for the local certificate

Mathlib's proved pi and exp(1) enclosures are reused with attribution to
Mario Carneiro, Joseph Myers and the Mathlib community (Apache-2.0). The
remaining comparisons below use ordinary proof-producing rational arithmetic.
-/

@[expose] public section
noncomputable section

namespace EpsteinPaper

theorem localEnergy_bccScale_cube : (Real.rpow 2 (-(2 : ℝ) / 3)) ^ 3 = 1 / 4 := by
  rw [bccScale_eq_fccScale_sq]
  calc
    _ = ((Real.rpow 2 (-(1 : ℝ) / 3)) ^ 3) ^ 2 := by ring
    _ = _ := by rw [fccScale_cube]; norm_num

theorem localEnergy_bccScale_interval :
    (5 / 8 : ℝ) < Real.rpow 2 (-(2 : ℝ) / 3) ∧
      Real.rpow 2 (-(2 : ℝ) / 3) < 63 / 100 := by
  constructor
  · by_contra h
    have hp := pow_le_pow_left₀ bccScale_positive.le (not_lt.mp h) 3
    rw [localEnergy_bccScale_cube] at hp
    norm_num at hp
  · by_contra h
    have hp := pow_le_pow_left₀ (by norm_num : (0 : ℝ) ≤ 63 / 100) (not_lt.mp h) 3
    rw [localEnergy_bccScale_cube] at hp
    norm_num at hp

theorem localEnergy_reference_rate_intervals :
    (19 / 10 : ℝ) < Real.pi * (Real.rpow 2 (-(1 : ℝ) / 3)) ^ 2 ∧
      Real.pi * (Real.rpow 2 (-(1 : ℝ) / 3)) ^ 2 < 2 ∧
    (6 / 5 : ℝ) < Real.pi * (Real.rpow 2 (-(2 : ℝ) / 3)) ^ 2 ∧
      Real.pi * (Real.rpow 2 (-(2 : ℝ) / 3)) ^ 2 < 13 / 10 := by
  have hs := localEnergy_bccScale_interval
  have hpi0 := Real.pi_gt_d2
  have hpi1 := Real.pi_lt_d2
  have hrateF0 : (19 / 10 : ℝ) < Real.pi * Real.rpow 2 (-(2 : ℝ) / 3) := by
    nlinarith [mul_nonneg (sub_nonneg.mpr hs.1.le) (sub_nonneg.mpr hpi0.le)]
  have hrateF1 : Real.pi * Real.rpow 2 (-(2 : ℝ) / 3) < (2 : ℝ) := by
    nlinarith [mul_nonneg (sub_nonneg.mpr hs.2.le) (sub_nonneg.mpr hpi1.le)]
  have hs2 : (25 / 64 : ℝ) < (Real.rpow 2 (-(2 : ℝ) / 3)) ^ 2 ∧
      (Real.rpow 2 (-(2 : ℝ) / 3)) ^ 2 < 3969 / 10000 := by
    constructor <;> nlinarith [bccScale_positive]
  have hrateB0 : (6 / 5 : ℝ) < Real.pi * (Real.rpow 2 (-(2 : ℝ) / 3)) ^ 2 := by
    nlinarith [mul_nonneg (sub_nonneg.mpr hs2.1.le) (sub_nonneg.mpr hpi0.le)]
  have hrateB1 : Real.pi * (Real.rpow 2 (-(2 : ℝ) / 3)) ^ 2 < (13 / 10 : ℝ) := by
    nlinarith [mul_nonneg (sub_nonneg.mpr hs2.2.le) (sub_nonneg.mpr hpi1.le)]
  rw [bccScale_eq_fccScale_sq] at hrateF0 hrateF1
  exact ⟨hrateF0, hrateF1, hrateB0, hrateB1⟩

theorem localEnergy_exp_radius_bounds :
    (15 / 16 : ℝ) ≤ Real.exp (-(7 / 128 : ℝ)) ∧
      Real.exp (7 / 128 : ℝ) ≤ 17 / 16 := by
  constructor
  · linarith [Real.add_one_le_exp (-(7 / 128 : ℝ))]
  · have hl := Real.one_sub_inv_le_log_of_pos (by norm_num : (0 : ℝ) < 17 / 16)
    have hlog : (7 / 128 : ℝ) ≤ Real.log (17 / 16 : ℝ) := by norm_num at hl ⊢; linarith
    simpa only [Real.exp_log (by norm_num : (0 : ℝ) < 17 / 16)] using
      Real.exp_le_exp.mpr hlog

theorem localEnergy_exp_negative_integer_bound (x : ℝ) (n : ℕ) (hn : (n : ℝ) ≤ x) :
    Real.exp (-x) ≤ (3 / 8 : ℝ) ^ n := by
  calc
    _ ≤ Real.exp ((n : ℝ) * (-1)) := Real.exp_le_exp.mpr (by linarith)
    _ = Real.exp (-1) ^ n := Real.exp_nat_mul _ _
    _ ≤ _ := pow_le_pow_left₀ (Real.exp_pos _).le
      (by linarith [Real.exp_neg_one_lt_d9]) _

def localEnergyRationalExpUpper (x : ℚ) : ℚ := (3 / 8 : ℚ) ^ ⌊x⌋₊

theorem localEnergy_exp_negative_rational_bound (x : ℚ) (hx : 0 ≤ x) :
    Real.exp (-(x : ℝ)) ≤ (localEnergyRationalExpUpper x : ℝ) := by
  simpa only [localEnergyRationalExpUpper, Rat.cast_pow, Rat.cast_div, Rat.cast_ofNat]
    using localEnergy_exp_negative_integer_bound (x : ℝ) ⌊x⌋₊
      (by exact_mod_cast Nat.floor_le hx)

end EpsteinPaper

#print axioms EpsteinPaper.localEnergy_reference_rate_intervals
#print axioms EpsteinPaper.localEnergy_exp_radius_bounds
#print axioms EpsteinPaper.localEnergy_exp_negative_rational_bound
