module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0251
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0019
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0019
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0019

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0245
def xInterval : IntervalRat := Exponential.C0251.xInterval
def value : PreparedValues := { exponential := Exponential.C0251.target, power := Power.C0019.target, logarithm := Logarithm.C0019.target, inverse := Inverse.C0019.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 16) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 16)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0251.checked
  · exact Power.C0019.checked
  · exact Logarithm.C0019.checked
  · exact Inverse.C0019.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0245
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0245.checked
