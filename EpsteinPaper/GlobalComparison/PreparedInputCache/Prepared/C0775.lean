module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0791
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0044
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0044
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0044

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0775
def xInterval : IntervalRat := Exponential.C0791.xInterval
def value : PreparedValues := { exponential := Exponential.C0791.target, power := Power.C0044.target, logarithm := Logarithm.C0044.target, inverse := Inverse.C0044.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 36) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 36)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0791.checked
  · exact Power.C0044.checked
  · exact Logarithm.C0044.checked
  · exact Inverse.C0044.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0775
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0775.checked
