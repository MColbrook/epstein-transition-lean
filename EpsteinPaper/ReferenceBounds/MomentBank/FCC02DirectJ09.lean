module

public import EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA05
public import EpsteinPaper.ReferenceBounds.RateIntervals

@[expose] public section

/-! Exact actual-rate normalized log-moment interpolation. -/
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
open LeanCert.Core EpsteinPaper.Numerics EpsteinPaper.GlobalComparison
namespace EpsteinPaper.ReferenceBounds.MomentBank.FCC02DirectJ09
def rateI : IntervalRat := referenceShellRateBounds false 2
def deltaI : IntervalRat := IntervalRat.sub rateI (anchorRateInterval 5)
def table (k : ℕ) : IntervalRat := EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA05.table k 9
def bounds : IntervalRat := ⟨(69485610031549/1000000000000000000000000 : ℚ),(69485610233311/1000000000000000000000000 : ℚ),by decide +kernel⟩
theorem delta_nonneg : 0 ≤ deltaI.lo := by decide +kernel
theorem checked : intervalIncluded (positiveMomentEnclosure deltaI table 80) bounds := by
  decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ rateI) :
    moment rate (-1/4 : ℚ) (logBasis 9) ∈ bounds := by
  apply mem_of_intervalIncluded checked
  apply positiveMomentEnclosure_mem (Real.pi*(5/4)) rate (-1/4 : ℚ) 9 80
    deltaI table (IntervalRat.mem_sub hrate (anchorRate_mem 5)) delta_nonneg
  intro k hk
  exact EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA05.bounds _ (anchorRate_mem 5) k (hk.trans (by decide)) 9 (by decide)
end EpsteinPaper.ReferenceBounds.MomentBank.FCC02DirectJ09
#print axioms EpsteinPaper.ReferenceBounds.MomentBank.FCC02DirectJ09.integral_mem
