module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0711
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0044
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0044
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0044

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0695
def xInterval : IntervalRat := Exponential.C0711.xInterval
def value : PreparedValues := { exponential := Exponential.C0711.target, power := Power.C0044.target, logarithm := Logarithm.C0044.target, inverse := Inverse.C0044.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 31) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 31)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0711.checked
  · exact Power.C0044.checked
  · exact Logarithm.C0044.checked
  · exact Inverse.C0044.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0695
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0695.checked
