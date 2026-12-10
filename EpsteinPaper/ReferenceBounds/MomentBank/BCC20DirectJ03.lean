module

public import EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA31
public import EpsteinPaper.ReferenceBounds.RateIntervals

@[expose] public section

/-! Exact actual-rate normalized log-moment interpolation. -/
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
open LeanCert.Core EpsteinPaper.Numerics EpsteinPaper.GlobalComparison
namespace EpsteinPaper.ReferenceBounds.MomentBank.BCC20DirectJ03
def rateI : IntervalRat := referenceShellRateBounds true 20
def deltaI : IntervalRat := IntervalRat.sub rateI (anchorRateInterval 31)
def table (k : ℕ) : IntervalRat := EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA31.table k 3
def bounds : IntervalRat := ⟨(29786813/1000000000000000000000000 : ℚ),(14894113/500000000000000000000000 : ℚ),by decide +kernel⟩
theorem delta_nonneg : 0 ≤ deltaI.lo := by decide +kernel
theorem checked : intervalIncluded (positiveMomentEnclosure deltaI table 80) bounds := by
  decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ rateI) :
    moment rate (-1/4 : ℚ) (logBasis 3) ∈ bounds := by
  apply mem_of_intervalIncluded checked
  apply positiveMomentEnclosure_mem (Real.pi*(31/4)) rate (-1/4 : ℚ) 3 80
    deltaI table (IntervalRat.mem_sub hrate (anchorRate_mem 31)) delta_nonneg
  intro k hk
  exact EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA31.bounds _ (anchorRate_mem 31) k (hk.trans (by decide)) 3 (by decide)
end EpsteinPaper.ReferenceBounds.MomentBank.BCC20DirectJ03
#print axioms EpsteinPaper.ReferenceBounds.MomentBank.BCC20DirectJ03.integral_mem
