module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0301
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0007
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0007
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0059

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1361
def xInterval : IntervalRat := Exponential.C0301.xInterval
def value : PreparedValues := { exponential := Exponential.C0301.target, power := Power.C0059.target, logarithm := Logarithm.C0007.target, inverse := Inverse.C0007.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 18) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 18)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0301.checked
  · exact Power.C0059.checked
  · exact Logarithm.C0007.checked
  · exact Inverse.C0007.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1361
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1361.checked
