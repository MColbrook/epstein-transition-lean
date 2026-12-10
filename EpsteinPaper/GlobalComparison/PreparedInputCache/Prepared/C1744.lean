module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0710
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0036
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0036
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0083

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1744
def xInterval : IntervalRat := Exponential.C0710.xInterval
def value : PreparedValues := { exponential := Exponential.C0710.target, power := Power.C0083.target, logarithm := Logarithm.C0036.target, inverse := Inverse.C0036.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 31) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 31)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0710.checked
  · exact Power.C0083.checked
  · exact Logarithm.C0036.checked
  · exact Inverse.C0036.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1744
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1744.checked
