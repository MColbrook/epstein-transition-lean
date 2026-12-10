module

public import EpsteinPaper.GlobalComparison.AnchorMomentData.DualA12
public import EpsteinPaper.ReferenceBounds.RateIntervals

@[expose] public section

/-! Exact actual-rate normalized log-moment interpolation. -/
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
open LeanCert.Core EpsteinPaper.Numerics EpsteinPaper.GlobalComparison
namespace EpsteinPaper.ReferenceBounds.MomentBank.BCC08DualJ05
def rateI : IntervalRat := referenceShellRateBounds true 8
def deltaI : IntervalRat := IntervalRat.sub rateI (anchorRateInterval 12)
def table (k : ℕ) : IntervalRat := EpsteinPaper.GlobalComparison.AnchorMomentData.DualA12.table k 5
def bounds : IntervalRat := ⟨(10376291810671/1000000000000000000000000 : ℚ),(5188145918847/500000000000000000000000 : ℚ),by decide +kernel⟩
theorem delta_nonneg : 0 ≤ deltaI.lo := by decide +kernel
theorem checked : intervalIncluded (positiveMomentEnclosure deltaI table 80) bounds := by
  decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ rateI) :
    moment rate (-1/1 : ℚ) (logBasis 5) ∈ bounds := by
  apply mem_of_intervalIncluded checked
  apply positiveMomentEnclosure_mem (Real.pi*(12/4)) rate (-1/1 : ℚ) 5 80
    deltaI table (IntervalRat.mem_sub hrate (anchorRate_mem 12)) delta_nonneg
  intro k hk
  exact EpsteinPaper.GlobalComparison.AnchorMomentData.DualA12.bounds _ (anchorRate_mem 12) k (hk.trans (by decide)) 5 (by decide)
end EpsteinPaper.ReferenceBounds.MomentBank.BCC08DualJ05
#print axioms EpsteinPaper.ReferenceBounds.MomentBank.BCC08DualJ05.integral_mem
