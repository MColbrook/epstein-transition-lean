module

public import EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA25
public import EpsteinPaper.ReferenceBounds.RateIntervals

@[expose] public section

/-! Exact actual-rate normalized log-moment interpolation. -/
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
open LeanCert.Core EpsteinPaper.Numerics EpsteinPaper.GlobalComparison
namespace EpsteinPaper.ReferenceBounds.MomentBank.BCC16DirectJ03
def rateI : IntervalRat := referenceShellRateBounds true 16
def deltaI : IntervalRat := IntervalRat.sub rateI (anchorRateInterval 25)
def table (k : ℕ) : IntervalRat := EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA25.table k 3
def bounds : IntervalRat := ⟨(5036454791/500000000000000000000000 : ℚ),(10072912661/1000000000000000000000000 : ℚ),by decide +kernel⟩
theorem delta_nonneg : 0 ≤ deltaI.lo := by decide +kernel
theorem checked : intervalIncluded (positiveMomentEnclosure deltaI table 80) bounds := by
  decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ rateI) :
    moment rate (-1/4 : ℚ) (logBasis 3) ∈ bounds := by
  apply mem_of_intervalIncluded checked
  apply positiveMomentEnclosure_mem (Real.pi*(25/4)) rate (-1/4 : ℚ) 3 80
    deltaI table (IntervalRat.mem_sub hrate (anchorRate_mem 25)) delta_nonneg
  intro k hk
  exact EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA25.bounds _ (anchorRate_mem 25) k (hk.trans (by decide)) 3 (by decide)
end EpsteinPaper.ReferenceBounds.MomentBank.BCC16DirectJ03
#print axioms EpsteinPaper.ReferenceBounds.MomentBank.BCC16DirectJ03.integral_mem
