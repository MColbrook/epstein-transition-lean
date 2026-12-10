module

public import EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA30
public import EpsteinPaper.ReferenceBounds.RateIntervals

@[expose] public section

/-! Exact actual-rate normalized log-moment interpolation. -/
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
open LeanCert.Core EpsteinPaper.Numerics EpsteinPaper.GlobalComparison
namespace EpsteinPaper.ReferenceBounds.MomentBank.FCC12DirectJ11
def rateI : IntervalRat := referenceShellRateBounds false 12
def deltaI : IntervalRat := IntervalRat.sub rateI (anchorRateInterval 30)
def table (k : ℕ) : IntervalRat := EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA30.table k 11
def bounds : IntervalRat := ⟨(-26173/1000000000000000000000000 : ℚ),(26173/1000000000000000000000000 : ℚ),by decide +kernel⟩
theorem delta_nonneg : 0 ≤ deltaI.lo := by decide +kernel
theorem checked : intervalIncluded (positiveMomentEnclosure deltaI table 80) bounds := by
  decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ rateI) :
    moment rate (-1/4 : ℚ) (logBasis 11) ∈ bounds := by
  apply mem_of_intervalIncluded checked
  apply positiveMomentEnclosure_mem (Real.pi*(30/4)) rate (-1/4 : ℚ) 11 80
    deltaI table (IntervalRat.mem_sub hrate (anchorRate_mem 30)) delta_nonneg
  intro k hk
  exact EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA30.bounds _ (anchorRate_mem 30) k (hk.trans (by decide)) 11 (by decide)
end EpsteinPaper.ReferenceBounds.MomentBank.FCC12DirectJ11
#print axioms EpsteinPaper.ReferenceBounds.MomentBank.FCC12DirectJ11.integral_mem
