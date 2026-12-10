module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0183
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0006
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0006
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0058

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1243
def xInterval : IntervalRat := Exponential.C0183.xInterval
def value : PreparedValues := { exponential := Exponential.C0183.target, power := Power.C0058.target, logarithm := Logarithm.C0006.target, inverse := Inverse.C0006.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 14) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 14)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0183.checked
  · exact Power.C0058.checked
  · exact Logarithm.C0006.checked
  · exact Inverse.C0006.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1243
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1243.checked
