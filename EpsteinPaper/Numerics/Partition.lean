module

public import EpsteinPaper.Numerics.CheckedKernel

@[expose] public section

/-!
# Checked integration over arbitrary finite rational partitions

Each panel can choose its own Taylor degree, including degree zero for
exponentially small tails. Adjacency and orientation are checked exactly.
-/

noncomputable section
open scoped BigOperators Topology
open MeasureTheory Set LeanCert.Core LeanCert.Engine

namespace EpsteinPaper.Numerics

def panelInterval (breaks : ℕ → ℚ) (i : ℕ) : IntervalRat :=
  ⟨min (breaks i) (breaks (i + 1)), max (breaks i) (breaks (i + 1)), min_le_max⟩

def partitionKernelCheck (a : ℚ) (p : QPoly) (rateI : IntervalRat)
    (breaks : ℕ → ℚ) (orders : ℕ → ℕ) (targets : ℕ → IntervalRat) (count : ℕ)
    (target : IntervalRat) (cfg : DyadicConfig) : Bool :=
  decide (∀ i ∈ Finset.range count, breaks i ≤ breaks (i + 1)) &&
    (List.range count).all (fun i =>
      kernelIntegralCheck a p (orders i) rateI (panelInterval breaks i) (targets i) cfg) &&
    decide (target.lo ≤ (intervalSum targets count).lo ∧
      (intervalSum targets count).hi ≤ target.hi)

theorem partitionKernelCheck_correct (a : ℚ) (p : QPoly) (rateI : IntervalRat)
    (breaks : ℕ → ℚ) (orders : ℕ → ℕ) (targets : ℕ → IntervalRat) (count : ℕ)
    (target : IntervalRat) (cfg : DyadicConfig)
    (hcheck : partitionKernelCheck a p rateI breaks orders targets count target cfg = true)
    (rate : ℝ) (hrate : rate ∈ rateI) :
    (∫ t in (breaks 0 : ℝ)..(breaks count : ℝ), kernel rate a p t) ∈ target := by
  unfold partitionKernelCheck at hcheck
  simp only [Bool.and_eq_true, decide_eq_true_eq] at hcheck
  obtain ⟨⟨horder, hpanels⟩, htarget⟩ := hcheck
  have hpanel (i : ℕ) (hi : i < count) :
      kernelIntegralCheck a p (orders i) rateI (panelInterval breaks i) (targets i) cfg = true :=
    (List.all_eq_true.mp hpanels) i (List.mem_range.mpr hi)
  have hInt (i : ℕ) (hi : i < count) :
      IntervalIntegrable (kernel rate a p) volume (breaks i) (breaks (i + 1)) := by
    have hpos := kernelIntegralCheck_domain a p (orders i) rateI
      (panelInterval breaks i) (targets i) cfg (hpanel i hi)
    have h := kernel_intervalIntegrable rate a p (panelInterval breaks i) hpos
    have hord := horder i (Finset.mem_range.mpr hi)
    simpa only [panelInterval, min_eq_left hord, max_eq_right hord] using h
  have hsum : (∑ i ∈ Finset.range count,
      ∫ t in (breaks i : ℝ)..(breaks (i + 1) : ℝ), kernel rate a p t) ∈
      intervalSum targets count := by
    apply mem_intervalSum
    intro i hi
    have h := kernelIntegralCheck_correct a p (orders i) rateI
      (panelInterval breaks i) (targets i) cfg (hpanel i hi) rate hrate
    have hord := horder i (Finset.mem_range.mpr hi)
    simpa only [panelInterval, min_eq_left hord, max_eq_right hord] using h
  rw [intervalIntegral.sum_integral_adjacent_intervals hInt] at hsum
  constructor
  · have ht : (target.lo : ℝ) ≤ (intervalSum targets count).lo := by exact_mod_cast htarget.1
    exact ht.trans hsum.1
  · have ht : ((intervalSum targets count).hi : ℝ) ≤ target.hi := by exact_mod_cast htarget.2
    exact hsum.2.trans ht

end EpsteinPaper.Numerics

#print axioms EpsteinPaper.Numerics.partitionKernelCheck_correct
