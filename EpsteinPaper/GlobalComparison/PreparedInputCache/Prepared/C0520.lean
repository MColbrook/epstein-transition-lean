module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0528
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0050
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0050
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0050

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0520
def xInterval : IntervalRat := Exponential.C0528.xInterval
def value : PreparedValues := { exponential := Exponential.C0528.target, power := Power.C0050.target, logarithm := Logarithm.C0050.target, inverse := Inverse.C0050.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 24) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 24)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0528.checked
  · exact Power.C0050.checked
  · exact Logarithm.C0050.checked
  · exact Inverse.C0050.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0520
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0520.checked
