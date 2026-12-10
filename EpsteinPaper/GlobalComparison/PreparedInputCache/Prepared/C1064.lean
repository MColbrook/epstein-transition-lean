module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C1088
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0043
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0043
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0043

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1064
def xInterval : IntervalRat := Exponential.C1088.xInterval
def value : PreparedValues := { exponential := Exponential.C1088.target, power := Power.C0043.target, logarithm := Logarithm.C0043.target, inverse := Inverse.C0043.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 9) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 9)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C1088.checked
  · exact Power.C0043.checked
  · exact Logarithm.C0043.checked
  · exact Inverse.C0043.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1064
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1064.checked
