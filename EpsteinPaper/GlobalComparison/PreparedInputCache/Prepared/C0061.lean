module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0061
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0033
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0033
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0033

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0061
def xInterval : IntervalRat := Exponential.C0061.xInterval
def value : PreparedValues := { exponential := Exponential.C0061.target, power := Power.C0033.target, logarithm := Logarithm.C0033.target, inverse := Inverse.C0033.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 10) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 10)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0061.checked
  · exact Power.C0033.checked
  · exact Logarithm.C0033.checked
  · exact Inverse.C0033.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0061
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0061.checked
