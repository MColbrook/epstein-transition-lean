module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C1016
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0046
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0046
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0090

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2034
def xInterval : IntervalRat := Exponential.C1016.xInterval
def value : PreparedValues := { exponential := Exponential.C1016.target, power := Power.C0090.target, logarithm := Logarithm.C0046.target, inverse := Inverse.C0046.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 7) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 7)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C1016.checked
  · exact Power.C0090.checked
  · exact Logarithm.C0046.checked
  · exact Inverse.C0046.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2034
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2034.checked
