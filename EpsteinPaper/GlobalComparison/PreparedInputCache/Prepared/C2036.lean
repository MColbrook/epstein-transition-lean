module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C1018
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0048
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0048
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0092

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2036
def xInterval : IntervalRat := Exponential.C1018.xInterval
def value : PreparedValues := { exponential := Exponential.C1018.target, power := Power.C0092.target, logarithm := Logarithm.C0048.target, inverse := Inverse.C0048.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 7) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 7)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C1018.checked
  · exact Power.C0092.checked
  · exact Logarithm.C0048.checked
  · exact Inverse.C0048.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2036
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2036.checked
