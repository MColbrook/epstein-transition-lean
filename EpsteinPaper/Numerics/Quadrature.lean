module

public import LeanCert.Core.Taylor
public import LeanCert.Engine.Integrate
public import Mathlib.Analysis.SpecialFunctions.Integrals.Basic

@[expose] public section

/-!
# Kernel-checked Taylor integration

Only rational interval arithmetic is executable here. The analytic soundness
uses the proved Lagrange remainder in LeanCert.Core.Taylor and Mathlib's
interval integral. There is no native decision procedure in the proof path.
-/

noncomputable section
open scoped BigOperators Topology
open MeasureTheory Set LeanCert.Core LeanCert.Engine

namespace EpsteinPaper.Numerics

def intervalSum (D : ℕ → IntervalRat) : ℕ → IntervalRat
  | 0 => IntervalRat.singleton 0
  | n + 1 => IntervalRat.add (intervalSum D n) (D n)

theorem mem_intervalSum (D : ℕ → IntervalRat) (f : ℕ → ℝ) (n : ℕ)
    (h : ∀ i < n, f i ∈ D i) :
    (∑ i ∈ Finset.range n, f i) ∈ intervalSum D n := by
  induction n with
  | zero => simp [intervalSum, IntervalRat.mem_def, IntervalRat.singleton]
  | succ n ih =>
      rw [Finset.sum_range_succ]
      exact IntervalRat.mem_add (ih (fun i hi => h i (Nat.lt_succ_of_lt hi)))
        (h n (Nat.lt_succ_self n))

def taylorMoment (a b c : ℚ) (i : ℕ) : ℚ :=
  ((b - c) ^ (i + 1) - (a - c) ^ (i + 1)) /
    ((i + 1 : ℚ) * (i.factorial : ℚ))

def taylorRadius (I : IntervalRat) (c : ℚ) : ℚ :=
  max (|I.lo - c|) (|I.hi - c|)

def taylorError (I : IntervalRat) (c M : ℚ) (n : ℕ) : ℚ :=
  M * taylorRadius I c ^ n / (n.factorial : ℚ)

def taylorIntegralBound (I : IntervalRat) (c M : ℚ) (n : ℕ)
    (D : ℕ → IntervalRat) : IntervalRat :=
  let E := |taylorError I c M n| * I.width
  IntervalRat.add
    (intervalSum (fun i => IntervalRat.scale (taylorMoment I.lo I.hi c i) (D i)) n)
    ⟨-E, E, by
      have hw : 0 ≤ I.width := by dsimp [IntervalRat.width]; linarith [I.le]
      have hE : 0 ≤ E := mul_nonneg (abs_nonneg _) hw
      linarith⟩

theorem integral_taylor_monomial (a b c : ℚ) (i : ℕ) (d : ℝ) :
    (∫ x in (a : ℝ)..(b : ℝ), d / i.factorial * (x - c) ^ i) =
      d * (taylorMoment a b c i : ℝ) := by
  rw [intervalIntegral.integral_const_mul,
    intervalIntegral.integral_comp_sub_right (fun x : ℝ => x ^ i),
    integral_pow]
  simp only [taylorMoment, Rat.cast_div, Rat.cast_sub, Rat.cast_pow,
    Rat.cast_mul, Rat.cast_add, Rat.cast_natCast, Rat.cast_one]
  simp only [div_eq_mul_inv, mul_inv_rev]
  ring

theorem integral_mem_taylor (I : IntervalRat) (c M : ℚ) (n : ℕ)
    (f : ℝ → ℝ) (U : Set ℝ) (hU : IsOpen U)
    (hIU : Icc (I.lo : ℝ) I.hi ⊆ U)
    (hc0 : I.lo ≤ c) (hc1 : c ≤ I.hi)
    (hf : ContDiffOn ℝ n f U)
    (hInt : IntervalIntegrable f volume I.lo I.hi)
    (hM0 : 0 ≤ M)
    (hM : ∀ x ∈ I, ‖iteratedDeriv n f x‖ ≤ (M : ℝ))
    (D : ℕ → IntervalRat)
    (hD : ∀ i < n, iteratedDeriv i f c ∈ D i) :
    (∫ x in (I.lo : ℝ)..(I.hi : ℝ), f x) ∈
      taylorIntegralBound I c M n D := by
  let T : ℝ → ℝ := fun x => ∑ i ∈ Finset.range n,
    (iteratedDeriv i f c / i.factorial) * (x - c) ^ i
  have hTcont : Continuous T := by dsimp [T]; fun_prop
  have hTint : IntervalIntegrable T volume I.lo I.hi :=
    hTcont.intervalIntegrable _ _
  have hab : (I.lo : ℝ) ≤ I.hi := by exact_mod_cast I.le
  have hc0R : (I.lo : ℝ) ≤ c := by exact_mod_cast hc0
  have hc1R : (c : ℝ) ≤ I.hi := by exact_mod_cast hc1
  have hMr : (0 : ℝ) ≤ M := by exact_mod_cast hM0
  have hr0 : 0 ≤ taylorRadius I c := le_trans (abs_nonneg _) (le_max_left _ _)
  have hr (x : ℝ) (hx : x ∈ I) : |x - c| ≤ (taylorRadius I c : ℝ) := by
    simp only [taylorRadius, Rat.cast_max, Rat.cast_abs, Rat.cast_sub]
    apply abs_le.mpr
    constructor
    · have := le_max_left (|(I.lo : ℝ) - c|) (|(I.hi : ℝ) - c|)
      have := neg_abs_le ((I.lo : ℝ) - c)
      linarith [hx.1]
    · have := le_max_right (|(I.lo : ℝ) - c|) (|(I.hi : ℝ) - c|)
      have := le_abs_self ((I.hi : ℝ) - c)
      linarith [hx.2]
  have hrem (x : ℝ) (hx : x ∈ I) :
      |f x - T x| ≤ |(taylorError I c M n : ℚ)| := by
    have ht := LeanCert.Core.taylor_remainder_bound_on hU hIU hc0R hc1R hf
      (fun x hx => hM x hx) hMr x hx
    rw [Real.norm_eq_abs] at ht
    have hbound : (M : ℝ) * |x - c| ^ n / n.factorial ≤
        (taylorError I c M n : ℝ) := by
      simp only [taylorError, Rat.cast_div, Rat.cast_mul, Rat.cast_pow, Rat.cast_natCast]
      gcongr
      exact hr x hx
    have hcastAbs : (taylorError I c M n : ℝ) ≤ (|taylorError I c M n| : ℚ) := by
      exact_mod_cast le_abs_self (taylorError I c M n)
    exact le_trans ht (le_trans hbound hcastAbs)
  have hremInt : IntervalIntegrable (fun x => f x - T x) volume I.lo I.hi :=
    hInt.sub hTint
  have hbounds := integral_bounds_of_bounds hab hremInt
    (fun x hx => (abs_le.mp (hrem x hx)).1)
    (fun x hx => (abs_le.mp (hrem x hx)).2)
  have hTaylorIntegral :
      (∫ x in (I.lo : ℝ)..(I.hi : ℝ), T x) =
        ∑ i ∈ Finset.range n,
          iteratedDeriv i f c * (taylorMoment I.lo I.hi c i : ℝ) := by
    dsimp [T]
    rw [intervalIntegral.integral_finsetSum]
    · apply Finset.sum_congr rfl
      intro i hi
      exact integral_taylor_monomial I.lo I.hi c i _
    · intro i hi
      exact (by fun_prop : Continuous (fun x : ℝ =>
        (iteratedDeriv i f c / i.factorial) * (x - c) ^ i)).intervalIntegrable _ _
  have hpolyMem : (∫ x in (I.lo : ℝ)..(I.hi : ℝ), T x) ∈
      intervalSum (fun i => IntervalRat.scale (taylorMoment I.lo I.hi c i) (D i)) n := by
    rw [hTaylorIntegral]
    apply mem_intervalSum
    intro i hi
    simpa only [mul_comm] using IntervalRat.mem_scale
      (taylorMoment I.lo I.hi c i) (hD i hi)
  have hwidth : (I.width : ℝ) = (I.hi : ℝ) - I.lo := by
    simp [IntervalRat.width]
  have hremMem : (∫ x in (I.lo : ℝ)..(I.hi : ℝ), f x - T x) ∈
      (⟨-(|taylorError I c M n| * I.width), |taylorError I c M n| * I.width,
        by have hw : 0 ≤ I.width := by dsimp [IntervalRat.width]; linarith [I.le]
           nlinarith [abs_nonneg (taylorError I c M n)]⟩ : IntervalRat) := by
    simp only [IntervalRat.mem_def, Rat.cast_neg, Rat.cast_mul, Rat.cast_abs, hwidth]
    simpa only [Rat.cast_abs, neg_mul] using hbounds
  have hsum := IntervalRat.mem_add hpolyMem hremMem
  rw [intervalIntegral.integral_sub hInt hTint] at hsum
  simpa only [add_sub_cancel, taylorIntegralBound] using hsum

end EpsteinPaper.Numerics

#print axioms EpsteinPaper.Numerics.integral_mem_taylor
