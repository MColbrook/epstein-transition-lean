module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0755
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0029
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0029
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0076

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1789
def xInterval : IntervalRat := Exponential.C0755.xInterval
def value : PreparedValues := { exponential := Exponential.C0755.target, power := Power.C0076.target, logarithm := Logarithm.C0029.target, inverse := Inverse.C0029.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 34) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 34)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0755.checked
  · exact Power.C0076.checked
  · exact Logarithm.C0029.checked
  · exact Inverse.C0029.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1789
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1789.checked
