module

public import EpsteinPaper.GlobalComparison.MomentInterpolation
public import EpsteinPaper.GlobalComparison.SupportingLine

@[expose] public section

/-! # Exact transfer from normalized log moments to the global coefficients -/

noncomputable section
open scoped BigOperators
open MeasureTheory Set LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics

namespace EpsteinPaper.GlobalComparison

def normalizedPolynomialMoment (rate : ℝ) (a : ℚ) (p : QPoly) (k : ℕ) : ℝ :=
  moment rate (a+k) p / (k.factorial : ℝ)

theorem moment_beta (rate : ℝ) (a : ℚ) (i : ℕ) :
    moment rate a (betaPolynomial i) =
      ∑ j ∈ Finset.range 17, (referenceBetaBasisCoefficient i j : ℝ)*
        moment rate a (logBasis j) := by
  have heq : kernel rate a (betaPolynomial i) = fun t =>
      ∑ j ∈ Finset.range 17, (referenceBetaBasisCoefficient i j : ℝ)*kernel rate a (logBasis j) t := by
    funext t
    unfold kernel powerLog
    rw [reference_beta_basis_eval, Finset.mul_sum, Finset.mul_sum]
    apply Finset.sum_congr rfl
    intro j hj
    ring
  unfold moment
  rw [heq, intervalIntegral.integral_finsetSum]
  · apply Finset.sum_congr rfl
    intro j hj
    rw [intervalIntegral.integral_const_mul]
  · intro j hj
    exact (moment_integrable rate a (logBasis j)).const_mul _

theorem normalizedPolynomialMoment_beta (rate : ℝ) (a : ℚ) (i k : ℕ) :
    normalizedPolynomialMoment rate a (betaPolynomial i) k =
      ∑ j ∈ Finset.range 17, (referenceBetaBasisCoefficient i j : ℝ)*
        normalizedLogMoment rate a k j := by
  unfold normalizedPolynomialMoment normalizedLogMoment
  rw [moment_beta, Finset.sum_div]
  apply Finset.sum_congr rfl
  intro j hj
  ring

def betaMomentInterval (T : ℕ → ℕ → IntervalRat) (i k : ℕ) : IntervalRat :=
  intervalSum (fun j => IntervalRat.scale (referenceBetaBasisCoefficient i j) (T k j)) 17

theorem betaMomentInterval_mem (rate : ℝ) (a : ℚ) (T : ℕ → ℕ → IntervalRat)
    (i k : ℕ) (hT : ∀ j < 17, normalizedLogMoment rate a k j ∈ T k j) :
    normalizedPolynomialMoment rate a (betaPolynomial i) k ∈ betaMomentInterval T i k := by
  rw [normalizedPolynomialMoment_beta]
  exact mem_intervalSum _ _ 17 (fun j hj => IntervalRat.mem_scale
    (referenceBetaBasisCoefficient i j) (hT j hj))

theorem normalizedPolynomialMoment_shift (rate : ℝ) (a : ℚ) (p : QPoly) (k : ℕ) :
    normalizedPolynomialMoment rate (a+1) p k =
      (k+1 : ℝ)*normalizedPolynomialMoment rate a p (k+1) := by
  unfold normalizedPolynomialMoment
  rw [show a+(k+1 : ℕ)=a+1+k by push_cast; ring, Nat.factorial_succ]
  push_cast
  have hk : (k+1 : ℝ) ≠ 0 := by positivity
  field_simp

theorem normalizedPolynomial_rate_sum (anchor rate : ℝ) (a : ℚ) (p : QPoly) (n : ℕ) :
    (∑ k ∈ Finset.range n, (-(rate-anchor))^k/(k.factorial : ℝ)*moment anchor (a+k) p) =
      ∑ k ∈ Finset.range n, (-(rate-anchor))^k*normalizedPolynomialMoment anchor a p k := by
  apply Finset.sum_congr rfl
  intro k hk
  unfold normalizedPolynomialMoment
  ring

theorem normalizedPolynomial_rate_taylor (anchor rate : ℝ) (h : anchor ≤ rate)
    (a : ℚ) (p : QPoly) (n : ℕ)
    (hp : ∀ t ∈ Icc (1 : ℝ) 16, 0 ≤ Polynomial.aeval (Real.log t) p.toPoly) :
    |moment rate a p-∑ k ∈ Finset.range n,
      (-(rate-anchor))^k*normalizedPolynomialMoment anchor a p k| ≤
      (rate-anchor)^n*normalizedPolynomialMoment anchor a p n := by
  have hbound := kernel_rate_taylor_integral anchor rate h a p n hp
  rw [normalizedPolynomial_rate_sum] at hbound
  simpa only [normalizedPolynomialMoment, div_mul_eq_mul_div, mul_div_assoc] using hbound

theorem positivePolynomialEnclosure_mem (anchor rate : ℝ) (a : ℚ) (p : QPoly) (n : ℕ)
    (hp : ∀ t ∈ Icc (1 : ℝ) 16, 0 ≤ Polynomial.aeval (Real.log t) p.toPoly)
    (deltaI : IntervalRat) (table : ℕ → IntervalRat)
    (hd : rate-anchor ∈ deltaI) (hpos : 0 ≤ deltaI.lo)
    (hT : ∀ k ≤ n, normalizedPolynomialMoment anchor a p k ∈ table k) :
    moment rate a p ∈ positiveMomentEnclosure deltaI table n := by
  have horder : anchor ≤ rate := by
    have hposR : (0 : ℝ) ≤ deltaI.lo := by exact_mod_cast hpos
    linarith [hd.1]
  have herr := normalizedPolynomial_rate_taylor anchor rate horder a p n hp
  have hpow := IntervalRat.mem_mul (IntervalRat.mem_pow hd n) (hT n le_rfl)
  have habs : |moment rate a p-∑ k ∈ Finset.range n,
      (-(rate-anchor))^k*normalizedPolynomialMoment anchor a p k| ≤
        (positiveMomentError deltaI table n : ℝ) := herr.trans hpow.2
  have hpoly := intervalHorner_mem table (fun k => normalizedPolynomialMoment anchor a p k)
    (IntervalRat.neg deltaI) (-(rate-anchor)) (IntervalRat.mem_neg hd) n (fun k hk => hT k hk.le)
  have hsum := IntervalRat.mem_add hpoly (symmetricInterval_mem habs)
  change _ ∈ positiveMomentEnclosure deltaI table n at hsum
  convert hsum using 1 <;> ring

theorem betaPolynomial_nonneg (i : ℕ) (t : ℝ) (ht : t ∈ Icc (1 : ℝ) 16) :
    0 ≤ Polynomial.aeval (Real.log t) (betaPolynomial i).toPoly := by
  rw [betaPolynomial_eval]
  exact betaValue_nonneg i _ (Real.log_nonneg ht.1)

theorem coefficientKernel_eq_moment (a : ℚ) (i : ℕ) (g : ℝ) :
    coefficientKernel a i g = moment (Real.pi*g) a (betaPolynomial i) := rfl

end EpsteinPaper.GlobalComparison

#print axioms EpsteinPaper.GlobalComparison.betaMomentInterval_mem
#print axioms EpsteinPaper.GlobalComparison.positivePolynomialEnclosure_mem
