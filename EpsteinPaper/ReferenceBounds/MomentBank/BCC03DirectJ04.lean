module

public import EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA04
public import EpsteinPaper.ReferenceBounds.RateIntervals

@[expose] public section

/-! Exact actual-rate normalized log-moment interpolation. -/
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
open LeanCert.Core EpsteinPaper.Numerics EpsteinPaper.GlobalComparison
namespace EpsteinPaper.ReferenceBounds.MomentBank.BCC03DirectJ04
def rateI : IntervalRat := referenceShellRateBounds true 3
def deltaI : IntervalRat := IntervalRat.sub rateI (anchorRateInterval 4)
def table (k : ℕ) : IntervalRat := EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA04.table k 4
def bounds : IntervalRat := ⟨(5488760439190431037/1000000000000000000000000 : ℚ),(1097752087838120469/200000000000000000000000 : ℚ),by decide +kernel⟩
theorem delta_nonneg : 0 ≤ deltaI.lo := by decide +kernel
theorem checked : intervalIncluded (positiveMomentEnclosure deltaI table 80) bounds := by
  decide +kernel
theorem integral_mem (rate : ℝ) (hrate : rate ∈ rateI) :
    moment rate (-1/4 : ℚ) (logBasis 4) ∈ bounds := by
  apply mem_of_intervalIncluded checked
  apply positiveMomentEnclosure_mem (Real.pi*(4/4)) rate (-1/4 : ℚ) 4 80
    deltaI table (IntervalRat.mem_sub hrate (anchorRate_mem 4)) delta_nonneg
  intro k hk
  exact EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA04.bounds _ (anchorRate_mem 4) k (hk.trans (by decide)) 4 (by decide)
end EpsteinPaper.ReferenceBounds.MomentBank.BCC03DirectJ04
#print axioms EpsteinPaper.ReferenceBounds.MomentBank.BCC03DirectJ04.integral_mem
