module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0745
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0051
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0051
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0095

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1779
def xInterval : IntervalRat := Exponential.C0745.xInterval
def value : PreparedValues := { exponential := Exponential.C0745.target, power := Power.C0095.target, logarithm := Logarithm.C0051.target, inverse := Inverse.C0051.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 33) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 33)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0745.checked
  · exact Power.C0095.checked
  · exact Logarithm.C0051.checked
  · exact Inverse.C0051.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1779
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1779.checked
