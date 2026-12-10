module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0591
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0029
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0029
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0076

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1630
def xInterval : IntervalRat := Exponential.C0591.xInterval
def value : PreparedValues := { exponential := Exponential.C0591.target, power := Power.C0076.target, logarithm := Logarithm.C0029.target, inverse := Inverse.C0029.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 27) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 27)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0591.checked
  · exact Power.C0076.checked
  · exact Logarithm.C0029.checked
  · exact Inverse.C0029.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1630
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1630.checked
