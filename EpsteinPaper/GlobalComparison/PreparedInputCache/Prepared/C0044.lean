module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0044
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0006
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0006
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0006

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0044
def xInterval : IntervalRat := Exponential.C0044.xInterval
def value : PreparedValues := { exponential := Exponential.C0044.target, power := Power.C0006.target, logarithm := Logarithm.C0006.target, inverse := Inverse.C0006.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 10) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 10)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0044.checked
  · exact Power.C0006.checked
  · exact Logarithm.C0006.checked
  · exact Inverse.C0006.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0044
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0044.checked
