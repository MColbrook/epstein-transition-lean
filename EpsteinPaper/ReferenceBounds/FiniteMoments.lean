module

public import EpsteinPaper.ReferenceBounds.FiniteSumIdentity
public import EpsteinPaper.Numerics.KernelMoments
public import EpsteinPaper.GlobalComparison.Bernstein

@[expose] public section

/-! # Exact finite reference moments for the uniform exponent comparison -/

noncomputable section
open scoped BigOperators
open MeasureTheory Set LeanCert.Core LeanCert.Engine
open EpsteinPaper.Numerics EpsteinPaper.GlobalComparison

namespace EpsteinPaper

def referenceFiniteTheta (bcc : Bool) (t : ℝ) : ℝ :=
  if bcc then referenceThetaFinite bccParity referenceBccRate t
  else referenceThetaFinite fccParity referenceFccRate t

def referenceRate (bcc : Bool) : ℝ :=
  if bcc then referenceBccRate else referenceFccRate

def referenceCounts (bcc : Bool) (q : ℕ) : ℕ :=
  (if bcc then referenceBccCounts else referenceFccCounts).getD q 0

theorem referenceCounts_zero (bcc : Bool) : referenceCounts bcc 0 = 1 := by
  cases bcc <;> norm_num [referenceCounts, referenceBccCounts, referenceFccCounts]

theorem referenceFiniteTheta_grouped (bcc : Bool) (t : ℝ) :
    referenceFiniteTheta bcc t = ∑ q ∈ Finset.range 65,
      (referenceCounts bcc q : ℝ) * Real.exp (-referenceRate bcc * t * (q : ℝ)) := by
  cases bcc
  · simpa only [referenceFiniteTheta, referenceCounts, referenceRate, Bool.false_eq_true,
      ite_false, Int.cast_natCast] using referenceThetaFinite_fcc_grouped t
  · simpa only [referenceFiniteTheta, referenceCounts, referenceRate, ite_true,
      Int.cast_natCast] using referenceThetaFinite_bcc_grouped t

def referenceFiniteMoment (bcc : Bool) (a : ℚ) (p : QPoly) : ℝ :=
  ∫ t in (1 : ℝ)..16, (referenceFiniteTheta bcc t - 1) * powerLog a p t

theorem referenceFiniteTheta_continuous (bcc : Bool) : Continuous (referenceFiniteTheta bcc) := by
  cases bcc
  · exact referenceThetaFinite_continuous fccParity referenceFccRate
  · exact referenceThetaFinite_continuous bccParity referenceBccRate

theorem referenceFiniteMoment_integrable (bcc : Bool) (a : ℚ) (p : QPoly) :
    IntervalIntegrable (fun t : ℝ => (referenceFiniteTheta bcc t - 1) * powerLog a p t)
      volume (1 : ℝ) 16 := by
  apply ContinuousOn.intervalIntegrable_of_Icc (by norm_num)
  intro t ht
  have ht0 := zero_lt_one.trans_le ht.1
  exact (((referenceFiniteTheta_continuous bcc).continuousAt.sub continuousAt_const).mul
    (powerLog_contDiffAt a p t ht0 0).continuousAt).continuousWithinAt

theorem referenceFiniteMoment_eq_shells (bcc : Bool) (a : ℚ) (p : QPoly) :
    referenceFiniteMoment bcc a p = ∑ q ∈ Finset.range 64,
      (referenceCounts bcc (q + 1) : ℝ) *
        moment (referenceRate bcc * (q + 1 : ℝ)) a p := by
  have hpoint (t : ℝ) : (referenceFiniteTheta bcc t - 1) * powerLog a p t =
      ∑ q ∈ Finset.range 64, (referenceCounts bcc (q + 1) : ℝ) *
        kernel (referenceRate bcc * (q + 1 : ℝ)) a p t := by
    rw [referenceFiniteTheta_grouped, Finset.sum_range_succ']
    simp only [referenceCounts_zero, Nat.cast_zero, mul_zero, Real.exp_zero, Nat.cast_one,
      one_mul, add_sub_cancel_right]
    rw [Finset.sum_mul]
    apply Finset.sum_congr rfl
    intro q hq
    unfold kernel
    push_cast
    rw [show -(referenceRate bcc * ((q : ℝ) + 1)) * t =
      -referenceRate bcc * t * ((q : ℝ) + 1) by ring]
    ring
  unfold referenceFiniteMoment
  rw [show (fun t : ℝ => (referenceFiniteTheta bcc t - 1) * powerLog a p t) =
      (fun t => ∑ q ∈ Finset.range 64, (referenceCounts bcc (q + 1) : ℝ) *
        kernel (referenceRate bcc * (q + 1 : ℝ)) a p t) from funext hpoint]
  rw [intervalIntegral.integral_finsetSum (fun (q : ℕ) _ =>
    (moment_integrable (referenceRate bcc * ((q : ℝ) + 1)) a p).const_mul
      (referenceCounts bcc (q + 1) : ℝ))]
  apply Finset.sum_congr rfl
  intro q hq
  rw [intervalIntegral.integral_const_mul]
  rfl

theorem referenceFiniteTheta_sub_one_nonneg (bcc : Bool) (t : ℝ) :
    0 ≤ referenceFiniteTheta bcc t - 1 := by
  rw [referenceFiniteTheta_grouped, Finset.sum_range_succ']
  simp only [referenceCounts_zero, Nat.cast_zero, mul_zero, Real.exp_zero, Nat.cast_one,
    one_mul, add_sub_cancel_right]
  exact Finset.sum_nonneg (fun q hq => mul_nonneg (Nat.cast_nonneg _) (Real.exp_nonneg _))

def referenceFiniteCoefficient (i : ℕ) : ℝ :=
  referenceFiniteMoment false (-(1 : ℚ) / 4) (betaPolynomial i) +
    referenceFiniteMoment true (-1) (betaPolynomial (16 - i))

def referenceOddCoefficient (j : ℕ) : ℝ :=
  2 * (3 / 4 : ℝ)^j *
    (referenceFiniteMoment true (-(1 : ℚ) / 4) (logBasis j) -
      referenceFiniteMoment false (-(1 : ℚ) / 4) (logBasis j))

def referenceExpRemainder (n : ℕ) : ℝ :=
  (3 / (n : ℝ)) * (3 / 4 : ℝ)^n *
    (referenceFiniteMoment false (3 / 4) (logBasis (n - 1)) +
      referenceFiniteMoment true (-(1 : ℚ) / 4) (logBasis (n - 1)))

def referencePairRemainder (n : ℕ) : ℝ :=
  (6 / (n : ℝ)) * (3 / 4 : ℝ)^n *
    (referenceFiniteMoment false (3 / 4) (logBasis (n - 1)) +
      referenceFiniteMoment true (3 / 4) (logBasis (n - 1)))

end EpsteinPaper

#print axioms EpsteinPaper.referenceFiniteMoment_eq_shells
