module

public import EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA10
public import EpsteinPaper.ReferenceBounds.RateIntervals

@[expose] public section

/-! Exact actual-rate normalized log-moment interpolation. -/
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
open LeanCert.Core EpsteinPaper.Numerics EpsteinPaper.GlobalComparison
namespace EpsteinPaper.ReferenceBounds.MomentBank.FCC04DirectJ06
def rateI : IntervalRat := referenceShellRateBounds false 4
def deltaI : IntervalRat := IntervalRat.sub rateI (anchorRateInterval 10)
def table (k : ℕ) : IntervalRat := EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA10.table k 6
def bounds : IntervalRat := ⟨(27033879018633/1000000000000000000000000 : ℚ),(13516939514161/500000000000000000000000 : ℚ),by decide +kernel⟩
theorem delta_nonneg : 0 ≤ deltaI.lo := by decide +kernel
theorem checked : intervalIncluded (positiveMomentEnclosure deltaI table 80) bounds := by
  decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ rateI) :
    moment rate (-1/4 : ℚ) (logBasis 6) ∈ bounds := by
  apply mem_of_intervalIncluded checked
  apply positiveMomentEnclosure_mem (Real.pi*(10/4)) rate (-1/4 : ℚ) 6 80
    deltaI table (IntervalRat.mem_sub hrate (anchorRate_mem 10)) delta_nonneg
  intro k hk
  exact EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA10.bounds _ (anchorRate_mem 10) k (hk.trans (by decide)) 6 (by decide)
end EpsteinPaper.ReferenceBounds.MomentBank.FCC04DirectJ06
#print axioms EpsteinPaper.ReferenceBounds.MomentBank.FCC04DirectJ06.integral_mem
