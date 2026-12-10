module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0505
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0051
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0051
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0051

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0499
def xInterval : IntervalRat := Exponential.C0505.xInterval
def value : PreparedValues := { exponential := Exponential.C0505.target, power := Power.C0051.target, logarithm := Logarithm.C0051.target, inverse := Inverse.C0051.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 23) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 23)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0505.checked
  · exact Power.C0051.checked
  · exact Logarithm.C0051.checked
  · exact Inverse.C0051.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0499
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0499.checked
