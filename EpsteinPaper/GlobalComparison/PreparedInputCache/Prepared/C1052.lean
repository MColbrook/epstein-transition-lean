module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C1076
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0029
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0029
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0029

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1052
def xInterval : IntervalRat := Exponential.C1076.xInterval
def value : PreparedValues := { exponential := Exponential.C1076.target, power := Power.C0029.target, logarithm := Logarithm.C0029.target, inverse := Inverse.C0029.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 9) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 9)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C1076.checked
  · exact Power.C0029.checked
  · exact Logarithm.C0029.checked
  · exact Inverse.C0029.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1052
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1052.checked
