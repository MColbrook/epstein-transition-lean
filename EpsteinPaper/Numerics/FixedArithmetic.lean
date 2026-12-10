module

public import EpsteinPaper.GlobalComparison.PolynomialMoments

@[expose] public section

/-!
# Integer arithmetic for positive polynomial enclosures

Every mantissa has the common denominator 2^120. Products round outward
using natural-number division. The checking computation therefore uses
only integer arithmetic; the theorems below supply its real interpretation.
-/

noncomputable section
open scoped BigOperators

namespace EpsteinPaper.Numerics

def fixedScale : ℕ := 2^120
abbrev PositiveFixed := ℕ × ℕ

def FixedContains (I : PositiveFixed) (x : ℝ) : Prop :=
  (I.1 : ℝ) ≤ (fixedScale : ℝ)*x ∧ (fixedScale : ℝ)*x ≤ (I.2 : ℝ)

theorem fixedScale_pos : (0 : ℝ) < fixedScale := by norm_num [fixedScale]
theorem fixedScale_nat_pos : 0 < fixedScale := by norm_num [fixedScale]

theorem FixedContains.nonneg {I : PositiveFixed} {x : ℝ} (h : FixedContains I x) : 0 ≤ x := by
  have hlo : (0 : ℝ) ≤ I.1 := Nat.cast_nonneg _
  nlinarith [fixedScale_pos, h.1]

def fixedZero : PositiveFixed := (0,0)
def fixedOne : PositiveFixed := (fixedScale,fixedScale)
def fixedAdd (I J : PositiveFixed) : PositiveFixed := (I.1+J.1,I.2+J.2)
def fixedMul (I J : PositiveFixed) : PositiveFixed :=
  (I.1*J.1/fixedScale,I.2*J.2/fixedScale+1)

theorem fixedZero_mem : FixedContains fixedZero 0 := by
  simp [FixedContains,fixedZero]

theorem fixedOne_mem : FixedContains fixedOne 1 := by
  simp [FixedContains,fixedOne]

theorem fixedAdd_mem {I J : PositiveFixed} {x y : ℝ}
    (hx : FixedContains I x) (hy : FixedContains J y) :
    FixedContains (fixedAdd I J) (x+y) := by
  simp only [FixedContains,fixedAdd,Nat.cast_add]
  constructor <;> nlinarith only [hx.1,hx.2,hy.1,hy.2]

theorem nat_round_upper (n : ℕ) : n ≤ (n/fixedScale+1)*fixedScale := by
  have hm := Nat.mod_lt n fixedScale_nat_pos
  have he := Nat.mod_add_div n fixedScale
  rw [Nat.add_mul,Nat.one_mul,Nat.mul_comm (n/fixedScale) fixedScale]
  omega

theorem fixedMul_mem {I J : PositiveFixed} {x y : ℝ}
    (hx : FixedContains I x) (hy : FixedContains J y) :
    FixedContains (fixedMul I J) (x*y) := by
  have hD := fixedScale_pos
  have hx0 := hx.nonneg
  have hy0 := hy.nonneg
  have hl := mul_le_mul hx.1 hy.1 (Nat.cast_nonneg J.1) (mul_nonneg hD.le hx0)
  have hh := mul_le_mul hx.2 hy.2 (mul_nonneg hD.le hy0) (Nat.cast_nonneg I.2)
  have hlow : ((I.1*J.1/fixedScale : ℕ) : ℝ)*(fixedScale : ℝ) ≤ (I.1 : ℝ)*J.1 := by
    exact_mod_cast Nat.div_mul_le_self (I.1*J.1) fixedScale
  have hhigh : (I.2 : ℝ)*J.2 ≤ ((I.2*J.2/fixedScale+1 : ℕ) : ℝ)*(fixedScale : ℝ) := by
    exact_mod_cast nat_round_upper (I.2*J.2)
  constructor
  · apply (mul_le_mul_iff_left₀ hD).mp
    have hprod : (I.1 : ℝ)*J.1 ≤ ((fixedScale : ℝ)*(x*y))*fixedScale := by
      nlinarith only [hl]
    exact hlow.trans hprod
  · apply (mul_le_mul_iff_left₀ hD).mp
    have hprod : ((fixedScale : ℝ)*(x*y))*fixedScale ≤ (I.2 : ℝ)*J.2 := by
      nlinarith only [hh]
    exact hprod.trans hhigh

def fixedPower (I : PositiveFixed) : ℕ → PositiveFixed
  | 0 => fixedOne
  | n+1 => fixedMul I (fixedPower I n)

theorem fixedPower_mem {I : PositiveFixed} {x : ℝ} (hx : FixedContains I x) (n : ℕ) :
    FixedContains (fixedPower I n) (x^n) := by
  induction n with
  | zero => simpa only [fixedPower,pow_zero] using fixedOne_mem
  | succ n ih =>
      simpa only [fixedPower,pow_succ,mul_comm x] using fixedMul_mem hx ih

def fixedHorner (C : ℕ → PositiveFixed) (x : PositiveFixed) : ℕ → PositiveFixed
  | 0 => fixedZero
  | n+1 => fixedAdd (C 0) (fixedMul x (fixedHorner (fun k => C (k+1)) x n))

theorem fixedHorner_mem (C : ℕ → PositiveFixed) (c : ℕ → ℝ)
    (xI : PositiveFixed) (x : ℝ) (hx : FixedContains xI x) (n : ℕ)
    (hc : ∀ k < n, FixedContains (C k) (c k)) :
    FixedContains (fixedHorner C xI n) (∑ k ∈ Finset.range n,x^k*c k) := by
  induction n generalizing C c with
  | zero => simpa only [fixedHorner,Finset.range_zero,Finset.sum_empty] using fixedZero_mem
  | succ n ih =>
      rw [Finset.sum_range_succ']
      have h := fixedAdd_mem (hc 0 (Nat.zero_lt_succ n))
        (fixedMul_mem hx (ih (fun k => C (k+1)) (fun k => c (k+1))
          (fun k hk => hc (k+1) (Nat.succ_lt_succ hk))))
      change FixedContains (fixedHorner C xI (n+1)) _ at h
      convert h using 1
      simp only [pow_zero,one_mul,Finset.mul_sum,pow_succ]
      rw [add_comm]
      congr 1
      apply Finset.sum_congr rfl
      intro k hk
      ring

end EpsteinPaper.Numerics

#print axioms EpsteinPaper.Numerics.fixedHorner_mem
