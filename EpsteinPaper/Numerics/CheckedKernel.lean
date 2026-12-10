module

public import EpsteinPaper.Numerics.KernelExpressions
public import EpsteinPaper.Numerics.Quadrature

@[expose] public section

/-!
# A checked integration boundary for the Ewald kernels

All candidate generation can run outside the kernel. The Boolean certificate
below checks every derivative enclosure, the Taylor remainder, and the final
rational endpoint comparisons. Its soundness theorem proves a bound for the
actual real interval integral, uniformly over the supplied rate interval.
-/

noncomputable section
open scoped BigOperators Topology
open MeasureTheory Set LeanCert.Core LeanCert.Engine

namespace EpsteinPaper.Numerics

def pointJet (a : ℚ) (p : QPoly) (n : ℕ) (rateI : IntervalRat)
    (c : ℚ) (cfg : DyadicConfig) : IntervalRat :=
  (jetRange a p n rateI (IntervalRat.singleton c) cfg).getD (IntervalRat.singleton 0)

def wholeJet (a : ℚ) (p : QPoly) (n : ℕ) (rateI I : IntervalRat)
    (cfg : DyadicConfig) : IntervalRat :=
  (jetRange a p n rateI I cfg).getD (IntervalRat.singleton 0)

def normBound (I : IntervalRat) : ℚ := max |I.lo| |I.hi|

def kernelIntegralCandidate (a : ℚ) (p : QPoly) (n : ℕ)
    (rateI I : IntervalRat) (cfg : DyadicConfig) : IntervalRat :=
  taylorIntegralBound I I.midpoint (normBound (wholeJet a p n rateI I cfg)) n
    (fun i => pointJet a p i rateI I.midpoint cfg)

def kernelIntegralCheck (a : ℚ) (p : QPoly) (n : ℕ)
    (rateI I target : IntervalRat) (cfg : DyadicConfig) : Bool :=
  decide (0 < I.lo ∧ cfg.precision ≤ 0) &&
    (jetRange a p n rateI I cfg).isSome &&
    (List.range n).all (fun i =>
      (jetRange a p i rateI (IntervalRat.singleton I.midpoint) cfg).isSome) &&
    decide (target.lo ≤ (kernelIntegralCandidate a p n rateI I cfg).lo ∧
      (kernelIntegralCandidate a p n rateI I cfg).hi ≤ target.hi)

theorem getD_jetRange_correct (a : ℚ) (p : QPoly) (n : ℕ)
    (rateI xI : IntervalRat) (cfg : DyadicConfig) (hprec : cfg.precision ≤ 0)
    (hsuccess : (jetRange a p n rateI xI cfg).isSome = true)
    (rate x : ℝ) (hrate : rate ∈ rateI) (hxI : x ∈ xI) (hx : 0 < x) :
    iteratedDeriv n (kernel rate a p) x ∈
      (jetRange a p n rateI xI cfg).getD (IntervalRat.singleton 0) := by
  cases hresult : jetRange a p n rateI xI cfg with
  | none => simp [hresult] at hsuccess
  | some result =>
      simp only [Option.getD_some]
      exact jetRange_correct a p n rateI xI cfg hprec result hresult rate x hrate hxI hx

theorem normBound_nonneg (I : IntervalRat) : 0 ≤ normBound I :=
  le_trans (abs_nonneg _) (le_max_left _ _)

theorem abs_le_normBound (I : IntervalRat) (x : ℝ) (hx : x ∈ I) :
    |x| ≤ (normBound I : ℝ) := by
  simp only [normBound, Rat.cast_max, Rat.cast_abs]
  apply abs_le.mpr
  constructor
  · have h := neg_abs_le (I.lo : ℝ)
    have hm := le_max_left |(I.lo : ℝ)| |(I.hi : ℝ)|
    linarith [hx.1]
  · have h := le_abs_self (I.hi : ℝ)
    have hm := le_max_right |(I.lo : ℝ)| |(I.hi : ℝ)|
    linarith [hx.2]

theorem kernel_intervalIntegrable (rate : ℝ) (a : ℚ) (p : QPoly)
    (I : IntervalRat) (hlo : 0 < I.lo) :
    IntervalIntegrable (kernel rate a p) volume I.lo I.hi := by
  apply ContinuousOn.intervalIntegrable
  apply (kernel_contDiffOn rate a p 0).continuousOn.mono
  rw [uIcc_of_le (show (I.lo : ℝ) ≤ I.hi by exact_mod_cast I.le)]
  intro x hx
  have hloR : (0 : ℝ) < I.lo := by exact_mod_cast hlo
  exact hloR.trans_le hx.1

theorem kernelIntegralCheck_domain (a : ℚ) (p : QPoly) (n : ℕ)
    (rateI I target : IntervalRat) (cfg : DyadicConfig)
    (hcheck : kernelIntegralCheck a p n rateI I target cfg = true) : 0 < I.lo := by
  unfold kernelIntegralCheck at hcheck
  simp only [Bool.and_eq_true, decide_eq_true_eq] at hcheck
  exact hcheck.1.1.1.1

theorem kernelIntegralCheck_correct (a : ℚ) (p : QPoly) (n : ℕ)
    (rateI I target : IntervalRat) (cfg : DyadicConfig)
    (hcheck : kernelIntegralCheck a p n rateI I target cfg = true)
    (rate : ℝ) (hrate : rate ∈ rateI) :
    (∫ t in (I.lo : ℝ)..(I.hi : ℝ), kernel rate a p t) ∈ target := by
  unfold kernelIntegralCheck at hcheck
  simp only [Bool.and_eq_true, decide_eq_true_eq] at hcheck
  obtain ⟨⟨⟨⟨hlo, hprec⟩, hwhole⟩, hpoints⟩, htarget⟩ := hcheck
  have hloR : (0 : ℝ) < I.lo := by exact_mod_cast hlo
  have hmid0 : I.lo ≤ I.midpoint := by dsimp [IntervalRat.midpoint]; linarith [I.le]
  have hmid1 : I.midpoint ≤ I.hi := by dsimp [IntervalRat.midpoint]; linarith [I.le]
  have hmidR : (0 : ℝ) < I.midpoint := by
    have hm : (I.lo : ℝ) ≤ I.midpoint := by exact_mod_cast hmid0
    exact hloR.trans_le hm
  have hIpos : Icc (I.lo : ℝ) I.hi ⊆ Ioi (0 : ℝ) := by
    intro x hx
    exact hloR.trans_le hx.1
  have hInt : IntervalIntegrable (kernel rate a p) volume I.lo I.hi := by
    apply ContinuousOn.intervalIntegrable
    apply (kernel_contDiffOn rate a p 0).continuousOn.mono
    rw [uIcc_of_le (show (I.lo : ℝ) ≤ I.hi by exact_mod_cast I.le)]
    exact hIpos
  have hM : ∀ x ∈ I, ‖iteratedDeriv n (kernel rate a p) x‖ ≤
      (normBound (wholeJet a p n rateI I cfg) : ℝ) := by
    intro x hx
    rw [Real.norm_eq_abs]
    apply abs_le_normBound
    exact getD_jetRange_correct a p n rateI I cfg hprec hwhole
      rate x hrate hx (hIpos hx)
  have hD : ∀ i < n, iteratedDeriv i (kernel rate a p) I.midpoint ∈
      pointJet a p i rateI I.midpoint cfg := by
    intro i hi
    have hsuccess := (List.all_eq_true.mp hpoints) i (List.mem_range.mpr hi)
    apply getD_jetRange_correct a p i rateI (IntervalRat.singleton I.midpoint)
      cfg hprec hsuccess rate I.midpoint hrate
    · exact ⟨le_rfl, le_rfl⟩
    · exact hmidR
  have hbound := integral_mem_taylor I I.midpoint
    (normBound (wholeJet a p n rateI I cfg)) n (kernel rate a p) (Ioi 0)
    isOpen_Ioi hIpos hmid0 hmid1 (kernel_contDiffOn rate a p n) hInt
    (normBound_nonneg _) hM (fun i => pointJet a p i rateI I.midpoint cfg) hD
  change (∫ t in (I.lo : ℝ)..(I.hi : ℝ), kernel rate a p t) ∈
    kernelIntegralCandidate a p n rateI I cfg at hbound
  constructor
  · have ht : (target.lo : ℝ) ≤ (kernelIntegralCandidate a p n rateI I cfg).lo := by
      exact_mod_cast htarget.1
    exact ht.trans hbound.1
  · have ht : ((kernelIntegralCandidate a p n rateI I cfg).hi : ℝ) ≤ target.hi := by
      exact_mod_cast htarget.2
    exact hbound.2.trans ht

end EpsteinPaper.Numerics

#print axioms EpsteinPaper.Numerics.kernelIntegralCheck_correct
