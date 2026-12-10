module

public import EpsteinPaper.GlobalComparison.AnchorMomentData.DualA04
public import EpsteinPaper.ReferenceBounds.RateIntervals

@[expose] public section

/-! Exact actual-rate normalized log-moment interpolation. -/
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
open LeanCert.Core EpsteinPaper.Numerics EpsteinPaper.GlobalComparison
namespace EpsteinPaper.ReferenceBounds.MomentBank.BCC03DualJ00
def rateI : IntervalRat := referenceShellRateBounds true 3
def deltaI : IntervalRat := IntervalRat.sub rateI (anchorRateInterval 4)
def table (k : ℕ) : IntervalRat := EpsteinPaper.GlobalComparison.AnchorMomentData.DualA04.table k 0
def bounds : IntervalRat := ⟨(2592891196023962227871/500000000000000000000000 : ℚ),(2592891196023962292497/500000000000000000000000 : ℚ),by decide +kernel⟩
theorem delta_nonneg : 0 ≤ deltaI.lo := by decide +kernel
theorem checked : intervalIncluded (positiveMomentEnclosure deltaI table 80) bounds := by
  decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ rateI) :
    moment rate (-1/1 : ℚ) (logBasis 0) ∈ bounds := by
  apply mem_of_intervalIncluded checked
  apply positiveMomentEnclosure_mem (Real.pi*(4/4)) rate (-1/1 : ℚ) 0 80
    deltaI table (IntervalRat.mem_sub hrate (anchorRate_mem 4)) delta_nonneg
  intro k hk
  exact EpsteinPaper.GlobalComparison.AnchorMomentData.DualA04.bounds _ (anchorRate_mem 4) k (hk.trans (by decide)) 0 (by decide)
end EpsteinPaper.ReferenceBounds.MomentBank.BCC03DualJ00
#print axioms EpsteinPaper.ReferenceBounds.MomentBank.BCC03DualJ00.integral_mem
