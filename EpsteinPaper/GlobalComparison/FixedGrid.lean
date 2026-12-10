module

public import EpsteinPaper.Numerics.FixedPolynomial
public import EpsteinPaper.GlobalComparison.Cover.Bank
public import EpsteinPaper.GlobalComparison.AnchorRates

@[expose] public section

/-! # Exact integer enclosures of pi and the grid's anchor offsets -/

noncomputable section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics

namespace EpsteinPaper.GlobalComparison

def fixedRatio (numerator denominator : ℕ) : PositiveFixed :=
  (numerator*fixedScale/denominator,numerator*fixedScale/denominator+1)

theorem nat_div_round_upper (n d : ℕ) (hd : 0 < d) : n ≤ (n/d+1)*d := by
  have hm := Nat.mod_lt n hd
  have he := Nat.mod_add_div n d
  rw [Nat.add_mul,Nat.one_mul,Nat.mul_comm (n/d) d]
  omega

theorem fixedRatio_mem (n d : ℕ) (hd : 0 < d) :
    FixedContains (fixedRatio n d) ((n : ℝ)/d) := by
  have hdR : (0 : ℝ) < d := by exact_mod_cast hd
  have hl : ((n*fixedScale/d : ℕ) : ℝ)*(d : ℝ) ≤ (n : ℝ)*fixedScale := by
    exact_mod_cast Nat.div_mul_le_self (n*fixedScale) d
  have hh : (n : ℝ)*fixedScale ≤ ((n*fixedScale/d+1 : ℕ) : ℝ)*(d : ℝ) := by
    exact_mod_cast nat_div_round_upper (n*fixedScale) d hd
  constructor
  · apply (mul_le_mul_iff_left₀ hdR).mp
    rw [mul_assoc,div_mul_cancel₀ _ hdR.ne']
    simpa only [fixedRatio,mul_comm (n : ℝ)] using hl
  · apply (mul_le_mul_iff_left₀ hdR).mp
    rw [mul_assoc,div_mul_cancel₀ _ hdR.ne']
    simpa only [fixedRatio,mul_comm (n : ℝ)] using hh

def fixedPi : PositiveFixed :=
  ((314159265358979323846*fixedScale)/10^20,
    (314159265358979323847*fixedScale)/10^20+1)

theorem fixedPi_mem : FixedContains fixedPi Real.pi := by
  have hl := (fixedRatio_mem 314159265358979323846 (10^20) (by norm_num)).1
  have hh := (fixedRatio_mem 314159265358979323847 (10^20) (by norm_num)).2
  norm_num only [fixedRatio,Nat.cast_ofNat,Nat.cast_pow] at hl hh
  have hp0 : (314159265358979323846 : ℝ)/10^20 ≤ Real.pi := by
    simpa only [referencePiLower,Rat.cast_div,Rat.cast_ofNat,Rat.cast_pow] using reference_pi_lower
  have hp1 : Real.pi ≤ (314159265358979323847 : ℝ)/10^20 := by
    simpa only [referencePiUpper,Rat.cast_div,Rat.cast_ofNat,Rat.cast_pow] using reference_pi_upper
  norm_num at hp0 hp1
  exact ⟨hl.trans (mul_le_mul_of_nonneg_left hp0 fixedScale_pos.le),
    (mul_le_mul_of_nonneg_left hp1 fixedScale_pos.le).trans hh⟩

def fixedMaxDelta : PositiveFixed := fixedMul fixedPi (fixedRatio 1 4)

theorem fixedMaxDelta_mem : FixedContains fixedMaxDelta (Real.pi/4) := by
  have h := fixedMul_mem fixedPi_mem (fixedRatio_mem 1 4 (by norm_num))
  simpa only [fixedMaxDelta,Nat.cast_one,Nat.cast_ofNat,mul_one_div] using h

def gridAnchorNat (j : Fin 81921) : ℕ := j.val/2048

def gridAnchorIndex (j : Fin 81921) : Fin 40 :=
  ⟨min 39 (gridAnchorNat j-1),lt_of_le_of_lt (min_le_left _ _) (by decide)⟩

theorem gridAnchor_range (j : Fin 81921) (hj : 2048 ≤ j.val) :
    1 ≤ gridAnchorNat j ∧ gridAnchorNat j ≤ 40 := by
  have hmax := j.isLt
  unfold gridAnchorNat
  omega

theorem gridAnchorIndex_value (j : Fin 81921) (hj : 2048 ≤ j.val) :
    (gridAnchorIndex j).val+1 = gridAnchorNat j := by
  have h := gridAnchor_range j hj
  simp only [gridAnchorIndex]
  omega

def fixedGridDelta (j : Fin 81921) : PositiveFixed :=
  fixedMul fixedPi (fixedRatio (j.val%2048) 8192)

theorem grid_rate_difference (j : Fin 81921) :
    Real.pi*Cover.gridPoint j-Real.pi*((gridAnchorNat j : ℝ)/4) =
      Real.pi*((j.val%2048 : ℕ) : ℝ)/8192 := by
  have h : ((j.val%2048 : ℕ) : ℝ)+2048*((j.val/2048 : ℕ) : ℝ)=(j.val : ℝ) := by
    exact_mod_cast Nat.mod_add_div j.val 2048
  unfold Cover.gridPoint Cover.gridUnit gridAnchorNat
  norm_num only [Int.cast_ofNat]
  have hm := congrArg (fun z : ℝ => Real.pi*z) h
  nlinarith only [hm]

theorem fixedGridDelta_mem (j : Fin 81921) :
    FixedContains (fixedGridDelta j)
      (Real.pi*Cover.gridPoint j-Real.pi*((gridAnchorNat j : ℝ)/4)) := by
  rw [grid_rate_difference]
  have h := fixedMul_mem fixedPi_mem (fixedRatio_mem (j.val%2048) 8192 (by norm_num))
  simpa only [fixedGridDelta,Nat.cast_ofNat,mul_div_assoc] using h

theorem gridDelta_le (j : Fin 81921) :
    Real.pi*Cover.gridPoint j-Real.pi*((gridAnchorNat j : ℝ)/4) ≤ Real.pi/4 := by
  rw [grid_rate_difference]
  have h : (((j.val%2048 : ℕ) : ℝ)) ≤ 2048 := by
    exact_mod_cast (Nat.mod_lt j.val (by norm_num : 0<2048)).le
  nlinarith [mul_le_mul_of_nonneg_left h Real.pi_pos.le]

def fixedError (C : ℕ → PositiveFixed) (n : ℕ) : ℕ :=
  (fixedMul (fixedPower fixedMaxDelta n) (C n)).2

theorem fixedError_bound (delta value : ℝ) (C : ℕ → PositiveFixed) (n : ℕ)
    (hd0 : 0 ≤ delta) (hd1 : delta ≤ Real.pi/4) (hC : FixedContains (C n) value) :
    (fixedScale : ℝ)*(delta^n*value) ≤ fixedError C n := by
  have h := (fixedMul_mem (fixedPower_mem fixedMaxDelta_mem n) hC).2
  have he : delta^n*value ≤ (Real.pi/4)^n*value :=
    mul_le_mul_of_nonneg_right (pow_le_pow_left₀ hd0 hd1 n) hC.nonneg
  exact (mul_le_mul_of_nonneg_left he fixedScale_pos.le).trans h

end EpsteinPaper.GlobalComparison

#print axioms EpsteinPaper.GlobalComparison.fixedGridDelta_mem
#print axioms EpsteinPaper.GlobalComparison.fixedError_bound
