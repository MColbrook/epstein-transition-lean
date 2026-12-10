module

public import EpsteinPaper.Numerics.PreparedJets
public import EpsteinPaper.Numerics.CheckedKernel

@[expose] public section

/-!
# Taylor integration with checked, shared transcendental inputs

Derivative-polynomial tables and the eight panel input intervals are data.
The polynomial identities are explicit hypotheses of this reusable theorem;
each concrete table must prove them separately by kernel reduction.
-/

noncomputable section
open scoped BigOperators Topology
open MeasureTheory Set LeanCert.Core LeanCert.Engine

namespace EpsteinPaper.Numerics

def preparedIntegralCandidate (polys : ℕ → QPoly) (n : ℕ) (rateI I : IntervalRat)
    (whole point : PreparedValues) (cfg : DyadicConfig) : IntervalRat :=
  taylorIntegralBound I I.midpoint
    (normBound (preparedJetRange polys n rateI I whole cfg)) n
    (fun i => preparedJetRange polys i rateI (IntervalRat.singleton I.midpoint) point cfg)

def preparedIntegralCheck (a : ℚ) (polys : ℕ → QPoly) (n : ℕ)
    (rateI I target : IntervalRat) (whole point : PreparedValues) (cfg : DyadicConfig) : Bool :=
  decide (0 < I.lo ∧ cfg.precision ≤ 0) &&
    preparedCheck a rateI I whole cfg &&
    preparedCheck a rateI (IntervalRat.singleton I.midpoint) point cfg &&
    decide (target.lo ≤ (preparedIntegralCandidate polys n rateI I whole point cfg).lo ∧
      (preparedIntegralCandidate polys n rateI I whole point cfg).hi ≤ target.hi)

theorem preparedIntegralCheck_domain (a : ℚ) (polys : ℕ → QPoly) (n : ℕ)
    (rateI I target : IntervalRat) (whole point : PreparedValues) (cfg : DyadicConfig)
    (hcheck : preparedIntegralCheck a polys n rateI I target whole point cfg = true) :
    0 < I.lo := by
  unfold preparedIntegralCheck at hcheck
  simp only [Bool.and_eq_true, decide_eq_true_eq] at hcheck
  exact hcheck.1.1.1.1

theorem preparedIntegralCheck_correct (a : ℚ) (p : QPoly) (polys : ℕ → QPoly) (n : ℕ)
    (hpolys : ∀ k ≤ n, polys k = logJet a p k)
    (rateI I target : IntervalRat) (whole point : PreparedValues) (cfg : DyadicConfig)
    (hcheck : preparedIntegralCheck a polys n rateI I target whole point cfg = true)
    (rate : ℝ) (hrate : rate ∈ rateI) :
    (∫ t in (I.lo : ℝ)..(I.hi : ℝ), kernel rate a p t) ∈ target := by
  unfold preparedIntegralCheck at hcheck
  simp only [Bool.and_eq_true, decide_eq_true_eq] at hcheck
  obtain ⟨⟨⟨⟨hlo, hprec⟩, hw⟩, hp⟩, htarget⟩ := hcheck
  have hloR : (0 : ℝ) < I.lo := by exact_mod_cast hlo
  have hmid0 : I.lo ≤ I.midpoint := by dsimp [IntervalRat.midpoint]; linarith [I.le]
  have hmid1 : I.midpoint ≤ I.hi := by dsimp [IntervalRat.midpoint]; linarith [I.le]
  have hmidR : (0 : ℝ) < I.midpoint := by
    have hm : (I.lo : ℝ) ≤ I.midpoint := by exact_mod_cast hmid0
    exact hloR.trans_le hm
  have hIpos : Icc (I.lo : ℝ) I.hi ⊆ Ioi (0 : ℝ) := by
    intro x hx
    exact hloR.trans_le hx.1
  have hM : ∀ x ∈ I, ‖iteratedDeriv n (kernel rate a p) x‖ ≤
      (normBound (preparedJetRange polys n rateI I whole cfg) : ℝ) := by
    intro x hx
    rw [Real.norm_eq_abs]
    apply abs_le_normBound
    exact preparedJetRange_correct a p polys n hpolys rateI I whole cfg hprec
      rate x hrate hx (hIpos hx)
      (preparedCheck_correct a rateI I whole cfg hprec hw rate x hrate hx (hIpos hx))
  have hD : ∀ i < n, iteratedDeriv i (kernel rate a p) I.midpoint ∈
      preparedJetRange polys i rateI (IntervalRat.singleton I.midpoint) point cfg := by
    intro i hi
    have hpi : ∀ k ≤ i, polys k = logJet a p k :=
      fun k hk => hpolys k (hk.trans hi.le)
    have hm : (I.midpoint : ℝ) ∈ IntervalRat.singleton I.midpoint := ⟨le_rfl, le_rfl⟩
    exact preparedJetRange_correct a p polys i hpi rateI
      (IntervalRat.singleton I.midpoint) point cfg hprec rate I.midpoint hrate hm hmidR
      (preparedCheck_correct a rateI (IntervalRat.singleton I.midpoint) point cfg
        hprec hp rate I.midpoint hrate hm hmidR)
  have hbound := integral_mem_taylor I I.midpoint
    (normBound (preparedJetRange polys n rateI I whole cfg)) n (kernel rate a p) (Ioi 0)
    isOpen_Ioi hIpos hmid0 hmid1 (kernel_contDiffOn rate a p n)
    (kernel_intervalIntegrable rate a p I hlo) (normBound_nonneg _) hM
    (fun i => preparedJetRange polys i rateI (IntervalRat.singleton I.midpoint) point cfg) hD
  change (∫ t in (I.lo : ℝ)..(I.hi : ℝ), kernel rate a p t) ∈
    preparedIntegralCandidate polys n rateI I whole point cfg at hbound
  constructor
  · exact (show (target.lo : ℝ) ≤ (preparedIntegralCandidate polys n rateI I whole point cfg).lo
      by exact_mod_cast htarget.1).trans hbound.1
  · exact hbound.2.trans
      (show ((preparedIntegralCandidate polys n rateI I whole point cfg).hi : ℝ) ≤ target.hi
      by exact_mod_cast htarget.2)

def preparedValuesCandidate (a : ℚ) (rateI xI : IntervalRat) (cfg : DyadicConfig) : PreparedValues :=
  let ρ := fun i => if i = 0 then xI else rateI
  let fallback := IntervalRat.singleton 0
  { exponential := (expressionRange (.exp (.mul (.neg (.var 1)) (.var 0))) ρ cfg).getD fallback
    power := (expressionRange (.exp (.mul (.const a) (.log (.var 0)))) ρ cfg).getD fallback
    logarithm := (expressionRange (.log (.var 0)) ρ cfg).getD fallback
    inverse := (expressionRange (.inv (.var 0)) ρ cfg).getD fallback }

end EpsteinPaper.Numerics

#print axioms EpsteinPaper.Numerics.preparedIntegralCheck_correct
