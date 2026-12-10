module

public import EpsteinPaper.ReferenceBounds.HighRates
public import EpsteinPaper.GlobalComparison.MomentInterpolation

@[expose] public section

/-! Descending-power integration by parts for high-rate anchor moments.
Only rational interval inclusions are certificates. Endpoint bounds and
the finite integral remainder are connected to the actual functions here. -/

noncomputable section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option autoImplicit false
open scoped BigOperators
open MeasureTheory Set LeanCert.Core LeanCert.Engine
open EpsteinPaper.Numerics EpsteinPaper.GlobalComparison

namespace EpsteinPaper.ReferenceBounds

def factorialNorm (p : QPoly) : ℚ :=
  ∑ j ∈ Finset.range p.coeffs.toList.length,
    |p.coeffs.toList.getD j 0| * (j.factorial : ℚ)

theorem factorialNorm_nonneg (p : QPoly) : 0 ≤ factorialNorm p := by
  exact Finset.sum_nonneg fun j _ => mul_nonneg (abs_nonneg _) (Nat.cast_nonneg _)

theorem polynomial_log_bound (p : QPoly) (t : ℝ) (ht : 1 ≤ t) :
    |Polynomial.aeval (Real.log t) p.toPoly| ≤ (factorialNorm p : ℝ)*t := by
  have ht0 : 0 < t := zero_lt_one.trans_le ht
  have hl0 := Real.log_nonneg ht
  rw [QPoly.aeval_toPoly_eq_sum]
  apply (Finset.abs_sum_le_sum_abs _ _).trans
  unfold factorialNorm
  push_cast
  rw [Finset.sum_mul]
  apply Finset.sum_le_sum
  intro j hj
  rw [abs_mul,abs_of_nonneg (pow_nonneg hl0 j)]
  have h := Real.pow_div_factorial_le_exp (Real.log t) hl0 j
  rw [Real.exp_log ht0] at h
  have hf : (0 : ℝ) < j.factorial := by positivity
  have hpow : (Real.log t)^j ≤ (j.factorial : ℝ)*t := by
    have hh := (div_le_iff₀ hf).mp h
    nlinarith only [hh]
  have hc : (0 : ℝ) ≤ |(p.coeffs.toList.getD j 0 : ℝ)| := abs_nonneg _
  simpa only [mul_assoc] using mul_le_mul_of_nonneg_left hpow hc

theorem moment_eq_of_trim (rate : ℝ) (a : ℚ) (p q : QPoly)
    (h : p.trim = q.trim) : moment rate a p = moment rate a q := by
  have hp : p.toPoly = q.toPoly := by
    calc
      p.toPoly = p.trim.toPoly := (QPoly.toPoly_trim p).symm
      _ = q.trim.toPoly := congrArg QPoly.toPoly h
      _ = q.toPoly := QPoly.toPoly_trim q
  unfold moment
  congr 1
  funext t
  unfold kernel powerLog
  rw [hp]

theorem kernel_one_eval (rate : ℝ) (a : ℚ) (p : QPoly) :
    kernel rate a p 1 = Real.exp (-rate)*(p.evalRat 0 : ℝ) := by
  unfold kernel powerLog
  rw [QPoly.cast_evalRat,QPoly.eval_toExpr]
  simp

theorem kernel_endpoint_bound (rate : ℝ) (a : ℚ) (p : QPoly) (ha : a ≤ 0) :
    |kernel rate a p 16| ≤ 16*(factorialNorm p : ℝ)*Real.exp (-16*rate) := by
  have hp := polynomial_log_bound p 16 (by norm_num)
  have haR : (a : ℝ) ≤ 0 := by exact_mod_cast ha
  have hrpow := Real.rpow_le_one_of_one_le_of_nonpos (by norm_num : (1 : ℝ) ≤ 16) haR
  have hn : (0 : ℝ) ≤ factorialNorm p := by exact_mod_cast factorialNorm_nonneg p
  unfold kernel powerLog
  rw [abs_mul,abs_of_pos (Real.exp_pos _),abs_mul,
    abs_of_nonneg (Real.rpow_nonneg (by norm_num : (0 : ℝ) ≤ 16) _)]
  have h := mul_le_mul hrpow hp (abs_nonneg _) (by norm_num : (0 : ℝ) ≤ 1)
  have hh := mul_le_mul_of_nonneg_left h (Real.exp_nonneg (-rate*16))
  rw [show -rate*16 = -16*rate by ring] at hh ⊢
  nlinarith only [hh]

theorem exponential_integral_le (rate : ℝ) (hr : 0 < rate) :
    (∫ t in (1 : ℝ)..16,Real.exp (-rate*t)) ≤ Real.exp (-rate)/rate := by
  have hmajor : IntegrableOn (fun t : ℝ => Real.exp (-rate*t)) (Ici 1) := by
    simpa only [Real.rpow_zero,one_mul] using localEnergy_power_exp_integrable rate 0 1
      hr (by norm_num) (by norm_num)
  have h := setIntegral_mono_set hmajor (by
    filter_upwards with t
    exact Real.exp_nonneg _) (Icc_subset_Ici_self : Icc (1 : ℝ) 16 ⊆ Ici 1).eventuallySubset
  rw [integral_Icc_eq_integral_Ioc,←intervalIntegral.integral_of_le
    (by norm_num : (1 : ℝ) ≤ 16)] at h
  have heval : (∫ t in Ici (1 : ℝ),Real.exp (-rate*t)) = Real.exp (-rate)/rate := by
    simpa only [localEnergyPowerIntegral,Real.rpow_zero,one_mul,mul_one] using
      reference_power_integral_zero rate 1 hr
  exact h.trans_eq heval

theorem moment_remainder_bound (rate : ℝ) (a : ℚ) (p : QPoly)
    (hr : 0 < rate) (ha : a ≤ -1) :
    |moment rate a p| ≤ (factorialNorm p : ℝ)*Real.exp (-rate)/rate := by
  have hn : (0 : ℝ) ≤ factorialNorm p := by exact_mod_cast factorialNorm_nonneg p
  have hpoint (t : ℝ) (ht : t ∈ Icc (1 : ℝ) 16) :
      |kernel rate a p t| ≤ (factorialNorm p : ℝ)*Real.exp (-rate*t) := by
    have ht0 := zero_lt_one.trans_le ht.1
    have hp := polynomial_log_bound p t ht.1
    have haR : (a : ℝ)+1 ≤ 0 := by exact_mod_cast (show a+1 ≤ 0 by linarith)
    have hpow : t^(a : ℝ)*t ≤ 1 := by
      calc
        t^(a : ℝ)*t = t^((a : ℝ)+1) := by rw [Real.rpow_add ht0,Real.rpow_one]
        _ ≤ 1 := Real.rpow_le_one_of_one_le_of_nonpos ht.1 haR
    unfold kernel powerLog
    rw [abs_mul,abs_of_pos (Real.exp_pos _),abs_mul,
      abs_of_nonneg (Real.rpow_nonneg ht0.le _)]
    have h1 := mul_le_mul_of_nonneg_left hp (Real.rpow_nonneg ht0.le (a : ℝ))
    have h2 := mul_le_mul_of_nonneg_left hpow hn
    have h3 : t^(a : ℝ)*|Polynomial.aeval (Real.log t) p.toPoly| ≤ (factorialNorm p : ℝ) := by
      nlinarith only [h1,h2]
    have h4 := mul_le_mul_of_nonneg_left h3 (Real.exp_nonneg (-rate*t))
    nlinarith only [h4]
  have hExp : IntervalIntegrable (fun t : ℝ => Real.exp (-rate*t)) volume 1 16 :=
    (Real.continuous_exp.comp (continuous_const.mul continuous_id)).intervalIntegrable _ _
  have hAbs : IntervalIntegrable (fun t => |kernel rate a p t|) volume 1 16 := by
    simpa only [Real.norm_eq_abs] using (moment_integrable rate a p).norm
  have hInt := intervalIntegral.integral_mono_on (by norm_num : (1 : ℝ) ≤ 16)
    hAbs (hExp.const_mul _) hpoint
  rw [intervalIntegral.integral_const_mul] at hInt
  have h := (intervalIntegral.abs_integral_le_integral_abs (by norm_num : (1 : ℝ) ≤ 16)).trans hInt
  exact h.trans (by
    have hb := mul_le_mul_of_nonneg_left (exponential_integral_le rate hr) hn
    simpa only [mul_div_assoc] using hb)

def descendingPolynomial (a : ℚ) (p : QPoly) : QPoly :=
  ((QPoly.constant a).mul p).add p.derivative

theorem descending_moment_identity (rate : ℝ) (a : ℚ) (p q : QPoly)
    (hq : q.trim = (descendingPolynomial a p).trim) :
    rate*moment rate a p = moment rate (a-1) q+kernel rate a p 1-kernel rate a p 16 := by
  have h := moment_recurrence rate (a-1) p
  rw [show a-1+1=a by ring] at h
  rw [←moment_linear_step rate (a-1) a p] at h
  change rate*moment rate a p = moment rate (a-1) (descendingPolynomial a p)+
    kernel rate a p 1-kernel rate a p 16 at h
  rw [←moment_eq_of_trim rate (a-1) q (descendingPolynomial a p) hq] at h
  exact h

def asymptoticEndpointInterval (E16 : IntervalRat) (p : QPoly) : IntervalRat :=
  symmetricInterval (16*factorialNorm p*E16.hi)

def asymptoticTerminalInterval (rateI E1 : IntervalRat) (p : QPoly) : IntervalRat :=
  symmetricInterval (IntervalRat.scale (factorialNorm p)
    (IntervalRat.mul E1 (inversePositive rateI))).hi

def asymptoticStepInterval (rateI E1 E16 : IntervalRat) (p : QPoly)
    (next : IntervalRat) : IntervalRat :=
  IntervalRat.mul (inversePositive rateI)
    (IntervalRat.add
      (IntervalRat.sub (IntervalRat.scale (p.evalRat 0) E1)
        (asymptoticEndpointInterval E16 p)) next)

def nonnegativeClip (I : IntervalRat) : IntervalRat :=
  ⟨max 0 I.lo,max 0 I.hi,max_le_max_left 0 I.le⟩

theorem nonnegativeClip_mem (I : IntervalRat) (x : ℝ) (hx0 : 0 ≤ x) (hx : x ∈ I) :
    x ∈ nonnegativeClip I := by
  change ((max 0 I.lo : ℚ) : ℝ) ≤ x ∧ x ≤ ((max 0 I.hi : ℚ) : ℝ)
  simp only [Rat.cast_max,Rat.cast_zero]
  exact ⟨max_le hx0 hx.1,hx.2.trans (le_max_right _ _)⟩

def asymptoticCheck (a : ℚ) (n : ℕ) (rateI E1 E16 : IntervalRat)
    (P : ℕ → QPoly) (table : ℕ → IntervalRat) : Bool :=
  decide (0 < rateI.lo ∧ 1 ≤ n ∧ a ≤ 0) &&
    decide (intervalIncluded (asymptoticTerminalInterval rateI E1 (P n)) (table n)) &&
      (List.range n).all (fun m =>
        decide ((P (m+1)).trim = (descendingPolynomial (a-m) (P m)).trim) &&
        decide (intervalIncluded (asymptoticStepInterval rateI E1 E16 (P m) (table (m+1)))
          (table m)))

theorem asymptoticCheck_correct (a : ℚ) (n : ℕ) (rateI E1 E16 : IntervalRat)
    (P : ℕ → QPoly) (table : ℕ → IntervalRat)
    (hcheck : asymptoticCheck a n rateI E1 E16 P table = true)
    (rate : ℝ) (hrate : rate ∈ rateI) (hE1 : Real.exp (-rate) ∈ E1)
    (hE16 : Real.exp (-16*rate) ∈ E16) :
    moment rate a (P 0) ∈ table 0 := by
  unfold asymptoticCheck at hcheck
  simp only [Bool.and_eq_true,decide_eq_true_eq] at hcheck
  obtain ⟨⟨⟨hI,hn,ha⟩,hterminal⟩,hsteps⟩ := hcheck
  have hr : 0 < rate := (show (0 : ℝ) < rateI.lo by exact_mod_cast hI).trans_le hrate.1
  have hnorm (p : QPoly) : (0 : ℝ) ≤ factorialNorm p := by
    exact_mod_cast factorialNorm_nonneg p
  have hTerminal : moment rate (a-n) (P n) ∈ table n := by
    apply mem_of_intervalIncluded hterminal
    apply symmetricInterval_mem
    have ha' : a-(n : ℚ) ≤ -1 := by
      have hn' : (1 : ℚ) ≤ n := by exact_mod_cast hn
      linarith
    have hb := moment_remainder_bound rate (a-n) (P n) hr ha'
    have hi := IntervalRat.mem_scale (factorialNorm (P n))
      (IntervalRat.mem_mul hE1 (inversePositive_mem hI hrate))
    apply hb.trans
    convert hi.2 using 1 <;> first | rfl | (push_cast; ring)
  have hStep (m : ℕ) (hm : m < n)
      (hnext : moment rate (a-(m+1 : ℕ)) (P (m+1)) ∈ table (m+1)) :
      moment rate (a-m) (P m) ∈ table m := by
    have hc := (List.all_eq_true.mp hsteps) m (List.mem_range.mpr hm)
    simp only [Bool.and_eq_true,decide_eq_true_eq] at hc
    apply mem_of_intervalIncluded hc.2
    have hm0 : a-(m : ℚ) ≤ 0 := by
      have hm' : (0 : ℚ) ≤ m := by exact_mod_cast (Nat.zero_le m)
      linarith
    have hEndpoint : kernel rate (a-m) (P m) 16 ∈ asymptoticEndpointInterval E16 (P m) := by
      apply symmetricInterval_mem
      have hb := kernel_endpoint_bound rate (a-m) (P m) hm0
      have hcoef : (0 : ℝ) ≤ 16*(factorialNorm (P m) : ℝ) :=
        mul_nonneg (by norm_num) (hnorm (P m))
      have he := mul_le_mul_of_nonneg_left hE16.2 hcoef
      apply hb.trans
      convert he using 1 <;> first | rfl | (push_cast; ring)
    have hOne : kernel rate (a-m) (P m) 1 ∈ IntervalRat.scale ((P m).evalRat 0) E1 := by
      have h := IntervalRat.mem_scale ((P m).evalRat 0) hE1
      rw [kernel_one_eval]
      convert h using 1 <;> ring
    have hsum := IntervalRat.mem_mul (inversePositive_mem hI hrate)
      (IntervalRat.mem_add (IntervalRat.mem_sub hOne hEndpoint) hnext)
    have hid := descending_moment_identity rate (a-m) (P m) (P (m+1)) hc.1
    rw [show a-(m : ℚ)-1 = a-(m+1 : ℕ) by push_cast; ring] at hid
    have heq : moment rate (a-m) (P m) = rate⁻¹ *
        (kernel rate (a-m) (P m) 1-kernel rate (a-m) (P m) 16+
          moment rate (a-(m+1 : ℕ)) (P (m+1))) := by
      apply (mul_left_cancel₀ hr.ne')
      field_simp [hr.ne']
      nlinarith only [hid]
    rw [heq]
    exact hsum
  have descend : ∀ k ≤ n, moment rate (a-(n-k : ℕ)) (P (n-k)) ∈ table (n-k) := by
    intro k
    induction k with
    | zero => intro hk; simpa using hTerminal
    | succ k ih =>
        intro hk
        have hi := ih (by omega)
        have hidx : n-k = (n-(k+1))+1 := by omega
        rw [hidx] at hi
        exact hStep (n-(k+1)) (by omega) hi
  simpa using descend n le_rfl

end EpsteinPaper.ReferenceBounds

#print axioms EpsteinPaper.ReferenceBounds.moment_remainder_bound
#print axioms EpsteinPaper.ReferenceBounds.asymptoticCheck_correct
