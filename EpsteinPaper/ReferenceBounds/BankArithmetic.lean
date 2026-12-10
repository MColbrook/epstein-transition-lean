module

public import EpsteinPaper.ReferenceBounds.GapApproximation
public import EpsteinPaper.ReferenceBounds.HighRates

@[expose] public section

/-! # Exact interval propagation for the reference moment certificate

The input intervals must enclose actual finite log moments. The executable
checker contains only rational arithmetic; its correctness is proved below.
-/

noncomputable section
open scoped BigOperators
open MeasureTheory Set LeanCert.Core LeanCert.Engine EpsteinTransition
open EpsteinPaper.Numerics

namespace EpsteinPaper

set_option maxHeartbeats 0

abbrev ReferenceMomentIntervals := Bool → Bool → ℕ → ℕ → IntervalRat

def referenceBasisExponent (reciprocal : Bool) : ℚ := if reciprocal then -1 else -(1 : ℚ)/4

def ReferenceMomentIntervalsSound (B : ReferenceMomentIntervals) : Prop :=
  ∀ (bcc reciprocal : Bool) (q j : ℕ), 1 ≤ q → q ≤ 64 → j < 17 →
    moment (referenceRate bcc*(q : ℝ)) (referenceBasisExponent reciprocal) (logBasis j) ∈
      B bcc reciprocal q j

def referenceIntervalSum (n : ℕ) (I : ℕ → IntervalRat) : IntervalRat :=
  ⟨∑ k ∈ Finset.range n,(I k).lo,∑ k ∈ Finset.range n,(I k).hi,
    Finset.sum_le_sum (fun k hk => (I k).le)⟩

theorem referenceIntervalSum_mem (n : ℕ) (I : ℕ → IntervalRat) (f : ℕ → ℝ)
    (h : ∀ k ∈ Finset.range n,f k ∈ I k) :
    (∑ k ∈ Finset.range n,f k) ∈ referenceIntervalSum n I := by
  constructor
  · change ((∑ k ∈ Finset.range n,(I k).lo : ℚ) : ℝ) ≤ _
    push_cast
    exact Finset.sum_le_sum (fun k hk => (h k hk).1)
  · change _ ≤ ((∑ k ∈ Finset.range n,(I k).hi : ℚ) : ℝ)
    push_cast
    exact Finset.sum_le_sum (fun k hk => (h k hk).2)

def referenceFiniteBasisInterval (B : ReferenceMomentIntervals)
    (bcc reciprocal : Bool) (j : ℕ) : IntervalRat :=
  referenceIntervalSum 64 (fun k =>
    IntervalRat.scale (referenceCounts bcc (k+1)) (B bcc reciprocal (k+1) j))

theorem referenceFiniteBasis_mem (B : ReferenceMomentIntervals) (hB : ReferenceMomentIntervalsSound B)
    (bcc reciprocal : Bool) (j : ℕ) (hj : j < 17) :
    referenceFiniteMoment bcc (referenceBasisExponent reciprocal) (logBasis j) ∈
      referenceFiniteBasisInterval B bcc reciprocal j := by
  rw [referenceFiniteMoment_eq_shells]
  apply referenceIntervalSum_mem
  intro k hk
  have h := IntervalRat.mem_scale (referenceCounts bcc (k+1) : ℚ)
    (hB bcc reciprocal (k+1) j (by omega) (by have := Finset.mem_range.mp hk; omega) hj)
  simpa only [Rat.cast_natCast,Nat.cast_add,Nat.cast_one] using h

def referenceFiniteBetaInterval (B : ReferenceMomentIntervals)
    (bcc reciprocal : Bool) (i : ℕ) : IntervalRat :=
  referenceIntervalSum 17 (fun j =>
    IntervalRat.scale (referenceBetaBasisCoefficient i j) (referenceFiniteBasisInterval B bcc reciprocal j))

theorem referenceFiniteBeta_mem (B : ReferenceMomentIntervals) (hB : ReferenceMomentIntervalsSound B)
    (bcc reciprocal : Bool) (i : ℕ) :
    referenceFiniteMoment bcc (referenceBasisExponent reciprocal) (GlobalComparison.betaPolynomial i) ∈
      referenceFiniteBetaInterval B bcc reciprocal i := by
  rw [referenceFiniteMoment_beta]
  apply referenceIntervalSum_mem
  intro j hj
  exact IntervalRat.mem_scale _ (referenceFiniteBasis_mem B hB bcc reciprocal j (Finset.mem_range.mp hj))

def referenceFiniteCoefficientInterval (B : ReferenceMomentIntervals) (i : ℕ) : IntervalRat :=
  IntervalRat.add (referenceFiniteBetaInterval B false false i)
    (referenceFiniteBetaInterval B true true (16-i))

theorem referenceFiniteCoefficient_mem (B : ReferenceMomentIntervals)
    (hB : ReferenceMomentIntervalsSound B) (i : ℕ) :
    referenceFiniteCoefficient i ∈ referenceFiniteCoefficientInterval B i :=
  IntervalRat.mem_add (referenceFiniteBeta_mem B hB false false i)
    (referenceFiniteBeta_mem B hB true true (16-i))

def referenceOddCoefficientInterval (B : ReferenceMomentIntervals) (j : ℕ) : IntervalRat :=
  IntervalRat.scale (2*(3/4 : ℚ)^j)
    (IntervalRat.sub (referenceFiniteBasisInterval B true false j)
      (referenceFiniteBasisInterval B false false j))

theorem referenceOddCoefficient_mem (B : ReferenceMomentIntervals)
    (hB : ReferenceMomentIntervalsSound B) (j : ℕ) (hj : j < 17) :
    referenceOddCoefficient j ∈ referenceOddCoefficientInterval B j := by
  have h := IntervalRat.mem_scale (2*(3/4 : ℚ)^j)
    (IntervalRat.mem_sub (referenceFiniteBasis_mem B hB true false j hj)
      (referenceFiniteBasis_mem B hB false false j hj))
  simpa only [referenceOddCoefficient,referenceOddCoefficientInterval,referenceBasisExponent,Bool.false_eq_true,ite_false,
    Rat.cast_mul,Rat.cast_pow,Rat.cast_div,Rat.cast_ofNat] using h

def referenceRaisedShellUpper (B : ReferenceMomentIntervals) (bcc : Bool) (q j : ℕ) : ℚ :=
  (IntervalRat.scale (1/(q : ℚ))
    (IntervalRat.add (IntervalRat.scale (3/4) (B bcc false q j)) (B bcc false q (j-1)))).hi

theorem referenceRate_gt_one (bcc : Bool) : 1 < referenceRate bcc := by
  cases bcc
  · exact reference_rates_gt_one.1
  · exact reference_rates_gt_one.2

theorem referenceRaisedShell_le (B : ReferenceMomentIntervals)
    (hB : ReferenceMomentIntervalsSound B) (bcc : Bool) (q j : ℕ)
    (hq0 : 1 ≤ q) (hq1 : q ≤ 64) (hj0 : 1 ≤ j) (hj1 : j < 17) :
    moment (referenceRate bcc*(q : ℝ)) (3/4) (logBasis j) ≤
      (referenceRaisedShellUpper B bcc q j : ℝ) := by
  have hqR : (0 : ℝ) < q := by exact_mod_cast hq0
  have hr : 0 < referenceRate bcc*(q : ℝ) :=
    mul_pos (lt_trans (by norm_num) (referenceRate_gt_one bcc)) hqR
  have hqr : (q : ℝ) ≤ referenceRate bcc*(q : ℝ) := by
    nlinarith [referenceRate_gt_one bcc]
  have h := reference_threequarter_moment_upper (referenceRate bcc*(q : ℝ)) (j-1) hr
  rw [Nat.sub_add_cancel hj0] at h
  have hN : 0 ≤ (3/4 : ℝ)*moment (referenceRate bcc*(q : ℝ)) (-(1 : ℚ)/4) (logBasis j)+
      moment (referenceRate bcc*(q : ℝ)) (-(1 : ℚ)/4) (logBasis (j-1)) := by
    exact add_nonneg (mul_nonneg (by norm_num) (reference_basis_moment_nonneg _ _ _))
      (reference_basis_moment_nonneg _ _ _)
  have hdiv := div_le_div_of_nonneg_left hN hqR hqr
  have hmem := IntervalRat.mem_scale (1/(q : ℚ))
    (IntervalRat.mem_add (IntervalRat.mem_scale (3/4) (hB bcc false q j hq0 hq1 hj1))
      (hB bcc false q (j-1) hq0 hq1 (by omega)))
  have hupper := hmem.2
  simp only [referenceBasisExponent,Bool.false_eq_true,ite_false,Rat.cast_div,Rat.cast_one,Rat.cast_natCast,
    Rat.cast_ofNat] at hupper
  apply (h.trans hdiv).trans
  change _ ≤ (referenceRaisedShellUpper B bcc q j : ℝ)
  unfold referenceRaisedShellUpper
  convert hupper using 1 <;> ring

def referenceRaisedBasisUpper (B : ReferenceMomentIntervals) (bcc : Bool) (j : ℕ) : ℚ :=
  ∑ k ∈ Finset.range 64,(referenceCounts bcc (k+1) : ℚ)*referenceRaisedShellUpper B bcc (k+1) j

theorem referenceRaisedBasis_le (B : ReferenceMomentIntervals)
    (hB : ReferenceMomentIntervalsSound B) (bcc : Bool) (j : ℕ) (hj0 : 1 ≤ j) (hj1 : j < 17) :
    referenceFiniteMoment bcc (3/4) (logBasis j) ≤ (referenceRaisedBasisUpper B bcc j : ℝ) := by
  rw [referenceFiniteMoment_eq_shells]
  unfold referenceRaisedBasisUpper
  push_cast
  apply Finset.sum_le_sum
  intro k hk
  have hm := mul_le_mul_of_nonneg_left
    (referenceRaisedShell_le B hB bcc (k+1) j (by omega)
      (by have := Finset.mem_range.mp hk; omega) hj0 hj1)
    (Nat.cast_nonneg (referenceCounts bcc (k+1)) : (0 : ℝ) ≤ _)
  simpa only [Nat.cast_add,Nat.cast_one] using hm

def referenceExpRemainderUpper (B : ReferenceMomentIntervals) : ℚ :=
  (3/17 : ℚ)*(3/4 : ℚ)^17*
    (referenceRaisedBasisUpper B false 16+(referenceFiniteBasisInterval B true false 16).hi)

theorem referenceExpRemainder_le (B : ReferenceMomentIntervals) (hB : ReferenceMomentIntervalsSound B) :
    referenceExpRemainder 17 ≤ (referenceExpRemainderUpper B : ℝ) := by
  have hF := referenceRaisedBasis_le B hB false 16 (by norm_num) (by norm_num)
  have hB' := (referenceFiniteBasis_mem B hB true false 16 (by norm_num)).2
  have h := mul_le_mul_of_nonneg_left (add_le_add hF hB')
    (show (0 : ℝ) ≤ (3/17)*(3/4)^17 by positivity)
  simpa only [referenceExpRemainder,referenceExpRemainderUpper,referenceBasisExponent,Bool.false_eq_true,ite_false,
    Nat.cast_ofNat,Nat.reduceSub,Rat.cast_mul,Rat.cast_div,Rat.cast_pow,Rat.cast_ofNat,Rat.cast_add] using h

def referencePairRemainderUpper (B : ReferenceMomentIntervals) : ℚ :=
  (6/9 : ℚ)*(3/4 : ℚ)^9*(referenceRaisedBasisUpper B false 8+referenceRaisedBasisUpper B true 8)

theorem referencePairRemainder_le (B : ReferenceMomentIntervals) (hB : ReferenceMomentIntervalsSound B) :
    referencePairRemainder 9 ≤ (referencePairRemainderUpper B : ℝ) := by
  have hF := referenceRaisedBasis_le B hB false 8 (by norm_num) (by norm_num)
  have hB' := referenceRaisedBasis_le B hB true 8 (by norm_num) (by norm_num)
  have h := mul_le_mul_of_nonneg_left (add_le_add hF hB')
    (show (0 : ℝ) ≤ (6/9)*(3/4)^9 by positivity)
  simpa only [referencePairRemainder,referencePairRemainderUpper,
    Nat.cast_ofNat,Nat.reduceSub,Rat.cast_mul,Rat.cast_div,Rat.cast_pow,Rat.cast_ofNat,Rat.cast_add] using h

def referenceMomentBankCheck (B : ReferenceMomentIntervals) (r : ℕ → ℚ) : Bool :=
  decide ((∀ i : Fin 17,(referenceFiniteCoefficientInterval B i).hi+
    referenceExpRemainderUpper B+1/10^18 ≤ r i) ∧
      0 ≤ (referenceOddCoefficientInterval B 3).lo ∧
      0 ≤ (referenceOddCoefficientInterval B 5).lo ∧
      0 ≤ (referenceOddCoefficientInterval B 7).lo ∧
      referencePairRemainderUpper B ≤ 1/200000000)

theorem referenceMomentBankCheck_correct (B : ReferenceMomentIntervals)
    (hB : ReferenceMomentIntervalsSound B) (r : ℕ → ℚ)
    (hcheck : referenceMomentBankCheck B r = true) :
    (∀ i ∈ Finset.range 17,referenceFiniteCoefficient i+referenceExpRemainder 17+
      (1 : ℝ)/10^18 ≤ (r i : ℝ)) ∧
    (0 ≤ referenceOddCoefficient 3) ∧ (0 ≤ referenceOddCoefficient 5) ∧
    (0 ≤ referenceOddCoefficient 7) ∧ referencePairRemainder 9 ≤ (1 : ℝ)/200000000 := by
  have hc := of_decide_eq_true hcheck
  constructor
  · intro i hi
    have hnum := (Rat.cast_mono (K := ℝ)) (hc.1 ⟨i,Finset.mem_range.mp hi⟩)
    simp only [Rat.cast_add,Rat.cast_div,Rat.cast_one,Rat.cast_pow,Rat.cast_ofNat] at hnum
    have hcoef := (referenceFiniteCoefficient_mem B hB i).2
    have hrem := referenceExpRemainder_le B hB
    linarith only [hcoef,hrem,hnum]
  · have h3 := (referenceOddCoefficient_mem B hB 3 (by norm_num)).1
    have h5 := (referenceOddCoefficient_mem B hB 5 (by norm_num)).1
    have h7 := (referenceOddCoefficient_mem B hB 7 (by norm_num)).1
    have hR := referencePairRemainder_le B hB
    have hn3 := (Rat.cast_mono (K := ℝ)) hc.2.1
    have hn5 := (Rat.cast_mono (K := ℝ)) hc.2.2.1
    have hn7 := (Rat.cast_mono (K := ℝ)) hc.2.2.2.1
    have hnR := (Rat.cast_mono (K := ℝ)) hc.2.2.2.2
    norm_num only [Rat.cast_zero,Rat.cast_div,Rat.cast_one,Rat.cast_ofNat] at hn3 hn5 hn7 hnR
    exact ⟨hn3.trans h3,hn5.trans h5,hn7.trans h7,hR.trans hnR⟩

theorem referenceMomentBank_FCC_envelope (B : ReferenceMomentIntervals)
    (hB : ReferenceMomentIntervalsSound B) (r : ℕ → ℚ)
    (hcheck : referenceMomentBankCheck B r = true) (p : ℝ) (hp0 : 3/4 ≤ p) (hp1 : p ≤ 3/2) :
    H fcc p ≤ ∑ i ∈ Finset.range 17,bernsteinWeight i (referenceTransition p)*(r i : ℝ) :=
  reference_FCC_envelope_of_moments (fun i => (r i : ℝ))
    (referenceMomentBankCheck_correct B hB r hcheck).1 p hp0 hp1

theorem referenceMomentBank_BCC_gap (B : ReferenceMomentIntervals)
    (hB : ReferenceMomentIntervalsSound B) (r : ℕ → ℚ)
    (hcheck : referenceMomentBankCheck B r = true) (p : ℝ) (hp0 : 3/4 ≤ p) (hp1 : p ≤ 3/2) :
    (53598/10^8 : ℝ)*referenceTransition p ≤ H bcc p-H fcc p := by
  obtain ⟨_,h3,h5,h7,hR⟩ := referenceMomentBankCheck_correct B hB r hcheck
  exact reference_BCC_gap_of_moments h3 h5 h7 hR p hp0 hp1

end EpsteinPaper

#print axioms EpsteinPaper.referenceMomentBank_FCC_envelope
#print axioms EpsteinPaper.referenceMomentBank_BCC_gap
