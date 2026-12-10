module

public import EpsteinPaper.Numerics.PreparedIntegral
public import EpsteinPaper.Numerics.Partition

@[expose] public section

noncomputable section
open scoped BigOperators Topology
open MeasureTheory Set LeanCert.Core LeanCert.Engine

namespace EpsteinPaper.Numerics

def preparedPartitionCheck (a : ℚ) (polys : ℕ → QPoly) (cap : ℕ) (rateI : IntervalRat)
    (breaks : ℕ → ℚ) (orders : ℕ → ℕ) (targets : ℕ → IntervalRat)
    (whole point : ℕ → PreparedValues) (count : ℕ) (target : IntervalRat)
    (cfg : DyadicConfig) : Bool :=
  decide (∀ i ∈ Finset.range count, breaks i ≤ breaks (i + 1) ∧ orders i ≤ cap) &&
    (List.range count).all (fun i => preparedIntegralCheck a polys (orders i) rateI
      (panelInterval breaks i) (targets i) (whole i) (point i) cfg) &&
    decide (target.lo ≤ (intervalSum targets count).lo ∧
      (intervalSum targets count).hi ≤ target.hi)

theorem preparedPartitionCheck_correct (a : ℚ) (p : QPoly) (polys : ℕ → QPoly) (cap : ℕ)
    (hpolys : ∀ k ≤ cap, polys k = logJet a p k) (rateI : IntervalRat)
    (breaks : ℕ → ℚ) (orders : ℕ → ℕ) (targets : ℕ → IntervalRat)
    (whole point : ℕ → PreparedValues) (count : ℕ) (target : IntervalRat)
    (cfg : DyadicConfig)
    (hcheck : preparedPartitionCheck a polys cap rateI breaks orders targets
      whole point count target cfg = true) (rate : ℝ) (hrate : rate ∈ rateI) :
    (∫ t in (breaks 0 : ℝ)..(breaks count : ℝ), kernel rate a p t) ∈ target := by
  unfold preparedPartitionCheck at hcheck
  simp only [Bool.and_eq_true, decide_eq_true_eq] at hcheck
  obtain ⟨⟨horder, hpanels⟩, htarget⟩ := hcheck
  have hpanel (i : ℕ) (hi : i < count) :
      preparedIntegralCheck a polys (orders i) rateI (panelInterval breaks i)
        (targets i) (whole i) (point i) cfg = true :=
    (List.all_eq_true.mp hpanels) i (List.mem_range.mpr hi)
  have hInt (i : ℕ) (hi : i < count) :
      IntervalIntegrable (kernel rate a p) volume (breaks i) (breaks (i + 1)) := by
    have hpos := preparedIntegralCheck_domain a polys (orders i) rateI
      (panelInterval breaks i) (targets i) (whole i) (point i) cfg (hpanel i hi)
    have h := kernel_intervalIntegrable rate a p (panelInterval breaks i) hpos
    have hord := (horder i (Finset.mem_range.mpr hi)).1
    simpa only [panelInterval, min_eq_left hord, max_eq_right hord] using h
  have hsum : (∑ i ∈ Finset.range count,
      ∫ t in (breaks i : ℝ)..(breaks (i + 1) : ℝ), kernel rate a p t) ∈
      intervalSum targets count := by
    apply mem_intervalSum
    intro i hi
    have hpoly : ∀ k ≤ orders i, polys k = logJet a p k :=
      fun k hk => hpolys k (hk.trans (horder i (Finset.mem_range.mpr hi)).2)
    have h := preparedIntegralCheck_correct a p polys (orders i) hpoly rateI
      (panelInterval breaks i) (targets i) (whole i) (point i) cfg (hpanel i hi) rate hrate
    have hord := (horder i (Finset.mem_range.mpr hi)).1
    simpa only [panelInterval, min_eq_left hord, max_eq_right hord] using h
  rw [intervalIntegral.sum_integral_adjacent_intervals hInt] at hsum
  constructor
  · exact (show (target.lo : ℝ) ≤ (intervalSum targets count).lo by exact_mod_cast htarget.1).trans hsum.1
  · exact hsum.2.trans (show ((intervalSum targets count).hi : ℝ) ≤ target.hi by exact_mod_cast htarget.2)

end EpsteinPaper.Numerics

#print axioms EpsteinPaper.Numerics.preparedPartitionCheck_correct
