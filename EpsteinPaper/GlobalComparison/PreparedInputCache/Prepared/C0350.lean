module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0356
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0003
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0003
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0003

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0350
def xInterval : IntervalRat := Exponential.C0356.xInterval
def value : PreparedValues := { exponential := Exponential.C0356.target, power := Power.C0003.target, logarithm := Logarithm.C0003.target, inverse := Inverse.C0003.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 2) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 2)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0356.checked
  · exact Power.C0003.checked
  · exact Logarithm.C0003.checked
  · exact Inverse.C0003.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0350
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0350.checked
