module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0678
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0048
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0048
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0092

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1712
def xInterval : IntervalRat := Exponential.C0678.xInterval
def value : PreparedValues := { exponential := Exponential.C0678.target, power := Power.C0092.target, logarithm := Logarithm.C0048.target, inverse := Inverse.C0048.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 3) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 3)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0678.checked
  · exact Power.C0092.checked
  · exact Logarithm.C0048.checked
  · exact Inverse.C0048.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1712
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1712.checked
