module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0740
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0034
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0034
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0081

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1774
def xInterval : IntervalRat := Exponential.C0740.xInterval
def value : PreparedValues := { exponential := Exponential.C0740.target, power := Power.C0081.target, logarithm := Logarithm.C0034.target, inverse := Inverse.C0034.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 33) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 33)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0740.checked
  · exact Power.C0081.checked
  · exact Logarithm.C0034.checked
  · exact Inverse.C0034.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1774
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1774.checked
