module

public import EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA17
public import EpsteinPaper.ReferenceBounds.RateIntervals

@[expose] public section

/-! Exact actual-rate normalized log-moment interpolation. -/
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
open LeanCert.Core EpsteinPaper.Numerics EpsteinPaper.GlobalComparison
namespace EpsteinPaper.ReferenceBounds.MomentBank.BCC11DirectJ02
def rateI : IntervalRat := referenceShellRateBounds true 11
def deltaI : IntervalRat := IntervalRat.sub rateI (anchorRateInterval 17)
def table (k : ℕ) : IntervalRat := EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA17.table k 2
def bounds : IntervalRat := ⟨(67704032227861/200000000000000000000000 : ℚ),(3385201611401/10000000000000000000000 : ℚ),by decide +kernel⟩
theorem delta_nonneg : 0 ≤ deltaI.lo := by decide +kernel
theorem checked : intervalIncluded (positiveMomentEnclosure deltaI table 12) bounds := by
  decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ rateI) :
    moment rate (-1/4 : ℚ) (logBasis 2) ∈ bounds := by
  apply mem_of_intervalIncluded checked
  apply positiveMomentEnclosure_mem (Real.pi*(17/4)) rate (-1/4 : ℚ) 2 12
    deltaI table (IntervalRat.mem_sub hrate (anchorRate_mem 17)) delta_nonneg
  intro k hk
  exact EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA17.bounds _ (anchorRate_mem 17) k (hk.trans (by decide)) 2 (by decide)
end EpsteinPaper.ReferenceBounds.MomentBank.BCC11DirectJ02
#print axioms EpsteinPaper.ReferenceBounds.MomentBank.BCC11DirectJ02.integral_mem
