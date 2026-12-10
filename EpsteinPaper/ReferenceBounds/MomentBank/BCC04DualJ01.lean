module

public import EpsteinPaper.GlobalComparison.AnchorMomentData.DualA06
public import EpsteinPaper.ReferenceBounds.RateIntervals

@[expose] public section

/-! Exact actual-rate normalized log-moment interpolation. -/
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
open LeanCert.Core EpsteinPaper.Numerics EpsteinPaper.GlobalComparison
namespace EpsteinPaper.ReferenceBounds.MomentBank.BCC04DualJ01
def rateI : IntervalRat := referenceShellRateBounds true 4
def deltaI : IntervalRat := IntervalRat.sub rateI (anchorRateInterval 6)
def table (k : ℕ) : IntervalRat := EpsteinPaper.GlobalComparison.AnchorMomentData.DualA06.table k 1
def bounds : IntervalRat := ⟨(7025655141705221191/40000000000000000000000 : ℚ),(175641378542630564391/1000000000000000000000000 : ℚ),by decide +kernel⟩
theorem delta_nonneg : 0 ≤ deltaI.lo := by decide +kernel
theorem checked : intervalIncluded (positiveMomentEnclosure deltaI table 80) bounds := by
  decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ rateI) :
    moment rate (-1/1 : ℚ) (logBasis 1) ∈ bounds := by
  apply mem_of_intervalIncluded checked
  apply positiveMomentEnclosure_mem (Real.pi*(6/4)) rate (-1/1 : ℚ) 1 80
    deltaI table (IntervalRat.mem_sub hrate (anchorRate_mem 6)) delta_nonneg
  intro k hk
  exact EpsteinPaper.GlobalComparison.AnchorMomentData.DualA06.bounds _ (anchorRate_mem 6) k (hk.trans (by decide)) 1 (by decide)
end EpsteinPaper.ReferenceBounds.MomentBank.BCC04DualJ01
#print axioms EpsteinPaper.ReferenceBounds.MomentBank.BCC04DualJ01.integral_mem
