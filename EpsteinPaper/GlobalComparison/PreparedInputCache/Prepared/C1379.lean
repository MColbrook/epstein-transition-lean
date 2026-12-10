module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0319
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0036
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0036
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0083

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1379
def xInterval : IntervalRat := Exponential.C0319.xInterval
def value : PreparedValues := { exponential := Exponential.C0319.target, power := Power.C0083.target, logarithm := Logarithm.C0036.target, inverse := Inverse.C0036.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 18) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 18)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0319.checked
  · exact Power.C0083.checked
  · exact Logarithm.C0036.checked
  · exact Inverse.C0036.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1379
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1379.checked
