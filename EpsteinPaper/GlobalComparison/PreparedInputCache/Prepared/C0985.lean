module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C1006
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0033
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0033
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0033

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0985
def xInterval : IntervalRat := Exponential.C1006.xInterval
def value : PreparedValues := { exponential := Exponential.C1006.target, power := Power.C0033.target, logarithm := Logarithm.C0033.target, inverse := Inverse.C0033.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 7) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 7)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C1006.checked
  · exact Power.C0033.checked
  · exact Logarithm.C0033.checked
  · exact Inverse.C0033.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0985
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0985.checked
