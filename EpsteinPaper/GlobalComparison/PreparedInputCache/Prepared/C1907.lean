module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0877
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0046
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0046
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0090

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1907
def xInterval : IntervalRat := Exponential.C0877.xInterval
def value : PreparedValues := { exponential := Exponential.C0877.target, power := Power.C0090.target, logarithm := Logarithm.C0046.target, inverse := Inverse.C0046.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 4) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 4)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0877.checked
  · exact Power.C0090.checked
  · exact Logarithm.C0046.checked
  · exact Inverse.C0046.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1907
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1907.checked
