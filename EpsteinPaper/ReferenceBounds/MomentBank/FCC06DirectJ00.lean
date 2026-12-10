module

public import EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA15
public import EpsteinPaper.ReferenceBounds.RateIntervals

@[expose] public section

/-! Exact actual-rate normalized log-moment interpolation. -/
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
open LeanCert.Core EpsteinPaper.Numerics EpsteinPaper.GlobalComparison
namespace EpsteinPaper.ReferenceBounds.MomentBank.FCC06DirectJ00
def rateI : IntervalRat := referenceShellRateBounds false 6
def deltaI : IntervalRat := IntervalRat.sub rateI (anchorRateInterval 15)
def table (k : ℕ) : IntervalRat := EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA15.table k 0
def bounds : IntervalRat := ⟨(575385929146751637/1000000000000000000000000 : ℚ),(115077185829358999/200000000000000000000000 : ℚ),by decide +kernel⟩
theorem delta_nonneg : 0 ≤ deltaI.lo := by decide +kernel
theorem checked : intervalIncluded (positiveMomentEnclosure deltaI table 80) bounds := by
  decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ rateI) :
    moment rate (-1/4 : ℚ) (logBasis 0) ∈ bounds := by
  apply mem_of_intervalIncluded checked
  apply positiveMomentEnclosure_mem (Real.pi*(15/4)) rate (-1/4 : ℚ) 0 80
    deltaI table (IntervalRat.mem_sub hrate (anchorRate_mem 15)) delta_nonneg
  intro k hk
  exact EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA15.bounds _ (anchorRate_mem 15) k (hk.trans (by decide)) 0 (by decide)
end EpsteinPaper.ReferenceBounds.MomentBank.FCC06DirectJ00
#print axioms EpsteinPaper.ReferenceBounds.MomentBank.FCC06DirectJ00.integral_mem
