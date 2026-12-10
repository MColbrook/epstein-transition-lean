module

public import EpsteinPaper.GlobalComparison.MomentIntervals

@[expose] public section

/-! # Sound interval interpolation from checked anchor moments -/

noncomputable section
open scoped BigOperators
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics

namespace EpsteinPaper.GlobalComparison

def intervalHorner (C : ℕ → IntervalRat) (x : IntervalRat) : ℕ → IntervalRat
  | 0 => IntervalRat.singleton 0
  | n+1 => IntervalRat.add (C 0) (IntervalRat.mul x (intervalHorner (fun k => C (k+1)) x n))

theorem intervalHorner_mem (C : ℕ → IntervalRat) (c : ℕ → ℝ)
    (xI : IntervalRat) (x : ℝ) (hx : x ∈ xI) (n : ℕ)
    (hc : ∀ k < n, c k ∈ C k) :
    (∑ k ∈ Finset.range n, x^k * c k) ∈ intervalHorner C xI n := by
  induction n generalizing C c with
  | zero =>
      simp only [Finset.range_zero, Finset.sum_empty, intervalHorner]
      simpa only [Rat.cast_zero] using IntervalRat.mem_singleton 0
  | succ n ih =>
      rw [Finset.sum_range_succ']
      have h := IntervalRat.mem_add (hc 0 (Nat.zero_lt_succ n))
        (IntervalRat.mem_mul hx (ih (fun k => C (k+1)) (fun k => c (k+1))
          (fun k hk => hc (k+1) (Nat.succ_lt_succ hk))))
      change _ ∈ intervalHorner C xI (n+1) at h
      convert h using 1
      simp only [pow_zero, one_mul, Finset.mul_sum, pow_succ]
      rw [add_comm]
      congr 1
      apply Finset.sum_congr rfl
      intro k hk
      ring

def symmetricInterval (radius : ℚ) : IntervalRat :=
  ⟨-max 0 radius, max 0 radius, by linarith [le_max_left (0 : ℚ) radius]⟩

theorem symmetricInterval_mem {x : ℝ} {radius : ℚ} (h : |x| ≤ (radius : ℝ)) :
    x ∈ symmetricInterval radius := by
  have hr : (radius : ℝ) ≤ max (0 : ℚ) radius := by exact_mod_cast le_max_right 0 radius
  have h' := (abs_le.mp (h.trans hr))
  simpa only [symmetricInterval, IntervalRat.mem_def, Rat.cast_neg] using h'

def positiveMomentError (deltaI : IntervalRat) (table : ℕ → IntervalRat) (n : ℕ) : ℚ :=
  (IntervalRat.mul (IntervalRat.pow deltaI n) (table n)).hi

def positiveMomentEnclosure (deltaI : IntervalRat) (table : ℕ → IntervalRat) (n : ℕ) :
    IntervalRat :=
  IntervalRat.add (intervalHorner table (IntervalRat.neg deltaI) n)
    (symmetricInterval (positiveMomentError deltaI table n))

theorem positiveMomentEnclosure_mem (anchor rate : ℝ) (a : ℚ) (j n : ℕ)
    (deltaI : IntervalRat) (table : ℕ → IntervalRat)
    (hd : rate-anchor ∈ deltaI) (hpos : 0 ≤ deltaI.lo)
    (hT : ∀ k ≤ n, normalizedLogMoment anchor a k j ∈ table k) :
    moment rate a (logBasis j) ∈ positiveMomentEnclosure deltaI table n := by
  have horder : anchor ≤ rate := by
    have hposR : (0 : ℝ) ≤ deltaI.lo := by exact_mod_cast hpos
    linarith [hd.1]
  have herr := normalized_rate_taylor anchor rate horder a j n
  have hpow := IntervalRat.mem_mul (IntervalRat.mem_pow hd n) (hT n le_rfl)
  have habs : |moment rate a (logBasis j) - ∑ k ∈ Finset.range n,
      (-(rate-anchor))^k * normalizedLogMoment anchor a k j| ≤
        (positiveMomentError deltaI table n : ℝ) := herr.trans hpow.2
  have hpoly := intervalHorner_mem table (fun k => normalizedLogMoment anchor a k j)
    (IntervalRat.neg deltaI) (-(rate-anchor)) (IntervalRat.mem_neg hd) n
    (fun k hk => hT k hk.le)
  have hsum := IntervalRat.mem_add hpoly (symmetricInterval_mem habs)
  change _ ∈ positiveMomentEnclosure deltaI table n at hsum
  convert hsum using 1 <;> ring

theorem exp_sixteen_le : Real.exp (16 : ℝ) ≤ (3 : ℝ)^16 := by
  have h := pow_le_pow_left₀ (Real.exp_nonneg 1) Real.exp_one_lt_three.le 16
  simpa only [← Real.exp_nat_mul, Nat.cast_ofNat, mul_one] using h

def uniformMomentError (deltaI : IntervalRat) (table : ℕ → IntervalRat) (n : ℕ) : ℚ :=
  (3 : ℚ)^16 * (16 * normBound deltaI)^n / (n.factorial : ℚ) * max 0 (table 0).hi

def uniformMomentEnclosure (deltaI : IntervalRat) (table : ℕ → IntervalRat) (n : ℕ) :
    IntervalRat :=
  IntervalRat.add (intervalHorner table (IntervalRat.neg deltaI) n)
    (symmetricInterval (uniformMomentError deltaI table n))

theorem uniformMomentEnclosure_mem (anchor rate : ℝ) (a : ℚ) (j n : ℕ)
    (deltaI : IntervalRat) (table : ℕ → IntervalRat)
    (hd : rate-anchor ∈ deltaI) (hsmall : -1 ≤ deltaI.lo ∧ deltaI.hi ≤ 1)
    (hT : ∀ k ≤ n, normalizedLogMoment anchor a k j ∈ table k) :
    moment rate a (logBasis j) ∈ uniformMomentEnclosure deltaI table n := by
  have hbound (t : ℝ) (ht : t ∈ Set.Icc (1 : ℝ) 16) : -((rate-anchor)*t) ≤ 16 := by
    have hlo : (-1 : ℝ) ≤ deltaI.lo := by exact_mod_cast hsmall.1
    have hdelta : -(rate-anchor) ≤ 1 := by linarith [hd.1]
    have ht0 : 0 ≤ t := (by norm_num : (0 : ℝ) ≤ 1).trans ht.1
    calc
      -((rate-anchor)*t) = (-(rate-anchor))*t := by ring
      _ ≤ 1*t := mul_le_mul_of_nonneg_right hdelta ht0
      _ ≤ 16 := by simpa only [one_mul] using ht.2
  have hp (t : ℝ) (ht : t ∈ Set.Icc (1 : ℝ) 16) :
      0 ≤ Polynomial.aeval (Real.log t) (logBasis j).toPoly := by
    rw [logBasis_eval]
    exact div_nonneg (pow_nonneg (Real.log_nonneg ht.1) _) (Nat.cast_nonneg _)
  have h := kernel_uniform_rate_integral anchor rate 16 ((3 : ℝ)^16) a (logBasis j) n
    (by norm_num) exp_sixteen_le hbound hp
  rw [normalized_rate_sum] at h
  have hu : moment anchor a (logBasis j) ≤ (max 0 (table 0).hi : ℚ) := by
    have h0 := hT 0 (Nat.zero_le n)
    rw [normalizedLogMoment_zero] at h0
    exact h0.2.trans (show ((table 0).hi : ℝ) ≤ (max 0 (table 0).hi : ℚ) by
      exact_mod_cast le_max_right 0 (table 0).hi)
  have hbase0 : 0 ≤ moment anchor a (logBasis j) := by
    unfold moment
    apply intervalIntegral.integral_nonneg (by norm_num)
    intro t ht
    unfold kernel powerLog
    rw [logBasis_eval]
    have ht0 : 0 < t := zero_lt_one.trans_le ht.1
    exact mul_nonneg (Real.exp_nonneg _) (mul_nonneg (Real.rpow_nonneg ht0.le _)
      (div_nonneg (pow_nonneg (Real.log_nonneg ht.1) _) (Nat.cast_nonneg _)))
  have hnorm : |rate-anchor| ≤ (normBound deltaI : ℝ) := abs_le_normBound deltaI _ hd
  have hnorm0 : (0 : ℝ) ≤ normBound deltaI := by exact_mod_cast normBound_nonneg deltaI
  have herr : |moment rate a (logBasis j) - ∑ k ∈ Finset.range n,
      (-(rate-anchor))^k * normalizedLogMoment anchor a k j| ≤
        (uniformMomentError deltaI table n : ℝ) := by
    apply h.trans
    unfold uniformMomentError
    push_cast
    gcongr
    simpa only [Rat.cast_max, Rat.cast_zero] using hu
  have hpoly := intervalHorner_mem table (fun k => normalizedLogMoment anchor a k j)
    (IntervalRat.neg deltaI) (-(rate-anchor)) (IntervalRat.mem_neg hd) n
    (fun k hk => hT k hk.le)
  have hsum := IntervalRat.mem_add hpoly (symmetricInterval_mem herr)
  change _ ∈ uniformMomentEnclosure deltaI table n at hsum
  convert hsum using 1 <;> ring

end EpsteinPaper.GlobalComparison

#print axioms EpsteinPaper.GlobalComparison.positiveMomentEnclosure_mem
#print axioms EpsteinPaper.GlobalComparison.uniformMomentEnclosure_mem
